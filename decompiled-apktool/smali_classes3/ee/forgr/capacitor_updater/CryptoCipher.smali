.class public Lee/forgr/capacitor_updater/CryptoCipher;
.super Ljava/lang/Object;
.source "CryptoCipher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;,
        Lee/forgr/capacitor_updater/CryptoCipher$PreparedKey;
    }
.end annotation


# static fields
.field private static final BIT_STRING_TAG:I = 0x3

.field static final IO_BUFFER_BYTES:I = 0x40000

.field private static final NO_UNUSED_BITS:[B

.field private static final RSA_ALGORITHM_IDENTIFIER_SEQUENCE:[B

.field private static final SEQUENCE_TAG:I = 0x30

.field private static logger:Lee/forgr/capacitor_updater/Logger;


# direct methods
.method static bridge synthetic -$$Nest$sfgetlogger()Lee/forgr/capacitor_updater/Logger;
    .locals 1

    sget-object v0, Lee/forgr/capacitor_updater/CryptoCipher;->logger:Lee/forgr/capacitor_updater/Logger;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smprepareDecryptionKey(Ljava/lang/String;Ljava/lang/String;)Lee/forgr/capacitor_updater/CryptoCipher$PreparedKey;
    .locals 0

    invoke-static {p0, p1}, Lee/forgr/capacitor_updater/CryptoCipher;->prepareDecryptionKey(Ljava/lang/String;Ljava/lang/String;)Lee/forgr/capacitor_updater/CryptoCipher$PreparedKey;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    .line 94
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    sput-object v0, Lee/forgr/capacitor_updater/CryptoCipher;->NO_UNUSED_BITS:[B

    const/16 v0, 0xf

    .line 95
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lee/forgr/capacitor_updater/CryptoCipher;->RSA_ALGORITHM_IDENTIFIER_SEQUENCE:[B

    return-void

    :array_0
    .array-data 1
        0x30t
        0xdt
        0x6t
        0x9t
        0x2at
        -0x7at
        0x48t
        -0x7at
        -0x9t
        0xdt
        0x1t
        0x1t
        0x1t
        0x5t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static byteToSessionKey([B)Ljavax/crypto/SecretKey;
    .locals 4

    .line 66
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    array-length v1, p0

    const-string v2, "AES"

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    return-object v0
.end method

.method public static calcChecksum(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 446
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 447
    :try_start_1
    invoke-static {v0}, Lee/forgr/capacitor_updater/CryptoCipher;->calcChecksum(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 448
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catchall_0
    move-exception v1

    .line 446
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    .line 449
    sget-object v1, Lee/forgr/capacitor_updater/CryptoCipher;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v2, "Cannot calculate checksum"

    invoke-virtual {v1, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 450
    sget-object v1, Lee/forgr/capacitor_updater/CryptoCipher;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Path: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, ", Error: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 451
    const-string p0, ""

    return-object p0
.end method

.method public static calcChecksum(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3

    .line 457
    :try_start_0
    invoke-static {p0}, Lee/forgr/capacitor_updater/CryptoCipher;->calcChecksumOrThrow(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 459
    sget-object v0, Lee/forgr/capacitor_updater/CryptoCipher;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Cannot calculate checksum"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 460
    sget-object v0, Lee/forgr/capacitor_updater/CryptoCipher;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 461
    const-string p0, ""

    return-object p0
.end method

.method static calcChecksumOrThrow(Ljava/io/File;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 466
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 467
    :try_start_0
    invoke-static {v0}, Lee/forgr/capacitor_updater/CryptoCipher;->calcChecksumOrThrow(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 468
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    .line 466
    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method static calcChecksumOrThrow(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 474
    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 478
    invoke-static {}, Lee/forgr/capacitor_updater/CryptoCipher;->checksumBufferBytes()I

    move-result v1

    new-array v1, v1, [B

    .line 480
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    .line 481
    :cond_0
    invoke-static {v0}, Lee/forgr/capacitor_updater/CryptoCipher;->digestToHex(Ljava/security/MessageDigest;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 476
    new-instance v0, Ljava/io/IOException;

    const-string v1, "SHA-256 algorithm not available"

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static calcKeyId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 546
    const-string v0, ""

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 551
    :cond_0
    const-string v1, "\\s+"

    .line 552
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "-----BEGINRSAPUBLICKEY-----"

    .line 553
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "-----ENDRSAPUBLICKEY-----"

    .line 554
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 557
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x14

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method static checksumBufferBytes()I
    .locals 1

    const/high16 v0, 0x40000

    return v0
.end method

.method static copyBufferBytes()I
    .locals 1

    const/high16 v0, 0x40000

    return v0
.end method

.method private static createDEREncoding(I[B)[B
    .locals 4

    if-ltz p0, :cond_0

    const/16 v0, 0xff

    if-ge p0, v0, :cond_0

    .line 510
    array-length v0, p1

    invoke-static {v0}, Lee/forgr/capacitor_updater/CryptoCipher;->createDERLengthEncoding(I)[B

    move-result-object v0

    .line 512
    array-length v1, v0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    array-length v3, p1

    add-int/2addr v1, v3

    .line 513
    new-array v1, v1, [B

    int-to-byte p0, p0

    const/4 v3, 0x0

    .line 516
    aput-byte p0, v1, v3

    .line 517
    array-length p0, v0

    invoke-static {v0, v3, v1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 518
    array-length p0, v0

    add-int/2addr v2, p0

    .line 519
    array-length p0, p1

    invoke-static {p1, v3, v1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    .line 507
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Currently only single byte tags supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static createDERLengthEncoding(I)[B
    .locals 6

    const/16 v0, 0x7f

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt p0, v0, :cond_0

    int-to-byte p0, p0

    .line 527
    new-array v0, v2, [B

    aput-byte p0, v0, v1

    return-object v0

    :cond_0
    const/16 v0, 0xff

    const/4 v3, 0x2

    if-gt p0, v0, :cond_1

    int-to-byte p0, p0

    .line 530
    new-array v0, v3, [B

    const/16 v3, -0x7f

    aput-byte v3, v0, v1

    aput-byte p0, v0, v2

    return-object v0

    :cond_1
    const v0, 0xffff

    if-gt p0, v0, :cond_2

    shr-int/lit8 v0, p0, 0x8

    int-to-byte v0, v0

    int-to-byte p0, p0

    const/4 v4, 0x3

    .line 533
    new-array v4, v4, [B

    const/16 v5, -0x7e

    aput-byte v5, v4, v1

    aput-byte v0, v4, v2

    aput-byte p0, v4, v3

    return-object v4

    .line 536
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "size too large, only up to 64KiB length encoding supported: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static decryptAES([BLjavax/crypto/SecretKey;[B)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 57
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 58
    const-string p2, "AES/CBC/PKCS5Padding"

    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p2

    .line 59
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-interface {p1}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object p1

    const-string v2, "AES"

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 p1, 0x2

    .line 60
    invoke-virtual {p2, p1, v1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 61
    invoke-virtual {p2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0

    .line 55
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "AES key and IV must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static decryptAesFile(Ljava/io/File;Ljavax/crypto/SecretKey;[B)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_a

    if-eqz p2, :cond_9

    .line 250
    array-length v0, p2

    const/16 v1, 0x10

    if-ne v0, v1, :cond_8

    .line 253
    invoke-interface {p1}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object p1

    if-eqz p1, :cond_7

    .line 254
    array-length v0, p1

    if-ne v0, v1, :cond_7

    .line 257
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_6

    .line 260
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 264
    const-string v2, "capgo-aes-"

    const-string v3, ".tmp"

    invoke-static {v2, v3, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    .line 266
    :try_start_0
    const-string v0, "AES/CBC/PKCS5Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v6

    .line 267
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "AES"

    invoke-direct {v0, p1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p2, 0x2

    invoke-virtual {v6, p2, v0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 268
    invoke-static {}, Lee/forgr/capacitor_updater/CryptoCipher;->ioBufferBytes()I

    move-result p1

    new-array v7, p1, [B

    add-int/2addr p1, v1

    .line 270
    new-array v10, p1, [B

    .line 271
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 273
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {p1, v7}, Ljava/io/FileInputStream;->read([B)I

    move-result v9

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq v9, v0, :cond_1

    const/4 v8, 0x0

    const/4 v11, 0x0

    .line 274
    invoke-virtual/range {v6 .. v11}, Ljavax/crypto/Cipher;->update([BII[BI)I

    move-result v0

    if-lez v0, :cond_0

    .line 276
    invoke-virtual {p2, v10, v1, v0}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 279
    :cond_1
    invoke-virtual {v6, v10, v1}, Ljavax/crypto/Cipher;->doFinal([BI)I

    move-result v0

    if-lez v0, :cond_2

    .line 281
    invoke-virtual {p2, v10, v1, v0}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 283
    :cond_2
    :try_start_3
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    .line 284
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide p1

    cmp-long p1, p1, v4

    if-eqz p1, :cond_3

    .line 287
    invoke-static {v2, p0}, Lee/forgr/capacitor_updater/CryptoCipher;->replaceFile(Ljava/io/File;Ljava/io/File;)V

    return-void

    .line 285
    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Empty decrypted data"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 271
    :try_start_5
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_6
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_7
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_8
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 290
    :try_start_9
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AES file decryption failed: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_3
    if-eqz v2, :cond_4

    .line 292
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 293
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 295
    :cond_4
    throw p0

    .line 262
    :cond_5
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Cannot create temp file for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 258
    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Empty encrypted data"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 255
    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string p1, "AES file decryption failed: session key must be 16 bytes"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 251
    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "AES file decryption failed: IV must be 16 bytes"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 248
    :cond_9
    new-instance p0, Ljava/io/IOException;

    const-string p1, "AES file decryption failed: missing IV"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 245
    :cond_a
    new-instance p0, Ljava/io/IOException;

    const-string p1, "AES file decryption failed: missing session key"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static decryptChecksum(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 315
    const-string v0, " chars, "

    const-string v1, " bytes)"

    .line 0
    const-string v2, "Checksum is not RSA encrypted (size: "

    const-string v3, "Received checksum format: "

    .line 315
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 316
    sget-object p1, Lee/forgr/capacitor_updater/CryptoCipher;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "No encryption set (public key) ignored"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-object p0

    .line 325
    :cond_0
    :try_start_0
    const-string v4, "^[0-9a-fA-F]+$"

    invoke-virtual {p0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    .line 327
    invoke-static {p0}, Lee/forgr/capacitor_updater/CryptoCipher;->hexStringToByteArray(Ljava/lang/String;)[B

    move-result-object v4

    .line 328
    const-string v6, "hex"

    goto :goto_0

    .line 332
    :cond_1
    invoke-static {p0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    .line 333
    const-string v6, "base64"

    .line 335
    :goto_0
    sget-object v7, Lee/forgr/capacitor_updater/CryptoCipher;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " (length: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 339
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    array-length v3, v4

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 335
    invoke-virtual {v7, p0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 347
    array-length p0, v4

    const/16 v3, 0x100

    if-ne p0, v3, :cond_6

    .line 356
    invoke-static {p1}, Lee/forgr/capacitor_updater/CryptoCipher;->stringToPublicKey(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object p0

    .line 357
    invoke-static {v4, p0}, Lee/forgr/capacitor_updater/CryptoCipher;->decryptRSA([BLjava/security/PublicKey;)[B

    move-result-object p0

    .line 359
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    array-length v2, p0

    :goto_1
    if-ge v5, v2, :cond_3

    aget-byte v3, p0, v5

    and-int/lit16 v3, v3, 0xff

    .line 361
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    .line 362
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_2

    const/16 v4, 0x30

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 363
    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 365
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 369
    array-length v2, p0

    const/16 v3, 0x20

    if-ne v2, v3, :cond_4

    .line 370
    const-string v2, "SHA-256"

    goto :goto_2

    .line 371
    :cond_4
    array-length v2, p0

    const/4 v3, 0x4

    if-ne v2, v3, :cond_5

    .line 372
    const-string v2, "CRC32 (deprecated)"

    .line 373
    sget-object v3, Lee/forgr/capacitor_updater/CryptoCipher;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v4, "CRC32 checksum detected - deprecated algorithm"

    invoke-virtual {v3, v4}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    goto :goto_2

    .line 375
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unknown ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    array-length v3, p0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 376
    sget-object v3, Lee/forgr/capacitor_updater/CryptoCipher;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v4, "Unknown checksum algorithm detected"

    invoke-virtual {v3, v4}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 377
    sget-object v3, Lee/forgr/capacitor_updater/CryptoCipher;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Byte count: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    array-length v5, p0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", Expected: 32 (SHA-256)"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 379
    :goto_2
    sget-object v3, Lee/forgr/capacitor_updater/CryptoCipher;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Decrypted checksum: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " hex format (length: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 383
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 379
    invoke-virtual {v3, p0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    return-object p1

    .line 348
    :cond_6
    sget-object p0, Lee/forgr/capacitor_updater/CryptoCipher;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " bytes, expected 256 for RSA-2048). Bundle must be uploaded with encryption when public key is configured."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 353
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Bundle checksum is not encrypted. Upload bundle with --key flag when encryption is configured."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    .line 390
    sget-object p1, Lee/forgr/capacitor_updater/CryptoCipher;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Checksum decryption failed"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 391
    sget-object p1, Lee/forgr/capacitor_updater/CryptoCipher;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 392
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Decryption failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static decryptFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 147
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lee/forgr/capacitor_updater/CryptoCipher;->isValidSessionKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 151
    :cond_0
    new-instance v0, Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;

    invoke-direct {v0, p1, p2}, Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lee/forgr/capacitor_updater/CryptoCipher$DecryptionSession;->decryptFile(Ljava/io/File;)V

    return-void

    .line 148
    :cond_1
    :goto_0
    sget-object p0, Lee/forgr/capacitor_updater/CryptoCipher;->logger:Lee/forgr/capacitor_updater/Logger;

    if-eqz p0, :cond_2

    const-string p1, "Encryption not set, no public key or session, ignored"

    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static decryptRSA([BLjava/security/PublicKey;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/InvalidKeyException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;
        }
    .end annotation

    .line 47
    const-string v0, "RSA/ECB/PKCS1Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v1, 0x2

    .line 48
    invoke-virtual {v0, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 49
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static detectChecksumAlgorithm(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_3

    .line 402
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 405
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x40

    if-ne p0, v0, :cond_1

    .line 407
    const-string p0, "SHA-256"

    return-object p0

    :cond_1
    const/16 v0, 0x8

    if-ne p0, v0, :cond_2

    .line 409
    const-string p0, "CRC32 (deprecated)"

    return-object p0

    .line 411
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unknown ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " hex chars)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 403
    :cond_3
    :goto_0
    const-string p0, "empty"

    return-object p0
.end method

.method static digestToHex(Ljava/security/MessageDigest;)Ljava/lang/String;
    .locals 6

    .line 485
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    .line 486
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 487
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    .line 488
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    .line 489
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    const/16 v4, 0x30

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 490
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 492
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static hexStringToByteArray(Ljava/lang/String;)[B
    .locals 7

    .line 306
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 307
    div-int/lit8 v1, v0, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 309
    div-int/lit8 v3, v2, 0x2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    add-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method static ioBufferBytes()I
    .locals 1

    const/high16 v0, 0x40000

    return v0
.end method

.method public static isValidSessionKey(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 139
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 142
    :cond_0
    const-string v1, ":"

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 143
    array-length v1, p0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    aget-object v1, p0, v0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    aget-object p0, p0, v1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    :goto_0
    return v0
.end method

.method private static varargs joinPublic([[B)[B
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 124
    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_0

    .line 125
    aget-object v3, p0, v1

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 128
    :cond_0
    new-array v1, v2, [B

    move v2, v0

    move v3, v2

    .line 130
    :goto_1
    array-length v4, p0

    if-ge v2, v4, :cond_1

    .line 131
    aget-object v4, p0, v2

    array-length v5, v4

    invoke-static {v4, v0, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    aget-object v4, p0, v2

    array-length v4, v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public static logChecksumInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 419
    invoke-static {p1}, Lee/forgr/capacitor_updater/CryptoCipher;->detectChecksumAlgorithm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 420
    sget-object v1, Lee/forgr/capacitor_updater/CryptoCipher;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, ": "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " hex format (length: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " chars)"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    .line 421
    const-string p0, "CRC32"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 422
    sget-object p0, Lee/forgr/capacitor_updater/CryptoCipher;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p1, "CRC32 checksum detected - deprecated algorithm"

    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void

    .line 423
    :cond_0
    const-string p0, "unknown"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 424
    sget-object p0, Lee/forgr/capacitor_updater/CryptoCipher;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Unknown checksum algorithm detected"

    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 425
    sget-object p0, Lee/forgr/capacitor_updater/CryptoCipher;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Char count: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", Expected: 64 (SHA-256)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/Logger;->debug(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static prepareDecryptionKey(Ljava/lang/String;Ljava/lang/String;)Lee/forgr/capacitor_updater/CryptoCipher$PreparedKey;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 210
    const-string v0, ":"

    invoke-static {p1}, Lee/forgr/capacitor_updater/CryptoCipher;->isValidSessionKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 212
    const-string v1, "-----BEGIN RSA PUBLIC KEY-----"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 213
    sget-object p0, Lee/forgr/capacitor_updater/CryptoCipher;->logger:Lee/forgr/capacitor_updater/Logger;

    if-eqz p0, :cond_0

    .line 214
    const-string p1, "The public key is not a valid RSA Public key"

    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 216
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "AES file decryption failed: the public key is not a valid RSA public key"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 220
    :cond_1
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 221
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    aget-object p1, p1, v0

    .line 222
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v0

    .line 223
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1, v2}, Landroid/util/Base64;->decode([BI)[B

    move-result-object p1

    .line 224
    array-length v1, v0

    const/16 v2, 0x10

    if-ne v1, v2, :cond_3

    .line 227
    invoke-static {p0}, Lee/forgr/capacitor_updater/CryptoCipher;->stringToPublicKey(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object p0

    .line 228
    invoke-static {p1, p0}, Lee/forgr/capacitor_updater/CryptoCipher;->decryptRSA([BLjava/security/PublicKey;)[B

    move-result-object p0

    if-eqz p0, :cond_2

    .line 229
    array-length p1, p0

    if-ne p1, v2, :cond_2

    .line 233
    invoke-static {p0}, Lee/forgr/capacitor_updater/CryptoCipher;->byteToSessionKey([B)Ljavax/crypto/SecretKey;

    move-result-object p0

    .line 234
    new-instance p1, Lee/forgr/capacitor_updater/CryptoCipher$PreparedKey;

    invoke-direct {p1, p0, v0}, Lee/forgr/capacitor_updater/CryptoCipher$PreparedKey;-><init>(Ljavax/crypto/SecretKey;[B)V

    return-object p1

    .line 230
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "AES file decryption failed: decrypted session key must be 16 bytes"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 225
    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "AES file decryption failed: IV must be 16 bytes"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    .line 236
    sget-object p1, Lee/forgr/capacitor_updater/CryptoCipher;->logger:Lee/forgr/capacitor_updater/Logger;

    if-eqz p1, :cond_4

    .line 237
    const-string v0, "decryptFile fail"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 239
    :cond_4
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AES file decryption failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/security/GeneralSecurityException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 210
    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string p1, "AES file decryption failed: session key is required"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static readPkcs1PublicKey([B)Ljava/security/PublicKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/spec/InvalidKeySpecException;,
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 116
    sget-object v0, Lee/forgr/capacitor_updater/CryptoCipher;->NO_UNUSED_BITS:[B

    filled-new-array {v0, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lee/forgr/capacitor_updater/CryptoCipher;->joinPublic([[B)[B

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {v0, p0}, Lee/forgr/capacitor_updater/CryptoCipher;->createDEREncoding(I[B)[B

    move-result-object p0

    .line 117
    sget-object v0, Lee/forgr/capacitor_updater/CryptoCipher;->RSA_ALGORITHM_IDENTIFIER_SEQUENCE:[B

    filled-new-array {v0, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lee/forgr/capacitor_updater/CryptoCipher;->joinPublic([[B)[B

    move-result-object p0

    const/16 v0, 0x30

    .line 118
    invoke-static {v0, p0}, Lee/forgr/capacitor_updater/CryptoCipher;->createDEREncoding(I[B)[B

    move-result-object p0

    .line 119
    invoke-static {p0}, Lee/forgr/capacitor_updater/CryptoCipher;->readX509PublicKey([B)Ljava/security/PublicKey;

    move-result-object p0

    return-object p0
.end method

.method private static readX509PublicKey([B)Ljava/security/PublicKey;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 70
    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    .line 71
    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v1, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 73
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 75
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected key format!"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method static replaceFile(Ljava/io/File;Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 299
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 302
    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to replace file: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static setLogger(Lee/forgr/capacitor_updater/Logger;)V
    .locals 0

    .line 42
    sput-object p0, Lee/forgr/capacitor_updater/CryptoCipher;->logger:Lee/forgr/capacitor_updater/Logger;

    return-void
.end method

.method static shortPathKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 497
    const-string v0, ""

    :try_start_0
    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    if-nez p0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p0

    .line 498
    :goto_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 499
    invoke-static {v1}, Lee/forgr/capacitor_updater/CryptoCipher;->digestToHex(Ljava/security/MessageDigest;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x10

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    if-nez p0, :cond_1

    move-object p0, v0

    .line 501
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static stringToPublicKey(Ljava/lang/String;)Ljava/security/PublicKey;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 81
    const-string v0, "\\s+"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "-----BEGINRSAPUBLICKEY-----"

    .line 82
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "-----ENDRSAPUBLICKEY-----"

    .line 83
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 85
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 86
    invoke-static {p0}, Lee/forgr/capacitor_updater/CryptoCipher;->readPkcs1PublicKey([B)Ljava/security/PublicKey;

    move-result-object p0

    return-object p0
.end method
