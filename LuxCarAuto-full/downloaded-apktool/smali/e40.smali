.class public final Le40;
.super Ltg2;
.source "SourceFile"


# instance fields
.field public q:Ld40;


# virtual methods
.method public final N0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q0()V
    .locals 2

    iget-object v0, p0, Le40;->q:Ld40;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ld40;->a:Lxj2;

    invoke-virtual {v1, p0}, Lxj2;->k(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Ld40;->a:Lxj2;

    invoke-virtual {v1, p0}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, Le40;->q:Ld40;

    return-void
.end method

.method public final R0()V
    .locals 1

    iget-object v0, p0, Le40;->q:Ld40;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ld40;->a:Lxj2;

    invoke-virtual {v0, p0}, Lxj2;->k(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
