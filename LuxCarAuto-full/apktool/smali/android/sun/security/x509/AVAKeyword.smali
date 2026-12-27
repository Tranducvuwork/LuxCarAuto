.class Landroid/sun/security/x509/AVAKeyword;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final keywordMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/sun/security/x509/AVAKeyword;",
            ">;"
        }
    .end annotation
.end field

.field private static final oidMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/sun/security/util/ObjectIdentifier;",
            "Landroid/sun/security/x509/AVAKeyword;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final keyword:Ljava/lang/String;

.field private final oid:Landroid/sun/security/util/ObjectIdentifier;

.field private final rfc1779Compliant:Z

.field private final rfc2253Compliant:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Landroid/sun/security/x509/AVAKeyword;->oidMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Landroid/sun/security/x509/AVAKeyword;->keywordMap:Ljava/util/Map;

    new-instance v0, Landroid/sun/security/x509/AVAKeyword;

    sget-object v1, Landroid/sun/security/x509/X500Name;->commonName_oid:Landroid/sun/security/util/ObjectIdentifier;

    const-string v2, "CN"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3, v3}, Landroid/sun/security/x509/AVAKeyword;-><init>(Ljava/lang/String;Landroid/sun/security/util/ObjectIdentifier;ZZ)V

    new-instance v0, Landroid/sun/security/x509/AVAKeyword;

    const-string v1, "C"

    sget-object v2, Landroid/sun/security/x509/X500Name;->countryName_oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, v1, v2, v3, v3}, Landroid/sun/security/x509/AVAKeyword;-><init>(Ljava/lang/String;Landroid/sun/security/util/ObjectIdentifier;ZZ)V

    new-instance v0, Landroid/sun/security/x509/AVAKeyword;

    const-string v1, "L"

    sget-object v2, Landroid/sun/security/x509/X500Name;->localityName_oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, v1, v2, v3, v3}, Landroid/sun/security/x509/AVAKeyword;-><init>(Ljava/lang/String;Landroid/sun/security/util/ObjectIdentifier;ZZ)V

    new-instance v0, Landroid/sun/security/x509/AVAKeyword;

    sget-object v1, Landroid/sun/security/x509/X500Name;->stateName_oid:Landroid/sun/security/util/ObjectIdentifier;

    const-string v2, "S"

    const/4 v4, 0x0

    invoke-direct {v0, v2, v1, v4, v4}, Landroid/sun/security/x509/AVAKeyword;-><init>(Ljava/lang/String;Landroid/sun/security/util/ObjectIdentifier;ZZ)V

    new-instance v0, Landroid/sun/security/x509/AVAKeyword;

    const-string v2, "ST"

    invoke-direct {v0, v2, v1, v3, v3}, Landroid/sun/security/x509/AVAKeyword;-><init>(Ljava/lang/String;Landroid/sun/security/util/ObjectIdentifier;ZZ)V

    new-instance v0, Landroid/sun/security/x509/AVAKeyword;

    const-string v1, "O"

    sget-object v2, Landroid/sun/security/x509/X500Name;->orgName_oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, v1, v2, v3, v3}, Landroid/sun/security/x509/AVAKeyword;-><init>(Ljava/lang/String;Landroid/sun/security/util/ObjectIdentifier;ZZ)V

    new-instance v0, Landroid/sun/security/x509/AVAKeyword;

    const-string v1, "OU"

    sget-object v2, Landroid/sun/security/x509/X500Name;->orgUnitName_oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, v1, v2, v3, v3}, Landroid/sun/security/x509/AVAKeyword;-><init>(Ljava/lang/String;Landroid/sun/security/util/ObjectIdentifier;ZZ)V

    new-instance v0, Landroid/sun/security/x509/AVAKeyword;

    const-string v1, "T"

    sget-object v2, Landroid/sun/security/x509/X500Name;->title_oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, v1, v2, v4, v4}, Landroid/sun/security/x509/AVAKeyword;-><init>(Ljava/lang/String;Landroid/sun/security/util/ObjectIdentifier;ZZ)V

    new-instance v0, Landroid/sun/security/x509/AVAKeyword;

    const-string v1, "IP"

    sget-object v2, Landroid/sun/security/x509/X500Name;->ipAddress_oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, v1, v2, v4, v4}, Landroid/sun/security/x509/AVAKeyword;-><init>(Ljava/lang/String;Landroid/sun/security/util/ObjectIdentifier;ZZ)V

    new-instance v0, Landroid/sun/security/x509/AVAKeyword;

    const-string v1, "STREET"

    sget-object v2, Landroid/sun/security/x509/X500Name;->streetAddress_oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, v1, v2, v3, v3}, Landroid/sun/security/x509/AVAKeyword;-><init>(Ljava/lang/String;Landroid/sun/security/util/ObjectIdentifier;ZZ)V

    new-instance v0, Landroid/sun/security/x509/AVAKeyword;

    const-string v1, "DC"

    sget-object v2, Landroid/sun/security/x509/X500Name;->DOMAIN_COMPONENT_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, v1, v2, v4, v3}, Landroid/sun/security/x509/AVAKeyword;-><init>(Ljava/lang/String;Landroid/sun/security/util/ObjectIdentifier;ZZ)V

    new-instance v0, Landroid/sun/security/x509/AVAKeyword;

    sget-object v1, Landroid/sun/security/x509/X500Name;->DNQUALIFIER_OID:Landroid/sun/security/util/ObjectIdentifier;

    const-string v2, "DNQUALIFIER"

    invoke-direct {v0, v2, v1, v4, v4}, Landroid/sun/security/x509/AVAKeyword;-><init>(Ljava/lang/String;Landroid/sun/security/util/ObjectIdentifier;ZZ)V

    new-instance v0, Landroid/sun/security/x509/AVAKeyword;

    const-string v2, "DNQ"

    invoke-direct {v0, v2, v1, v4, v4}, Landroid/sun/security/x509/AVAKeyword;-><init>(Ljava/lang/String;Landroid/sun/security/util/ObjectIdentifier;ZZ)V

    new-instance v0, Landroid/sun/security/x509/AVAKeyword;

    const-string v1, "SURNAME"

    sget-object v2, Landroid/sun/security/x509/X500Name;->SURNAME_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, v1, v2, v4, v4}, Landroid/sun/security/x509/AVAKeyword;-><init>(Ljava/lang/String;Landroid/sun/security/util/ObjectIdentifier;ZZ)V

    new-instance v0, Landroid/sun/security/x509/AVAKeyword;

    const-string v1, "GIVENNAME"

    sget-object v2, Landroid/sun/security/x509/X500Name;->GIVENNAME_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, v1, v2, v4, v4}, Landroid/sun/security/x509/AVAKeyword;-><init>(Ljava/lang/String;Landroid/sun/security/util/ObjectIdentifier;ZZ)V

    new-instance v0, Landroid/sun/security/x509/AVAKeyword;

    const-string v1, "INITIALS"

    sget-object v2, Landroid/sun/security/x509/X500Name;->INITIALS_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, v1, v2, v4, v4}, Landroid/sun/security/x509/AVAKeyword;-><init>(Ljava/lang/String;Landroid/sun/security/util/ObjectIdentifier;ZZ)V

    new-instance v0, Landroid/sun/security/x509/AVAKeyword;

    const-string v1, "GENERATION"

    sget-object v2, Landroid/sun/security/x509/X500Name;->GENERATIONQUALIFIER_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, v1, v2, v4, v4}, Landroid/sun/security/x509/AVAKeyword;-><init>(Ljava/lang/String;Landroid/sun/security/util/ObjectIdentifier;ZZ)V

    new-instance v0, Landroid/sun/security/x509/AVAKeyword;

    sget-object v1, Landroid/sun/security/pkcs/PKCS9Attribute;->EMAIL_ADDRESS_OID:Landroid/sun/security/util/ObjectIdentifier;

    const-string v2, "EMAIL"

    invoke-direct {v0, v2, v1, v4, v4}, Landroid/sun/security/x509/AVAKeyword;-><init>(Ljava/lang/String;Landroid/sun/security/util/ObjectIdentifier;ZZ)V

    new-instance v0, Landroid/sun/security/x509/AVAKeyword;

    const-string v2, "EMAILADDRESS"

    invoke-direct {v0, v2, v1, v4, v4}, Landroid/sun/security/x509/AVAKeyword;-><init>(Ljava/lang/String;Landroid/sun/security/util/ObjectIdentifier;ZZ)V

    new-instance v0, Landroid/sun/security/x509/AVAKeyword;

    const-string v1, "UID"

    sget-object v2, Landroid/sun/security/x509/X500Name;->userid_oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, v1, v2, v4, v3}, Landroid/sun/security/x509/AVAKeyword;-><init>(Ljava/lang/String;Landroid/sun/security/util/ObjectIdentifier;ZZ)V

    new-instance v0, Landroid/sun/security/x509/AVAKeyword;

    const-string v1, "SERIALNUMBER"

    sget-object v2, Landroid/sun/security/x509/X500Name;->SERIALNUMBER_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v0, v1, v2, v4, v4}, Landroid/sun/security/x509/AVAKeyword;-><init>(Ljava/lang/String;Landroid/sun/security/util/ObjectIdentifier;ZZ)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Landroid/sun/security/util/ObjectIdentifier;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/sun/security/x509/AVAKeyword;->keyword:Ljava/lang/String;

    iput-object p2, p0, Landroid/sun/security/x509/AVAKeyword;->oid:Landroid/sun/security/util/ObjectIdentifier;

    iput-boolean p3, p0, Landroid/sun/security/x509/AVAKeyword;->rfc1779Compliant:Z

    iput-boolean p4, p0, Landroid/sun/security/x509/AVAKeyword;->rfc2253Compliant:Z

    sget-object p3, Landroid/sun/security/x509/AVAKeyword;->oidMap:Ljava/util/Map;

    invoke-interface {p3, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Landroid/sun/security/x509/AVAKeyword;->keywordMap:Ljava/util/Map;

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static getKeyword(Landroid/sun/security/util/ObjectIdentifier;I)Ljava/lang/String;
    .locals 1

    .line 127
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {p0, p1, v0}, Landroid/sun/security/x509/AVAKeyword;->getKeyword(Landroid/sun/security/util/ObjectIdentifier;ILjava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getKeyword(Landroid/sun/security/util/ObjectIdentifier;ILjava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/sun/security/util/ObjectIdentifier;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/sun/security/util/ObjectIdentifier;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_2

    sget-object p2, Landroid/sun/security/x509/AVAKeyword;->oidMap:Ljava/util/Map;

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/sun/security/x509/AVAKeyword;

    if-eqz p0, :cond_0

    invoke-direct {p0, p1}, Landroid/sun/security/x509/AVAKeyword;->isCompliant(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Landroid/sun/security/x509/AVAKeyword;->keyword:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x3

    if-ne p1, p0, :cond_1

    return-object v0

    :cond_1
    const-string p0, "OID."

    invoke-static {p0, v0}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_a

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v0, 0x41

    if-lt p2, v0, :cond_9

    const/16 v1, 0x7a

    if-gt p2, v1, :cond_9

    const/16 v2, 0x61

    const/16 v3, 0x5a

    if-le p2, v3, :cond_3

    if-lt p2, v2, :cond_9

    :cond_3
    const/4 p2, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge p2, v4, :cond_8

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v0, :cond_4

    if-gt v4, v1, :cond_4

    if-le v4, v3, :cond_6

    if-ge v4, v2, :cond_6

    :cond_4
    const/16 v5, 0x30

    if-lt v4, v5, :cond_5

    const/16 v5, 0x39

    if-le v4, v5, :cond_6

    :cond_5
    const/16 v5, 0x5f

    if-ne v4, v5, :cond_7

    :cond_6
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_7
    const-string p0, "keyword character is not a letter, digit, or underscore"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object p1

    :cond_8
    return-object p0

    :cond_9
    const-string p0, "keyword does not start with letter"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object p1

    :cond_a
    const-string p0, "keyword cannot be empty"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object p1
.end method

.method public static getOID(Ljava/lang/String;I)Landroid/sun/security/util/ObjectIdentifier;
    .locals 1

    .line 148
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {p0, p1, v0}, Landroid/sun/security/x509/AVAKeyword;->getOID(Ljava/lang/String;ILjava/util/Map;)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object p0

    return-object p0
.end method

.method public static getOID(Ljava/lang/String;ILjava/util/Map;)Landroid/sun/security/util/ObjectIdentifier;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/sun/security/util/ObjectIdentifier;"
        }
    .end annotation

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "\""

    if-ne p1, v0, :cond_1

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string p1, "Invalid leading or trailing space in keyword \""

    invoke-static {p1, p0, v2}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :cond_2
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_8

    sget-object p2, Landroid/sun/security/x509/AVAKeyword;->keywordMap:Ljava/util/Map;

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/sun/security/x509/AVAKeyword;

    if-eqz p2, :cond_3

    invoke-direct {p2, p1}, Landroid/sun/security/x509/AVAKeyword;->isCompliant(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p2, Landroid/sun/security/x509/AVAKeyword;->oid:Landroid/sun/security/util/ObjectIdentifier;

    return-object p0

    :cond_3
    const/4 p2, 0x2

    const/4 v0, 0x4

    const-string v3, "OID."

    if-ne p1, p2, :cond_5

    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    const-string p1, "Invalid RFC1779 keyword: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-object v1

    :cond_5
    const/4 p2, 0x1

    if-ne p1, p2, :cond_6

    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_6
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 p2, 0x30

    if-lt p1, p2, :cond_7

    const/16 p2, 0x39

    if-gt p1, p2, :cond_7

    new-instance p1, Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {p1, p0}, Landroid/sun/security/util/ObjectIdentifier;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_7
    const-string p1, "Invalid keyword \""

    invoke-static {p1, p0, v2}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-object v1

    :cond_8
    new-instance p0, Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {p0, p2}, Landroid/sun/security/util/ObjectIdentifier;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static hasKeyword(Landroid/sun/security/util/ObjectIdentifier;I)Z
    .locals 1

    sget-object v0, Landroid/sun/security/x509/AVAKeyword;->oidMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/sun/security/x509/AVAKeyword;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0, p1}, Landroid/sun/security/x509/AVAKeyword;->isCompliant(I)Z

    move-result p0

    return p0
.end method

.method private isCompliant(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Landroid/sun/security/x509/AVAKeyword;->rfc2253Compliant:Z

    return p0

    :cond_0
    const-string p0, "Invalid standard "

    invoke-static {p1, p0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-boolean p0, p0, Landroid/sun/security/x509/AVAKeyword;->rfc1779Compliant:Z

    return p0

    :cond_2
    return v0
.end method
