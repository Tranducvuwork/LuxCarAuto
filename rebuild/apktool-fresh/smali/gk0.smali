.class public final Lgk0;
.super Lms4;
.source "SourceFile"


# instance fields
.field public q:Lfk0;


# virtual methods
.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U0()V
    .locals 2

    iget-object v0, p0, Lgk0;->q:Lfk0;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lfk0;->a:Lny4;

    invoke-virtual {v1, p0}, Lny4;->k(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lfk0;->a:Lny4;

    invoke-virtual {v1, p0}, Lny4;->c(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, Lgk0;->q:Lfk0;

    return-void
.end method

.method public final V0()V
    .locals 1

    iget-object v0, p0, Lgk0;->q:Lfk0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfk0;->a:Lny4;

    invoke-virtual {v0, p0}, Lny4;->k(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
