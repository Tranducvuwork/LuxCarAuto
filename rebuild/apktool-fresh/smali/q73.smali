.class public abstract Lq73;
.super Lf83;
.source "SourceFile"


# direct methods
.method public static g(Ljava/util/HashMap;)Lq73;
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
    new-instance v1, Lp73;

    invoke-direct {v1, v0}, Ltf;-><init>(I)V

    check-cast p0, Ljava/util/Set;

    invoke-virtual {v1, p0}, Lp73;->D(Ljava/util/Set;)V

    invoke-virtual {v1}, Lp73;->B()Lz76;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e()Lu73;
    .locals 1

    check-cast p0, Lz76;

    iget-object p0, p0, Lz76;->h:Lz76;

    iget-object v0, p0, Lf83;->b:Ln83;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz76;->c()Ld86;

    move-result-object v0

    iput-object v0, p0, Lf83;->b:Ln83;

    :cond_0
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    check-cast p0, Lz76;

    iget-object p0, p0, Lz76;->h:Lz76;

    iget-object v0, p0, Lf83;->b:Ln83;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz76;->c()Ld86;

    move-result-object v0

    iput-object v0, p0, Lf83;->b:Ln83;

    :cond_0
    return-object v0
.end method
