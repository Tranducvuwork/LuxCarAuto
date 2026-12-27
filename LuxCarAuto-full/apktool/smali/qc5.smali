.class public final Lqc5;
.super Lux1;
.source "SourceFile"


# instance fields
.field public s:Ltx1;


# virtual methods
.method public final U0()V
    .locals 2

    iget-object v0, p0, Lqc5;->s:Ltx1;

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Lkr4;

    iget-object v1, v1, Lkr4;->a:Lkr4;

    iget-boolean v1, v1, Lkr4;->p:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lux1;->c1(Ltx1;)Ltx1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lqc5;->s:Ltx1;

    return-void
.end method

.method public final V0()V
    .locals 1

    iget-object v0, p0, Lqc5;->s:Ltx1;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lux1;->d1(Ltx1;)V

    :cond_0
    return-void
.end method
