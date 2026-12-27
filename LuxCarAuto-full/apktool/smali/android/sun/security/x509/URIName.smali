.class public Landroid/sun/security/x509/URIName;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/sun/security/x509/GeneralNameInterface;


# instance fields
.field private host:Ljava/lang/String;

.field private hostDNS:Landroid/sun/security/x509/DNSName;

.field private hostIP:Landroid/sun/security/x509/IPAddressName;

.field private uri:Ljava/net/URI;


# direct methods
.method public constructor <init>(Landroid/sun/security/util/DerValue;)V
    .locals 0

    .line 126
    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->getIA5String()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/sun/security/x509/URIName;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Landroid/sun/security/x509/URIName;->uri:Ljava/net/URI;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_3

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroid/sun/security/x509/URIName;->uri:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/URIName;->host:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x5b

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Landroid/sun/security/x509/URIName;->host:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    new-instance v2, Landroid/sun/security/x509/IPAddressName;

    invoke-direct {v2, v0}, Landroid/sun/security/x509/IPAddressName;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Landroid/sun/security/x509/URIName;->hostIP:Landroid/sun/security/x509/IPAddressName;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    const-string p0, "invalid URI name (host portion is not a valid IPv6 address):"

    invoke-static {p0, p1}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v1

    :cond_0
    :try_start_2
    new-instance v0, Landroid/sun/security/x509/DNSName;

    iget-object v2, p0, Landroid/sun/security/x509/URIName;->host:Ljava/lang/String;

    invoke-direct {v0, v2}, Landroid/sun/security/x509/DNSName;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Landroid/sun/security/x509/URIName;->hostDNS:Landroid/sun/security/x509/DNSName;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    :try_start_3
    new-instance v0, Landroid/sun/security/x509/IPAddressName;

    iget-object v2, p0, Landroid/sun/security/x509/URIName;->host:Ljava/lang/String;

    invoke-direct {v0, v2}, Landroid/sun/security/x509/IPAddressName;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Landroid/sun/security/x509/URIName;->hostIP:Landroid/sun/security/x509/IPAddressName;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_0

    :catch_2
    const-string p0, "invalid URI name (host portion is not a valid DNS name, IPv4 address, or IPv6 address):"

    invoke-static {p0, p1}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string p0, "URI name must include scheme:"

    invoke-static {p0, p1}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v1

    :catch_3
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "invalid URI name:"

    invoke-static {v1, p1}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/IOException;

    throw p0
.end method

.method public constructor <init>(Ljava/net/URI;Ljava/lang/String;Landroid/sun/security/x509/DNSName;)V
    .locals 0

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p1, p0, Landroid/sun/security/x509/URIName;->uri:Ljava/net/URI;

    .line 129
    iput-object p2, p0, Landroid/sun/security/x509/URIName;->host:Ljava/lang/String;

    .line 130
    iput-object p3, p0, Landroid/sun/security/x509/URIName;->hostDNS:Landroid/sun/security/x509/DNSName;

    return-void
.end method

