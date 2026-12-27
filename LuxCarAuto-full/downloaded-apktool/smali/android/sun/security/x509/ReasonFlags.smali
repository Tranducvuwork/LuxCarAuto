.class public Landroid/sun/security/x509/ReasonFlags;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AA_COMPROMISE:Ljava/lang/String; = "aa_compromise"

.field public static final AFFILIATION_CHANGED:Ljava/lang/String; = "affiliation_changed"

.field public static final CA_COMPROMISE:Ljava/lang/String; = "ca_compromise"

.field public static final CERTIFICATE_HOLD:Ljava/lang/String; = "certificate_hold"

.field public static final CESSATION_OF_OPERATION:Ljava/lang/String; = "cessation_of_operation"

.field public static final KEY_COMPROMISE:Ljava/lang/String; = "key_compromise"

.field private static final NAMES:[Ljava/lang/String;

.field public static final PRIVILEGE_WITHDRAWN:Ljava/lang/String; = "privilege_withdrawn"

.field public static final SUPERSEDED:Ljava/lang/String; = "superseded"

.field public static final UNUSED:Ljava/lang/String; = "unused"


# instance fields
.field private bitString:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v7, "privilege_withdrawn"

    const-string v8, "aa_compromise"

    const-string v0, "unused"

    const-string v1, "key_compromise"

    const-string v2, "ca_compromise"

    const-string v3, "affiliation_changed"

    const-string v4, "superseded"

    const-string v5, "cessation_of_operation"

    const-string v6, "certificate_hold"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroid/sun/security/x509/ReasonFlags;->NAMES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/BitArray;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-virtual {p1}, Landroid/sun/security/util/BitArray;->toBooleanArray()[Z

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/ReasonFlags;->bitString:[Z

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/DerInputStream;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/sun/security/util/DerValue;->getUnalignedBitString(Z)Landroid/sun/security/util/BitArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/sun/security/util/BitArray;->toBooleanArray()[Z

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/ReasonFlags;->bitString:[Z

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/DerValue;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0}, Landroid/sun/security/util/DerValue;->getUnalignedBitString(Z)Landroid/sun/security/util/BitArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/sun/security/util/BitArray;->toBooleanArray()[Z

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/ReasonFlags;->bitString:[Z

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Landroid/sun/security/util/BitArray;

    array-length v1, p1

    shl-int/lit8 v1, v1, 0x3

    invoke-direct {v0, v1, p1}, Landroid/sun/security/util/BitArray;-><init>(I[B)V

    invoke-virtual {v0}, Landroid/sun/security/util/BitArray;->toBooleanArray()[Z

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/ReasonFlags;->bitString:[Z

    return-void
.end method

.method public constructor <init>([Z)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Landroid/sun/security/x509/ReasonFlags;->bitString:[Z

    return-void
.end method

.method private isSet(I)Z
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/ReasonFlags;->bitString:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method private static name2Index(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Landroid/sun/security/x509/ReasonFlags;->NAMES:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "Name not recognized by ReasonFlags"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private set(IZ)V
    .locals 4

    .line 24
    iget-object v0, p0, Landroid/sun/security/x509/ReasonFlags;->bitString:[Z

    array-length v1, v0

    if-lt p1, v1, :cond_0

    add-int/lit8 v1, p1, 0x1

    .line 25
    new-array v1, v1, [Z

    .line 26
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    iput-object v1, p0, Landroid/sun/security/x509/ReasonFlags;->bitString:[Z

    move-object v0, v1

    .line 28
    :cond_0
    aput-boolean p2, v0, p1

    return-void
.end method


# virtual methods
.method public delete(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Landroid/sun/security/x509/ReasonFlags;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public encode(Landroid/sun/security/util/DerOutputStream;)V
    .locals 1

    new-instance v0, Landroid/sun/security/util/BitArray;

    iget-object p0, p0, Landroid/sun/security/x509/ReasonFlags;->bitString:[Z

    invoke-direct {v0, p0}, Landroid/sun/security/util/BitArray;-><init>([Z)V

    invoke-virtual {p1, v0}, Landroid/sun/security/util/DerOutputStream;->putTruncatedUnalignedBitString(Landroid/sun/security/util/BitArray;)V

    return-void
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Landroid/sun/security/x509/ReasonFlags;->name2Index(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Landroid/sun/security/x509/ReasonFlags;->isSet(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getElements()Ljava/util/Enumeration;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/sun/security/x509/AttributeNameEnumeration;

    invoke-direct {p0}, Landroid/sun/security/x509/AttributeNameEnumeration;-><init>()V

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Landroid/sun/security/x509/ReasonFlags;->NAMES:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-virtual {p0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object p0

    return-object p0
.end method

.method public getFlags()[Z
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/ReasonFlags;->bitString:[Z

    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p1}, Landroid/sun/security/x509/ReasonFlags;->name2Index(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1, p2}, Landroid/sun/security/x509/ReasonFlags;->set(IZ)V

    return-void

    :cond_0
    const-string p0, "Attribute must be of type Boolean."

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    const-string v0, "  AA Compromise\n"

    const-string v1, "  Privilege Withdrawn\n"

    const-string v2, "  Certificate Hold\n"

    const-string v3, "  Cessation Of Operation\n"

    const-string v4, "  Superseded\n"

    const-string v5, "  Affiliation_Changed\n"

    const-string v6, "  CA Compromise\n"

    const-string v7, "  Key Compromise\n"

    const-string v8, "Reason Flags [\n"

    const/4 v9, 0x0

    :try_start_0
    invoke-direct {p0, v9}, Landroid/sun/security/x509/ReasonFlags;->isSet(I)Z

    move-result v9

    if-eqz v9, :cond_0

    const-string v8, "Reason Flags [\n  Unused\n"

    :cond_0
    const/4 v9, 0x1

    invoke-direct {p0, v9}, Landroid/sun/security/x509/ReasonFlags;->isSet(I)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v8, v7

    :cond_1
    const/4 v7, 0x2

    invoke-direct {p0, v7}, Landroid/sun/security/x509/ReasonFlags;->isSet(I)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v8, v6

    :cond_2
    const/4 v6, 0x3

    invoke-direct {p0, v6}, Landroid/sun/security/x509/ReasonFlags;->isSet(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v8, v5

    :cond_3
    const/4 v5, 0x4

    invoke-direct {p0, v5}, Landroid/sun/security/x509/ReasonFlags;->isSet(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v8, v4

    :cond_4
    const/4 v4, 0x5

    invoke-direct {p0, v4}, Landroid/sun/security/x509/ReasonFlags;->isSet(I)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    :cond_5
    const/4 v3, 0x6

    invoke-direct {p0, v3}, Landroid/sun/security/x509/ReasonFlags;->isSet(I)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    :cond_6
    const/4 v2, 0x7

    invoke-direct {p0, v2}, Landroid/sun/security/x509/ReasonFlags;->isSet(I)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    :cond_7
    const/16 v1, 0x8

    invoke-direct {p0, v1}, Landroid/sun/security/x509/ReasonFlags;->isSet(I)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    const-string p0, "]\n"

    invoke-virtual {v8, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
