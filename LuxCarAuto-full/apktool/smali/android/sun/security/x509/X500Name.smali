.class public Landroid/sun/security/x509/X500Name;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/sun/security/x509/GeneralNameInterface;
.implements Ljava/security/Principal;


# static fields
.field private static final DNQUALIFIER_DATA:[I

.field public static final DNQUALIFIER_OID:Landroid/sun/security/util/ObjectIdentifier;

.field private static final DOMAIN_COMPONENT_DATA:[I

.field public static final DOMAIN_COMPONENT_OID:Landroid/sun/security/util/ObjectIdentifier;

.field private static final GENERATIONQUALIFIER_DATA:[I

.field public static final GENERATIONQUALIFIER_OID:Landroid/sun/security/util/ObjectIdentifier;

.field private static final GIVENNAME_DATA:[I

.field public static final GIVENNAME_OID:Landroid/sun/security/util/ObjectIdentifier;

.field private static final INITIALS_DATA:[I

.field public static final INITIALS_OID:Landroid/sun/security/util/ObjectIdentifier;

.field private static final SERIALNUMBER_DATA:[I

.field public static final SERIALNUMBER_OID:Landroid/sun/security/util/ObjectIdentifier;

.field private static final SURNAME_DATA:[I

.field public static final SURNAME_OID:Landroid/sun/security/util/ObjectIdentifier;

.field private static final commonName_data:[I

.field public static final commonName_oid:Landroid/sun/security/util/ObjectIdentifier;

.field private static final countryName_data:[I

.field public static final countryName_oid:Landroid/sun/security/util/ObjectIdentifier;

.field private static final internedOIDs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/sun/security/util/ObjectIdentifier;",
            "Landroid/sun/security/util/ObjectIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field private static final ipAddress_data:[I

.field public static final ipAddress_oid:Landroid/sun/security/util/ObjectIdentifier;

.field private static final localityName_data:[I

.field public static final localityName_oid:Landroid/sun/security/util/ObjectIdentifier;

.field private static final orgName_data:[I

.field public static final orgName_oid:Landroid/sun/security/util/ObjectIdentifier;

.field private static final orgUnitName_data:[I

.field public static final orgUnitName_oid:Landroid/sun/security/util/ObjectIdentifier;

.field private static final stateName_data:[I

.field public static final stateName_oid:Landroid/sun/security/util/ObjectIdentifier;

.field private static final streetAddress_data:[I

.field public static final streetAddress_oid:Landroid/sun/security/util/ObjectIdentifier;

.field private static final title_data:[I

.field public static final title_oid:Landroid/sun/security/util/ObjectIdentifier;

.field private static final userid_data:[I

.field public static final userid_oid:Landroid/sun/security/util/ObjectIdentifier;


# instance fields
.field private volatile allAvaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/sun/security/x509/AVA;",
            ">;"
        }
    .end annotation
.end field

.field private canonicalDn:Ljava/lang/String;

.field private dn:Ljava/lang/String;

.field private encoded:[B

.field private names:[Landroid/sun/security/x509/RDN;

.field private volatile rdnList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/sun/security/x509/RDN;",
            ">;"
        }
    .end annotation
.end field

.field private rfc1779Dn:Ljava/lang/String;

.field private rfc2253Dn:Ljava/lang/String;

.field private x500Principal:Ljavax/security/auth/x500/X500Principal;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Landroid/sun/security/x509/X500Name;->internedOIDs:Ljava/util/Map;

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x4

    filled-new-array {v1, v2, v3, v0}, [I

    move-result-object v0

    sput-object v0, Landroid/sun/security/x509/X500Name;->commonName_data:[I

    filled-new-array {v1, v2, v3, v3}, [I

    move-result-object v4

    sput-object v4, Landroid/sun/security/x509/X500Name;->SURNAME_DATA:[I

    filled-new-array {v1, v2, v3, v2}, [I

    move-result-object v5

    sput-object v5, Landroid/sun/security/x509/X500Name;->SERIALNUMBER_DATA:[I

    const/4 v6, 0x6

    filled-new-array {v1, v2, v3, v6}, [I

    move-result-object v6

    sput-object v6, Landroid/sun/security/x509/X500Name;->countryName_data:[I

    const/4 v7, 0x7

    filled-new-array {v1, v2, v3, v7}, [I

    move-result-object v8

    sput-object v8, Landroid/sun/security/x509/X500Name;->localityName_data:[I

    const/16 v9, 0x8

    filled-new-array {v1, v2, v3, v9}, [I

    move-result-object v9

    sput-object v9, Landroid/sun/security/x509/X500Name;->stateName_data:[I

    const/16 v10, 0x9

    filled-new-array {v1, v2, v3, v10}, [I

    move-result-object v10

    sput-object v10, Landroid/sun/security/x509/X500Name;->streetAddress_data:[I

    const/16 v11, 0xa

    filled-new-array {v1, v2, v3, v11}, [I

    move-result-object v11

    sput-object v11, Landroid/sun/security/x509/X500Name;->orgName_data:[I

    const/16 v12, 0xb

    filled-new-array {v1, v2, v3, v12}, [I

    move-result-object v13

    sput-object v13, Landroid/sun/security/x509/X500Name;->orgUnitName_data:[I

    const/16 v14, 0xc

    filled-new-array {v1, v2, v3, v14}, [I

    move-result-object v14

    sput-object v14, Landroid/sun/security/x509/X500Name;->title_data:[I

    const/16 v15, 0x2a

    filled-new-array {v1, v2, v3, v15}, [I

    move-result-object v15

    sput-object v15, Landroid/sun/security/x509/X500Name;->GIVENNAME_DATA:[I

    const/16 v7, 0x2b

    filled-new-array {v1, v2, v3, v7}, [I

    move-result-object v7

    sput-object v7, Landroid/sun/security/x509/X500Name;->INITIALS_DATA:[I

    const/16 v12, 0x2c

    filled-new-array {v1, v2, v3, v12}, [I

    move-result-object v12

    sput-object v12, Landroid/sun/security/x509/X500Name;->GENERATIONQUALIFIER_DATA:[I

    move-object/from16 v17, v0

    const/16 v0, 0x2e

    filled-new-array {v1, v2, v3, v0}, [I

    move-result-object v0

    sput-object v0, Landroid/sun/security/x509/X500Name;->DNQUALIFIER_DATA:[I

    const/16 v1, 0xb

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    sput-object v1, Landroid/sun/security/x509/X500Name;->ipAddress_data:[I

    const/4 v2, 0x7

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    sput-object v3, Landroid/sun/security/x509/X500Name;->DOMAIN_COMPONENT_DATA:[I

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    sput-object v2, Landroid/sun/security/x509/X500Name;->userid_data:[I

    invoke-static/range {v17 .. v17}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroid/sun/security/x509/X500Name;->intern(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v16

    sput-object v16, Landroid/sun/security/x509/X500Name;->commonName_oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-static {v5}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v5

    invoke-static {v5}, Landroid/sun/security/x509/X500Name;->intern(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v5

    sput-object v5, Landroid/sun/security/x509/X500Name;->SERIALNUMBER_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-static {v6}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v5

    invoke-static {v5}, Landroid/sun/security/x509/X500Name;->intern(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v5

    sput-object v5, Landroid/sun/security/x509/X500Name;->countryName_oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-static {v8}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v5

    invoke-static {v5}, Landroid/sun/security/x509/X500Name;->intern(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v5

    sput-object v5, Landroid/sun/security/x509/X500Name;->localityName_oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-static {v11}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v5

    invoke-static {v5}, Landroid/sun/security/x509/X500Name;->intern(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v5

    sput-object v5, Landroid/sun/security/x509/X500Name;->orgName_oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-static {v13}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v5

    invoke-static {v5}, Landroid/sun/security/x509/X500Name;->intern(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v5

    sput-object v5, Landroid/sun/security/x509/X500Name;->orgUnitName_oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-static {v9}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v5

    invoke-static {v5}, Landroid/sun/security/x509/X500Name;->intern(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v5

    sput-object v5, Landroid/sun/security/x509/X500Name;->stateName_oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-static {v10}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v5

    invoke-static {v5}, Landroid/sun/security/x509/X500Name;->intern(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v5

    sput-object v5, Landroid/sun/security/x509/X500Name;->streetAddress_oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-static {v14}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v5

    invoke-static {v5}, Landroid/sun/security/x509/X500Name;->intern(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v5

    sput-object v5, Landroid/sun/security/x509/X500Name;->title_oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-static {v0}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    invoke-static {v0}, Landroid/sun/security/x509/X500Name;->intern(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    sput-object v0, Landroid/sun/security/x509/X500Name;->DNQUALIFIER_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-static {v4}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    invoke-static {v0}, Landroid/sun/security/x509/X500Name;->intern(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    sput-object v0, Landroid/sun/security/x509/X500Name;->SURNAME_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-static {v15}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    invoke-static {v0}, Landroid/sun/security/x509/X500Name;->intern(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    sput-object v0, Landroid/sun/security/x509/X500Name;->GIVENNAME_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-static {v7}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    invoke-static {v0}, Landroid/sun/security/x509/X500Name;->intern(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    sput-object v0, Landroid/sun/security/x509/X500Name;->INITIALS_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-static {v12}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    invoke-static {v0}, Landroid/sun/security/x509/X500Name;->intern(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    sput-object v0, Landroid/sun/security/x509/X500Name;->GENERATIONQUALIFIER_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-static {v1}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    invoke-static {v0}, Landroid/sun/security/x509/X500Name;->intern(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    sput-object v0, Landroid/sun/security/x509/X500Name;->ipAddress_oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-static {v3}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    invoke-static {v0}, Landroid/sun/security/x509/X500Name;->intern(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    sput-object v0, Landroid/sun/security/x509/X500Name;->DOMAIN_COMPONENT_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-static {v2}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    invoke-static {v0}, Landroid/sun/security/x509/X500Name;->intern(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    sput-object v0, Landroid/sun/security/x509/X500Name;->userid_oid:Landroid/sun/security/util/ObjectIdentifier;

    return-void

    :array_0
    .array-data 4
        0x1
        0x3
        0x6
        0x1
        0x4
        0x1
        0x2a
        0x2
        0xb
        0x2
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x9
        0x926
        0x124f92c
        0x64
        0x1
        0x19
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x9
        0x926
        0x124f92c
        0x64
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>(Landroid/sun/security/util/DerInputStream;)V
    .locals 0

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 214
    invoke-direct {p0, p1}, Landroid/sun/security/x509/X500Name;->parseDER(Landroid/sun/security/util/DerInputStream;)V

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/DerValue;)V
    .locals 0

    .line 212
    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->toDerInputStream()Landroid/sun/security/util/DerInputStream;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/sun/security/x509/X500Name;-><init>(Landroid/sun/security/util/DerInputStream;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 206
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0, p1, v0}, Landroid/sun/security/x509/X500Name;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 190
    const-string v1, "RFC2253"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 191
    invoke-direct {p0, p1}, Landroid/sun/security/x509/X500Name;->parseRFC2253DN(Ljava/lang/String;)V

    return-void

    .line 192
    :cond_0
    const-string v1, "DEFAULT"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 193
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0, p1, p2}, Landroid/sun/security/x509/X500Name;->parseDN(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 194
    :cond_1
    const-string p0, "Unsupported format "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v0

    .line 195
    :cond_2
    const-string p0, "Name must not be null"

    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 197
    new-array v0, v0, [Landroid/sun/security/x509/RDN;

    iput-object v0, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    .line 198
    new-instance v1, Landroid/sun/security/x509/RDN;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/sun/security/x509/RDN;-><init>(I)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    .line 199
    iget-object v0, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    aget-object v0, v0, v3

    iget-object v0, v0, Landroid/sun/security/x509/RDN;->assertion:[Landroid/sun/security/x509/AVA;

    new-instance v1, Landroid/sun/security/x509/AVA;

    sget-object v3, Landroid/sun/security/x509/X500Name;->commonName_oid:Landroid/sun/security/util/ObjectIdentifier;

    new-instance v4, Landroid/sun/security/util/DerValue;

    invoke-direct {v4, p1}, Landroid/sun/security/util/DerValue;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3, v4}, Landroid/sun/security/x509/AVA;-><init>(Landroid/sun/security/util/ObjectIdentifier;Landroid/sun/security/util/DerValue;)V

    const/4 p1, 0x0

    aput-object v1, v0, p1

    .line 200
    iget-object v0, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    new-instance v1, Landroid/sun/security/x509/RDN;

    invoke-direct {v1, v2}, Landroid/sun/security/x509/RDN;-><init>(I)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 201
    iget-object v0, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    aget-object v0, v0, v3

    iget-object v0, v0, Landroid/sun/security/x509/RDN;->assertion:[Landroid/sun/security/x509/AVA;

    new-instance v1, Landroid/sun/security/x509/AVA;

    sget-object v3, Landroid/sun/security/x509/X500Name;->orgUnitName_oid:Landroid/sun/security/util/ObjectIdentifier;

    new-instance v4, Landroid/sun/security/util/DerValue;

    invoke-direct {v4, p2}, Landroid/sun/security/util/DerValue;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3, v4}, Landroid/sun/security/x509/AVA;-><init>(Landroid/sun/security/util/ObjectIdentifier;Landroid/sun/security/util/DerValue;)V

    aput-object v1, v0, p1

    .line 202
    iget-object p2, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    new-instance v0, Landroid/sun/security/x509/RDN;

    invoke-direct {v0, v2}, Landroid/sun/security/x509/RDN;-><init>(I)V

    aput-object v0, p2, v2

    .line 203
    iget-object p2, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    aget-object p2, p2, v2

    iget-object p2, p2, Landroid/sun/security/x509/RDN;->assertion:[Landroid/sun/security/x509/AVA;

    new-instance v0, Landroid/sun/security/x509/AVA;

    sget-object v1, Landroid/sun/security/x509/X500Name;->orgName_oid:Landroid/sun/security/util/ObjectIdentifier;

    new-instance v3, Landroid/sun/security/util/DerValue;

    invoke-direct {v3, p3}, Landroid/sun/security/util/DerValue;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v3}, Landroid/sun/security/x509/AVA;-><init>(Landroid/sun/security/util/ObjectIdentifier;Landroid/sun/security/util/DerValue;)V

    aput-object v0, p2, p1

    .line 204
    iget-object p2, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    new-instance p3, Landroid/sun/security/x509/RDN;

    invoke-direct {p3, v2}, Landroid/sun/security/x509/RDN;-><init>(I)V

    aput-object p3, p2, p1

    .line 205
    iget-object p0, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    aget-object p0, p0, p1

    iget-object p0, p0, Landroid/sun/security/x509/RDN;->assertion:[Landroid/sun/security/x509/AVA;

    new-instance p2, Landroid/sun/security/x509/AVA;

    sget-object p3, Landroid/sun/security/x509/X500Name;->countryName_oid:Landroid/sun/security/util/ObjectIdentifier;

    new-instance v0, Landroid/sun/security/util/DerValue;

    invoke-direct {v0, p4}, Landroid/sun/security/util/DerValue;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3, v0}, Landroid/sun/security/x509/AVA;-><init>(Landroid/sun/security/util/ObjectIdentifier;Landroid/sun/security/util/DerValue;)V

    aput-object p2, p0, p1

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [Landroid/sun/security/x509/RDN;

    iput-object v0, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    new-instance v1, Landroid/sun/security/x509/RDN;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/sun/security/x509/RDN;-><init>(I)V

    const/4 v3, 0x5

    aput-object v1, v0, v3

    iget-object v0, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    aget-object v0, v0, v3

    iget-object v0, v0, Landroid/sun/security/x509/RDN;->assertion:[Landroid/sun/security/x509/AVA;

    new-instance v1, Landroid/sun/security/x509/AVA;

    sget-object v3, Landroid/sun/security/x509/X500Name;->commonName_oid:Landroid/sun/security/util/ObjectIdentifier;

    new-instance v4, Landroid/sun/security/util/DerValue;

    invoke-direct {v4, p1}, Landroid/sun/security/util/DerValue;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3, v4}, Landroid/sun/security/x509/AVA;-><init>(Landroid/sun/security/util/ObjectIdentifier;Landroid/sun/security/util/DerValue;)V

    const/4 p1, 0x0

    aput-object v1, v0, p1

    iget-object v0, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    new-instance v1, Landroid/sun/security/x509/RDN;

    invoke-direct {v1, v2}, Landroid/sun/security/x509/RDN;-><init>(I)V

    const/4 v3, 0x4

    aput-object v1, v0, v3

    iget-object v0, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    aget-object v0, v0, v3

    iget-object v0, v0, Landroid/sun/security/x509/RDN;->assertion:[Landroid/sun/security/x509/AVA;

    new-instance v1, Landroid/sun/security/x509/AVA;

    sget-object v3, Landroid/sun/security/x509/X500Name;->orgUnitName_oid:Landroid/sun/security/util/ObjectIdentifier;

    new-instance v4, Landroid/sun/security/util/DerValue;

    invoke-direct {v4, p2}, Landroid/sun/security/util/DerValue;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3, v4}, Landroid/sun/security/x509/AVA;-><init>(Landroid/sun/security/util/ObjectIdentifier;Landroid/sun/security/util/DerValue;)V

    aput-object v1, v0, p1

    iget-object p2, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    new-instance v0, Landroid/sun/security/x509/RDN;

    invoke-direct {v0, v2}, Landroid/sun/security/x509/RDN;-><init>(I)V

    const/4 v1, 0x3

    aput-object v0, p2, v1

    iget-object p2, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    aget-object p2, p2, v1

    iget-object p2, p2, Landroid/sun/security/x509/RDN;->assertion:[Landroid/sun/security/x509/AVA;

    new-instance v0, Landroid/sun/security/x509/AVA;

    sget-object v1, Landroid/sun/security/x509/X500Name;->orgName_oid:Landroid/sun/security/util/ObjectIdentifier;

    new-instance v3, Landroid/sun/security/util/DerValue;

    invoke-direct {v3, p3}, Landroid/sun/security/util/DerValue;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v3}, Landroid/sun/security/x509/AVA;-><init>(Landroid/sun/security/util/ObjectIdentifier;Landroid/sun/security/util/DerValue;)V

    aput-object v0, p2, p1

    iget-object p2, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    new-instance p3, Landroid/sun/security/x509/RDN;

    invoke-direct {p3, v2}, Landroid/sun/security/x509/RDN;-><init>(I)V

    const/4 v0, 0x2

    aput-object p3, p2, v0

    iget-object p2, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    aget-object p2, p2, v0

    iget-object p2, p2, Landroid/sun/security/x509/RDN;->assertion:[Landroid/sun/security/x509/AVA;

    new-instance p3, Landroid/sun/security/x509/AVA;

    sget-object v0, Landroid/sun/security/x509/X500Name;->localityName_oid:Landroid/sun/security/util/ObjectIdentifier;

    new-instance v1, Landroid/sun/security/util/DerValue;

    invoke-direct {v1, p4}, Landroid/sun/security/util/DerValue;-><init>(Ljava/lang/String;)V

    invoke-direct {p3, v0, v1}, Landroid/sun/security/x509/AVA;-><init>(Landroid/sun/security/util/ObjectIdentifier;Landroid/sun/security/util/DerValue;)V

    aput-object p3, p2, p1

    iget-object p2, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    new-instance p3, Landroid/sun/security/x509/RDN;

    invoke-direct {p3, v2}, Landroid/sun/security/x509/RDN;-><init>(I)V

    aput-object p3, p2, v2

    iget-object p2, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    aget-object p2, p2, v2

    iget-object p2, p2, Landroid/sun/security/x509/RDN;->assertion:[Landroid/sun/security/x509/AVA;

    new-instance p3, Landroid/sun/security/x509/AVA;

    sget-object p4, Landroid/sun/security/x509/X500Name;->stateName_oid:Landroid/sun/security/util/ObjectIdentifier;

    new-instance v0, Landroid/sun/security/util/DerValue;

    invoke-direct {v0, p5}, Landroid/sun/security/util/DerValue;-><init>(Ljava/lang/String;)V

    invoke-direct {p3, p4, v0}, Landroid/sun/security/x509/AVA;-><init>(Landroid/sun/security/util/ObjectIdentifier;Landroid/sun/security/util/DerValue;)V

    aput-object p3, p2, p1

    iget-object p2, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    new-instance p3, Landroid/sun/security/x509/RDN;

    invoke-direct {p3, v2}, Landroid/sun/security/x509/RDN;-><init>(I)V

    aput-object p3, p2, p1

    iget-object p0, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    aget-object p0, p0, p1

    iget-object p0, p0, Landroid/sun/security/x509/RDN;->assertion:[Landroid/sun/security/x509/AVA;

    new-instance p2, Landroid/sun/security/x509/AVA;

    sget-object p3, Landroid/sun/security/x509/X500Name;->countryName_oid:Landroid/sun/security/util/ObjectIdentifier;

    new-instance p4, Landroid/sun/security/util/DerValue;

    invoke-direct {p4, p6}, Landroid/sun/security/util/DerValue;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3, p4}, Landroid/sun/security/x509/AVA;-><init>(Landroid/sun/security/util/ObjectIdentifier;Landroid/sun/security/util/DerValue;)V

    aput-object p2, p0, p1

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188
    invoke-direct {p0, p1, p2}, Landroid/sun/security/x509/X500Name;->parseDN(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 216
    new-instance v0, Landroid/sun/security/util/DerInputStream;

    invoke-direct {v0, p1}, Landroid/sun/security/util/DerInputStream;-><init>([B)V

    .line 217
    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->parseDER(Landroid/sun/security/util/DerInputStream;)V

    return-void
.end method

.method public constructor <init>([Landroid/sun/security/x509/RDN;)V
    .locals 2

    .line 207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 208
    new-array p1, v0, [Landroid/sun/security/x509/RDN;

    iput-object p1, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    return-void

    .line 209
    :cond_0
    invoke-virtual {p1}, [Landroid/sun/security/x509/RDN;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/sun/security/x509/RDN;

    iput-object p1, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    .line 210
    array-length p0, p1

    :goto_0
    if-ge v0, p0, :cond_2

    aget-object v1, p1, v0

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 211
    :cond_1
    const-string p0, "Cannot create an X500Name"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method

.method public static countQuotes(Ljava/lang/String;II)I
    .locals 4

    const/4 v0, 0x0

    move v1, p1

    :goto_0
    if-ge v1, p2, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x22

    if-ne v2, v3, :cond_0

    if-eq v1, p1, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v3, :cond_2

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method private static escaped(IILjava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x5c

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v1, :cond_0

    return v2

    :cond_0
    if-le p0, v2, :cond_1

    add-int/lit8 v3, p0, -0x1

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v1, :cond_1

    add-int/lit8 v3, p0, -0x2

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v1, :cond_1

    return v2

    :cond_1
    if-le p0, v2, :cond_4

    add-int/lit8 v3, p0, -0x1

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v1, :cond_4

    add-int/lit8 v3, p0, -0x2

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v1, :cond_4

    add-int/lit8 p0, p0, -0x1

    move v3, v0

    :goto_0
    if-lt p0, p1, :cond_3

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v1, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_3
    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method private findAttribute(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/DerValue;
    .locals 3

    iget-object p0, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Landroid/sun/security/x509/RDN;->findAttribute(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/DerValue;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private generateDN()V
    .locals 4

    iget-object v0, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/sun/security/x509/RDN;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/X500Name;->dn:Ljava/lang/String;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x30

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    if-eqz v1, :cond_2

    array-length v1, v1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_2

    iget-object v3, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length v3, v3

    sub-int/2addr v3, v2

    if-eq v1, v3, :cond_1

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v3, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Landroid/sun/security/x509/RDN;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/X500Name;->dn:Ljava/lang/String;

    return-void
.end method

.method private generateRFC1779DN(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 p0, 0x0

    aget-object p0, v0, p0

    invoke-virtual {p0, p1}, Landroid/sun/security/x509/RDN;->toRFC1779String(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x30

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    if-eqz v1, :cond_2

    array-length v1, v1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_2

    iget-object v3, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length v3, v3

    sub-int/2addr v3, v2

    if-eq v1, v3, :cond_1

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v3, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    aget-object v3, v3, v1

    invoke-virtual {v3, p1}, Landroid/sun/security/x509/RDN;->toRFC1779String(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private generateRFC2253DN(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length v0, v0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x30

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    iget-object v2, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_1

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v2, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Landroid/sun/security/x509/RDN;->toRFC2253String(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getString(Landroid/sun/security/util/DerValue;)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "not a DER string encoding, "

    iget-byte p1, p1, Landroid/sun/security/util/DerValue;->tag:B

    invoke-static {p1, v0}, Ldb2;->a(ILjava/lang/String;)V

    return-object p0
.end method

.method public static intern(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/ObjectIdentifier;
    .locals 2

    sget-object v0, Landroid/sun/security/x509/X500Name;->internedOIDs:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/sun/security/util/ObjectIdentifier;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0, p0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method private isWithinSubtree(Landroid/sun/security/x509/X500Name;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    iget-object v2, p1, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length v3, v2

    if-nez v3, :cond_2

    return v0

    :cond_2
    iget-object v3, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length v4, v3

    if-nez v4, :cond_3

    return v1

    :cond_3
    array-length v3, v3

    array-length v2, v2

    if-ge v3, v2, :cond_4

    return v1

    :cond_4
    move v2, v1

    :goto_0
    iget-object v3, p1, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length v4, v3

    if-ge v2, v4, :cond_6

    iget-object v4, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    aget-object v4, v4, v2

    aget-object v3, v3, v2

    invoke-virtual {v4, v3}, Landroid/sun/security/x509/RDN;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    return v1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return v0
.end method

.method private parseDER(Landroid/sun/security/util/DerInputStream;)V
    .locals 4

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->toByteArray()[B

    move-result-object v0

    const/4 v1, 0x5

    :try_start_0
    invoke-virtual {p1, v1}, Landroid/sun/security/util/DerInputStream;->getSequence(I)[Landroid/sun/security/util/DerValue;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/sun/security/util/DerValue;

    const/16 v2, 0x30

    invoke-direct {p1, v2, v0}, Landroid/sun/security/util/DerValue;-><init>(B[B)V

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object p1

    new-instance v0, Landroid/sun/security/util/DerInputStream;

    invoke-direct {v0, p1}, Landroid/sun/security/util/DerInputStream;-><init>([B)V

    invoke-virtual {v0, v1}, Landroid/sun/security/util/DerInputStream;->getSequence(I)[Landroid/sun/security/util/DerValue;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    new-array p1, v0, [Landroid/sun/security/x509/RDN;

    iput-object p1, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    goto :goto_2

    :cond_1
    array-length v1, p1

    new-array v1, v1, [Landroid/sun/security/x509/RDN;

    iput-object v1, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    new-instance v2, Landroid/sun/security/x509/RDN;

    aget-object v3, p1, v0

    invoke-direct {v2, v3}, Landroid/sun/security/x509/RDN;-><init>(Landroid/sun/security/util/DerValue;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method private parseDN(Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljavax/security/auth/x500/X500Principal;

    invoke-direct {v1, p1, p2}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v1, p0, Landroid/sun/security/x509/X500Name;->x500Principal:Ljavax/security/auth/x500/X500Principal;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x2c

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/16 v4, 0x3b

    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    move v6, v0

    move v7, v6

    move v8, v7

    :goto_0
    if-gez v3, :cond_0

    if-gez v5, :cond_0

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Landroid/sun/security/x509/RDN;

    invoke-direct {v2, p1, p2}, Landroid/sun/security/x509/RDN;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-array p1, v0, [Landroid/sun/security/x509/RDN;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/sun/security/x509/RDN;

    iput-object p1, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    return-void

    :cond_0
    if-ltz v5, :cond_2

    if-gez v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_2
    :goto_1
    invoke-static {p1, v8, v3}, Landroid/sun/security/x509/X500Name;->countQuotes(Ljava/lang/String;II)I

    move-result v5

    add-int/2addr v5, v7

    const/4 v7, 0x1

    if-eq v5, v7, :cond_3

    invoke-static {v3, v8, p1}, Landroid/sun/security/x509/X500Name;->escaped(IILjava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {p1, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/sun/security/x509/RDN;

    invoke-direct {v6, v5, p2}, Landroid/sun/security/x509/RDN;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v3, 0x1

    move v7, v0

    goto :goto_2

    :cond_3
    move v7, v5

    :goto_2
    add-int/lit8 v8, v3, 0x1

    invoke-virtual {p1, v2, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    invoke-virtual {p1, v4, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    goto :goto_0

    :cond_4
    new-array p1, v0, [Landroid/sun/security/x509/RDN;

    iput-object p1, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    return-void
.end method

.method private parseRFC2253DN(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Landroid/sun/security/x509/RDN;

    iput-object p1, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x2c

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    move v4, v1

    move v5, v4

    :goto_0
    const-string v6, "RFC2253"

    if-ltz v3, :cond_2

    if-lez v3, :cond_1

    invoke-static {v3, v5, p1}, Landroid/sun/security/x509/X500Name;->escaped(IILjava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/sun/security/x509/RDN;

    invoke-direct {v5, v4, v6}, Landroid/sun/security/x509/RDN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v3, 0x1

    :cond_1
    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Landroid/sun/security/x509/RDN;

    invoke-direct {v2, p1, v6}, Landroid/sun/security/x509/RDN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-array p1, v1, [Landroid/sun/security/x509/RDN;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/sun/security/x509/RDN;

    iput-object p1, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    return-void
.end method


# virtual methods
.method public allAvas()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/sun/security/x509/AVA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroid/sun/security/x509/X500Name;->allAvaList:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-virtual {v4}, Landroid/sun/security/x509/RDN;->avas()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/X500Name;->allAvaList:Ljava/util/List;

    :cond_1
    return-object v0
.end method

.method public asX500Principal()Ljavax/security/auth/x500/X500Principal;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/X500Name;->x500Principal:Ljavax/security/auth/x500/X500Principal;

    return-object p0
.end method

.method public avaSize()I
    .locals 0

    invoke-virtual {p0}, Landroid/sun/security/x509/X500Name;->allAvas()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public commonAncestor(Landroid/sun/security/x509/X500Name;)Landroid/sun/security/x509/X500Name;
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length v1, v1

    iget-object v2, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length v2, v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    iget-object v4, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    aget-object v4, v4, v3

    iget-object v5, p1, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    aget-object v5, v5, v3

    invoke-virtual {v4, v5}, Landroid/sun/security/x509/RDN;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    if-nez v3, :cond_2

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-array p1, v3, [Landroid/sun/security/x509/RDN;

    iget-object p0, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    invoke-static {p0, v2, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    new-instance p0, Landroid/sun/security/x509/X500Name;

    invoke-direct {p0, p1}, Landroid/sun/security/x509/X500Name;-><init>([Landroid/sun/security/x509/RDN;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_3
    return-object v0
.end method

.method public constrains(Landroid/sun/security/x509/GeneralNameInterface;)I
    .locals 3

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Landroid/sun/security/x509/GeneralNameInterface;->getType()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    check-cast p1, Landroid/sun/security/x509/X500Name;

    invoke-virtual {p1, p0}, Landroid/sun/security/x509/X500Name;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object v0, p1, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length v0, v0

    const/4 v1, 0x2

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length v0, v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    return v2

    :cond_4
    invoke-direct {p1, p0}, Landroid/sun/security/x509/X500Name;->isWithinSubtree(Landroid/sun/security/x509/X500Name;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    invoke-direct {p0, p1}, Landroid/sun/security/x509/X500Name;->isWithinSubtree(Landroid/sun/security/x509/X500Name;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v1

    :cond_6
    const/4 p0, 0x3

    return p0
.end method

.method public emit(Landroid/sun/security/util/DerOutputStream;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Landroid/sun/security/x509/X500Name;->encode(Landroid/sun/security/util/DerOutputStream;)V

    return-void
.end method

.method public encode(Landroid/sun/security/util/DerOutputStream;)V
    .locals 4

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object p0, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v3, v0}, Landroid/sun/security/x509/RDN;->encode(Landroid/sun/security/util/DerOutputStream;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 p0, 0x30

    invoke-virtual {p1, p0, v0}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroid/sun/security/x509/X500Name;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Landroid/sun/security/x509/X500Name;

    iget-object v0, p0, Landroid/sun/security/x509/X500Name;->canonicalDn:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v2, p1, Landroid/sun/security/x509/X500Name;->canonicalDn:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    iget-object v0, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length v0, v0

    iget-object v2, p1, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length v2, v2

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    iget-object v3, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    aget-object v3, v3, v2

    iget-object v4, p1, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    aget-object v4, v4, v2

    iget-object v3, v3, Landroid/sun/security/x509/RDN;->assertion:[Landroid/sun/security/x509/AVA;

    array-length v3, v3

    iget-object v4, v4, Landroid/sun/security/x509/RDN;->assertion:[Landroid/sun/security/x509/AVA;

    array-length v4, v4

    if-eq v3, v4, :cond_4

    return v1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/sun/security/x509/X500Name;->getRFC2253CanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/sun/security/x509/X500Name;->getRFC2253CanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public findMostSpecificAttribute(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/DerValue;
    .locals 2

    iget-object v0, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    if-eqz v0, :cond_1

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Landroid/sun/security/x509/RDN;->findAttribute(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/DerValue;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCommonName()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/sun/security/x509/X500Name;->commonName_oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->findAttribute(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/DerValue;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->getString(Landroid/sun/security/util/DerValue;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/sun/security/x509/X500Name;->countryName_oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->findAttribute(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/DerValue;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->getString(Landroid/sun/security/util/DerValue;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDNQualifier()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/sun/security/x509/X500Name;->DNQUALIFIER_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->findAttribute(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/DerValue;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->getString(Landroid/sun/security/util/DerValue;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDomain()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/sun/security/x509/X500Name;->DOMAIN_COMPONENT_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->findAttribute(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/DerValue;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->getString(Landroid/sun/security/util/DerValue;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getEncoded()[B
    .locals 0

    invoke-virtual {p0}, Landroid/sun/security/x509/X500Name;->getEncodedInternal()[B

    move-result-object p0

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public getEncodedInternal()[B
    .locals 6

    iget-object v0, p0, Landroid/sun/security/x509/X500Name;->encoded:[B

    if-nez v0, :cond_1

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v2, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    invoke-virtual {v5, v1}, Landroid/sun/security/x509/RDN;->encode(Landroid/sun/security/util/DerOutputStream;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0x30

    invoke-virtual {v0, v2, v1}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/X500Name;->encoded:[B

    :cond_1
    return-object v0
.end method

.method public getGeneration()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/sun/security/x509/X500Name;->GENERATIONQUALIFIER_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->findAttribute(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/DerValue;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->getString(Landroid/sun/security/util/DerValue;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getGivenName()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/sun/security/x509/X500Name;->GIVENNAME_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->findAttribute(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/DerValue;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->getString(Landroid/sun/security/util/DerValue;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIP()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/sun/security/x509/X500Name;->ipAddress_oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->findAttribute(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/DerValue;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->getString(Landroid/sun/security/util/DerValue;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getInitials()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/sun/security/x509/X500Name;->INITIALS_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->findAttribute(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/DerValue;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->getString(Landroid/sun/security/util/DerValue;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLocality()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/sun/security/x509/X500Name;->localityName_oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->findAttribute(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/DerValue;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->getString(Landroid/sun/security/util/DerValue;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/sun/security/x509/X500Name;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOrganization()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/sun/security/x509/X500Name;->orgName_oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->findAttribute(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/DerValue;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->getString(Landroid/sun/security/util/DerValue;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOrganizationalUnit()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/sun/security/x509/X500Name;->orgUnitName_oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->findAttribute(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/DerValue;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->getString(Landroid/sun/security/util/DerValue;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRFC1779Name()Ljava/lang/String;
    .locals 1

    .line 23
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/X500Name;->getRFC1779Name(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRFC1779Name(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/sun/security/x509/X500Name;->rfc1779Dn:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Landroid/sun/security/x509/X500Name;->generateRFC1779DN(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/X500Name;->rfc1779Dn:Ljava/lang/String;

    return-object p1

    :cond_0
    return-object v0

    :cond_1
    invoke-direct {p0, p1}, Landroid/sun/security/x509/X500Name;->generateRFC1779DN(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRFC2253CanonicalName()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Landroid/sun/security/x509/X500Name;->canonicalDn:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length v0, v0

    if-nez v0, :cond_1

    const-string v0, ""

    iput-object v0, p0, Landroid/sun/security/x509/X500Name;->canonicalDn:Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x30

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length v1, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_3

    iget-object v3, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length v3, v3

    sub-int/2addr v3, v2

    if-ge v1, v3, :cond_2

    const/16 v3, 0x2c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v3, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    aget-object v3, v3, v1

    invoke-virtual {v3, v2}, Landroid/sun/security/x509/RDN;->toRFC2253String(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/X500Name;->canonicalDn:Ljava/lang/String;

    return-object v0
.end method

.method public getRFC2253Name()Ljava/lang/String;
    .locals 1

    .line 23
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {p0, v0}, Landroid/sun/security/x509/X500Name;->getRFC2253Name(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRFC2253Name(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/sun/security/x509/X500Name;->rfc2253Dn:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Landroid/sun/security/x509/X500Name;->generateRFC2253DN(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/X500Name;->rfc2253Dn:Ljava/lang/String;

    return-object p1

    :cond_0
    return-object v0

    :cond_1
    invoke-direct {p0, p1}, Landroid/sun/security/x509/X500Name;->generateRFC2253DN(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/sun/security/x509/X500Name;->stateName_oid:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->findAttribute(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/DerValue;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->getString(Landroid/sun/security/util/DerValue;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSurname()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/sun/security/x509/X500Name;->SURNAME_OID:Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->findAttribute(Landroid/sun/security/util/ObjectIdentifier;)Landroid/sun/security/util/DerValue;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/sun/security/x509/X500Name;->getString(Landroid/sun/security/util/DerValue;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getType()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public hashCode()I
    .locals 0

    invoke-virtual {p0}, Landroid/sun/security/x509/X500Name;->getRFC2253CanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public isEmpty()Z
    .locals 5

    iget-object p0, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length v0, p0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    array-length v0, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, p0, v3

    iget-object v4, v4, Landroid/sun/security/x509/RDN;->assertion:[Landroid/sun/security/x509/AVA;

    array-length v4, v4

    if-eqz v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public rdns()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/sun/security/x509/RDN;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroid/sun/security/x509/X500Name;->rdnList:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/X500Name;->rdnList:Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length p0, p0

    return p0
.end method

.method public subtreeDepth()I
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/X500Name;->names:[Landroid/sun/security/x509/RDN;

    array-length p0, p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroid/sun/security/x509/X500Name;->dn:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/sun/security/x509/X500Name;->generateDN()V

    :cond_0
    iget-object p0, p0, Landroid/sun/security/x509/X500Name;->dn:Ljava/lang/String;

    return-object p0
.end method
