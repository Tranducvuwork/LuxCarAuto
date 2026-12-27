.class public final Lta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbo1;


# instance fields
.field public final a:Lbo1;

.field public final b:[B

.field public final c:[B

.field public d:Ljavax/crypto/CipherInputStream;


# direct methods
.method public constructor <init>(Lbo1;[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta;->a:Lbo1;

    iput-object p2, p0, Lta;->b:[B

    iput-object p3, p0, Lta;->c:[B

    return-void
.end method


# virtual methods
.method public final c(Lho1;)J
    .locals 6

    const-wide/16 v0, 0x0

    :try_start_0
    const-string v2, "AES/CBC/PKCS7Padding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v4, p0, Lta;->b:[B

    const-string v5, "AES"

    invoke-direct {v3, v4, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    iget-object v5, p0, Lta;->c:[B

    invoke-direct {v4, v5}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v5, 0x2

    :try_start_1
    invoke-virtual {v2, v5, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v0, Lfo1;

    iget-object v1, p0, Lta;->a:Lbo1;

    invoke-direct {v0, v1, p1}, Lfo1;-><init>(Lbo1;Lho1;)V

    new-instance p1, Ljavax/crypto/CipherInputStream;

    invoke-direct {p1, v0, v2}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    iput-object p1, p0, Lta;->d:Ljavax/crypto/CipherInputStream;

    iget-boolean p0, v0, Lfo1;->d:Z

    if-nez p0, :cond_0

    iget-object p0, v0, Lfo1;->a:Lbo1;

    iget-object p1, v0, Lfo1;->b:Lho1;

    invoke-interface {p0, p1}, Lbo1;->c(Lho1;)J

    const/4 p0, 0x1

    iput-boolean p0, v0, Lfo1;->d:Z

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    invoke-static {p0}, Ltv2;->n(Ljava/lang/Throwable;)V

    return-wide v0

    :catch_2
    move-exception p0

    goto :goto_1

    :catch_3
    move-exception p0

    :goto_1
    invoke-static {p0}, Ltv2;->n(Ljava/lang/Throwable;)V

    return-wide v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lta;->d:Ljavax/crypto/CipherInputStream;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lta;->d:Ljavax/crypto/CipherInputStream;

    iget-object p0, p0, Lta;->a:Lbo1;

    invoke-interface {p0}, Lbo1;->close()V

    :cond_0
    return-void
.end method

.method public final o()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lta;->a:Lbo1;

    invoke-interface {p0}, Lbo1;->o()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final read([BII)I
    .locals 1

    iget-object v0, p0, Lta;->d:Ljavax/crypto/CipherInputStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lta;->d:Ljavax/crypto/CipherInputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljavax/crypto/CipherInputStream;->read([BII)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, -0x1

    :cond_0
    return p0
.end method

.method public final u()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lta;->a:Lbo1;

    invoke-interface {p0}, Lbo1;->u()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final z(Lwq1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lta;->a:Lbo1;

    invoke-interface {p0, p1}, Lbo1;->z(Lwq1;)V

    return-void
.end method
