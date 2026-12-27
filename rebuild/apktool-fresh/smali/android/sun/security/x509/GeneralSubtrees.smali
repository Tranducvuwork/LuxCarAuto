.class public Landroid/sun/security/x509/GeneralSubtrees;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final NAME_DIFF_TYPE:I = -0x1

.field private static final NAME_MATCH:I = 0x0

.field private static final NAME_NARROWS:I = 0x1

.field private static final NAME_SAME_TYPE:I = 0x3

.field private static final NAME_WIDENS:I = 0x2


# instance fields
.field private final trees:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/sun/security/x509/GeneralSubtree;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/sun/security/x509/GeneralSubtrees;->trees:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/DerValue;)V
    .locals 2

    invoke-direct {p0}, Landroid/sun/security/x509/GeneralSubtrees;-><init>()V

    iget-byte v0, p1, Landroid/sun/security/util/DerValue;->tag:B

    const/16 v1, 0x30

    if-ne v0, v1, :cond_1

    :goto_0
    iget-object v0, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v0

    new-instance v1, Landroid/sun/security/x509/GeneralSubtree;

    invoke-direct {v1, v0}, Landroid/sun/security/x509/GeneralSubtree;-><init>(Landroid/sun/security/util/DerValue;)V

    invoke-virtual {p0, v1}, Landroid/sun/security/x509/GeneralSubtrees;->add(Landroid/sun/security/x509/GeneralSubtree;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string p0, "Invalid encoding of GeneralSubtrees."

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private constructor <init>(Landroid/sun/security/x509/GeneralSubtrees;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, Landroid/sun/security/x509/GeneralSubtrees;->trees:Ljava/util/List;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Landroid/sun/security/x509/GeneralSubtrees;->trees:Ljava/util/List;

    return-void
.end method

.method private createWidestSubtree(Landroid/sun/security/x509/GeneralNameInterface;)Landroid/sun/security/x509/GeneralSubtree;
    .locals 3

    const-string p0, "Unsupported GeneralNameInterface type: "

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Landroid/sun/security/x509/GeneralNameInterface;->getType()I

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    packed-switch v1, :pswitch_data_0

    :try_start_1
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/sun/security/x509/GeneralNameInterface;->getType()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    new-instance p0, Landroid/sun/security/x509/GeneralName;

    new-instance p1, Landroid/sun/security/x509/OIDName;

    new-instance v1, Landroid/sun/security/util/ObjectIdentifier;

    invoke-direct {v1, v0}, Landroid/sun/security/util/ObjectIdentifier;-><init>([I)V

    invoke-direct {p1, v1}, Landroid/sun/security/x509/OIDName;-><init>(Landroid/sun/security/util/ObjectIdentifier;)V

    invoke-direct {p0, p1}, Landroid/sun/security/x509/GeneralName;-><init>(Landroid/sun/security/x509/GeneralNameInterface;)V

    goto :goto_0

    :pswitch_1
    new-instance p0, Landroid/sun/security/x509/GeneralName;

    new-instance p1, Landroid/sun/security/x509/IPAddressName;

    invoke-direct {p1, v0}, Landroid/sun/security/x509/IPAddressName;-><init>([B)V

    invoke-direct {p0, p1}, Landroid/sun/security/x509/GeneralName;-><init>(Landroid/sun/security/x509/GeneralNameInterface;)V

    goto :goto_0

    :pswitch_2
    new-instance p0, Landroid/sun/security/x509/GeneralName;

    new-instance p1, Landroid/sun/security/x509/URIName;

    invoke-direct {p1, v2}, Landroid/sun/security/x509/URIName;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/sun/security/x509/GeneralName;-><init>(Landroid/sun/security/x509/GeneralNameInterface;)V

    goto :goto_0

    :pswitch_3
    new-instance p0, Landroid/sun/security/x509/GeneralName;

    new-instance p1, Landroid/sun/security/x509/EDIPartyName;

    invoke-direct {p1, v2}, Landroid/sun/security/x509/EDIPartyName;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/sun/security/x509/GeneralName;-><init>(Landroid/sun/security/x509/GeneralNameInterface;)V

    goto :goto_0

    :pswitch_4
    new-instance p0, Landroid/sun/security/x509/GeneralName;

    new-instance p1, Landroid/sun/security/x509/X500Name;

    invoke-direct {p1, v2}, Landroid/sun/security/x509/X500Name;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/sun/security/x509/GeneralName;-><init>(Landroid/sun/security/x509/GeneralNameInterface;)V

    goto :goto_0

    :pswitch_5
    new-instance p0, Landroid/sun/security/x509/GeneralName;

    new-instance p1, Landroid/sun/security/x509/X400Address;

    invoke-direct {p1, v0}, Landroid/sun/security/x509/X400Address;-><init>([B)V

    invoke-direct {p0, p1}, Landroid/sun/security/x509/GeneralName;-><init>(Landroid/sun/security/x509/GeneralNameInterface;)V

    goto :goto_0

    :pswitch_6
    new-instance p0, Landroid/sun/security/x509/GeneralName;

    new-instance p1, Landroid/sun/security/x509/DNSName;

    invoke-direct {p1, v2}, Landroid/sun/security/x509/DNSName;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/sun/security/x509/GeneralName;-><init>(Landroid/sun/security/x509/GeneralNameInterface;)V

    goto :goto_0

    :pswitch_7
    new-instance p0, Landroid/sun/security/x509/GeneralName;

    new-instance p1, Landroid/sun/security/x509/RFC822Name;

    invoke-direct {p1, v2}, Landroid/sun/security/x509/RFC822Name;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/sun/security/x509/GeneralName;-><init>(Landroid/sun/security/x509/GeneralNameInterface;)V

    goto :goto_0

    :pswitch_8
    check-cast p1, Landroid/sun/security/x509/OtherName;

    invoke-virtual {p1}, Landroid/sun/security/x509/OtherName;->getOID()Landroid/sun/security/util/ObjectIdentifier;

    move-result-object p0

    new-instance p1, Landroid/sun/security/x509/GeneralName;

    new-instance v1, Landroid/sun/security/x509/OtherName;

    invoke-direct {v1, p0, v0}, Landroid/sun/security/x509/OtherName;-><init>(Landroid/sun/security/util/ObjectIdentifier;[B)V

    invoke-direct {p1, v1}, Landroid/sun/security/x509/GeneralName;-><init>(Landroid/sun/security/x509/GeneralNameInterface;)V

    move-object p0, p1

    :goto_0
    new-instance p1, Landroid/sun/security/x509/GeneralSubtree;

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-direct {p1, p0, v1, v2}, Landroid/sun/security/x509/GeneralSubtree;-><init>(Landroid/sun/security/x509/GeneralName;II)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    const-string p1, "Unexpected error: "

    invoke-static {p1, p0}, Lqi3;->o(Ljava/lang/String;Ljava/io/IOException;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lw15;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getGeneralNameInterface(I)Landroid/sun/security/x509/GeneralNameInterface;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/sun/security/x509/GeneralSubtrees;->get(I)Landroid/sun/security/x509/GeneralSubtree;

    move-result-object p0

    invoke-static {p0}, Landroid/sun/security/x509/GeneralSubtrees;->getGeneralNameInterface(Landroid/sun/security/x509/GeneralSubtree;)Landroid/sun/security/x509/GeneralNameInterface;

    move-result-object p0

    return-object p0
.end method

.method private static getGeneralNameInterface(Landroid/sun/security/x509/GeneralSubtree;)Landroid/sun/security/x509/GeneralNameInterface;
    .locals 0

    .line 9
    invoke-virtual {p0}, Landroid/sun/security/x509/GeneralSubtree;->getName()Landroid/sun/security/x509/GeneralName;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/sun/security/x509/GeneralName;->getName()Landroid/sun/security/x509/GeneralNameInterface;

    move-result-object p0

    return-object p0
.end method

.method private minimize()V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/sun/security/x509/GeneralSubtrees;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-direct {p0, v0}, Landroid/sun/security/x509/GeneralSubtrees;->getGeneralNameInterface(I)Landroid/sun/security/x509/GeneralNameInterface;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    :goto_1
    invoke-virtual {p0}, Landroid/sun/security/x509/GeneralSubtrees;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_3

    invoke-direct {p0, v2}, Landroid/sun/security/x509/GeneralSubtrees;->getGeneralNameInterface(I)Landroid/sun/security/x509/GeneralNameInterface;

    move-result-object v3

    invoke-interface {v1, v3}, Landroid/sun/security/x509/GeneralNameInterface;->constrains(Landroid/sun/security/x509/GeneralNameInterface;)I

    move-result v3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_2

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_0

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    const/4 v5, 0x3

    if-eq v3, v5, :cond_2

    goto :goto_3

    :cond_0
    invoke-virtual {p0, v2}, Landroid/sun/security/x509/GeneralSubtrees;->remove(I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v0}, Landroid/sun/security/x509/GeneralSubtrees;->remove(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_2
    :goto_2
    add-int/2addr v2, v4

    goto :goto_1

    :cond_3
    :goto_3
    add-int/2addr v0, v4

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public add(Landroid/sun/security/x509/GeneralSubtree;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroid/sun/security/x509/GeneralSubtrees;->trees:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    new-instance v0, Landroid/sun/security/x509/GeneralSubtrees;

    invoke-direct {v0, p0}, Landroid/sun/security/x509/GeneralSubtrees;-><init>(Landroid/sun/security/x509/GeneralSubtrees;)V

    return-object v0
.end method

.method public contains(Landroid/sun/security/x509/GeneralSubtree;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroid/sun/security/x509/GeneralSubtrees;->trees:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public encode(Landroid/sun/security/util/DerOutputStream;)V
    .locals 4

    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    invoke-virtual {p0}, Landroid/sun/security/x509/GeneralSubtrees;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Landroid/sun/security/x509/GeneralSubtrees;->get(I)Landroid/sun/security/x509/GeneralSubtree;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/sun/security/x509/GeneralSubtree;->encode(Landroid/sun/security/util/DerOutputStream;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 p0, 0x30

    invoke-virtual {p1, p0, v0}, Landroid/sun/security/util/DerOutputStream;->write(BLandroid/sun/security/util/DerOutputStream;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroid/sun/security/x509/GeneralSubtrees;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Landroid/sun/security/x509/GeneralSubtrees;

    iget-object p0, p0, Landroid/sun/security/x509/GeneralSubtrees;->trees:Ljava/util/List;

    iget-object p1, p1, Landroid/sun/security/x509/GeneralSubtrees;->trees:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(I)Landroid/sun/security/x509/GeneralSubtree;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/GeneralSubtrees;->trees:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/sun/security/x509/GeneralSubtree;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/GeneralSubtrees;->trees:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    move-result p0

    return p0
.end method

.method public intersect(Landroid/sun/security/x509/GeneralSubtrees;)Landroid/sun/security/x509/GeneralSubtrees;
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_13

    new-instance v1, Landroid/sun/security/x509/GeneralSubtrees;

    invoke-direct {v1}, Landroid/sun/security/x509/GeneralSubtrees;-><init>()V

    invoke-virtual {p0}, Landroid/sun/security/x509/GeneralSubtrees;->size()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, p1}, Landroid/sun/security/x509/GeneralSubtrees;->union(Landroid/sun/security/x509/GeneralSubtrees;)V

    return-object v0

    :cond_0
    invoke-direct {p0}, Landroid/sun/security/x509/GeneralSubtrees;->minimize()V

    invoke-direct {p1}, Landroid/sun/security/x509/GeneralSubtrees;->minimize()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p0}, Landroid/sun/security/x509/GeneralSubtrees;->size()I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ge v3, v4, :cond_b

    invoke-direct {p0, v3}, Landroid/sun/security/x509/GeneralSubtrees;->getGeneralNameInterface(I)Landroid/sun/security/x509/GeneralNameInterface;

    move-result-object v4

    move v8, v2

    move v9, v8

    :goto_1
    invoke-virtual {p1}, Landroid/sun/security/x509/GeneralSubtrees;->size()I

    move-result v10

    if-ge v8, v10, :cond_4

    invoke-virtual {p1, v8}, Landroid/sun/security/x509/GeneralSubtrees;->get(I)Landroid/sun/security/x509/GeneralSubtree;

    move-result-object v10

    invoke-static {v10}, Landroid/sun/security/x509/GeneralSubtrees;->getGeneralNameInterface(Landroid/sun/security/x509/GeneralSubtree;)Landroid/sun/security/x509/GeneralNameInterface;

    move-result-object v11

    invoke-interface {v4, v11}, Landroid/sun/security/x509/GeneralNameInterface;->constrains(Landroid/sun/security/x509/GeneralNameInterface;)I

    move-result v11

    if-eqz v11, :cond_3

    if-eq v11, v7, :cond_2

    if-eq v11, v6, :cond_3

    if-ne v11, v5, :cond_1

    move v9, v7

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, Landroid/sun/security/x509/GeneralSubtrees;->remove(I)V

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v10}, Landroid/sun/security/x509/GeneralSubtrees;->add(Landroid/sun/security/x509/GeneralSubtree;)V

    :cond_3
    move v9, v2

    :cond_4
    if-eqz v9, :cond_a

    move v5, v2

    move v8, v5

    :goto_2
    invoke-virtual {p0}, Landroid/sun/security/x509/GeneralSubtrees;->size()I

    move-result v9

    if-ge v5, v9, :cond_7

    invoke-direct {p0, v5}, Landroid/sun/security/x509/GeneralSubtrees;->getGeneralNameInterface(I)Landroid/sun/security/x509/GeneralNameInterface;

    move-result-object v9

    invoke-interface {v9}, Landroid/sun/security/x509/GeneralNameInterface;->getType()I

    move-result v10

    invoke-interface {v4}, Landroid/sun/security/x509/GeneralNameInterface;->getType()I

    move-result v11

    if-ne v10, v11, :cond_6

    move v10, v2

    :goto_3
    invoke-virtual {p1}, Landroid/sun/security/x509/GeneralSubtrees;->size()I

    move-result v11

    if-ge v10, v11, :cond_6

    invoke-direct {p1, v10}, Landroid/sun/security/x509/GeneralSubtrees;->getGeneralNameInterface(I)Landroid/sun/security/x509/GeneralNameInterface;

    move-result-object v11

    invoke-interface {v9, v11}, Landroid/sun/security/x509/GeneralNameInterface;->constrains(Landroid/sun/security/x509/GeneralNameInterface;)I

    move-result v11

    if-eqz v11, :cond_5

    if-eq v11, v6, :cond_5

    if-eq v11, v7, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    move v8, v7

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    if-nez v8, :cond_9

    if-nez v0, :cond_8

    new-instance v0, Landroid/sun/security/x509/GeneralSubtrees;

    invoke-direct {v0}, Landroid/sun/security/x509/GeneralSubtrees;-><init>()V

    :cond_8
    invoke-direct {p0, v4}, Landroid/sun/security/x509/GeneralSubtrees;->createWidestSubtree(Landroid/sun/security/x509/GeneralNameInterface;)Landroid/sun/security/x509/GeneralSubtree;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/sun/security/x509/GeneralSubtrees;->contains(Landroid/sun/security/x509/GeneralSubtree;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v0, v4}, Landroid/sun/security/x509/GeneralSubtrees;->add(Landroid/sun/security/x509/GeneralSubtree;)V

    :cond_9
    invoke-virtual {p0, v3}, Landroid/sun/security/x509/GeneralSubtrees;->remove(I)V

    add-int/lit8 v3, v3, -0x1

    :cond_a
    add-int/2addr v3, v7

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, Landroid/sun/security/x509/GeneralSubtrees;->size()I

    move-result v3

    if-lez v3, :cond_c

    invoke-virtual {p0, v1}, Landroid/sun/security/x509/GeneralSubtrees;->union(Landroid/sun/security/x509/GeneralSubtrees;)V

    :cond_c
    move v1, v2

    :goto_4
    invoke-virtual {p1}, Landroid/sun/security/x509/GeneralSubtrees;->size()I

    move-result v3

    if-ge v1, v3, :cond_12

    invoke-virtual {p1, v1}, Landroid/sun/security/x509/GeneralSubtrees;->get(I)Landroid/sun/security/x509/GeneralSubtree;

    move-result-object v3

    invoke-static {v3}, Landroid/sun/security/x509/GeneralSubtrees;->getGeneralNameInterface(Landroid/sun/security/x509/GeneralSubtree;)Landroid/sun/security/x509/GeneralNameInterface;

    move-result-object v4

    move v8, v2

    move v9, v8

    :goto_5
    invoke-virtual {p0}, Landroid/sun/security/x509/GeneralSubtrees;->size()I

    move-result v10

    if-ge v8, v10, :cond_10

    invoke-direct {p0, v8}, Landroid/sun/security/x509/GeneralSubtrees;->getGeneralNameInterface(I)Landroid/sun/security/x509/GeneralNameInterface;

    move-result-object v10

    invoke-interface {v10, v4}, Landroid/sun/security/x509/GeneralNameInterface;->constrains(Landroid/sun/security/x509/GeneralNameInterface;)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_e

    if-eqz v10, :cond_d

    if-eq v10, v7, :cond_d

    if-eq v10, v6, :cond_d

    if-ne v10, v5, :cond_f

    :cond_d
    move v9, v2

    goto :goto_6

    :cond_e
    move v9, v7

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_10
    :goto_6
    if-eqz v9, :cond_11

    invoke-virtual {p0, v3}, Landroid/sun/security/x509/GeneralSubtrees;->add(Landroid/sun/security/x509/GeneralSubtree;)V

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_12
    return-object v0

    :cond_13
    const-string p0, "other GeneralSubtrees must not be null"

    invoke-static {p0}, Lpl4;->j(Ljava/lang/String;)V

    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Landroid/sun/security/x509/GeneralSubtree;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Landroid/sun/security/x509/GeneralSubtrees;->trees:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public reduce(Landroid/sun/security/x509/GeneralSubtrees;)V
    .locals 7

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/sun/security/x509/GeneralSubtrees;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-direct {p1, v2}, Landroid/sun/security/x509/GeneralSubtrees;->getGeneralNameInterface(I)Landroid/sun/security/x509/GeneralNameInterface;

    move-result-object v3

    move v4, v1

    :goto_1
    invoke-virtual {p0}, Landroid/sun/security/x509/GeneralSubtrees;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-direct {p0, v4}, Landroid/sun/security/x509/GeneralSubtrees;->getGeneralNameInterface(I)Landroid/sun/security/x509/GeneralNameInterface;

    move-result-object v5

    invoke-interface {v3, v5}, Landroid/sun/security/x509/GeneralNameInterface;->constrains(Landroid/sun/security/x509/GeneralNameInterface;)I

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    if-ne v5, v6, :cond_1

    invoke-virtual {p0, v4}, Landroid/sun/security/x509/GeneralSubtrees;->remove(I)V

    :goto_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_0
    invoke-virtual {p0, v4}, Landroid/sun/security/x509/GeneralSubtrees;->remove(I)V

    goto :goto_2

    :cond_1
    :goto_3
    add-int/2addr v4, v6

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public remove(I)V
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/GeneralSubtrees;->trees:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/GeneralSubtrees;->trees:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "   GeneralSubtrees:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/sun/security/x509/GeneralSubtrees;->trees:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public trees()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/sun/security/x509/GeneralSubtree;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Landroid/sun/security/x509/GeneralSubtrees;->trees:Ljava/util/List;

    return-object p0
.end method

.method public union(Landroid/sun/security/x509/GeneralSubtrees;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/sun/security/x509/GeneralSubtrees;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/sun/security/x509/GeneralSubtrees;->get(I)Landroid/sun/security/x509/GeneralSubtree;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/sun/security/x509/GeneralSubtrees;->add(Landroid/sun/security/x509/GeneralSubtree;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Landroid/sun/security/x509/GeneralSubtrees;->minimize()V

    :cond_1
    return-void
.end method
