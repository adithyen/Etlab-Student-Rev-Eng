.class final Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;
.super Ljava/lang/Object;
.source "CryptoCipher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/forgr/capacitor_updater/CryptoCipher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "DecryptionSession"
.end annotation


# instance fields
.field private failure:Ljava/io/IOException;

.field private final ivSessionKey:Ljava/lang/String;

.field private prepared:Lee/forgr/capacitor_updater/CryptoCipher$PreparedKey;

.field private final publicKey:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    iput-object p1, p0, Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;->publicKey:Ljava/lang/String;

    .line 164
    iput-object p2, p0, Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;->ivSessionKey:Ljava/lang/String;

    return-void
.end method

.method private declared-synchronized key()Lee/forgr/capacitor_updater/CryptoCipher$PreparedKey;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 168
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;->failure:Ljava/io/IOException;

    if-nez v0, :cond_1

    .line 169
    iget-object v0, p0, Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;->prepared:Lee/forgr/capacitor_updater/CryptoCipher$PreparedKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 171
    :try_start_1
    iget-object v0, p0, Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;->publicKey:Ljava/lang/String;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;->ivSessionKey:Ljava/lang/String;

    invoke-static {v0, v1}, Lee/forgr/capacitor_updater/CryptoCipher;->-$$Nest$smprepareDecryptionKey(Ljava/lang/String;Ljava/lang/String;)Lee/forgr/capacitor_updater/CryptoCipher$PreparedKey;

    move-result-object v0

    iput-object v0, p0, Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;->prepared:Lee/forgr/capacitor_updater/CryptoCipher$PreparedKey;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 177
    :try_start_2
    new-instance v1, Ljava/io/IOException;

    const-string v2, "AES file decryption failed: invalid session key"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;->failure:Ljava/io/IOException;

    .line 178
    throw v1

    :catch_1
    move-exception v0

    .line 173
    iput-object v0, p0, Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;->failure:Ljava/io/IOException;

    .line 174
    throw v0

    .line 181
    :cond_0
    :goto_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;->prepared:Lee/forgr/capacitor_updater/CryptoCipher$PreparedKey;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    .line 168
    :cond_1
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    iget-object v1, p0, Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;->failure:Ljava/io/IOException;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;->failure:Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method


# virtual methods
.method decryptFile(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 189
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;->isEncrypted()Z

    move-result v0

    if-nez v0, :cond_1

    .line 190
    invoke-static {}, Lee/forgr/capacitor_updater/CryptoCipher;->-$$Nest$sfgetlogger()Lee/forgr/capacitor_updater/Logger;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lee/forgr/capacitor_updater/CryptoCipher;->-$$Nest$sfgetlogger()Lee/forgr/capacitor_updater/Logger;

    move-result-object p1

    const-string v0, "Encryption not set, no public key or session, ignored"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 193
    :cond_1
    invoke-direct {p0}, Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;->key()Lee/forgr/capacitor_updater/CryptoCipher$PreparedKey;

    move-result-object v0

    .line 194
    iget-object v1, v0, Lee/forgr/capacitor_updater/CryptoCipher$PreparedKey;->key:Ljavax/crypto/SecretKey;

    iget-object v0, v0, Lee/forgr/capacitor_updater/CryptoCipher$PreparedKey;->iv:[B

    invoke-static {p1, v1, v0}, Lee/forgr/capacitor_updater/CryptoCipher;->decryptAesFile(Ljava/io/File;Ljavax/crypto/SecretKey;[B)V

    return-void
.end method

.method isEncrypted()Z
    .locals 1

    .line 185
    iget-object v0, p0, Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;->publicKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
