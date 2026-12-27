.class public Lorg/bouncycastle/jcajce/spec/MLKEMPrivateKeySpec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/KeySpec;


# instance fields
.field private final data:[B

.field private final isSeed:Z

.field private final params:Lorg/bouncycastle/jcajce/spec/MLKEMParameterSpec;

.field private final publicData:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/jcajce/spec/MLKEMParameterSpec;[B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    const/16 v1, 0x40

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/bouncycastle/jcajce/spec/MLKEMPrivateKeySpec;->isSeed:Z

    iput-object p1, p0, Lorg/bouncycastle/jcajce/spec/MLKEMPrivateKeySpec;->params:Lorg/bouncycastle/jcajce/spec/MLKEMParameterSpec;

    invoke-static {p2}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/jcajce/spec/MLKEMPrivateKeySpec;->data:[B

    iput-object v2, p0, Lorg/bouncycastle/jcajce/spec/MLKEMPrivateKeySpec;->publicData:[B

    return-void

    :cond_0
    const-string p0, "incorrect length for seed"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    throw v2
.end method

.method public constructor <init>(Lorg/bouncycastle/jcajce/spec/MLKEMParameterSpec;[B[B)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/bouncycastle/jcajce/spec/MLKEMPrivateKeySpec;->isSeed:Z

    iput-object p1, p0, Lorg/bouncycastle/jcajce/spec/MLKEMPrivateKeySpec;->params:Lorg/bouncycastle/jcajce/spec/MLKEMParameterSpec;

    invoke-static {p2}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/jcajce/spec/MLKEMPrivateKeySpec;->data:[B

    invoke-static {p3}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/jcajce/spec/MLKEMPrivateKeySpec;->publicData:[B

    return-void
.end method


# virtual methods
.method public getParameterSpec()Lorg/bouncycastle/jcajce/spec/MLKEMParameterSpec;
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/jcajce/spec/MLKEMPrivateKeySpec;->params:Lorg/bouncycastle/jcajce/spec/MLKEMParameterSpec;

    return-object p0
.end method

.method public getPrivateData()[B
    .locals 1

    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/spec/MLKEMPrivateKeySpec;->isSeed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lorg/bouncycastle/jcajce/spec/MLKEMPrivateKeySpec;->data:[B

    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "KeySpec represents seed"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPublicData()[B
    .locals 1

    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/spec/MLKEMPrivateKeySpec;->isSeed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lorg/bouncycastle/jcajce/spec/MLKEMPrivateKeySpec;->publicData:[B

    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "KeySpec represents long form"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSeed()[B
    .locals 1

    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/spec/MLKEMPrivateKeySpec;->isSeed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/bouncycastle/jcajce/spec/MLKEMPrivateKeySpec;->data:[B

    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "KeySpec represents long form"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public isSeed()Z
    .locals 0

    iget-boolean p0, p0, Lorg/bouncycastle/jcajce/spec/MLKEMPrivateKeySpec;->isSeed:Z

    return p0
.end method
