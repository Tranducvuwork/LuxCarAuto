.class public Landroid/sun/security/x509/GeneralNames;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final names:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/sun/security/x509/GeneralName;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/sun/security/x509/GeneralNames;->names:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/DerValue;)V
    .locals 3

    invoke-direct {p0}, Landroid/sun/security/x509/GeneralNames;-><init>()V

    iget-byte v0, p1, Landroid/sun/security/util/DerValue;->tag:B

    const/16 v1, 0x30

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->available()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/sun/security/util/DerValue;->data:Landroid/sun/security/util/DerInputStream;

    invoke-virtual {v0}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object v0

    new-instance v1, Landroid/sun/security/x509/GeneralName;

    invoke-direct {v1, v0}, Landroid/sun/security/x509/GeneralName;-><init>(Landroid/sun/security/util/DerValue;)V

    invoke-virtual {p0, v1}, Landroid/sun/security/x509/GeneralNames;->add(Landroid/sun/security/x509/GeneralName;)Landroid/sun/security/x509/GeneralNames;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string p0, "No data available in passed DER encoded value."

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string p0, "Invalid encoding for GeneralNames."

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public add(Landroid/sun/security/x509/GeneralName;)Landroid/sun/security/x509/GeneralNames;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroid/sun/security/x509/GeneralNames;->names:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public encode(Landroid/sun/security/util/DerOutputStream;)V
    .locals 2

    invoke-virtual {p0}, Landroid/sun/security/x509/GeneralNames;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/sun/security/util/DerOutputStream;

    invoke-direct {v0}, Landroid/sun/security/util/DerOutputStream;-><init>()V

    iget-object p0, p0, Landroid/sun/security/x509/GeneralNames;->names:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/sun/security/x509/GeneralName;

    invoke-virtual {v1, v0}, Landroid/sun/security/x509/GeneralName;->encode(Landroid/sun/security/util/DerOutputStream;)V

    goto :goto_0

    :cond_1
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
    instance-of v0, p1, Landroid/sun/security/x509/GeneralNames;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Landroid/sun/security/x509/GeneralNames;

    iget-object p0, p0, Landroid/sun/security/x509/GeneralNames;->names:Ljava/util/List;

    iget-object p1, p1, Landroid/sun/security/x509/GeneralNames;->names:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(I)Landroid/sun/security/x509/GeneralName;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/GeneralNames;->names:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/sun/security/x509/GeneralName;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/GeneralNames;->names:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    move-result p0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/GeneralNames;->names:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Landroid/sun/security/x509/GeneralName;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Landroid/sun/security/x509/GeneralNames;->names:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public names()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/sun/security/x509/GeneralName;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Landroid/sun/security/x509/GeneralNames;->names:Ljava/util/List;

    return-object p0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/GeneralNames;->names:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/GeneralNames;->names:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
