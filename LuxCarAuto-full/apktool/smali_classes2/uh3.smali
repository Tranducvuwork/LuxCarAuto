.class public final Luh3;
.super Lsh3;
.source "SourceFile"


# instance fields
.field public final j:Lih3;

.field public final k:Ljava/util/List;

.field public final l:I

.field public m:I


# direct methods
.method public constructor <init>(Lxf3;Lih3;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xc

    invoke-direct {p0, p1, p2, v0, v1}, Lsh3;-><init>(Lxf3;Lih3;Ljava/lang/String;I)V

    iput-object p2, p0, Luh3;->j:Lih3;

    iget-object p1, p2, Lih3;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Luh3;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    shl-int/lit8 p1, p1, 0x1

    iput p1, p0, Luh3;->l:I

    const/4 p1, -0x1

    iput p1, p0, Luh3;->m:I

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;)Log3;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Luh3;->m:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-static {p1}, Lpg3;->c(Ljava/lang/String;)Lnh3;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Luh3;->j:Lih3;

    invoke-static {p1, p0}, Ljb4;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log3;

    return-object p0
.end method

.method public final O(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Luh3;->k:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final Q()Log3;
    .locals 0

    iget-object p0, p0, Luh3;->j:Lih3;

    return-object p0
.end method

.method public final V()Lih3;
    .locals 0

    iget-object p0, p0, Luh3;->j:Lih3;

    return-object p0
.end method

.method public final a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Luh3;->m:I

    iget v0, p0, Luh3;->l:I

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Luh3;->m:I

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method
