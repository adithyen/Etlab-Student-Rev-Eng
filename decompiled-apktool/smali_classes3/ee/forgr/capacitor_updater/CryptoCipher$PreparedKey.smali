.class final Lee/forgr/capacitor_updater/CryptoCipher$PreparedKey;
.super Ljava/lang/Object;
.source "CryptoCipher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/forgr/capacitor_updater/CryptoCipher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PreparedKey"
.end annotation


# instance fields
.field final iv:[B

.field final key:Ljavax/crypto/SecretKey;


# direct methods
.method constructor <init>(Ljavax/crypto/SecretKey;[B)V
    .locals 0

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204
    iput-object p1, p0, Lee/forgr/capacitor_updater/CryptoCipher$PreparedKey;->key:Ljavax/crypto/SecretKey;

    .line 205
    iput-object p2, p0, Lee/forgr/capacitor_updater/CryptoCipher$PreparedKey;->iv:[B

    return-void
.end method
