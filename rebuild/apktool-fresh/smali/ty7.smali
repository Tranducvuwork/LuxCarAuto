.class public final Lty7;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Le52;


# instance fields
.field public q:Lzp7;

.field public r:Lca2;

.field public s:Lbc2;

.field public t:Llu6;


# virtual methods
.method public final v0(Lom3;)V
    .locals 13

    invoke-virtual {p1}, Lom3;->a()V

    iget-object v0, p0, Lty7;->q:Lzp7;

    new-instance v1, Lsy7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsy7;-><init>(Lty7;B)V

    iget-object v2, p0, Lty7;->t:Llu6;

    invoke-virtual {v2}, Llu6;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-wide v2, v2, Llu6;->e:J

    new-instance v5, Lq91;

    invoke-direct {v5, v2, v3}, Lq91;-><init>(J)V

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    new-instance v2, Lsy7;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lsy7;-><init>(Lty7;B)V

    invoke-virtual {v0, v1, v5, v4, v2}, Lzp7;->a(Lop2;Ljava/lang/Object;Lxl;Lop2;)Lyp7;

    move-result-object v0

    iget-object v1, p0, Lty7;->t:Llu6;

    invoke-virtual {v0}, Lyp7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq91;

    iget-wide v2, v0, Lq91;->a:J

    iget-object v0, v1, Llu6;->c:Ll03;

    invoke-virtual {v1}, Llu6;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Ll03;->g:Ljava/lang/Object;

    check-cast v4, Lmg5;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, v0, Ll03;->h:Ljava/lang/Object;

    check-cast v0, Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq91;

    iget-wide v2, v0, Lq91;->a:J

    :cond_1
    move-wide v5, v2

    invoke-virtual {v1}, Llu6;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v5, v1, Llu6;->e:J

    :cond_2
    invoke-static {v5, v6}, Lq91;->d(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lty7;->r:Lca2;

    iget-object v0, v0, Lca2;->a:Lfq7;

    iget-object p0, p0, Lty7;->s:Lbc2;

    iget-object p0, p0, Lbc2;->a:Lfq7;

    const/4 v11, 0x0

    const/16 v12, 0x7e

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v12}, Lf52;->l0(Lf52;JJJFI)V

    return-void
.end method
