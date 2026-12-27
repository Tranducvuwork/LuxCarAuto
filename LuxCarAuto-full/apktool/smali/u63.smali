.class public abstract Lu63;
.super Lj73;
.source "SourceFile"


# direct methods
.method public static g(Ljava/util/HashMap;)Lu63;
    .locals 2

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    new-instance v1, Lt63;

    invoke-direct {v1, v0}, Lnj;-><init>(I)V

    check-cast p0, Ljava/util/Set;

    invoke-virtual {v1, p0}, Lt63;->D(Ljava/util/Set;)V

    invoke-virtual {v1}, Lt63;->B()Lz46;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e()Ly63;
    .locals 1

    check-cast p0, Lz46;

    iget-object p0, p0, Lz46;->h:Lz46;

    iget-object v0, p0, Lj73;->b:Lr73;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz46;->c()Ld56;

    move-result-object v0

    iput-object v0, p0, Lj73;->b:Lr73;

    :cond_0
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    check-cast p0, Lz46;

    iget-object p0, p0, Lz46;->h:Lz46;

    iget-object v0, p0, Lj73;->b:Lr73;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz46;->c()Ld56;

    move-result-object v0

    iput-object v0, p0, Lj73;->b:Lr73;

    :cond_0
    return-object v0
.end method
