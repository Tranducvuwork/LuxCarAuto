.class public final Ln32;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Ldn7;
.implements Llk3;


# instance fields
.field public q:Ln32;

.field public r:Ln32;

.field public s:J


# virtual methods
.method public final V0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ln32;->r:Ln32;

    iput-object v0, p0, Ln32;->q:Ln32;

    return-void
.end method

.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Ln32;->s:J

    return-void
.end method

.method public final c1()Z
    .locals 1

    iget-object v0, p0, Ln32;->q:Ln32;

    if-nez v0, :cond_1

    iget-object p0, p0, Ln32;->r:Ln32;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln32;->c1()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {v0}, Ln32;->c1()Z

    move-result p0

    return p0
.end method

.method public final d1()V
    .locals 1

    iget-object v0, p0, Ln32;->r:Ln32;

    if-nez v0, :cond_1

    iget-object p0, p0, Ln32;->q:Ln32;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln32;->d1()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ln32;->d1()V

    return-void
.end method

.method public final e1()V
    .locals 1

    iget-object v0, p0, Ln32;->r:Ln32;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln32;->e1()V

    :cond_0
    iget-object v0, p0, Ln32;->q:Ln32;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ln32;->e1()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ln32;->q:Ln32;

    return-void
.end method

.method public final f1(Lw48;)V
    .locals 3

    iget-object v0, p0, Ln32;->q:Ln32;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ld89;->d(Lw48;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lb89;->j(Ln32;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lkr4;->a:Lkr4;

    iget-boolean v1, v1, Lkr4;->p:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lh46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lm32;

    invoke-direct {v2, v1, p0, p1}, Lm32;-><init>(Lh46;Ln32;Lw48;)V

    invoke-static {p0, v2}, Lo09;->f(Ldn7;Lyp2;)V

    iget-object v1, v1, Lh46;->a:Ljava/lang/Object;

    check-cast v1, Ldn7;

    :goto_0
    check-cast v1, Ln32;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ln32;->d1()V

    invoke-virtual {v1, p1}, Ln32;->f1(Lw48;)V

    iget-object p1, p0, Ln32;->r:Ln32;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ln32;->e1()V

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_4

    iget-object v2, p0, Ln32;->r:Ln32;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ln32;->d1()V

    invoke-virtual {v2, p1}, Ln32;->f1(Lw48;)V

    :cond_3
    invoke-virtual {v0}, Ln32;->e1()V

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ln32;->d1()V

    invoke-virtual {v1, p1}, Ln32;->f1(Lw48;)V

    :cond_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ln32;->e1()V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Ln32;->f1(Lw48;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Ln32;->r:Ln32;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Ln32;->f1(Lw48;)V

    :cond_8
    :goto_2
    iput-object v1, p0, Ln32;->q:Ln32;

    return-void
.end method

.method public final g1()V
    .locals 1

    iget-object v0, p0, Ln32;->r:Ln32;

    if-nez v0, :cond_1

    iget-object p0, p0, Ln32;->q:Ln32;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln32;->g1()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ln32;->g1()V

    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lot4;->e:Lot4;

    return-object p0
.end method
