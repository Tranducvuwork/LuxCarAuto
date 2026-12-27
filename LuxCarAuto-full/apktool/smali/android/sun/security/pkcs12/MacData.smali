.class Landroid/sun/security/pkcs12/MacData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private digest:[B

.field private digestAlgorithmName:Ljava/lang/String;

.field private digestAlgorithmParams:Ljava/security/AlgorithmParameters;

.field private encoded:[B

.field private iterations:I

.field private macSalt:[B


# direct methods
.method public constructor <init>(Landroid/sun/security/util/DerInputStream;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/sun/security/pkcs12/MacData;->encoded:[B

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/sun/security/util/DerInputStream;->getSequence(I)[Landroid/sun/security/util/DerValue;

    move-result-object p1

    new-instance v1, Landroid/sun/security/util/DerInputStream;

    const/4 v2, 0x0

    aget-object v3, p1, v2

    invoke-virtual {v3}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/sun/security/util/DerInputStream;-><init>([B)V

    invoke-virtual {v1, v0}, Landroid/sun/security/util/DerInputStream;->getSequence(I)[Landroid/sun/security/util/DerValue;

    move-result-object v1

    aget-object v2, v1, v2

    invoke-static {v2}, Landroid/sun/security/x509/AlgorithmId;->parse(Landroid/sun/security/util/DerValue;)Landroid/sun/security/x509/AlgorithmId;

    move-result-object v2

    invoke-virtual {v2}, Landroid/sun/security/x509/AlgorithmId;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Landroid/sun/security/pkcs12/MacData;->digestAlgorithmName:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/sun/security/x509/AlgorithmId;->getParameters()Ljava/security/AlgorithmParameters;

    move-result-object v2

    iput-object v2, p0, Landroid/sun/security/pkcs12/MacData;->digestAlgorithmParams:Ljava/security/AlgorithmParameters;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroid/sun/security/util/DerValue;->getOctetString()[B

    move-result-object v1

    iput-object v1, p0, Landroid/sun/security/pkcs12/MacData;->digest:[B

    aget-object v1, p1, v2

    invoke-virtual {v1}, Landroid/sun/security/util/DerValue;->getOctetString()[B

    move-result-object v1

    iput-object v1, p0, Landroid/sun/security/pkcs12/MacData;->macSalt:[B

    array-length v1, p1

    if-le v1, v0, :cond_0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->getInteger()I

    move-result p1

    iput p1, p0, Landroid/sun/security/pkcs12/MacData;->iterations:I

    return-void

    :cond_0
    iput v2, p0, Landroid/sun/security/pkcs12/MacData;->iterations:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B[BI)V
    .locals 2

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Landroid/sun/security/pkcs12/MacData;->encoded:[B

    if-eqz p1, :cond_2

    .line 79
    invoke-static {p1}, Landroid/sun/security/x509/AlgorithmId;->get(Ljava/lang/String;)Landroid/sun/security/x509/AlgorithmId;

    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/sun/security/x509/AlgorithmId;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Landroid/sun/security/pkcs12/MacData;->digestAlgorithmName:Ljava/lang/String;

    .line 81
    invoke-virtual {p1}, Landroid/sun/security/x509/AlgorithmId;->getParameters()Ljava/security/AlgorithmParameters;

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/pkcs12/MacData;->digestAlgorithmParams:Ljava/security/AlgorithmParameters;

    if-eqz p2, :cond_1

    .line 82
    array-length p1, p2

    if-eqz p1, :cond_0

    .line 83
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Landroid/sun/security/pkcs12/MacData;->digest:[B

    .line 84
    iput-object p3, p0, Landroid/sun/security/pkcs12/MacData;->macSalt:[B

    .line 85
    iput p4, p0, Landroid/sun/security/pkcs12/MacData;->iterations:I

    .line 86
    iput-object v0, p0, Landroid/sun/security/pkcs12/MacData;->encoded:[B

    return-void

    .line 87
    :cond_0
    const-string p0, "the digest parameter must not be empty"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    throw v0

    .line 88
    :cond_1
    const-string p0, "the digest parameter must be non-null"

    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V

    throw v0

    .line 89
    :cond_2
    const-string p0, "the algName parameter must be non-null"

    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/security/AlgorithmParameters;[B[BI)V
    .locals 2

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Landroid/sun/security/pkcs12/MacData;->encoded:[B

    if-eqz p1, :cond_2

    .line 92
    invoke-static {p1}, Landroid/sun/security/x509/AlgorithmId;->get(Ljava/security/AlgorithmParameters;)Landroid/sun/security/x509/AlgorithmId;

    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroid/sun/security/x509/AlgorithmId;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Landroid/sun/security/pkcs12/MacData;->digestAlgorithmName:Ljava/lang/String;

    .line 94
    invoke-virtual {p1}, Landroid/sun/security/x509/AlgorithmId;->getParameters()Ljava/security/AlgorithmParameters;

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/pkcs12/MacData;->digestAlgorithmParams:Ljava/security/AlgorithmParameters;

    if-eqz p2, :cond_1

    .line 95
    array-length p1, p2

    if-eqz p1, :cond_0

    .line 96
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Landroid/sun/security/pkcs12/MacData;->digest:[B

    .line 97
    iput-object p3, p0, Landroid/sun/security/pkcs12/MacData;->macSalt:[B

    .line 98
    iput p4, p0, Landroid/sun/security/pkcs12/MacData;->iterations:I

    .line 99
    iput-object v0, p0, Landroid/sun/security/pkcs12/MacData;->encoded:[B

    return-void

    .line 100
    :cond_0
    const-string p0, "the digest parameter must not be empty"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    throw v0

    .line 101
    :cond_1
    const-string p0, "the digest parameter must be non-null"

    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V

    throw v0

    .line 102
    :cond_2
    const-string p0, "the algParams parameter must be non-null"

    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public getDigest()[B
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs12/MacData;->digest:[B

    return-object p0
.end method

.method public getDigestAlgName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs12/MacData;->digestAlgorithmName:Ljava/lang/String;

    return-object p0
.end method

.method public getEncoded()[B
    .locals 4

    iget-object v0, p0, Landroid/sun/security/pkcs12/MacData;->encoded:[B

    if-eqz v0, :cond_0

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0

    :cond_0
    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    new-instance v2, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v2}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v3, p0, Landroid/sun/security/pkcs12/MacData;->digestAlgorithmName:Ljava/lang/String;

    invoke-static {v3}, Landroid/sun/security/x509/AlgorithmId;->get(Ljava/lang/String;)Landroid/sun/security/x509/AlgorithmId;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/sun/security/x509/AlgorithmId;->encode(Landroid/sun/security/util/DerOutputStream;)V

    iget-object v3, p0, Landroid/sun/security/pkcs12/MacData;->digest:[B

    invoke-virtual {v2, v3}, Landroid/sun/security/util/DerOutputStream;->putOctetString([B)V

    const/16 v3, 0x30

    invoke-virtual {v1, v3, v2}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    iget-object v2, p0, Landroid/sun/security/pkcs12/MacData;->macSalt:[B

    invoke-virtual {v1, v2}, Landroid/sun/security/util/DerOutputStream;->putOctetString([B)V

    iget v2, p0, Landroid/sun/security/pkcs12/MacData;->iterations:I

    invoke-virtual {v1, v2}, Landroid/sun/security/util/DerOutputStream;->putInteger(I)V

    invoke-virtual {v0, v3, v1}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/pkcs12/MacData;->encoded:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public getIterations()I
    .locals 0

    iget p0, p0, Landroid/sun/security/pkcs12/MacData;->iterations:I

    return p0
.end method

.method public getSalt()[B
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs12/MacData;->macSalt:[B

    return-object p0
.end method