.method public static nameConstraint(Landroid/sun/security/util/DerValue;)Landroid/sun/security/x509/URIName;
    .locals 5

    const-string v0, "invalid URI name constraint:"

    invoke-virtual {p0}, Landroid/sun/security/util/DerValue;->getIA5String()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/net/URI;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2e

    if-ne v3, v4, :cond_0

    new-instance v3, Landroid/sun/security/x509/DNSName;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/sun/security/x509/DNSName;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/sun/security/x509/DNSName;

    invoke-direct {v3, v2}, Landroid/sun/security/x509/DNSName;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v4, Landroid/sun/security/x509/URIName;

    invoke-direct {v4, v1, v2, v3}, Landroid/sun/security/x509/URIName;-><init>(Ljava/net/URI;Ljava/lang/String;Landroid/sun/security/x509/DNSName;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v4

    :catch_0
    move-exception v1

    new-instance v2, Ljava/io/IOException;

    invoke-static {v0, p0}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/IOException;

    throw p0

    :cond_1
    const-string v0, "invalid URI name constraint (should not include scheme):"

    invoke-static {v0, p0}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :catch_1
    move-exception v1

    new-instance v2, Ljava/io/IOException;

    invoke-static {v0, p0}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/IOException;

    throw p0
.end method


# virtual methods
.method public constrains(Landroid/sun/security/x509/GeneralNameInterface;)I
    .locals 6

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Landroid/sun/security/x509/GeneralNameInterface;->getType()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    check-cast p1, Landroid/sun/security/x509/URIName;

    invoke-virtual {p1}, Landroid/sun/security/x509/URIName;->getHost()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroid/sun/security/x509/URIName;->host:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/sun/security/x509/URIName;->getHostObject()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Landroid/sun/security/x509/URIName;->hostDNS:Landroid/sun/security/x509/DNSName;

    const/4 v3, 0x3

    if-eqz v1, :cond_8

    instance-of v1, p1, Landroid/sun/security/x509/DNSName;

    if-eqz v1, :cond_8

    iget-object v1, p0, Landroid/sun/security/x509/URIName;->host:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x2e

    const/4 v5, 0x1

    if-ne v1, v4, :cond_3

    move v1, v5

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_4

    move v2, v5

    :cond_4
    check-cast p1, Landroid/sun/security/x509/DNSName;

    iget-object p0, p0, Landroid/sun/security/x509/URIName;->hostDNS:Landroid/sun/security/x509/DNSName;

    invoke-virtual {p0, p1}, Landroid/sun/security/x509/DNSName;->constrains(Landroid/sun/security/x509/GeneralNameInterface;)I

    move-result p0

    const/4 p1, 0x2

    if-nez v1, :cond_5

    if-nez v2, :cond_5

    if-eq p0, p1, :cond_6

    if-eq p0, v5, :cond_6

    :cond_5
    move v3, p0

    :cond_6
    if-eq v1, v2, :cond_8

    if-nez v3, :cond_8

    if-eqz v1, :cond_7

    return p1

    :cond_7
    return v5

    :cond_8
    return v3
.end method

.method public encode(Landroid/sun/security/util/DerOutputStream;)V
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/URIName;->uri:Ljava/net/URI;

    invoke-virtual {p0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/sun/security/util/DerOutputStream;->putIA5String(Ljava/lang/String;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroid/sun/security/x509/URIName;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Landroid/sun/security/x509/URIName;

    iget-object p0, p0, Landroid/sun/security/x509/URIName;->uri:Ljava/net/URI;

    invoke-virtual {p1}, Landroid/sun/security/x509/URIName;->getURI()Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/net/URI;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getHost()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/URIName;->host:Ljava/lang/String;

    return-object p0
.end method

.method public getHostObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroid/sun/security/x509/URIName;->hostIP:Landroid/sun/security/x509/IPAddressName;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Landroid/sun/security/x509/URIName;->hostDNS:Landroid/sun/security/x509/DNSName;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/URIName;->uri:Ljava/net/URI;

    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/URIName;->uri:Ljava/net/URI;

    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getType()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

.method public getURI()Ljava/net/URI;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/URIName;->uri:Ljava/net/URI;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/URIName;->uri:Ljava/net/URI;

    invoke-virtual {p0}, Ljava/net/URI;->hashCode()I

    move-result p0

    return p0
.end method

.method public subtreeDepth()I
    .locals 1

    :try_start_0
    new-instance v0, Landroid/sun/security/x509/DNSName;

    iget-object p0, p0, Landroid/sun/security/x509/URIName;->host:Ljava/lang/String;

    invoke-direct {v0, p0}, Landroid/sun/security/x509/DNSName;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Landroid/sun/security/x509/DNSName;->subtreeDepth()I

    move-result p0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp05;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "URIName: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/sun/security/x509/URIName;->uri:Ljava/net/URI;

    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
