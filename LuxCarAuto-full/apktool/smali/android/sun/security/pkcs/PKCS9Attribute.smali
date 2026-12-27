.class public Landroid/sun/security/pkcs/PKCS9Attribute;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/sun/security/util/DerEncoder;


# static fields
.field public static final CHALLENGE_PASSWORD_OID:Landroid/sun/security/util/ObjectIdentifier;

.field public static final CHALLENGE_PASSWORD_STR:Ljava/lang/String; = "ChallengePassword"

.field public static final CONTENT_TYPE_OID:Landroid/sun/security/util/ObjectIdentifier;

.field public static final CONTENT_TYPE_STR:Ljava/lang/String; = "ContentType"

.field public static final COUNTERSIGNATURE_OID:Landroid/sun/security/util/ObjectIdentifier;

.field public static final COUNTERSIGNATURE_STR:Ljava/lang/String; = "Countersignature"

.field public static final EMAIL_ADDRESS_OID:Landroid/sun/security/util/ObjectIdentifier;

.field public static final EMAIL_ADDRESS_STR:Ljava/lang/String; = "EmailAddress"

.field public static final EXTENDED_CERTIFICATE_ATTRIBUTES_OID:Landroid/sun/security/util/ObjectIdentifier;

.field public static final EXTENDED_CERTIFICATE_ATTRIBUTES_STR:Ljava/lang/String; = "ExtendedCertificateAttributes"

.field public static final EXTENSION_REQUEST_OID:Landroid/sun/security/util/ObjectIdentifier;

.field public static final EXTENSION_REQUEST_STR:Ljava/lang/String; = "ExtensionRequest"

.field public static final ISSUER_SERIALNUMBER_OID:Landroid/sun/security/util/ObjectIdentifier;

.field public static final ISSUER_SERIALNUMBER_STR:Ljava/lang/String; = "IssuerAndSerialNumber"

.field public static final MESSAGE_DIGEST_OID:Landroid/sun/security/util/ObjectIdentifier;

.field public static final MESSAGE_DIGEST_STR:Ljava/lang/String; = "MessageDigest"

