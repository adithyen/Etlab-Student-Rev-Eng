import os

manifest_path = r'D:\Projects\Reverse-eng-apk\Etlab-rev-eng\decompiled-apktool\AndroidManifest.xml'

with open(manifest_path, 'r', encoding='utf-8') as f:
    content = f.read()

# 1. Package name & split attributes
content = content.replace('package="com.etlab.studentapp"', 'package="com.adithyan.etlab"')
content = content.replace('android:requiredSplitTypes="base__abi,base__density"', '')
content = content.replace('android:splitTypes=""', '')

# 2. Application class & debuggable / netSec
content = content.replace(
    'android:name="com.pairip.application.Application"',
    'android:name="android.app.Application" android:debuggable="true" android:networkSecurityConfig="@xml/network_security_config"'
)

# 3. Permissions & Authorities
content = content.replace('com.etlab.studentapp.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION', 'com.adithyan.etlab.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION')
content = content.replace('com.etlab.studentapp.fileprovider', 'com.adithyan.etlab.fileprovider')
content = content.replace('com.etlab.studentapp.file.opener.provider', 'com.adithyan.etlab.file.opener.provider')
content = content.replace('com.etlab.studentapp.camera.provider', 'com.adithyan.etlab.camera.provider')
content = content.replace('com.etlab.studentapp.firebaseinitprovider', 'com.adithyan.etlab.firebaseinitprovider')
content = content.replace('com.etlab.studentapp.androidx-startup', 'com.adithyan.etlab.androidx-startup')
content = content.replace('android:scheme="com.etlab.studentapp"', 'android:scheme="com.adithyan.etlab"')

# 4. Remove PlayCore and PairIP activities & Play Store metadata
lines_to_remove = [
    'PlayCoreDialogWrapperActivity',
    'com.pairip.licensecheck.LicenseActivity',
    'com.android.vending.splits.required',
    'com.android.stamp.source',
    'com.android.stamp.type',
    'com.android.vending.splits',
    'com.android.vending.derived.apk.id',
    'com.android.vending.CHECK_LICENSE'
]

new_lines = []
for line in content.splitlines():
    if any(item in line for item in lines_to_remove):
        print('Removed:', line.strip())
        continue
    new_lines.append(line)

new_content = '\n'.join(new_lines)

with open(manifest_path, 'w', encoding='utf-8') as f:
    f.write(new_content)

print('Manifest transformed successfully.')

