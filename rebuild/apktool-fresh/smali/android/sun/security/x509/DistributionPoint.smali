.class public Landroid/sun/security/x509/DistributionPoint;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AA_COMPROMISE:I = 0x8

.field public static final AFFILIATION_CHANGED:I = 0x3

.field public static final CA_COMPROMISE:I = 0x2

.field public static final CERTIFICATE_HOLD:I = 0x6

.field public static final CESSATION_OF_OPERATION:I = 0x5

.field public static final KEY_COMPROMISE:I = 0x1

.field public static final PRIVILEGE_WITHDRAWN:I = 0x7

.field private static final REASON_STRINGS:[Ljava/lang/String;

.field public static final SUPERSEDED:I = 0x4

.field private static final TAG_DIST_PT:B = 0x0t

.field private static final TAG_FULL_NAME:B = 0x0t

.field private static final TAG_ISSUER:B = 0x2t

.field private static final TAG_REASONS:B = 0x1t

.field private static final TAG_REL_NAME:B = 0x1t


# instance fields
.field private crlIssuer:Landroid/sun/security/x509/GeneralNames;

.field private fullName:Landroid/sun/security/x509/GeneralNames;

.field private volatile hashCode:I

.field private reasonFlags:[Z

.field private relativeName:Landroid/sun/security/x509/RDN;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v7, "privilege withdrawn"

    const-string v8, "AA compromise"

    const/4 v0, 0x0

    const-string v1, "key compromise"

    const-string v2, "CA compromise"

    const-string v3, "affiliation changed"

    const-string v4, "superseded"

    const-string v5, "cessation of operation"

    const-string v6, "certificate hold"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroid/sun/security/x509/DistributionPoint;->REASON_STRINGS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/DerValue;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-byte v0, p1, Landroid/sun/security/util/DerValue;->tag:B

    const/4 v1, 0x0

    const-string v2, "Invalid encoding of DistributionPoint."

    const/16 v3, 0x30

    if-ne v0, v3, :cond_a

    :goto_0
    iget-object v0, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Landroid/sun/security/x509/DistributionPoint;->fullName:Landroid/sun/security/x509/GeneralNames;

    if-nez v5, :cond_2

    iget-object v5, p0, Landroid/sun/security/x509/DistributionPoint;->relativeName:Landroid/sun/security/x509/RDN;

    if-nez v5, :cond_2

    iget-object v0, v0, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Landroid/sun/security/util/DerValue;->resetTag(B)V

    new-instance v4, Landroid/sun/security/x509/GeneralNames;

    invoke-direct {v4, v0}, Landroid/sun/security/x509/GeneralNames;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object v4, p0, Landroid/sun/security/x509/DistributionPoint;->fullName:Landroid/sun/security/x509/GeneralNames;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v6}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x31

    invoke-virtual {v0, v4}, Landroid/sun/security/util/DerValue;->resetTag(B)V

    new-instance v4, Landroid/sun/security/x509/RDN;

    invoke-direct {v4, v0}, Landroid/sun/security/x509/RDN;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object v4, p0, Landroid/sun/security/x509/DistributionPoint;->relativeName:Landroid/sun/security/x509/RDN;

    goto :goto_0

    :cond_1
    const-string p0, "Invalid DistributionPointName in DistributionPoint"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "Duplicate DistributionPointName in DistributionPoint."

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {v0, v6}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Landroid/sun/security/x509/DistributionPoint;->reasonFlags:[Z

    if-nez v4, :cond_4

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Landroid/sun/security/util/DerValue;->resetTag(B)V

    invoke-virtual {v0}, Landroid/sun/security/util/DerValue;->getUnalignedBitString()Landroid/sun/security/util/BitArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/sun/security/util/BitArray;->toBooleanArray()[Z

    move-result-object v0

    iput-object v0, p0, Landroid/sun/security/x509/DistributionPoint;->reasonFlags:[Z

    goto/16 :goto_0

    :cond_4
    const-string p0, "Duplicate Reasons in DistributionPoint."

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    throw v1

    :cond_5
    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/sun/security/util/DerValue;->isContextSpecific(B)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Landroid/sun/security/util/DerValue;->isConstructed()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Landroid/sun/security/x509/DistributionPoint;->crlIssuer:Landroid/sun/security/x509/GeneralNames;

    if-nez v4, :cond_6

    invoke-virtual {v0, v3}, Landroid/sun/security/util/DerValue;->resetTag(B)V

    new-instance v4, Landroid/sun/security/x509/GeneralNames;

    invoke-direct {v4, v0}, Landroid/sun/security/x509/GeneralNames;-><init>(Landroid/sun/security/util/DerValue;)V

    iput-object v4, p0, Landroid/sun/security/x509/DistributionPoint;->crlIssuer:Landroid/sun/security/x509/GeneralNames;

    goto/16 :goto_0

    :cond_6
    const-string p0, "Duplicate CRLIssuer in DistributionPoint."

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Ltv2;->k(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object p1, p0, Landroid/sun/security/x509/DistributionPoint;->crlIssuer:Landroid/sun/security/x509/GeneralNames;

    if-nez p1, :cond_9

    iget-object p1, p0, Landroid/sun/security/x509/DistributionPoint;->fullName:Landroid/sun/security/x509/GeneralNames;

    if-nez p1, :cond_9

    iget-object p0, p0, Landroid/sun/security/x509/DistributionPoint;->relativeName:Landroid/sun/security/x509/RDN;

    if-nez p0, :cond_9

    const-string p0, "One of fullName, relativeName,  and crlIssuer has to be set"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    throw v1

    :cond_9
    return-void

    :cond_a
    invoke-static {v2}, Ltv2;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Landroid/sun/security/x509/GeneralNames;[ZLandroid/sun/security/x509/GeneralNames;)V
    .locals 0

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    if-nez p3, :cond_0

    .line 222
    const-string p0, "fullName and crlIssuer may not both be null"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 223
    :cond_0
    iput-object p1, p0, Landroid/sun/security/x509/DistributionPoint;->fullName:Landroid/sun/security/x509/GeneralNames;

    .line 224
    iput-object p2, p0, Landroid/sun/security/x509/DistributionPoint;->reasonFlags:[Z

    .line 225
    iput-object p3, p0, Landroid/sun/security/x509/DistributionPoint;->crlIssuer:Landroid/sun/security/x509/GeneralNames;

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/x509/RDN;[ZLandroid/sun/security/x509/GeneralNames;)V
    .locals 0

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    if-nez p3, :cond_0

    .line 217
    const-string p0, "relativeName and crlIssuer may not both be null"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 218
    :cond_0
    iput-object p1, p0, Landroid/sun/security/x509/DistributionPoint;->relativeName:Landroid/sun/security/x509/RDN;

    .line 219
    iput-object p2, p0, Landroid/sun/security/x509/DistributionPoint;->reasonFlags:[Z

    .line 220
    iput-object p3, p0, Landroid/sun/security/x509/DistributionPoint;->crlIssuer:Landroid/sun/security/x509/GeneralNames;

    return-void
.end method

.method private static equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 54
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static reasonToString(I)Ljava/lang/String;
    .locals 2

    if-lez p0, :cond_0

    sget-object v0, Landroid/sun/security/x509/DistributionPoint;->REASON_STRINGS:[Ljava/lang/String;

    array-length v1, v0

    if-ge p0, v1, :cond_0

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    const-string v0, "Unknown reason "

    invoke-static {p0, v0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public encode(Landroid/sun/security/util/DerOutputStream;)V
    .locals 7

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v1, p0, Landroid/sun/security/x509/DistributionPoint;->fullName:Landroid/sun/security/x509/GeneralNames;

    const/4 v2, 0x0

    const/16 v3, -0x80

    const/4 v4, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroid/sun/security/x509/DistributionPoint;->relativeName:Landroid/sun/security/x509/RDN;

    if-eqz v1, :cond_3

    :cond_0
    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v5, p0, Landroid/sun/security/x509/DistributionPoint;->fullName:Landroid/sun/security/x509/GeneralNames;

    if-eqz v5, :cond_1

    new-instance v5, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v5}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v6, p0, Landroid/sun/security/x509/DistributionPoint;->fullName:Landroid/sun/security/x509/GeneralNames;

    invoke-virtual {v6, v5}, Landroid/sun/security/x509/GeneralNames;->encode(Landroid/sun/security/util/DerOutputStream;)V

    invoke-static {v3, v4, v2}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result v6

    invoke-virtual {v1, v6, v5}, Landroid/sun/security/util/DerOutputStream;->writeImplicit(BLandroid/sun/security/util/DerOutputStream;)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, Landroid/sun/security/x509/DistributionPoint;->relativeName:Landroid/sun/security/x509/RDN;

    if-eqz v5, :cond_2

    new-instance v5, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v5}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object v6, p0, Landroid/sun/security/x509/DistributionPoint;->relativeName:Landroid/sun/security/x509/RDN;

    invoke-virtual {v6, v5}, Landroid/sun/security/x509/RDN;->encode(Landroid/sun/security/util/DerOutputStream;)V

    invoke-static {v3, v4, v4}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result v6

    invoke-virtual {v1, v6, v5}, Landroid/sun/security/util/DerOutputStream;->writeImplicit(BLandroid/sun/security/util/DerOutputStream;)V

    :cond_2
    :goto_0
    invoke-static {v3, v4, v2}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result v5

    invoke-virtual {v0, v5, v1}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    :cond_3
    iget-object v1, p0, Landroid/sun/security/x509/DistributionPoint;->reasonFlags:[Z

    if-eqz v1, :cond_4

    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    new-instance v5, Landroid/sun/security/util/BitArray;

    iget-object v6, p0, Landroid/sun/security/x509/DistributionPoint;->reasonFlags:[Z

    invoke-direct {v5, v6}, Landroid/sun/security/util/BitArray;-><init>([Z)V

    invoke-virtual {v1, v5}, Landroid/sun/security/util/DerOutputStream;->putTruncatedUnalignedBitString(Landroid/sun/security/util/BitArray;)V

    invoke-static {v3, v2, v4}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/sun/security/util/DerOutputStream;->writeImplicit(BLandroid/sun/security/util/DerOutputStream;)V

    :cond_4
    iget-object v1, p0, Landroid/sun/security/x509/DistributionPoint;->crlIssuer:Landroid/sun/security/x509/GeneralNames;

    if-eqz v1, :cond_5

    new-instance v1, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v1}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object p0, p0, Landroid/sun/security/x509/DistributionPoint;->crlIssuer:Landroid/sun/security/x509/GeneralNames;

    invoke-virtual {p0, v1}, Landroid/sun/security/x509/GeneralNames;->encode(Landroid/sun/security/util/DerOutputStream;)V

    const/4 p0, 0x2

    invoke-static {v3, v4, p0}, Landroid/sun/security/util/DerValue;->createTag(BZB)B

    move-result p0

    invoke-virtual {v0, p0, v1}, Landroid/sun/security/util/DerOutputStream;->writeImplicit(BLandroid/sun/security/util/DerOutputStream;)V

    :cond_5
    const/16 p0, 0x30

    invoke-virtual {p1, p0, v0}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroid/sun/security/x509/DistributionPoint;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroid/sun/security/x509/DistributionPoint;

    iget-object v1, p0, Landroid/sun/security/x509/DistributionPoint;->fullName:Landroid/sun/security/x509/GeneralNames;

    iget-object v3, p1, Landroid/sun/security/x509/DistributionPoint;->fullName:Landroid/sun/security/x509/GeneralNames;

    invoke-static {v1, v3}, Landroid/sun/security/x509/DistributionPoint;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroid/sun/security/x509/DistributionPoint;->relativeName:Landroid/sun/security/x509/RDN;

    iget-object v3, p1, Landroid/sun/security/x509/DistributionPoint;->relativeName:Landroid/sun/security/x509/RDN;

    invoke-static {v1, v3}, Landroid/sun/security/x509/DistributionPoint;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroid/sun/security/x509/DistributionPoint;->crlIssuer:Landroid/sun/security/x509/GeneralNames;

    iget-object v3, p1, Landroid/sun/security/x509/DistributionPoint;->crlIssuer:Landroid/sun/security/x509/GeneralNames;

    invoke-static {v1, v3}, Landroid/sun/security/x509/DistributionPoint;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Landroid/sun/security/x509/DistributionPoint;->reasonFlags:[Z

    iget-object p1, p1, Landroid/sun/security/x509/DistributionPoint;->reasonFlags:[Z

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public getCRLIssuer()Landroid/sun/security/x509/GeneralNames;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/DistributionPoint;->crlIssuer:Landroid/sun/security/x509/GeneralNames;

    return-object p0
.end method

.method public getFullName()Landroid/sun/security/x509/GeneralNames;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/DistributionPoint;->fullName:Landroid/sun/security/x509/GeneralNames;

    return-object p0
.end method

.method public getReasonFlags()[Z
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/DistributionPoint;->reasonFlags:[Z

    return-object p0
.end method

.method public getRelativeName()Landroid/sun/security/x509/RDN;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/DistributionPoint;->relativeName:Landroid/sun/security/x509/RDN;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Landroid/sun/security/x509/DistributionPoint;->hashCode:I

    if-nez v0, :cond_5

    iget-object v0, p0, Landroid/sun/security/x509/DistributionPoint;->fullName:Landroid/sun/security/x509/GeneralNames;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/sun/security/x509/GeneralNames;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Landroid/sun/security/x509/DistributionPoint;->relativeName:Landroid/sun/security/x509/RDN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/sun/security/x509/RDN;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    iget-object v0, p0, Landroid/sun/security/x509/DistributionPoint;->crlIssuer:Landroid/sun/security/x509/GeneralNames;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/sun/security/x509/GeneralNames;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    iget-object v0, p0, Landroid/sun/security/x509/DistributionPoint;->reasonFlags:[Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Landroid/sun/security/x509/DistributionPoint;->reasonFlags:[Z

    array-length v3, v2

    if-ge v0, v3, :cond_4

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_3

    add-int/2addr v1, v0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iput v1, p0, Landroid/sun/security/x509/DistributionPoint;->hashCode:I

    return v1

    :cond_5
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroid/sun/security/x509/DistributionPoint;->fullName:Landroid/sun/security/x509/GeneralNames;

    const-string v2, "DistributionPoint:\n     "

    const-string v3, "\n"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Landroid/sun/security/x509/DistributionPoint;->fullName:Landroid/sun/security/x509/GeneralNames;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Landroid/sun/security/x509/DistributionPoint;->relativeName:Landroid/sun/security/x509/RDN;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroid/sun/security/x509/DistributionPoint;->relativeName:Landroid/sun/security/x509/RDN;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Landroid/sun/security/x509/DistributionPoint;->reasonFlags:[Z

    if-eqz v1, :cond_3

    const-string v1, "   ReasonFlags:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroid/sun/security/x509/DistributionPoint;->reasonFlags:[Z

    array-length v4, v2

    if-ge v1, v4, :cond_3

    aget-boolean v2, v2, v1

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "    "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/sun/security/x509/DistributionPoint;->reasonToString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Landroid/sun/security/x509/DistributionPoint;->crlIssuer:Landroid/sun/security/x509/GeneralNames;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "   CRLIssuer:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/sun/security/x509/DistributionPoint;->crlIssuer:Landroid/sun/security/x509/GeneralNames;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
