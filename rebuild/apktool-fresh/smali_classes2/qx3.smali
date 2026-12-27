.class public final Lqx3;
.super Lz2;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# instance fields
.field public a:[Ljava/lang/Object;

.field public final b:I

.field public c:I

.field public final d:Lqx3;

.field public final e:Lrx3;


# direct methods
.method public constructor <init>([Ljava/lang/Object;IILqx3;Lrx3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lqx3;->a:[Ljava/lang/Object;

    iput p2, p0, Lqx3;->b:I

    iput p3, p0, Lqx3;->c:I

    iput-object p4, p0, Lqx3;->d:Lqx3;

    iput-object p5, p0, Lqx3;->e:Lrx3;

    invoke-static {p5}, Lrx3;->j(Lrx3;)I

    move-result p1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public static final synthetic j(Lqx3;)I
    .locals 0

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lqx3;->o()V

    invoke-virtual {p0}, Lqx3;->n()V

    iget v0, p0, Lqx3;->c:I

    if-ltz p1, :cond_0

    if-gt p1, v0, :cond_0

    iget v0, p0, Lqx3;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0, p2}, Lqx3;->m(ILjava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "index: "

    const-string p2, ", size: "

    invoke-static {p1, v0, p0, p2}, Lhi0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxc;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2

    .line 31
    invoke-virtual {p0}, Lqx3;->o()V

    .line 32
    invoke-virtual {p0}, Lqx3;->n()V

    .line 33
    iget v0, p0, Lqx3;->b:I

    iget v1, p0, Lqx3;->c:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Lqx3;->m(ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqx3;->o()V

    invoke-virtual {p0}, Lqx3;->n()V

    iget v0, p0, Lqx3;->c:I

    const/4 v1, 0x0

    if-ltz p1, :cond_1

    if-gt p1, v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    iget v2, p0, Lqx3;->b:I

    add-int/2addr v2, p1

    invoke-virtual {p0, v2, p2, v0}, Lqx3;->l(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :cond_1
    const-string p0, "index: "

    const-string p2, ", size: "

    invoke-static {p1, v0, p0, p2}, Lhi0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxc;->d(Ljava/lang/String;)V

    return v1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {p0}, Lqx3;->o()V

    .line 44
    invoke-virtual {p0}, Lqx3;->n()V

    .line 45
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    .line 46
    iget v1, p0, Lqx3;->b:I

    iget v2, p0, Lqx3;->c:I

    add-int/2addr v1, v2

    invoke-virtual {p0, v1, p1, v0}, Lqx3;->l(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final clear()V
    .locals 2

    invoke-virtual {p0}, Lqx3;->o()V

    invoke-virtual {p0}, Lqx3;->n()V

    iget v0, p0, Lqx3;->b:I

    iget v1, p0, Lqx3;->c:I

    invoke-virtual {p0, v0, v1}, Lqx3;->q(II)V

    return-void
.end method

.method public final d()I
    .locals 0

    invoke-virtual {p0}, Lqx3;->n()V

    iget p0, p0, Lqx3;->c:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    invoke-virtual {p0}, Lqx3;->n()V

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lqx3;->a:[Ljava/lang/Object;

    iget v2, p0, Lqx3;->c:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    iget v4, p0, Lqx3;->b:I

    add-int/2addr v4, v3

    aget-object v4, v0, v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lqx3;->o()V

    invoke-virtual {p0}, Lqx3;->n()V

    iget v0, p0, Lqx3;->c:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget v0, p0, Lqx3;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lqx3;->p(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "index: "

    const-string v1, ", size: "

    invoke-static {p1, v0, p0, v1}, Lhi0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxc;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lqx3;->n()V

    iget v0, p0, Lqx3;->c:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lqx3;->a:[Ljava/lang/Object;

    iget p0, p0, Lqx3;->b:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    const-string p0, "index: "

    const-string v1, ", size: "

    invoke-static {p1, v0, p0, v1}, Lhi0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxc;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    invoke-virtual {p0}, Lqx3;->n()V

    iget-object v0, p0, Lqx3;->a:[Ljava/lang/Object;

    iget v1, p0, Lqx3;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    iget v5, p0, Lqx3;->b:I

    add-int/2addr v5, v4

    aget-object v5, v0, v5

    mul-int/lit8 v2, v2, 0x1f

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_1
    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, Lqx3;->n()V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lqx3;->c:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lqx3;->a:[Ljava/lang/Object;

    iget v2, p0, Lqx3;->b:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    invoke-static {v1, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Lqx3;->n()V

    iget p0, p0, Lqx3;->c:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqx3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final l(ILjava/util/Collection;I)V
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lqx3;->e:Lrx3;

    iget-object v1, p0, Lqx3;->d:Lqx3;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Lqx3;->l(ILjava/util/Collection;I)V

    goto :goto_0

    :cond_0
    sget-object v1, Lrx3;->d:Lrx3;

    invoke-virtual {v0, p1, p2, p3}, Lrx3;->l(ILjava/util/Collection;I)V

    :goto_0
    iget-object p1, v0, Lrx3;->a:[Ljava/lang/Object;

    iput-object p1, p0, Lqx3;->a:[Ljava/lang/Object;

    iget p1, p0, Lqx3;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lqx3;->c:I

    return-void
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, Lqx3;->n()V

    iget v0, p0, Lqx3;->c:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lqx3;->a:[Ljava/lang/Object;

    iget v2, p0, Lqx3;->b:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    invoke-static {v1, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lqx3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    invoke-virtual {p0}, Lqx3;->n()V

    iget v0, p0, Lqx3;->c:I

    if-ltz p1, :cond_0

    if-gt p1, v0, :cond_0

    new-instance v0, Ley2;

    invoke-direct {v0, p0, p1}, Ley2;-><init>(Lqx3;I)V

    return-object v0

    :cond_0
    const-string p0, "index: "

    const-string v1, ", size: "

    invoke-static {p1, v0, p0, v1}, Lhi0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxc;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(ILjava/lang/Object;)V
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lqx3;->e:Lrx3;

    iget-object v1, p0, Lqx3;->d:Lqx3;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Lqx3;->m(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lrx3;->d:Lrx3;

    invoke-virtual {v0, p1, p2}, Lrx3;->m(ILjava/lang/Object;)V

    :goto_0
    iget-object p1, v0, Lrx3;->a:[Ljava/lang/Object;

    iput-object p1, p0, Lqx3;->a:[Ljava/lang/Object;

    iget p1, p0, Lqx3;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lqx3;->c:I

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lqx3;->e:Lrx3;

    invoke-static {v0}, Lrx3;->j(Lrx3;)I

    move-result v0

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lxc;->b()V

    return-void
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Lqx3;->e:Lrx3;

    iget-boolean p0, p0, Lrx3;->c:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ltv2;->h()V

    return-void
.end method

.method public final p(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lqx3;->d:Lqx3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lqx3;->p(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lrx3;->d:Lrx3;

    iget-object v0, p0, Lqx3;->e:Lrx3;

    invoke-virtual {v0, p1}, Lrx3;->p(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    iget v0, p0, Lqx3;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lqx3;->c:I

    return-object p1
.end method

.method public final q(II)V
    .locals 1

    if-lez p2, :cond_0

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    iget-object v0, p0, Lqx3;->d:Lqx3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lqx3;->q(II)V

    goto :goto_0

    :cond_1
    sget-object v0, Lrx3;->d:Lrx3;

    iget-object v0, p0, Lqx3;->e:Lrx3;

    invoke-virtual {v0, p1, p2}, Lrx3;->q(II)V

    :goto_0
    iget p1, p0, Lqx3;->c:I

    sub-int/2addr p1, p2

    iput p1, p0, Lqx3;->c:I

    return-void
.end method

.method public final r(IILjava/util/Collection;Z)I
    .locals 1

    iget-object v0, p0, Lqx3;->d:Lqx3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lqx3;->r(IILjava/util/Collection;Z)I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object v0, Lrx3;->d:Lrx3;

    iget-object v0, p0, Lqx3;->e:Lrx3;

    invoke-virtual {v0, p1, p2, p3, p4}, Lrx3;->r(IILjava/util/Collection;Z)I

    move-result p1

    :goto_0
    if-lez p1, :cond_1

    iget p2, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ljava/util/AbstractList;->modCount:I

    :cond_1
    iget p2, p0, Lqx3;->c:I

    sub-int/2addr p2, p1

    iput p2, p0, Lqx3;->c:I

    return p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lqx3;->o()V

    invoke-virtual {p0}, Lqx3;->n()V

    invoke-virtual {p0, p1}, Lqx3;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lqx3;->g(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqx3;->o()V

    invoke-virtual {p0}, Lqx3;->n()V

    iget v0, p0, Lqx3;->c:I

    iget v1, p0, Lqx3;->b:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, p1, v2}, Lqx3;->r(IILjava/util/Collection;Z)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqx3;->o()V

    invoke-virtual {p0}, Lqx3;->n()V

    iget v0, p0, Lqx3;->c:I

    iget v1, p0, Lqx3;->b:I

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, p1, v2}, Lqx3;->r(IILjava/util/Collection;Z)I

    move-result p0

    if-lez p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lqx3;->o()V

    invoke-virtual {p0}, Lqx3;->n()V

    iget v0, p0, Lqx3;->c:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lqx3;->a:[Ljava/lang/Object;

    iget p0, p0, Lqx3;->b:I

    add-int v1, p0, p1

    aget-object v1, v0, v1

    add-int/2addr p0, p1

    aput-object p2, v0, p0

    return-object v1

    :cond_0
    const-string p0, "index: "

    const-string p2, ", size: "

    invoke-static {p1, v0, p0, p2}, Lhi0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxc;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 7

    iget v0, p0, Lqx3;->c:I

    invoke-static {p1, p2, v0}, Lfg9;->c(III)V

    new-instance v1, Lqx3;

    iget-object v2, p0, Lqx3;->a:[Ljava/lang/Object;

    iget v0, p0, Lqx3;->b:I

    add-int v3, v0, p1

    sub-int v4, p2, p1

    iget-object v6, p0, Lqx3;->e:Lrx3;

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lqx3;-><init>([Ljava/lang/Object;IILqx3;Lrx3;)V

    return-object v1
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 2

    .line 42
    invoke-virtual {p0}, Lqx3;->n()V

    .line 43
    iget-object v0, p0, Lqx3;->a:[Ljava/lang/Object;

    iget v1, p0, Lqx3;->c:I

    iget p0, p0, Lqx3;->b:I

    add-int/2addr v1, p0

    invoke-static {p0, v0, v1}, Ljs;->q(I[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqx3;->n()V

    array-length v0, p1

    iget v1, p0, Lqx3;->c:I

    iget-object v2, p0, Lqx3;->a:[Ljava/lang/Object;

    iget v3, p0, Lqx3;->b:I

    if-ge v0, v1, :cond_0

    add-int/2addr v1, v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v2, v3, v1, p0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    add-int/2addr v1, v3

    invoke-static {v0, v3, v1, v2, p1}, Ljs;->h(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget p0, p0, Lqx3;->c:I

    array-length v0, p1

    if-ge p0, v0, :cond_1

    const/4 v0, 0x0

    aput-object v0, p1, p0

    :cond_1
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lqx3;->n()V

    iget-object v0, p0, Lqx3;->a:[Ljava/lang/Object;

    iget v1, p0, Lqx3;->b:I

    iget v2, p0, Lqx3;->c:I

    invoke-static {v0, v1, v2, p0}, Lto8;->l([Ljava/lang/Object;IILz2;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