.field private static final NAME_OID_TABLE:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Landroid/sun/security/util/ObjectIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field private static final OID_NAME_TABLE:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Landroid/sun/security/util/ObjectIdentifier;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final PKCS9_OIDS:[Landroid/sun/security/util/ObjectIdentifier;

.field private static final PKCS9_VALUE_TAGS:[[Ljava/lang/Byte;

.field private static final RSA_PROPRIETARY_STR:Ljava/lang/String; = "RSAProprietary"

.field public static final SIGNATURE_TIMESTAMP_TOKEN_OID:Landroid/sun/security/util/ObjectIdentifier;

.field public static final SIGNATURE_TIMESTAMP_TOKEN_STR:Ljava/lang/String; = "SignatureTimestampToken"

.field public static final SIGNING_CERTIFICATE_OID:Landroid/sun/security/util/ObjectIdentifier;

.field public static final SIGNING_CERTIFICATE_STR:Ljava/lang/String; = "SigningCertificate"

.field public static final SIGNING_TIME_OID:Landroid/sun/security/util/ObjectIdentifier;

.field public static final SIGNING_TIME_STR:Ljava/lang/String; = "SigningTime"

.field private static final SINGLE_VALUED:[Z

.field public static final SMIME_CAPABILITY_OID:Landroid/sun/security/util/ObjectIdentifier;

.field public static final SMIME_CAPABILITY_STR:Ljava/lang/String; = "SMIMECapability"

.field private static final SMIME_SIGNING_DESC_STR:Ljava/lang/String; = "SMIMESigningDesc"

.field public static final UNSTRUCTURED_ADDRESS_OID:Landroid/sun/security/util/ObjectIdentifier;

.field public static final UNSTRUCTURED_ADDRESS_STR:Ljava/lang/String; = "UnstructuredAddress"

.field public static final UNSTRUCTURED_NAME_OID:Landroid/sun/security/util/ObjectIdentifier;

.field public static final UNSTRUCTURED_NAME_STR:Ljava/lang/String; = "UnstructuredName"

.field private static final VALUE_CLASSES:[Ljava/lang/Class;

.field private static final debug:Landroid/sun/security/util/Debug;


# instance fields
.field private index:I

.field private value:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 42

    const-string v0, "[B"

    const-string v1, "jar"

    invoke-static {v1}, Landroid/sun/security/util/Debug;->getInstance(Ljava/lang/String;)Landroid/sun/security/util/Debug;

    move-result-object v1

    sput-object v1, Landroid/sun/security/pkcs/PKCS9Attribute;->debug:Landroid/sun/security/util/Debug;

    const/16 v1, 0x12

    new-array v2, v1, [Landroid/sun/security/util/ObjectIdentifier;

    sput-object v2, Landroid/sun/security/pkcs/PKCS9Attribute;->PKCS9_OIDS:[Landroid/sun/security/util/ObjectIdentifier;

    const/4 v2, 0x1

    move v9, v2

    :goto_0
    sget-object v10, Landroid/sun/security/pkcs/PKCS9Attribute;->PKCS9_OIDS:[Landroid/sun/security/util/ObjectIdentifier;

    array-length v3, v10

    const/4 v4, 0x2

    sub-int/2addr v3, v4

    if-ge v9, v3, :cond_0

    const/4 v7, 0x1

    const/16 v8, 0x9

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/16 v5, 0x348

    const v6, 0x1bb8d

    filled-new-array/range {v3 .. v9}, [I

    move-result-object v3

    invoke-static {v3}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v3

    aput-object v3, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    array-length v3, v10

    sub-int/2addr v3, v4

    const/16 v5, 0x9

    new-array v6, v5, [I

    fill-array-data v6, :array_0

    invoke-static {v6}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v6

    aput-object v6, v10, v3

    array-length v3, v10

    sub-int/2addr v3, v2

    new-array v6, v5, [I

    fill-array-data v6, :array_1

    invoke-static {v6}, Landroid/sun/security/util/ObjectIdentifier;->newInternal([I)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v6

    aput-object v6, v10, v3

    aget-object v3, v10, v2

    sput-object v3, Landroid/sun/security/pkcs/PKCS9Attribute;->EMAIL_ADDRESS_OID:Landroid/sun/security/util/ObjectIdentifier;

    aget-object v3, v10, v4

    sput-object v3, Landroid/sun/security/pkcs/PKCS9Attribute;->UNSTRUCTURED_NAME_OID:Landroid/sun/security/util/ObjectIdentifier;

    const/4 v3, 0x3

    aget-object v6, v10, v3

    sput-object v6, Landroid/sun/security/pkcs/PKCS9Attribute;->CONTENT_TYPE_OID:Landroid/sun/security/util/ObjectIdentifier;

    const/4 v6, 0x4

    aget-object v7, v10, v6

    sput-object v7, Landroid/sun/security/pkcs/PKCS9Attribute;->MESSAGE_DIGEST_OID:Landroid/sun/security/util/ObjectIdentifier;

    const/4 v7, 0x5

    aget-object v8, v10, v7

    sput-object v8, Landroid/sun/security/pkcs/PKCS9Attribute;->SIGNING_TIME_OID:Landroid/sun/security/util/ObjectIdentifier;

    const/4 v8, 0x6

    aget-object v9, v10, v8

    sput-object v9, Landroid/sun/security/pkcs/PKCS9Attribute;->COUNTERSIGNATURE_OID:Landroid/sun/security/util/ObjectIdentifier;

    const/4 v9, 0x7

    aget-object v11, v10, v9

    sput-object v11, Landroid/sun/security/pkcs/PKCS9Attribute;->CHALLENGE_PASSWORD_OID:Landroid/sun/security/util/ObjectIdentifier;

    const/16 v11, 0x8

    aget-object v12, v10, v11

    sput-object v12, Landroid/sun/security/pkcs/PKCS9Attribute;->UNSTRUCTURED_ADDRESS_OID:Landroid/sun/security/util/ObjectIdentifier;

    aget-object v12, v10, v5

    sput-object v12, Landroid/sun/security/pkcs/PKCS9Attribute;->EXTENDED_CERTIFICATE_ATTRIBUTES_OID:Landroid/sun/security/util/ObjectIdentifier;

    const/16 v12, 0xa

    aget-object v13, v10, v12

    sput-object v13, Landroid/sun/security/pkcs/PKCS9Attribute;->ISSUER_SERIALNUMBER_OID:Landroid/sun/security/util/ObjectIdentifier;

    const/16 v13, 0xe

    aget-object v14, v10, v13

    sput-object v14, Landroid/sun/security/pkcs/PKCS9Attribute;->EXTENSION_REQUEST_OID:Landroid/sun/security/util/ObjectIdentifier;

    const/16 v14, 0xf

    aget-object v15, v10, v14

    sput-object v15, Landroid/sun/security/pkcs/PKCS9Attribute;->SMIME_CAPABILITY_OID:Landroid/sun/security/util/ObjectIdentifier;

    const/16 v15, 0x10

    aget-object v16, v10, v15

    sput-object v16, Landroid/sun/security/pkcs/PKCS9Attribute;->SIGNING_CERTIFICATE_OID:Landroid/sun/security/util/ObjectIdentifier;

    const/16 v16, 0x11

    aget-object v17, v10, v16

    sput-object v17, Landroid/sun/security/pkcs/PKCS9Attribute;->SIGNATURE_TIMESTAMP_TOKEN_OID:Landroid/sun/security/util/ObjectIdentifier;

    move/from16 v17, v2

    new-instance v2, Ljava/util/Hashtable;

    invoke-direct {v2, v1}, Ljava/util/Hashtable;-><init>(I)V

    sput-object v2, Landroid/sun/security/pkcs/PKCS9Attribute;->NAME_OID_TABLE:Ljava/util/Hashtable;

    move/from16 v18, v3

    const-string v3, "emailaddress"

    move/from16 v19, v4

    aget-object v4, v10, v17

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "unstructuredname"

    aget-object v4, v10, v19

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "contenttype"

    aget-object v4, v10, v18

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "messagedigest"

    aget-object v4, v10, v6

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "signingtime"

    aget-object v4, v10, v7

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "countersignature"

    aget-object v4, v10, v8

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "challengepassword"

    aget-object v4, v10, v9

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "unstructuredaddress"

    aget-object v4, v10, v11

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "extendedcertificateattributes"

    aget-object v4, v10, v5

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "issuerandserialnumber"

    aget-object v4, v10, v12

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xb

    aget-object v4, v10, v3

    move/from16 v20, v3

    const-string v3, "rsaproprietary"

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v21, 0xc

    aget-object v4, v10, v21

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "signingdescription"

    const/16 v22, 0xd

    aget-object v4, v10, v22

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "extensionrequest"

    aget-object v4, v10, v13

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "smimecapability"

    aget-object v4, v10, v14

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "signingcertificate"

    aget-object v4, v10, v15

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "signaturetimestamptoken"

    aget-object v4, v10, v16

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/Hashtable;

    invoke-direct {v2, v15}, Ljava/util/Hashtable;-><init>(I)V

    sput-object v2, Landroid/sun/security/pkcs/PKCS9Attribute;->OID_NAME_TABLE:Ljava/util/Hashtable;

    aget-object v3, v10, v17

    const-string v4, "EmailAddress"

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v10, v19

    const-string v4, "UnstructuredName"

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v10, v18

    const-string v4, "ContentType"

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v10, v6

    const-string v4, "MessageDigest"

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v10, v7

    const-string v4, "SigningTime"

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v10, v8

    const-string v4, "Countersignature"

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v10, v9

    const-string v4, "ChallengePassword"

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v10, v11

    const-string v4, "UnstructuredAddress"

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v10, v5

    const-string v4, "ExtendedCertificateAttributes"

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v10, v12

    const-string v4, "IssuerAndSerialNumber"

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v10, v20

    const-string v4, "RSAProprietary"

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v10, v21

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v10, v22

    const-string v4, "SMIMESigningDesc"

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v10, v13

    const-string v4, "ExtensionRequest"

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v10, v14

    const-string v4, "SMIMECapability"

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v10, v15

    const-string v4, "SigningCertificate"

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v10, v16

    const-string v4, "SignatureTimestampToken"

    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/Byte;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Ljava/lang/Byte;-><init>(B)V

    filled-new-array {v2}, [Ljava/lang/Byte;

    move-result-object v24

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v3}, Ljava/lang/Byte;-><init>(B)V

    filled-new-array {v2}, [Ljava/lang/Byte;

    move-result-object v25

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v8}, Ljava/lang/Byte;-><init>(B)V

    filled-new-array {v2}, [Ljava/lang/Byte;

    move-result-object v26

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v6}, Ljava/lang/Byte;-><init>(B)V

    filled-new-array {v2}, [Ljava/lang/Byte;

    move-result-object v27

    new-instance v2, Ljava/lang/Byte;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Ljava/lang/Byte;-><init>(B)V

    filled-new-array {v2}, [Ljava/lang/Byte;

    move-result-object v28

    new-instance v2, Ljava/lang/Byte;

    const/16 v3, 0x30

    invoke-direct {v2, v3}, Ljava/lang/Byte;-><init>(B)V

    filled-new-array {v2}, [Ljava/lang/Byte;

    move-result-object v29

    new-instance v2, Ljava/lang/Byte;

    const/16 v4, 0x13

    invoke-direct {v2, v4}, Ljava/lang/Byte;-><init>(B)V

    new-instance v10, Ljava/lang/Byte;

    move/from16 v41, v5

    const/16 v5, 0x14

    invoke-direct {v10, v5}, Ljava/lang/Byte;-><init>(B)V

    filled-new-array {v2, v10}, [Ljava/lang/Byte;

    move-result-object v30

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v4}, Ljava/lang/Byte;-><init>(B)V

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, v5}, Ljava/lang/Byte;-><init>(B)V

    filled-new-array {v2, v4}, [Ljava/lang/Byte;

    move-result-object v31

    new-instance v2, Ljava/lang/Byte;

    const/16 v4, 0x31

    invoke-direct {v2, v4}, Ljava/lang/Byte;-><init>(B)V

    filled-new-array {v2}, [Ljava/lang/Byte;

    move-result-object v32

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v3}, Ljava/lang/Byte;-><init>(B)V

    filled-new-array {v2}, [Ljava/lang/Byte;

    move-result-object v33

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v3}, Ljava/lang/Byte;-><init>(B)V

    filled-new-array {v2}, [Ljava/lang/Byte;

    move-result-object v37

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v3}, Ljava/lang/Byte;-><init>(B)V

    filled-new-array {v2}, [Ljava/lang/Byte;

    move-result-object v38

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v3}, Ljava/lang/Byte;-><init>(B)V

    filled-new-array {v2}, [Ljava/lang/Byte;

    move-result-object v39

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v3}, Ljava/lang/Byte;-><init>(B)V

    filled-new-array {v2}, [Ljava/lang/Byte;

    move-result-object v40

    const/16 v23, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    filled-new-array/range {v23 .. v40}, [[Ljava/lang/Byte;

    move-result-object v2

    sput-object v2, Landroid/sun/security/pkcs/PKCS9Attribute;->PKCS9_VALUE_TAGS:[[Ljava/lang/Byte;

    new-array v2, v1, [Ljava/lang/Class;

    sput-object v2, Landroid/sun/security/pkcs/PKCS9Attribute;->VALUE_CLASSES:[Ljava/lang/Class;

    :try_start_0
    const-class v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v5, v2, v4

    aput-object v3, v2, v17

    aput-object v3, v2, v19

    const-class v4, Landroid/sun/security/util/ObjectIdentifier;

    aput-object v4, v2, v18

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aput-object v4, v2, v6

    const-string v4, "java.util.Date"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aput-object v4, v2, v7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[L"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v6, Landroid/sun/security/pkcs/SignerInfo;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ";"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aput-object v4, v2, v8

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v9

    aput-object v3, v2, v11

    aput-object v5, v2, v41

    aput-object v5, v2, v12

    aput-object v5, v2, v20

    aput-object v5, v2, v21

    aput-object v5, v2, v22

    const-class v3, Landroid/sun/security/x509/CertificateExtensions;

    aput-object v3, v2, v13

    aput-object v5, v2, v14

    aput-object v5, v2, v15

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v2, v16
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-array v0, v1, [Z

    fill-array-data v0, :array_2

    sput-object v0, Landroid/sun/security/pkcs/PKCS9Attribute;->SINGLE_VALUED:[Z

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x1
        0x2
        0x348
        0x1bb8d
        0x1
        0x9
        0x10
        0x2
        0xc
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x2
        0x348
        0x1bb8d
        0x1
        0x9
        0x10
        0x2
        0xe
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method public constructor <init>(Landroid/sun/security/util/DerValue;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/sun/security/util/DerInputStream;

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/sun/security/util/DerInputStream;-><init>([B)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroid/sun/security/util/DerInputStream;->getSequence(I)[Landroid/sun/security/util/DerValue;

    move-result-object v1

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_8

    array-length v0, v1

    if-ne v0, p1, :cond_7

    const/4 p1, 0x0

    aget-object v0, v1, p1

    invoke-virtual {v0}, Landroid/sun/security/util/DerValue;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    sget-object v3, Landroid/sun/security/pkcs/PKCS9Attribute;->PKCS9_OIDS:[Landroid/sun/security/util/ObjectIdentifier;

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, Landroid/sun/security/pkcs/PKCS9Attribute;->indexOf(Ljava/lang/Object;[Ljava/lang/Object;I)I

    move-result v3

    iput v3, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->index:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_1

    sget-object p0, Landroid/sun/security/pkcs/PKCS9Attribute;->debug:Landroid/sun/security/util/Debug;

    if-eqz p0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "ignoring unsupported signer attribute: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/sun/security/util/Debug;->println(Ljava/lang/String;)V

    :cond_0
    new-instance p0, Landroid/sun/security/pkcs/ParsingException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported PKCS9 attribute: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/sun/security/pkcs/ParsingException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Landroid/sun/security/util/DerInputStream;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/sun/security/util/DerInputStream;-><init>([B)V

    invoke-virtual {v0, v4}, Landroid/sun/security/util/DerInputStream;->getSet(I)[Landroid/sun/security/util/DerValue;

    move-result-object v0

    sget-object v1, Landroid/sun/security/pkcs/PKCS9Attribute;->SINGLE_VALUED:[Z

    iget v3, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->index:I

    aget-boolean v1, v1, v3

    if-eqz v1, :cond_2

    array-length v1, v0

    if-le v1, v4, :cond_2

    invoke-direct {p0}, Landroid/sun/security/pkcs/PKCS9Attribute;->throwSingleValuedException()V

    :cond_2
    move v1, p1

    :goto_0
    array-length v3, v0

    if-ge v1, v3, :cond_4

    new-instance v3, Ljava/lang/Byte;

    aget-object v4, v0, v1

    iget-byte v4, v4, Landroid/sun/security/util/DerValue;->tag:B

    invoke-direct {v3, v4}, Ljava/lang/Byte;-><init>(B)V

    sget-object v4, Landroid/sun/security/pkcs/PKCS9Attribute;->PKCS9_VALUE_TAGS:[[Ljava/lang/Byte;

    iget v6, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->index:I

    aget-object v4, v4, v6

    invoke-static {v3, v4, p1}, Landroid/sun/security/pkcs/PKCS9Attribute;->indexOf(Ljava/lang/Object;[Ljava/lang/Object;I)I

    move-result v4

    if-ne v4, v5, :cond_3

    invoke-direct {p0, v3}, Landroid/sun/security/pkcs/PKCS9Attribute;->throwTagException(Ljava/lang/Byte;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget v1, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->index:I

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    aget-object p1, v0, p1

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->value:Ljava/lang/Object;

    return-void

    :pswitch_1
    new-instance v1, Landroid/sun/security/pkcs/SigningCertificateInfo;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/sun/security/pkcs/SigningCertificateInfo;-><init>([B)V

    iput-object v1, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->value:Ljava/lang/Object;

    return-void

    :pswitch_2
    const-string p0, "PKCS9 SMIMECapability attribute not supported."

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v2

    :pswitch_3
    new-instance v1, Landroid/sun/security/x509/CertificateExtensions;

    new-instance v2, Landroid/sun/security/util/DerInputStream;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object p1

    invoke-direct {v2, p1}, Landroid/sun/security/util/DerInputStream;-><init>([B)V

    invoke-direct {v1, v2}, Landroid/sun/security/x509/CertificateExtensions;-><init>(Landroid/sun/security/util/DerInputStream;)V

    iput-object v1, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->value:Ljava/lang/Object;

    return-void

    :pswitch_4
    const-string p0, "PKCS9 attribute #13 not supported."

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v2

    :pswitch_5
    const-string p0, "PKCS9 RSA DSI attributes11 and 12, not supported."

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v2

    :pswitch_6
    const-string p0, "PKCS9 IssuerAndSerialNumberattribute not supported."

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v2

    :pswitch_7
    const-string p0, "PKCS9 extended-certificate attribute not supported."

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v2

    :pswitch_8
    aget-object p1, v0, p1

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->getAsString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->value:Ljava/lang/Object;

    return-void

    :pswitch_9
    array-length v1, v0

    new-array v1, v1, [Landroid/sun/security/pkcs/SignerInfo;

    :goto_1
    array-length v2, v0

    if-ge p1, v2, :cond_5

    new-instance v2, Landroid/sun/security/pkcs/SignerInfo;

    aget-object v3, v0, p1

    invoke-virtual {v3}, Landroid/sun/security/util/DerValue;->toDerInputStream()Landroid/sun/security/util/DerInputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/sun/security/pkcs/SignerInfo;-><init>(Landroid/sun/security/util/DerInputStream;)V

    aput-object v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    iput-object v1, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->value:Ljava/lang/Object;

    return-void

    :pswitch_a
    new-instance v1, Landroid/sun/security/util/DerInputStream;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->toByteArray()[B

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/sun/security/util/DerInputStream;-><init>([B)V

    invoke-virtual {v1}, Landroid/sun/security/util/DerInputStream;->getUTCTime()Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->value:Ljava/lang/Object;

    return-void

    :pswitch_b
    aget-object p1, v0, p1

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->getOctetString()[B

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->value:Ljava/lang/Object;

    return-void

    :pswitch_c
    aget-object p1, v0, p1

    invoke-virtual {p1}, Landroid/sun/security/util/DerValue;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->value:Ljava/lang/Object;

    return-void

    :pswitch_d
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    :goto_2
    array-length v2, v0

    if-ge p1, v2, :cond_6

    aget-object v2, v0, p1

    invoke-virtual {v2}, Landroid/sun/security/util/DerValue;->getAsString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_6
    iput-object v1, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->value:Ljava/lang/Object;

    return-void

    :cond_7
    const-string p0, "PKCS9Attribute doesn\'t have two components"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v2

    :cond_8
    const-string p0, "Excess data parsing PKCS9Attribute"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_d
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/sun/security/util/ObjectIdentifier;Ljava/lang/Object;)V
    .locals 0

    .line 334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 335
    invoke-direct {p0, p1, p2}, Landroid/sun/security/pkcs/PKCS9Attribute;->init(Landroid/sun/security/util/ObjectIdentifier;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 329
    invoke-static {p1}, Landroid/sun/security/pkcs/PKCS9Attribute;->getOID(Ljava/lang/String;)Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 330
    invoke-direct {p0, v0, p2}, Landroid/sun/security/pkcs/PKCS9Attribute;->init(Landroid/sun/security/util/ObjectIdentifier;Ljava/lang/Object;)V

    return-void

    .line 331
    :cond_0
    const-string p0, "Unrecognized attribute name "

    const-string p2, " constructing PKCS9Attribute."

    .line 332
    invoke-static {p0, p1, p2}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 333
    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static getName(Landroid/sun/security/util/ObjectIdentifier;)Ljava/lang/String;
    .locals 1

    .line 15
    sget-object v0, Landroid/sun/security/pkcs/PKCS9Attribute;->OID_NAME_TABLE:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getOID(Ljava/lang/String;)Landroid/sun/security/util/ObjectIdentifier;
    .locals 2

    sget-object v0, Landroid/sun/security/pkcs/PKCS9Attribute;->NAME_OID_TABLE:Ljava/util/Hashtable;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/sun/security/util/ObjectIdentifier;

    return-object p0
.end method

.method public static indexOf(Ljava/lang/Object;[Ljava/lang/Object;I)I
    .locals 1

    :goto_0
    array-length v0, p1

    if-ge p2, v0, :cond_1

    aget-object v0, p1, p2

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private init(Landroid/sun/security/util/ObjectIdentifier;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Landroid/sun/security/pkcs/PKCS9Attribute;->PKCS9_OIDS:[Landroid/sun/security/util/ObjectIdentifier;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/sun/security/pkcs/PKCS9Attribute;->indexOf(Ljava/lang/Object;[Ljava/lang/Object;I)I

    move-result v0

    iput v0, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->index:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    sget-object v1, Landroid/sun/security/pkcs/PKCS9Attribute;->VALUE_CLASSES:[Ljava/lang/Class;

    aget-object v0, v1, v0

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->value:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Wrong value class  for attribute "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p1

    iget p0, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->index:I

    aget-object p0, v1, p0

    const-string p2, " constructing PKCS9Attribute; was "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", should be "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported OID "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " constructing PKCS9Attribute."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private throwSingleValuedException()V
    .locals 3

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Single-value attribute "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/sun/security/pkcs/PKCS9Attribute;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/sun/security/pkcs/PKCS9Attribute;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") has multiple values."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private throwTagException(Ljava/lang/Byte;)V
    .locals 3

    sget-object v0, Landroid/sun/security/pkcs/PKCS9Attribute;->PKCS9_VALUE_TAGS:[[Ljava/lang/Byte;

    iget v1, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->index:I

    aget-object v0, v0, v1

    new-instance v1, Ljava/lang/StringBuffer;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    const-string v2, "Value of attribute "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Landroid/sun/security/pkcs/PKCS9Attribute;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Landroid/sun/security/util/ObjectIdentifier;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Landroid/sun/security/pkcs/PKCS9Attribute;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, ") has wrong tag: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Byte;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, ".  Expected tags: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 p0, 0x0

    aget-object p0, v0, p0

    invoke-virtual {p0}, Ljava/lang/Byte;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 p0, 0x1

    :goto_0
    array-length p1, v0

    if-ge p0, p1, :cond_0

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    aget-object p1, v0, p0

    invoke-virtual {p1}, Ljava/lang/Byte;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance p0, Ljava/io/IOException;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public derEncode(Ljava/io/OutputStream;)V
    .locals 6

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-virtual {p0}, Landroid/sun/security/pkcs/PKCS9Attribute;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/sun/security/util/DerOutputStream;->putOID(Landroid/sun/security/util/ObjectIdentifier;)V

    iget v1, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->index:I

    const/4 v2, 0x0

    const/16 v3, 0x31

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->value:Ljava/lang/Object;

    check-cast p0, [B

    invoke-virtual {v0, v3, p0}, Landroid/sun/security/util/DerOutputStream;->write(B[B)V

    goto/16 :goto_2

    :pswitch_1
    const-string p0, "PKCS9 SigningCertificate attribute not supported."

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string p0, "PKCS9 attribute #15 not supported."

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-void

    :pswitch_3
    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->value:Ljava/lang/Object;

    check-cast p0, Landroid/sun/security/x509/CertificateExtensions;

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0, v1, v2}, Landroid/sun/security/x509/CertificateExtensions;->encode(Ljava/io/OutputStream;Z)V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Landroid/sun/security/util/DerOutputStream;->write(B[B)V

    goto/16 :goto_2

    :catch_0
    move-exception p0

    invoke-static {p0}, Lp05;->u(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    const-string p0, "PKCS9 attribute #13 not supported."

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-void

    :pswitch_5
    const-string p0, "PKCS9 RSA DSI attributes11 and 12, not supported."

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-void

    :pswitch_6
    const-string p0, "PKCS9 IssuerAndSerialNumberattribute not supported."

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-void

    :pswitch_7
    const-string p0, "PKCS9 extended-certificate attribute not supported."

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->value:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    array-length v1, p0

    new-array v1, v1, [Landroid/sun/security/util/DerOutputStream;

    :goto_0
    array-length v4, p0

    if-ge v2, v4, :cond_0

    new-instance v4, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v4}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    aput-object v4, v1, v2

    aget-object v5, p0, v2

    invoke-virtual {v4, v5}, Landroid/sun/security/util/DerOutputStream;->putPrintableString(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3, v1}, Landroid/sun/security/util/DerOutputStream;->putOrderedSetOf(B[Landroid/sun/security/util/DerEncoder;)V

    goto/16 :goto_2

    :pswitch_9
    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->value:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Landroid/sun/security/util/DerOutputStream;->putPrintableString(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Landroid/sun/security/util/DerOutputStream;->write(B[B)V

    goto :goto_2

    :pswitch_a
    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->value:Ljava/lang/Object;

    check-cast p0, [Landroid/sun/security/util/DerEncoder;

    check-cast p0, [Landroid/sun/security/util/DerEncoder;

    invoke-virtual {v0, v3, p0}, Landroid/sun/security/util/DerOutputStream;->putOrderedSetOf(B[Landroid/sun/security/util/DerEncoder;)V

    goto :goto_2

    :pswitch_b
    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->value:Ljava/lang/Object;

    check-cast p0, Ljava/util/Date;

    invoke-virtual {v1, p0}, Landroid/sun/security/util/DerOutputStream;->putUTCTime(Ljava/util/Date;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Landroid/sun/security/util/DerOutputStream;->write(B[B)V

    goto :goto_2

    :pswitch_c
    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->value:Ljava/lang/Object;

    check-cast p0, [B

    invoke-virtual {v1, p0}, Landroid/sun/security/util/DerOutputStream;->putOctetString([B)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Landroid/sun/security/util/DerOutputStream;->write(B[B)V

    goto :goto_2

    :pswitch_d
    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->value:Ljava/lang/Object;

    check-cast p0, Landroid/sun/security/util/ObjectIdentifier;

    invoke-virtual {v1, p0}, Landroid/sun/security/util/DerOutputStream;->putOID(Landroid/sun/security/util/ObjectIdentifier;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Landroid/sun/security/util/DerOutputStream;->write(B[B)V

    goto :goto_2

    :pswitch_e
    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->value:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    array-length v1, p0

    new-array v1, v1, [Landroid/sun/security/util/DerOutputStream;

    :goto_1
    array-length v4, p0

    if-ge v2, v4, :cond_1

    new-instance v4, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v4}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    aput-object v4, v1, v2

    aget-object v5, p0, v2

    invoke-virtual {v4, v5}, Landroid/sun/security/util/DerOutputStream;->putIA5String(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3, v1}, Landroid/sun/security/util/DerOutputStream;->putOrderedSetOf(B[Landroid/sun/security/util/DerEncoder;)V

    :goto_2
    new-instance p0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {p0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    const/16 v1, 0x30

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/sun/security/util/DerOutputStream;->write(B[B)V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    sget-object v0, Landroid/sun/security/pkcs/PKCS9Attribute;->OID_NAME_TABLE:Ljava/util/Hashtable;

    sget-object v1, Landroid/sun/security/pkcs/PKCS9Attribute;->PKCS9_OIDS:[Landroid/sun/security/util/ObjectIdentifier;

    iget p0, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->index:I

    aget-object p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getOID()Landroid/sun/security/util/ObjectIdentifier;
    .locals 1

    .line 15
    sget-object v0, Landroid/sun/security/pkcs/PKCS9Attribute;->PKCS9_OIDS:[Landroid/sun/security/util/ObjectIdentifier;

    iget p0, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->index:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public isSingleValued()Z
    .locals 1

    sget-object v0, Landroid/sun/security/pkcs/PKCS9Attribute;->SINGLE_VALUED:[Z

    iget p0, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->index:I

    aget-boolean p0, v0, p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v1, Landroid/sun/security/pkcs/PKCS9Attribute;->OID_NAME_TABLE:Ljava/util/Hashtable;

    sget-object v2, Landroid/sun/security/pkcs/PKCS9Attribute;->PKCS9_OIDS:[Landroid/sun/security/util/ObjectIdentifier;

    iget v3, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->index:I

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v1, Landroid/sun/security/pkcs/PKCS9Attribute;->SINGLE_VALUED:[Z

    iget v2, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->index:I

    aget-boolean v1, v1, v2

    iget-object p0, p0, Landroid/sun/security/pkcs/PKCS9Attribute;->value:Ljava/lang/Object;

    if-eqz v1, :cond_1

    instance-of v1, p0, [B

    if-eqz v1, :cond_0

    new-instance v1, Lnx2;

    invoke-direct {v1}, Lnx2;-><init>()V

    check-cast p0, [B

    invoke-virtual {v1, p0}, Liw1;->j([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast p0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    :goto_1
    array-length v4, p0

    if-ge v3, v4, :cond_3

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_2
    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
