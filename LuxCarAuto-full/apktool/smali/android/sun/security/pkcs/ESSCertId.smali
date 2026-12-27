.class Landroid/sun/security/pkcs/ESSCertId;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile hexDumper:Lnx2;


# instance fields
.field private certHash:[B

.field private issuer:Landroid/sun/security/x509/GeneralNames;

.field private serialNumber:Landroid/sun/security/x509/SerialNumber;


# direct methods
.method public constructor <init>(Landroid/sun/security/util/DerValue;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v0

    invoke-virtual {v0}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/pkcs/ESSCertId;->certHash:[B

    iget-object v0, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p1, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object p1

    new-instance v0, Landroid/sun/security/x509/GeneralNames;

    iget-object v1, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v1}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/sun/security/x509/GeneralNames;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object v0, p0, Landroid/sun/security/pkcs/ESSCertId;->issuer:Landroid/sun/security/x509/GeneralNames;

    new-instance v0, Landroid/sun/security/x509/SerialNumber;

    iget-object p1, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/sun/security/x509/SerialNumber;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object v0, p0, Landroid/sun/security/pkcs/ESSCertId;->serialNumber:Landroid/sun/security/x509/SerialNumber;

    :cond_0
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "[\n\tCertificate hash (SHA-1):\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/sun/security/pkcs/ESSCertId;->hexDumper:Lnx2;

    if-nez v1, :cond_0

    new-instance v1, Lnx2;

    invoke-direct {v1}, Lnx2;-><init>()V

    sput-object v1, Landroid/sun/security/pkcs/ESSCertId;->hexDumper:Lnx2;

    :cond_0
    sget-object v1, Landroid/sun/security/pkcs/ESSCertId;->hexDumper:Lnx2;

    iget-object v2, p0, Landroid/sun/security/pkcs/ESSCertId;->certHash:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/16 v2, 0x10

    :try_start_0
    new-array v5, v2, [B

    invoke-virtual {v1, v3}, Lnx2;->l(Ljava/io/OutputStream;)V

    :goto_0
    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v2, :cond_1

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_2

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    move v7, v2

    :cond_2
    if-eqz v7, :cond_5

    invoke-virtual {v1, v7}, Lnx2;->m(I)V

    :goto_2
    if-ge v6, v7, :cond_4

    const/4 v8, 0x1

    add-int v9, v8, v6

    if-gt v9, v7, :cond_3

    invoke-virtual {v1, v5, v6, v8, v3}, Lnx2;->i([BIILjava/io/OutputStream;)V

    goto :goto_3

    :cond_3
    sub-int v8, v7, v6

    invoke-virtual {v1, v5, v6, v8, v3}, Lnx2;->i([BIILjava/io/OutputStream;)V

    :goto_3
    move v6, v9

    goto :goto_2

    :cond_4
    if-ge v7, v2, :cond_7

    :cond_5
    const-string v1, "8859_1"

    invoke-virtual {v3, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Landroid/sun/security/pkcs/ESSCertId;->issuer:Landroid/sun/security/x509/GeneralNames;

    if-eqz v1, :cond_6

    iget-object v1, p0, Landroid/sun/security/pkcs/ESSCertId;->serialNumber:Landroid/sun/security/x509/SerialNumber;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n\tIssuer: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroid/sun/security/pkcs/ESSCertId;->issuer:Landroid/sun/security/x509/GeneralNames;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\t"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/sun/security/pkcs/ESSCertId;->serialNumber:Landroid/sun/security/x509/SerialNumber;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_6
    const-string p0, "\n]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    :try_start_1
    invoke-virtual {v1}, Lnx2;->n()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    new-instance p0, Ljava/lang/Error;

    const-string v0, "CharacterEncoder.encode internal error"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method
