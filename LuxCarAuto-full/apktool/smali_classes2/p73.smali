.class public abstract Lp73;
.super Ly63;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements Lj$/util/Collection;


# static fields
.field public static final synthetic d:I


# instance fields
.field public transient b:La56;

.field public transient c:Lr73;


# virtual methods
.method public final d()Lf73;
    .locals 2

    iget-object v0, p0, Lp73;->b:La56;

    if-nez v0, :cond_0

    invoke-super {p0}, Ly63;->d()Lf73;

    move-result-object v0

    move-object v1, v0

    check-cast v1, La56;

    iput-object v1, p0, Lp73;->b:La56;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Lp73;

    if-eqz v0, :cond_2

    check-cast p1, Lp73;

    move-object v0, p0

    check-cast v0, Lg56;

    invoke-virtual {v0}, Lg56;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lp73;->o()Lr73;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    invoke-virtual {p1}, Lp73;->o()Lr73;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne p0, v1, :cond_2

    invoke-virtual {p1}, Lp73;->o()Lr73;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq55;

    iget-object v1, p1, Lq55;->a:Ljava/lang/Object;

    iget-object v2, v0, Lg56;->e:Lr55;

    invoke-virtual {v2, v1}, Lr55;->b(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p1}, Lq55;->a()I

    move-result p1

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I[Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, Lp73;->o()Lr73;

    move-result-object p0

    invoke-virtual {p0}, Ly63;->n()Lbr7;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq55;

    invoke-virtual {v0}, Lq55;->a()I

    move-result v1

    add-int/2addr v1, p1

    iget-object v2, v0, Lq55;->a:Ljava/lang/Object;

    invoke-static {p2, p1, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {v0}, Lq55;->a()I

    move-result v0

    add-int/2addr p1, v0

    goto :goto_0

    :cond_0
    return p1
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lp73;->o()Lr73;

    move-result-object p0

    invoke-static {p0}, Lqe9;->i(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lp73;->n()Lbr7;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lbr7;
    .locals 1

    invoke-virtual {p0}, Lp73;->o()Lr73;

    move-result-object p0

    invoke-virtual {p0}, Ly63;->n()Lbr7;

    move-result-object p0

    new-instance v0, Lm73;

    invoke-direct {v0, p0}, Lm73;-><init>(Lbr7;)V

    return-object v0
.end method

.method public final o()Lr73;
    .locals 2

    iget-object v0, p0, Lp73;->c:Lr73;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lh56;->k:Lh56;

    goto :goto_0

    :cond_0
    new-instance v0, Lo73;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo73;-><init>(Lp73;B)V

    :goto_0
    iput-object v0, p0, Lp73;->c:Lr73;

    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lp73;->o()Lr73;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
