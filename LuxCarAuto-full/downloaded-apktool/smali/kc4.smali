.class public final Lkc4;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Lx11;


# instance fields
.field public q:Ls64;

.field public r:Lx41;

.field public s:Lx51;

.field public t:Ljm3;


# virtual methods
.method public final s0(Ltv1;)V
    .locals 13

    invoke-virtual {p1}, Ltv1;->a()V

    iget-object v0, p0, Lkc4;->q:Ls64;

    new-instance v1, Ljc4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljc4;-><init>(Lkc4;B)V

    iget-object v2, p0, Lkc4;->t:Ljm3;

    invoke-virtual {v2}, Ljm3;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-wide v2, v2, Ljm3;->e:J

    new-instance v5, Lzh0;

    invoke-direct {v5, v2, v3}, Lzh0;-><init>(J)V

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    new-instance v2, Ljc4;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ljc4;-><init>(Lkc4;B)V

    invoke-virtual {v0, v1, v5, v4, v2}, Ls64;->a(Lyd1;Ljava/lang/Object;Lij;Lyd1;)Lr64;

    move-result-object v0

    iget-object v1, p0, Lkc4;->t:Ljm3;

    invoke-virtual {v0}, Lr64;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh0;

    iget-wide v2, v0, Lzh0;->a:J

    iget-object v0, v1, Ljm3;->c:Ln64;

    invoke-virtual {v1}, Ljm3;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Ln64;->g:Lxu2;

    invoke-virtual {v4}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, v0, Ln64;->h:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh0;

    iget-wide v2, v0, Lzh0;->a:J

    :cond_1
    move-wide v5, v2

    invoke-virtual {v1}, Ljm3;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v5, v1, Ljm3;->e:J

    :cond_2
    invoke-static {v5, v6}, Lzh0;->c(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lkc4;->r:Lx41;

    iget-object v0, v0, Lx41;->a:Lw64;

    iget-object p0, p0, Lkc4;->s:Lx51;

    iget-object p0, p0, Lx51;->a:Lw64;

    const/4 v11, 0x0

    const/16 v12, 0x7e

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v12}, Ly11;->i0(Ly11;JJJFI)V

    return-void
.end method
