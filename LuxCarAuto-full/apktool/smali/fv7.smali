.class public final Lfv7;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lp52;


# instance fields
.field public q:Lkm7;

.field public r:Loa2;

.field public s:Lnc2;

.field public t:Ltr6;


# virtual methods
.method public final v0(Lpl3;)V
    .locals 13

    invoke-virtual {p1}, Lpl3;->a()V

    iget-object v0, p0, Lfv7;->q:Lkm7;

    new-instance v1, Lev7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lev7;-><init>(Lfv7;B)V

    iget-object v2, p0, Lfv7;->t:Ltr6;

    invoke-virtual {v2}, Ltr6;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-wide v2, v2, Ltr6;->e:J

    new-instance v5, Lva1;

    invoke-direct {v5, v2, v3}, Lva1;-><init>(J)V

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    new-instance v2, Lev7;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lev7;-><init>(Lfv7;B)V

    invoke-virtual {v0, v1, v5, v4, v2}, Lkm7;->a(Lyp2;Ljava/lang/Object;Lop;Lyp2;)Ljm7;

    move-result-object v0

    iget-object v1, p0, Lfv7;->t:Ltr6;

    invoke-virtual {v0}, Ljm7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva1;

    iget-wide v2, v0, Lva1;->a:J

    iget-object v0, v1, Ltr6;->c:Ldm7;

    invoke-virtual {v1}, Ltr6;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Ldm7;->g:Lgf5;

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, v0, Ldm7;->h:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva1;

    iget-wide v2, v0, Lva1;->a:J

    :cond_1
    move-wide v5, v2

    invoke-virtual {v1}, Ltr6;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v5, v1, Ltr6;->e:J

    :cond_2
    invoke-static {v5, v6}, Lva1;->d(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lfv7;->r:Loa2;

    iget-object v0, v0, Loa2;->a:Lrm7;

    iget-object p0, p0, Lfv7;->s:Lnc2;

    iget-object p0, p0, Lnc2;->a:Lrm7;

    const/4 v11, 0x0

    const/16 v12, 0x7e

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v12}, Lq52;->l0(Lq52;JJJFI)V

    return-void
.end method
