.class public Landroid/sun/security/x509/X509CRLImpl;
.super Ljava/security/cert/X509CRL;
.source "SourceFile"

# interfaces
.implements Landroid/sun/security/util/DerEncoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/sun/security/x509/X509CRLImpl$X509IssuerSerial;
    }
.end annotation


# static fields
.field private static final YR_2050:J = 0x24bd0146400L

.field private static final isExplicit:Z = true


# instance fields
.field private extensions:Landroid/sun/security/x509/CRLExtensions;

.field private infoSigAlgId:Landroid/sun/security/x509/AlgorithmId;

.field private issuer:Landroid/sun/security/x509/X500Name;

.field private issuerPrincipal:Ljavax/security/auth/x500/X500Principal;

.field private nextUpdate:Ljava/util/Date;

.field private readOnly:Z

.field private revokedCerts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/sun/security/x509/X509CRLImpl$X509IssuerSerial;",
            "Ljava/security/cert/X509CRLEntry;",
            ">;"
        }
    .end annotation
.end field

.field private sigAlgId:Landroid/sun/security/x509/AlgorithmId;

.field private signature:[B

.field private signedCRL:[B

.field private tbsCertList:[B

.field private thisUpdate:Ljava/util/Date;

.field private verifiedProvider:Ljava/lang/String;

.field private verifiedPublicKey:Ljava/security/PublicKey;

.field private version:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 159
    invoke-direct {p0}, Ljava/security/cert/X509CRL;-><init>()V

    const/4 v0, 0x0

    .line 160
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->signedCRL:[B

    .line 161
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->signature:[B

    .line 162
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->tbsCertList:[B

    .line 163
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->sigAlgId:Landroid/sun/security/x509/AlgorithmId;

    .line 164
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->issuer:Landroid/sun/security/x509/X500Name;

    .line 165
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->issuerPrincipal:Ljavax/security/auth/x500/X500Principal;

    .line 166
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->thisUpdate:Ljava/util/Date;

    .line 167
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->nextUpdate:Ljava/util/Date;

    .line 168
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroid/sun/security/x509/X509CRLImpl;->revokedCerts:Ljava/util/Map;

    .line 169
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    const/4 v0, 0x0

    .line 170
    iput-boolean v0, p0, Landroid/sun/security/x509/X509CRLImpl;->readOnly:Z

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/DerValue;)V
    .locals 2

    .line 110
    invoke-direct {p0}, Ljava/security/cert/X509CRL;-><init>()V

    const/4 v0, 0x0

    .line 111
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->signedCRL:[B

    .line 112
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->signature:[B

    .line 113
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->tbsCertList:[B

    .line 114
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->sigAlgId:Landroid/sun/security/x509/AlgorithmId;

    .line 115
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->issuer:Landroid/sun/security/x509/X500Name;

    .line 116
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->issuerPrincipal:Ljavax/security/auth/x500/X500Principal;

    .line 117
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->thisUpdate:Ljava/util/Date;

    .line 118
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->nextUpdate:Ljava/util/Date;

    .line 119
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroid/sun/security/x509/X509CRLImpl;->revokedCerts:Ljava/util/Map;

    .line 120
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    const/4 v1, 0x0

    .line 121
    iput-boolean v1, p0, Landroid/sun/security/x509/X509CRLImpl;->readOnly:Z

    .line 122
    :try_start_0
    invoke-direct {p0, p1}, Landroid/sun/security/x509/X509CRLImpl;->parse(Landroid/sun/security/util/DerValue;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 123
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->signedCRL:[B

    .line 124
    new-instance p0, Ljava/security/cert/CRLException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Parsing error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-static {p1, v0}, Lvc5;->h(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 126
    invoke-direct {p0, p1}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Landroid/sun/security/x509/X500Name;Ljava/util/Date;Ljava/util/Date;)V
    .locals 2

    .line 144
    invoke-direct {p0}, Ljava/security/cert/X509CRL;-><init>()V

    const/4 v0, 0x0

    .line 145
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->signedCRL:[B

    .line 146
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->signature:[B

    .line 147
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->tbsCertList:[B

    .line 148
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->sigAlgId:Landroid/sun/security/x509/AlgorithmId;

    .line 149
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->issuer:Landroid/sun/security/x509/X500Name;

    .line 150
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->issuerPrincipal:Ljavax/security/auth/x500/X500Principal;

    .line 151
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->thisUpdate:Ljava/util/Date;

    .line 152
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->nextUpdate:Ljava/util/Date;

    .line 153
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroid/sun/security/x509/X509CRLImpl;->revokedCerts:Ljava/util/Map;

    .line 154
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    const/4 v0, 0x0

    .line 155
    iput-boolean v0, p0, Landroid/sun/security/x509/X509CRLImpl;->readOnly:Z

    .line 156
    iput-object p1, p0, Landroid/sun/security/x509/X509CRLImpl;->issuer:Landroid/sun/security/x509/X500Name;

    .line 157
    iput-object p2, p0, Landroid/sun/security/x509/X509CRLImpl;->thisUpdate:Ljava/util/Date;

    .line 158
    iput-object p3, p0, Landroid/sun/security/x509/X509CRLImpl;->nextUpdate:Ljava/util/Date;

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/x509/X500Name;Ljava/util/Date;Ljava/util/Date;[Ljava/security/cert/X509CRLEntry;)V
    .locals 3

    invoke-direct {p0}, Ljava/security/cert/X509CRL;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->signedCRL:[B

    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->signature:[B

    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->tbsCertList:[B

    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->sigAlgId:Landroid/sun/security/x509/AlgorithmId;

    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->issuer:Landroid/sun/security/x509/X500Name;

    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->issuerPrincipal:Ljavax/security/auth/x500/X500Principal;

    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->thisUpdate:Ljava/util/Date;

    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->nextUpdate:Ljava/util/Date;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroid/sun/security/x509/X509CRLImpl;->revokedCerts:Ljava/util/Map;

    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/sun/security/x509/X509CRLImpl;->readOnly:Z

    iput-object p1, p0, Landroid/sun/security/x509/X509CRLImpl;->issuer:Landroid/sun/security/x509/X500Name;

    iput-object p2, p0, Landroid/sun/security/x509/X509CRLImpl;->thisUpdate:Ljava/util/Date;

    iput-object p3, p0, Landroid/sun/security/x509/X509CRLImpl;->nextUpdate:Ljava/util/Date;

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Landroid/sun/security/x509/X509CRLImpl;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object p1

    move-object p2, p1

    :goto_0
    array-length p3, p4

    if-ge v0, p3, :cond_1

    aget-object p3, p4, v0

    check-cast p3, Landroid/sun/security/x509/X509CRLEntryImpl;

    :try_start_0
    invoke-direct {p0, p3, p2}, Landroid/sun/security/x509/X509CRLImpl;->getCertIssuer(Landroid/sun/security/x509/X509CRLEntryImpl;Ljavax/security/auth/x500/X500Principal;)Ljavax/security/auth/x500/X500Principal;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p3, p1, p2}, Landroid/sun/security/x509/X509CRLEntryImpl;->setCertificateIssuer(Ljavax/security/auth/x500/X500Principal;Ljavax/security/auth/x500/X500Principal;)V

    new-instance v1, Landroid/sun/security/x509/X509CRLImpl$X509IssuerSerial;

    invoke-virtual {p3}, Landroid/sun/security/x509/X509CRLEntryImpl;->getSerialNumber()Ljava/math/BigInteger;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Landroid/sun/security/x509/X509CRLImpl$X509IssuerSerial;-><init>(Ljavax/security/auth/x500/X500Principal;Ljava/math/BigInteger;)V

    iget-object v2, p0, Landroid/sun/security/x509/X509CRLImpl;->revokedCerts:Ljava/util/Map;

    invoke-interface {v2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Landroid/sun/security/x509/X509CRLEntryImpl;->hasExtensions()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    iput p3, p0, Landroid/sun/security/x509/X509CRLImpl;->version:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/cert/CRLException;

    invoke-direct {p1, p0}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/sun/security/x509/X500Name;Ljava/util/Date;Ljava/util/Date;[Ljava/security/cert/X509CRLEntry;Landroid/sun/security/x509/CRLExtensions;)V
    .locals 0

    .line 171
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/sun/security/x509/X509CRLImpl;-><init>(Landroid/sun/security/x509/X500Name;Ljava/util/Date;Ljava/util/Date;[Ljava/security/cert/X509CRLEntry;)V

    if-eqz p5, :cond_0

    .line 172
    iput-object p5, p0, Landroid/sun/security/x509/X509CRLImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    const/4 p1, 0x1

    .line 173
    iput p1, p0, Landroid/sun/security/x509/X509CRLImpl;->version:I

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    .line 127
    invoke-direct {p0}, Ljava/security/cert/X509CRL;-><init>()V

    const/4 v0, 0x0

    .line 128
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->signedCRL:[B

    .line 129
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->signature:[B

    .line 130
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->tbsCertList:[B

    .line 131
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->sigAlgId:Landroid/sun/security/x509/AlgorithmId;

    .line 132
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->issuer:Landroid/sun/security/x509/X500Name;

    .line 133
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->issuerPrincipal:Ljavax/security/auth/x500/X500Principal;

    .line 134
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->thisUpdate:Ljava/util/Date;

    .line 135
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->nextUpdate:Ljava/util/Date;

    .line 136
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroid/sun/security/x509/X509CRLImpl;->revokedCerts:Ljava/util/Map;

    .line 137
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    const/4 v1, 0x0

    .line 138
    iput-boolean v1, p0, Landroid/sun/security/x509/X509CRLImpl;->readOnly:Z

    .line 139
    :try_start_0
    new-instance v1, Landroid/sun/security/util/DerValue;

    invoke-direct {v1, p1}, Landroid/sun/security/util/DerValue;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v1}, Landroid/sun/security/x509/X509CRLImpl;->parse(Landroid/sun/security/util/DerValue;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 140
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->signedCRL:[B

    .line 141
    new-instance p0, Ljava/security/cert/CRLException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Parsing error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-static {p1, v0}, Lvc5;->h(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 143
    invoke-direct {p0, p1}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 93
    invoke-direct {p0}, Ljava/security/cert/X509CRL;-><init>()V

    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->signedCRL:[B

    .line 95
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->signature:[B

    .line 96
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->tbsCertList:[B

    .line 97
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->sigAlgId:Landroid/sun/security/x509/AlgorithmId;

    .line 98
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->issuer:Landroid/sun/security/x509/X500Name;

    .line 99
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->issuerPrincipal:Ljavax/security/auth/x500/X500Principal;

    .line 100
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->thisUpdate:Ljava/util/Date;

    .line 101
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->nextUpdate:Ljava/util/Date;

    .line 102
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroid/sun/security/x509/X509CRLImpl;->revokedCerts:Ljava/util/Map;

    .line 103
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    const/4 v1, 0x0

    .line 104
    iput-boolean v1, p0, Landroid/sun/security/x509/X509CRLImpl;->readOnly:Z

    .line 105
    :try_start_0
    new-instance v1, Landroid/sun/security/util/DerValue;

    invoke-direct {v1, p1}, Landroid/sun/security/util/DerValue;-><init>([B)V

    invoke-direct {p0, v1}, Landroid/sun/security/x509/X509CRLImpl;->parse(Landroid/sun/security/util/DerValue;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 106
    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->signedCRL:[B

    .line 107
    new-instance p0, Ljava/security/cert/CRLException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Parsing error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-static {p1, v0}, Lvc5;->h(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getCertIssuer(Landroid/sun/security/x509/X509CRLEntryImpl;Ljavax/security/auth/x500/X500Principal;)Ljavax/security/auth/x500/X500Principal;
    .locals 0

    invoke-virtual {p1}, Landroid/sun/security/x509/X509CRLEntryImpl;->getCertificateIssuerExtension()Landroid/sun/security/x509/CertificateIssuerExtension;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "issuer"

    invoke-virtual {p0, p1}, Landroid/sun/security/x509/CertificateIssuerExtension;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/sun/security/x509/GeneralNames;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/sun/security/x509/GeneralNames;->get(I)Landroid/sun/security/x509/GeneralName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/sun/security/x509/GeneralName;->getName()Landroid/sun/security/x509/GeneralNameInterface;

    move-result-object p0

    check-cast p0, Landroid/sun/security/x509/X500Name;

    invoke-virtual {p0}, Landroid/sun/security/x509/X500Name;->asX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public static getEncodedInternal(Ljava/security/cert/X509CRL;)[B
    .locals 1

    instance-of v0, p0, Landroid/sun/security/x509/X509CRLImpl;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/sun/security/x509/X509CRLImpl;

    invoke-virtual {p0}, Landroid/sun/security/x509/X509CRLImpl;->getEncodedInternal()[B

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/security/cert/X509CRL;->getEncoded()[B

    move-result-object p0

    return-object p0
.end method

.method public static getIssuerX500Principal(Ljava/security/cert/X509CRL;)Ljavax/security/auth/x500/X500Principal;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/security/cert/X509CRL;->getEncoded()[B

    move-result-object p0

    new-instance v0, Landroid/sun/security/util/DerInputStream;

    invoke-direct {v0, p0}, Landroid/sun/security/util/DerInputStream;-><init>([B)V

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Landroid/sun/security/util/DerInputStream;->getSequence(I)[Landroid/sun/security/util/DerValue;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    iget-object p0, p0, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {p0}, Landroid/sun/security/util/DerInputStream;->peekByte()I

    move-result v0

    int-to-byte v0, v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    :cond_0
    invoke-virtual {p0}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    invoke-virtual {p0}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object p0

    invoke-virtual {p0}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object p0

    new-instance v0, Ljavax/security/auth/x500/X500Principal;

    invoke-direct {v0, p0}, Ljavax/security/auth/x500/X500Principal;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const-string v0, "Could not parse issuer"

    invoke-static {v0, p0}, Lp05;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private parse(Landroid/sun/security/util/DerValue;)V
    .locals 9

    iget-boolean v0, p0, Landroid/sun/security/x509/X509CRLImpl;->readOnly:Z

    if-nez v0, :cond_10

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->getData()Landroid/sun/security/util/DerInputStream;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-byte v0, p1, Landroid/sun/security/util/DerValue;->tag:B

    const/16 v1, 0x30

    if-ne v0, v1, :cond_f

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->signedCRL:[B

    iget-object v0, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v0

    iget-object v2, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v2}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v2

    iget-object v3, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v3}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Landroid/sun/security/util/DerValue;

    move-result-object v0

    iget-object v2, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v2}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v2

    if-nez v2, :cond_e

    const/4 p1, 0x0

    aget-object v2, v0, p1

    iget-byte v2, v2, Landroid/sun/security/util/DerValue;->tag:B

    if-ne v2, v1, :cond_d

    const/4 v2, 0x1

    aget-object v3, v0, v2

    invoke-static {v3}, Landroid/sun/security/x509/AlgorithmId;->parse(Landroid/sun/security/util/DerValue;)Landroid/sun/security/x509/AlgorithmId;

    move-result-object v3

    iput-object v3, p0, Landroid/sun/security/x509/X509CRLImpl;->sigAlgId:Landroid/sun/security/x509/AlgorithmId;

    const/4 v3, 0x2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/sun/security/util/DerValue;->getBitString()[B

    move-result-object v4

    iput-object v4, p0, Landroid/sun/security/x509/X509CRLImpl;->signature:[B

    aget-object v4, v0, v2

    iget-object v4, v4, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v4}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v4

    if-nez v4, :cond_c

    aget-object v4, v0, v3

    iget-object v4, v4, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v4}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v4

    if-nez v4, :cond_b

    aget-object v4, v0, p1

    invoke-virtual {v4}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object v4

    iput-object v4, p0, Landroid/sun/security/x509/X509CRLImpl;->tbsCertList:[B

    aget-object v0, v0, p1

    iget-object v0, v0, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    iput p1, p0, Landroid/sun/security/x509/X509CRLImpl;->version:I

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->peekByte()I

    move-result v4

    int-to-byte v4, v4

    if-ne v4, v3, :cond_0

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->getInteger()I

    move-result v3

    iput v3, p0, Landroid/sun/security/x509/X509CRLImpl;->version:I

    if-eq v3, v2, :cond_0

    new-instance p0, Ljava/security/cert/CRLException;

    const-string p1, "Invalid version"

    invoke-direct {p0, p1}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v3

    invoke-static {v3}, Landroid/sun/security/x509/AlgorithmId;->parse(Landroid/sun/security/util/DerValue;)Landroid/sun/security/x509/AlgorithmId;

    move-result-object v3

    iget-object v4, p0, Landroid/sun/security/x509/X509CRLImpl;->sigAlgId:Landroid/sun/security/x509/AlgorithmId;

    invoke-virtual {v3, v4}, Landroid/sun/security/x509/AlgorithmId;->equals(Landroid/sun/security/x509/AlgorithmId;)Z

    move-result v4

    if-eqz v4, :cond_a

    iput-object v3, p0, Landroid/sun/security/x509/X509CRLImpl;->infoSigAlgId:Landroid/sun/security/x509/AlgorithmId;

    new-instance v3, Landroid/sun/security/x509/X500Name;

    invoke-direct {v3, v0}, Landroid/sun/security/x509/X500Name;-><init>(Landroid/sun/security/util/DerInputStream;)V

    iput-object v3, p0, Landroid/sun/security/x509/X509CRLImpl;->issuer:Landroid/sun/security/x509/X500Name;

    invoke-virtual {v3}, Landroid/sun/security/x509/X500Name;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->peekByte()I

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0x18

    const/16 v5, 0x17

    if-ne v3, v5, :cond_1

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->getUTCTime()Ljava/util/Date;

    move-result-object v3

    iput-object v3, p0, Landroid/sun/security/x509/X509CRLImpl;->thisUpdate:Ljava/util/Date;

    goto :goto_0

    :cond_1
    if-ne v3, v4, :cond_8

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->getGeneralizedTime()Ljava/util/Date;

    move-result-object v3

    iput-object v3, p0, Landroid/sun/security/x509/X509CRLImpl;->thisUpdate:Ljava/util/Date;

    :goto_0
    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->peekByte()I

    move-result v3

    int-to-byte v3, v3

    if-ne v3, v5, :cond_2

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->getUTCTime()Ljava/util/Date;

    move-result-object v3

    iput-object v3, p0, Landroid/sun/security/x509/X509CRLImpl;->nextUpdate:Ljava/util/Date;

    goto :goto_1

    :cond_2
    if-ne v3, v4, :cond_3

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->getGeneralizedTime()Ljava/util/Date;

    move-result-object v3

    iput-object v3, p0, Landroid/sun/security/x509/X509CRLImpl;->nextUpdate:Ljava/util/Date;

    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->peekByte()I

    move-result v3

    int-to-byte v3, v3

    if-ne v3, v1, :cond_4

    and-int/lit16 v3, v3, 0xc0

    const/16 v1, 0x80

    if-eq v3, v1, :cond_4

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/sun/security/util/DerInputStream;->getSequence(I)[Landroid/sun/security/util/DerValue;

    move-result-object v1

    invoke-virtual {p0}, Landroid/sun/security/x509/X509CRLImpl;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v3

    move v4, p1

    move-object v5, v3

    :goto_2
    array-length v6, v1

    if-ge v4, v6, :cond_4

    new-instance v6, Landroid/sun/security/x509/X509CRLEntryImpl;

    aget-object v7, v1, v4

    invoke-direct {v6, v7}, Landroid/sun/security/x509/X509CRLEntryImpl;-><init>(Landroid/sun/security/util/DerValue;)V

    invoke-direct {p0, v6, v5}, Landroid/sun/security/x509/X509CRLImpl;->getCertIssuer(Landroid/sun/security/x509/X509CRLEntryImpl;Ljavax/security/auth/x500/X500Principal;)Ljavax/security/auth/x500/X500Principal;

    move-result-object v5

    invoke-virtual {v6, v3, v5}, Landroid/sun/security/x509/X509CRLEntryImpl;->setCertificateIssuer(Ljavax/security/auth/x500/X500Principal;Ljavax/security/auth/x500/X500Principal;)V

    new-instance v7, Landroid/sun/security/x509/X509CRLImpl$X509IssuerSerial;

    invoke-virtual {v6}, Landroid/sun/security/x509/X509CRLEntryImpl;->getSerialNumber()Ljava/math/BigInteger;

    move-result-object v8

    invoke-direct {v7, v5, v8}, Landroid/sun/security/x509/X509CRLImpl$X509IssuerSerial;-><init>(Ljavax/security/auth/x500/X500Principal;Ljava/math/BigInteger;)V

    iget-object v8, p0, Landroid/sun/security/x509/X509CRLImpl;->revokedCerts:Ljava/util/Map;

    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v0

    invoke-virtual {v0}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, p1}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Landroid/sun/security/x509/CRLExtensions;

    iget-object v0, v0, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-direct {p1, v0}, Landroid/sun/security/x509/CRLExtensions;-><init>(Landroid/sun/security/util/DerInputStream;)V

    iput-object p1, p0, Landroid/sun/security/x509/X509CRLImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    :cond_7
    iput-boolean v2, p0, Landroid/sun/security/x509/X509CRLImpl;->readOnly:Z

    return-void

    :cond_8
    new-instance p0, Ljava/security/cert/CRLException;

    const-string p1, "Invalid encoding for thisUpdate (tag="

    const-string v0, ")"

    invoke-static {v3, p1, v0}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/security/cert/CRLException;

    const-string p1, "Empty issuer DN not allowed in X509CRLs"

    invoke-direct {p0, p1}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/security/cert/CRLException;

    const-string p1, "Signature algorithm mismatch"

    invoke-direct {p0, p1}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/security/cert/CRLException;

    const-string p1, "Signature field overrun"

    invoke-direct {p0, p1}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/security/cert/CRLException;

    const-string p1, "AlgorithmId field overrun"

    invoke-direct {p0, p1}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/security/cert/CRLException;

    const-string p1, "signed CRL fields invalid"

    invoke-direct {p0, p1}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/security/cert/CRLException;

    iget-object p1, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "signed overrun, bytes = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/security/cert/CRLException;

    const-string p1, "Invalid DER-encoded CRL data"

    invoke-direct {p0, p1}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    new-instance p0, Ljava/security/cert/CRLException;

    const-string p1, "cannot over-write existing CRL"

    invoke-direct {p0, p1}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static toImpl(Ljava/security/cert/X509CRL;)Landroid/sun/security/x509/X509CRLImpl;
    .locals 1

    instance-of v0, p0, Landroid/sun/security/x509/X509CRLImpl;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/sun/security/x509/X509CRLImpl;

    return-object p0

    :cond_0
    invoke-static {p0}, Landroid/sun/security/provider/X509Factory;->intern(Ljava/security/cert/X509CRL;)Landroid/sun/security/x509/X509CRLImpl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public derEncode(Ljava/io/OutputStream;)V
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLImpl;->signedCRL:[B

    if-eqz p0, :cond_0

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_0
    const-string p0, "Null CRL to encode"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public encodeInfo(Ljava/io/OutputStream;)V
    .locals 7

    :try_start_0
    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    new-instance v2, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v2}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget v3, p0, Landroid/sun/security/x509/X509CRLImpl;->version:I

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Landroid/sun/security/util/DerOutputStream;->putInteger(I)V

    :cond_0
    iget-object v3, p0, Landroid/sun/security/x509/X509CRLImpl;->infoSigAlgId:Landroid/sun/security/x509/AlgorithmId;

    invoke-virtual {v3, v0}, Landroid/sun/security/x509/AlgorithmId;->encode(Landroid/sun/security/util/DerOutputStream;)V

    iget v3, p0, Landroid/sun/security/x509/X509CRLImpl;->version:I

    if-nez v3, :cond_1

    iget-object v3, p0, Landroid/sun/security/x509/X509CRLImpl;->issuer:Landroid/sun/security/x509/X500Name;

    invoke-virtual {v3}, Landroid/sun/security/x509/X500Name;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance p0, Ljava/security/cert/CRLException;

    const-string p1, "Null Issuer DN not allowed in v1 CRL"

    invoke-direct {p0, p1}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v3, p0, Landroid/sun/security/x509/X509CRLImpl;->issuer:Landroid/sun/security/x509/X500Name;

    invoke-virtual {v3, v0}, Landroid/sun/security/x509/X500Name;->encode(Landroid/sun/security/util/DerOutputStream;)V

    iget-object v3, p0, Landroid/sun/security/x509/X509CRLImpl;->thisUpdate:Ljava/util/Date;

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-wide v5, 0x24bd0146400L

    cmp-long v3, v3, v5

    iget-object v4, p0, Landroid/sun/security/x509/X509CRLImpl;->thisUpdate:Ljava/util/Date;

    if-gez v3, :cond_2

    invoke-virtual {v0, v4}, Landroid/sun/security/util/DerOutputStream;->putUTCTime(Ljava/util/Date;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4}, Landroid/sun/security/util/DerOutputStream;->putGeneralizedTime(Ljava/util/Date;)V

    :goto_0
    iget-object v3, p0, Landroid/sun/security/x509/X509CRLImpl;->nextUpdate:Ljava/util/Date;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    cmp-long v3, v3, v5

    iget-object v4, p0, Landroid/sun/security/x509/X509CRLImpl;->nextUpdate:Ljava/util/Date;

    if-gez v3, :cond_3

    invoke-virtual {v0, v4}, Landroid/sun/security/util/DerOutputStream;->putUTCTime(Ljava/util/Date;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v4}, Landroid/sun/security/util/DerOutputStream;->putGeneralizedTime(Ljava/util/Date;)V

    :cond_4
    :goto_1
    iget-object v3, p0, Landroid/sun/security/x509/X509CRLImpl;->revokedCerts:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    const/16 v4, 0x30

    if-nez v3, :cond_6

    iget-object v3, p0, Landroid/sun/security/x509/X509CRLImpl;->revokedCerts:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/security/cert/X509CRLEntry;

    check-cast v5, Landroid/sun/security/x509/X509CRLEntryImpl;

    invoke-virtual {v5, v1}, Landroid/sun/security/x509/X509CRLEntryImpl;->encode(Landroid/sun/security/util/DerOutputStream;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v4, v1}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    :cond_6
    iget-object v1, p0, Landroid/sun/security/x509/X509CRLImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    if-eqz v1, :cond_7

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/sun/security/x509/CRLExtensions;->encode(Ljava/io/OutputStream;Z)V

    :cond_7
    invoke-virtual {v2, v4, v0}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->tbsCertList:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/cert/CRLException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Encoding error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lvc5;->h(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAuthKeyId()Landroid/sun/security/x509/KeyIdentifier;
    .locals 1

    invoke-virtual {p0}, Landroid/sun/security/x509/X509CRLImpl;->getAuthKeyIdExtension()Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "key_id"

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/sun/security/x509/KeyIdentifier;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAuthKeyIdExtension()Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;
    .locals 1

    sget-object v0, Landroid/sun/security/x509/PKIXExtensions;->AuthorityKey_Id:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/X509CRLImpl;->getExtension(Landroid/sun/security/util/ObjectIdentifier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/sun/security/x509/AuthorityKeyIdentifierExtension;

    return-object p0
.end method

.method public getBaseCRLNumber()Ljava/math/BigInteger;
    .locals 1

    invoke-virtual {p0}, Landroid/sun/security/x509/X509CRLImpl;->getDeltaCRLIndicatorExtension()Landroid/sun/security/x509/DeltaCRLIndicatorExtension;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "value"

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/CRLNumberExtension;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigInteger;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCRLNumber()Ljava/math/BigInteger;
    .locals 1

    invoke-virtual {p0}, Landroid/sun/security/x509/X509CRLImpl;->getCRLNumberExtension()Landroid/sun/security/x509/CRLNumberExtension;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "value"

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/CRLNumberExtension;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigInteger;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCRLNumberExtension()Landroid/sun/security/x509/CRLNumberExtension;
    .locals 1

    sget-object v0, Landroid/sun/security/x509/PKIXExtensions;->CRLNumber_Id:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/X509CRLImpl;->getExtension(Landroid/sun/security/util/ObjectIdentifier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/sun/security/x509/CRLNumberExtension;

    return-object p0
.end method

.method public getCriticalExtensionOIDs()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    invoke-virtual {p0}, Landroid/sun/security/x509/CRLExtensions;->getAllExtensions()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/sun/security/x509/Extension;

    invoke-virtual {v1}, Landroid/sun/security/x509/Extension;->isCritical()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/sun/security/x509/Extension;->getExtensionId()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Landroid/sun/security/util/ObjectIdentifier;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getDeltaCRLIndicatorExtension()Landroid/sun/security/x509/DeltaCRLIndicatorExtension;
    .locals 1

    sget-object v0, Landroid/sun/security/x509/PKIXExtensions;->DeltaCRLIndicator_Id:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/X509CRLImpl;->getExtension(Landroid/sun/security/util/ObjectIdentifier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/sun/security/x509/DeltaCRLIndicatorExtension;

    return-object p0
.end method

.method public getEncoded()[B
    .locals 0

    invoke-virtual {p0}, Landroid/sun/security/x509/X509CRLImpl;->getEncodedInternal()[B

    move-result-object p0

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public getEncodedInternal()[B
    .locals 1

    .line 16
    iget-object p0, p0, Landroid/sun/security/x509/X509CRLImpl;->signedCRL:[B

    if-eqz p0, :cond_0

    return-object p0

    .line 17
    :cond_0
    new-instance p0, Ljava/security/cert/CRLException;

    const-string v0, "Null CRL to encode"

    invoke-direct {p0, v0}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getExtension(Landroid/sun/security/util/ObjectIdentifier;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Landroid/sun/security/x509/OIDMap;->getName(Landroid/sun/security/util/ObjectIdentifier;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/sun/security/x509/CRLExtensions;->get(Ljava/lang/String;)Landroid/sun/security/x509/Extension;

    move-result-object p0

    return-object p0
.end method

.method public getExtensionValue(Ljava/lang/String;)[B
    .locals 3

    iget-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, p1}, Landroid/sun/security/util/ObjectIdentifier;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/sun/security/x509/OIDMap;->getName(Landroid/sun/security/util/ObjectIdentifier;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, p1}, Landroid/sun/security/util/ObjectIdentifier;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    invoke-virtual {p0}, Landroid/sun/security/x509/CRLExtensions;->getElements()Ljava/util/Enumeration;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/sun/security/x509/Extension;

    invoke-virtual {p1}, Landroid/sun/security/x509/Extension;->getExtensionId()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/sun/security/util/ObjectIdentifier;->equals(Landroid/sun/security/util/ObjectIdentifier;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object p1, v1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Landroid/sun/security/x509/X509CRLImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/CRLExtensions;->get(Ljava/lang/String;)Landroid/sun/security/x509/Extension;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {p1}, Landroid/sun/security/x509/Extension;->getExtensionValue()[B

    move-result-object p0

    if-nez p0, :cond_5

    return-object v1

    :cond_5
    new-instance p1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {p1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-virtual {p1, p0}, Landroid/sun/security/util/DerOutputStream;->putOctetString([B)V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v1
.end method

.method public getIssuerAltNameExtension()Landroid/sun/security/x509/IssuerAlternativeNameExtension;
    .locals 1

    sget-object v0, Landroid/sun/security/x509/PKIXExtensions;->IssuerAlternativeName_Id:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/X509CRLImpl;->getExtension(Landroid/sun/security/util/ObjectIdentifier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/sun/security/x509/IssuerAlternativeNameExtension;

    return-object p0
.end method

.method public getIssuerDN()Ljava/security/Principal;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLImpl;->issuer:Landroid/sun/security/x509/X500Name;

    return-object p0
.end method

.method public getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;
    .locals 1

    .line 55
    iget-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->issuerPrincipal:Ljavax/security/auth/x500/X500Principal;

    if-nez v0, :cond_0

    .line 56
    iget-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->issuer:Landroid/sun/security/x509/X500Name;

    invoke-virtual {v0}, Landroid/sun/security/x509/X500Name;->asX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->issuerPrincipal:Ljavax/security/auth/x500/X500Principal;

    :cond_0
    return-object v0
.end method

.method public getIssuingDistributionPointExtension()Landroid/sun/security/x509/IssuingDistributionPointExtension;
    .locals 1

    sget-object v0, Landroid/sun/security/x509/PKIXExtensions;->IssuingDistributionPoint_Id:Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/X509CRLImpl;->getExtension(Landroid/sun/security/util/ObjectIdentifier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/sun/security/x509/IssuingDistributionPointExtension;

    return-object p0
.end method

.method public getNextUpdate()Ljava/util/Date;
    .locals 3

    iget-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->nextUpdate:Ljava/util/Date;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/Date;

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLImpl;->nextUpdate:Ljava/util/Date;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object v0
.end method

.method public getNonCriticalExtensionOIDs()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    invoke-virtual {p0}, Landroid/sun/security/x509/CRLExtensions;->getAllExtensions()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/sun/security/x509/Extension;

    invoke-virtual {v1}, Landroid/sun/security/x509/Extension;->isCritical()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/sun/security/x509/Extension;->getExtensionId()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Landroid/sun/security/util/ObjectIdentifier;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getRevokedCertificate(Ljava/math/BigInteger;)Ljava/security/cert/X509CRLEntry;
    .locals 2

    iget-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->revokedCerts:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/sun/security/x509/X509CRLImpl$X509IssuerSerial;

    invoke-virtual {p0}, Landroid/sun/security/x509/X509CRLImpl;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/sun/security/x509/X509CRLImpl$X509IssuerSerial;-><init>(Ljavax/security/auth/x500/X500Principal;Ljava/math/BigInteger;)V

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLImpl;->revokedCerts:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/cert/X509CRLEntry;

    return-object p0
.end method

.method public getRevokedCertificate(Ljava/security/cert/X509Certificate;)Ljava/security/cert/X509CRLEntry;
    .locals 1

    .line 28
    iget-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->revokedCerts:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 29
    :cond_0
    new-instance v0, Landroid/sun/security/x509/X509CRLImpl$X509IssuerSerial;

    invoke-direct {v0, p1}, Landroid/sun/security/x509/X509CRLImpl$X509IssuerSerial;-><init>(Ljava/security/cert/X509Certificate;)V

    .line 30
    iget-object p0, p0, Landroid/sun/security/x509/X509CRLImpl;->revokedCerts:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/cert/X509CRLEntry;

    return-object p0
.end method

.method public getRevokedCertificates()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/security/cert/X509CRLEntry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->revokedCerts:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLImpl;->revokedCerts:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getSigAlgId()Landroid/sun/security/x509/AlgorithmId;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLImpl;->sigAlgId:Landroid/sun/security/x509/AlgorithmId;

    return-object p0
.end method

.method public getSigAlgName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLImpl;->sigAlgId:Landroid/sun/security/x509/AlgorithmId;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/sun/security/x509/AlgorithmId;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSigAlgOID()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLImpl;->sigAlgId:Landroid/sun/security/x509/AlgorithmId;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/sun/security/x509/AlgorithmId;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object p0

    invoke-virtual {p0}, Landroid/sun/security/util/ObjectIdentifier;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSigAlgParams()[B
    .locals 1

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLImpl;->sigAlgId:Landroid/sun/security/x509/AlgorithmId;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/sun/security/x509/AlgorithmId;->getEncodedParams()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public getSignature()[B
    .locals 3

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLImpl;->signature:[B

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v0, p0

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public getTBSCertList()[B
    .locals 3

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLImpl;->tbsCertList:[B

    if-eqz p0, :cond_0

    array-length v0, p0

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/security/cert/CRLException;

    const-string v0, "Uninitialized CRL"

    invoke-direct {p0, v0}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getThisUpdate()Ljava/util/Date;
    .locals 3

    new-instance v0, Ljava/util/Date;

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLImpl;->thisUpdate:Ljava/util/Date;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object v0
.end method

.method public getVersion()I
    .locals 0

    iget p0, p0, Landroid/sun/security/x509/X509CRLImpl;->version:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public hasUnsupportedCriticalExtension()Z
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/sun/security/x509/CRLExtensions;->hasUnsupportedCriticalExtension()Z

    move-result p0

    return p0
.end method

.method public isRevoked(Ljava/security/cert/Certificate;)Z
    .locals 1

    iget-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->revokedCerts:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/security/cert/X509Certificate;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/security/cert/X509Certificate;

    new-instance v0, Landroid/sun/security/x509/X509CRLImpl$X509IssuerSerial;

    invoke-direct {v0, p1}, Landroid/sun/security/x509/X509CRLImpl$X509IssuerSerial;-><init>(Ljava/security/cert/X509Certificate;)V

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLImpl;->revokedCerts:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public sign(Ljava/security/PrivateKey;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 111
    invoke-virtual {p0, p1, p2, v0}, Landroid/sun/security/x509/X509CRLImpl;->sign(Ljava/security/PrivateKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sign(Ljava/security/PrivateKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Landroid/sun/security/x509/X509CRLImpl;->readOnly:Z

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p2

    :goto_0
    invoke-virtual {p2, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    invoke-virtual {p2}, Ljava/security/Signature;->getAlgorithm()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/sun/security/x509/AlgorithmId;->get(Ljava/lang/String;)Landroid/sun/security/x509/AlgorithmId;

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/X509CRLImpl;->sigAlgId:Landroid/sun/security/x509/AlgorithmId;

    iput-object p1, p0, Landroid/sun/security/x509/X509CRLImpl;->infoSigAlgId:Landroid/sun/security/x509/AlgorithmId;

    new-instance p1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {p1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    new-instance p3, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {p3}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-virtual {p0, p3}, Landroid/sun/security/x509/X509CRLImpl;->encodeInfo(Ljava/io/OutputStream;)V

    iget-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->sigAlgId:Landroid/sun/security/x509/AlgorithmId;

    invoke-virtual {v0, p3}, Landroid/sun/security/x509/AlgorithmId;->encode(Landroid/sun/security/util/DerOutputStream;)V

    iget-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->tbsCertList:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v1}, Ljava/security/Signature;->update([BII)V

    invoke-virtual {p2}, Ljava/security/Signature;->sign()[B

    move-result-object p2

    iput-object p2, p0, Landroid/sun/security/x509/X509CRLImpl;->signature:[B

    invoke-virtual {p3, p2}, Landroid/sun/security/util/DerOutputStream;->putBitString([B)V

    const/16 p2, 0x30

    invoke-virtual {p1, p2, p3}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/X509CRLImpl;->signedCRL:[B

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/sun/security/x509/X509CRLImpl;->readOnly:Z

    return-void

    :cond_1
    new-instance p0, Ljava/security/cert/CRLException;

    const-string p1, "cannot over-write existing CRL"

    invoke-direct {p0, p1}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/cert/CRLException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Error while encoding data: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Lvc5;->h(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "X.509 CRL v"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Landroid/sun/security/x509/X509CRLImpl;->version:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroid/sun/security/x509/X509CRLImpl;->sigAlgId:Landroid/sun/security/x509/AlgorithmId;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Signature Algorithm: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Landroid/sun/security/x509/X509CRLImpl;->sigAlgId:Landroid/sun/security/x509/AlgorithmId;

    invoke-virtual {v4}, Landroid/sun/security/x509/AlgorithmId;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", OID="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Landroid/sun/security/x509/X509CRLImpl;->sigAlgId:Landroid/sun/security/x509/AlgorithmId;

    invoke-virtual {v4}, Landroid/sun/security/x509/AlgorithmId;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v4

    invoke-virtual {v4}, Landroid/sun/security/util/ObjectIdentifier;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    iget-object v1, p0, Landroid/sun/security/x509/X509CRLImpl;->issuer:Landroid/sun/security/x509/X500Name;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Issuer: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Landroid/sun/security/x509/X509CRLImpl;->issuer:Landroid/sun/security/x509/X500Name;

    invoke-virtual {v4}, Landroid/sun/security/x509/X500Name;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    iget-object v1, p0, Landroid/sun/security/x509/X509CRLImpl;->thisUpdate:Ljava/util/Date;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "\nThis Update: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Landroid/sun/security/x509/X509CRLImpl;->thisUpdate:Ljava/util/Date;

    invoke-virtual {v4}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    iget-object v1, p0, Landroid/sun/security/x509/X509CRLImpl;->nextUpdate:Ljava/util/Date;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Next Update: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Landroid/sun/security/x509/X509CRLImpl;->nextUpdate:Ljava/util/Date;

    invoke-virtual {v4}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_3
    iget-object v1, p0, Landroid/sun/security/x509/X509CRLImpl;->revokedCerts:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const-string v4, "\n["

    if-eqz v1, :cond_4

    const-string v1, "\nNO certificates have been revoked\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "\nRevoked Certificates: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Landroid/sun/security/x509/X509CRLImpl;->revokedCerts:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Landroid/sun/security/x509/X509CRLImpl;->revokedCerts:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "] "

    invoke-static {v5, v4, v6}, Lvo1;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/security/cert/X509CRLEntry;

    invoke-virtual {v7}, Ljava/security/cert/X509CRLEntry;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/2addr v5, v3

    goto :goto_0

    :cond_5
    :goto_1
    iget-object v1, p0, Landroid/sun/security/x509/X509CRLImpl;->extensions:Landroid/sun/security/x509/CRLExtensions;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/sun/security/x509/CRLExtensions;->getAllExtensions()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "\nCRL Extensions: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v5, v1

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v3, 0x0

    :goto_2
    array-length v5, v1

    if-ge v3, v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "]: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    aget-object v3, v1, v3

    check-cast v3, Landroid/sun/security/x509/Extension;

    :try_start_0
    invoke-virtual {v3}, Landroid/sun/security/x509/Extension;->getExtensionId()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v5

    invoke-static {v5}, Landroid/sun/security/x509/OIDMap;->getClass(Landroid/sun/security/util/ObjectIdentifier;)Ljava/lang/Class;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-virtual {v3}, Landroid/sun/security/x509/Extension;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Landroid/sun/security/x509/Extension;->getExtensionValue()[B

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v5, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v5}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-virtual {v5, v3}, Landroid/sun/security/util/DerOutputStream;->putOctetString([B)V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    new-instance v5, Lnx2;

    invoke-direct {v5}, Lnx2;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Extension unknown: DER encoded OCTET string =\n"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Liw1;->j([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Landroid/sun/security/x509/Extension;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string v3, ", Error parsing this extension"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_7
    :goto_3
    move v3, v6

    goto :goto_2

    :cond_8
    iget-object v1, p0, Landroid/sun/security/x509/X509CRLImpl;->signature:[B

    if-eqz v1, :cond_9

    new-instance v1, Lnx2;

    invoke-direct {v1}, Lnx2;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\nSignature:\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/sun/security/x509/X509CRLImpl;->signature:[B

    invoke-virtual {v1, p0}, Liw1;->j([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_4

    :cond_9
    const-string p0, "NOT signed yet\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public verify(Ljava/security/PublicKey;)V
    .locals 1

    .line 108
    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Landroid/sun/security/x509/X509CRLImpl;->verify(Ljava/security/PublicKey;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized verify(Ljava/security/PublicKey;Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    if-nez p2, :cond_0

    :try_start_0
    const-string p2, ""

    :cond_0
    iget-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->verifiedPublicKey:Ljava/security/PublicKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->verifiedProvider:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Landroid/sun/security/x509/X509CRLImpl;->signedCRL:[B

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Landroid/sun/security/x509/X509CRLImpl;->sigAlgId:Landroid/sun/security/x509/AlgorithmId;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/sun/security/x509/AlgorithmId;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/sun/security/x509/AlgorithmId;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    iget-object v1, p0, Landroid/sun/security/x509/X509CRLImpl;->tbsCertList:[B

    if-eqz v1, :cond_4

    array-length v2, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/security/Signature;->update([BII)V

    iget-object v1, p0, Landroid/sun/security/x509/X509CRLImpl;->signature:[B

    invoke-virtual {v0, v1}, Ljava/security/Signature;->verify([B)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Landroid/sun/security/x509/X509CRLImpl;->verifiedPublicKey:Ljava/security/PublicKey;

    iput-object p2, p0, Landroid/sun/security/x509/X509CRLImpl;->verifiedProvider:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    new-instance p1, Ljava/security/SignatureException;

    const-string p2, "Signature does not match."

    invoke-direct {p1, p2}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/security/cert/CRLException;

    const-string p2, "Uninitialized CRL"

    invoke-direct {p1, p2}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/security/cert/CRLException;

    const-string p2, "Uninitialized CRL"

    invoke-direct {p1, p2}, Ljava/security/cert/CRLException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method
