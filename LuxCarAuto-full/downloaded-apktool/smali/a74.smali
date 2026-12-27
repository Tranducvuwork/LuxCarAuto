.class public final La74;
.super Luj2;
.source "SourceFile"


# instance fields
.field public final o:Luj2;

.field public final p:Z

.field public final q:Z

.field public r:Lyd1;

.field public s:Lyd1;

.field public final t:J


# direct methods
.method public constructor <init>(Luj2;Lyd1;Lyd1;ZZ)V
    .locals 7

    sget-object v0, Lfq3;->a:Ljj3;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Luj2;->y()Lyd1;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lfq3;->j:Lbh1;

    iget-object v0, v0, Luj2;->e:Lyd1;

    :cond_1
    invoke-static {p2, v0, p4}, Lfq3;->i(Lyd1;Lyd1;Z)Lyd1;

    move-result-object v5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Luj2;->i()Lyd1;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, Lfq3;->j:Lbh1;

    iget-object p2, p2, Luj2;->f:Lyd1;

    :cond_3
    invoke-static {p3, p2}, Lfq3;->j(Lyd1;Lyd1;)Lyd1;

    move-result-object v6

    const-wide/16 v2, 0x0

    sget-object v4, Leq3;->e:Leq3;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Luj2;-><init>(JLeq3;Lyd1;Lyd1;)V

    iput-object p1, v1, La74;->o:Luj2;

    iput-boolean p4, v1, La74;->p:Z

    iput-boolean p5, v1, La74;->q:Z

    iget-object p0, v1, Luj2;->e:Lyd1;

    iput-object p0, v1, La74;->r:Lyd1;

    iget-object p0, v1, Luj2;->f:Lyd1;

    iput-object p0, v1, La74;->s:Lyd1;

    invoke-static {}, Ljk3;->e()J

    move-result-wide p0

    iput-wide p0, v1, La74;->t:J

    return-void
.end method


# virtual methods
.method public final B(Lqj2;)V
    .locals 0

    invoke-static {}, Lba2;->P()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C(Lyd1;Lyd1;)Luj2;
    .locals 8

    iget-object v0, p0, La74;->r:Lyd1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lfq3;->i(Lyd1;Lyd1;Z)Lyd1;

    move-result-object v4

    iget-object p1, p0, La74;->s:Lyd1;

    invoke-static {p2, p1}, Lfq3;->j(Lyd1;Lyd1;)Lyd1;

    move-result-object v5

    iget-boolean p1, p0, La74;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, La74;->D()Luj2;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, Luj2;->C(Lyd1;Lyd1;)Luj2;

    move-result-object v3

    new-instance v2, La74;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, La74;-><init>(Luj2;Lyd1;Lyd1;ZZ)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, La74;->D()Luj2;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Luj2;->C(Lyd1;Lyd1;)Luj2;

    move-result-object p0

    return-object p0
.end method

.method public final D()Luj2;
    .locals 0

    iget-object p0, p0, La74;->o:Luj2;

    if-nez p0, :cond_0

    sget-object p0, Lfq3;->j:Lbh1;

    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Laq3;->c:Z

    iget-boolean v0, p0, La74;->q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, La74;->o:Luj2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Luj2;->c()V

    :cond_0
    return-void
.end method

.method public final d()Leq3;
    .locals 0

    invoke-virtual {p0}, La74;->D()Luj2;

    move-result-object p0

    invoke-virtual {p0}, Laq3;->d()Leq3;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lyd1;
    .locals 0

    iget-object p0, p0, La74;->r:Lyd1;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, La74;->D()Luj2;

    move-result-object p0

    invoke-virtual {p0}, Laq3;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, La74;->D()Luj2;

    move-result-object p0

    invoke-virtual {p0}, Laq3;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, La74;->D()Luj2;

    move-result-object p0

    invoke-virtual {p0}, Luj2;->h()I

    move-result p0

    return p0
.end method

.method public final i()Lyd1;
    .locals 0

    iget-object p0, p0, La74;->s:Lyd1;

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lba2;->P()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lba2;->P()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, La74;->D()Luj2;

    move-result-object p0

    invoke-virtual {p0}, Luj2;->m()V

    return-void
.end method

.method public final n(Lmu3;)V
    .locals 0

    invoke-virtual {p0}, La74;->D()Luj2;

    move-result-object p0

    invoke-virtual {p0, p1}, Luj2;->n(Lmu3;)V

    return-void
.end method

.method public final r(Leq3;)V
    .locals 0

    invoke-static {}, Lba2;->P()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(J)V
    .locals 0

    invoke-static {}, Lba2;->P()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(I)V
    .locals 0

    invoke-virtual {p0}, La74;->D()Luj2;

    move-result-object p0

    invoke-virtual {p0, p1}, Luj2;->t(I)V

    return-void
.end method

.method public final u(Lyd1;)Laq3;
    .locals 2

    iget-object v0, p0, La74;->r:Lyd1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lfq3;->i(Lyd1;Lyd1;Z)Lyd1;

    move-result-object p1

    iget-boolean v0, p0, La74;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, La74;->D()Luj2;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luj2;->u(Lyd1;)Laq3;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lfq3;->e(Laq3;Lyd1;Z)Laq3;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, La74;->D()Luj2;

    move-result-object p0

    invoke-virtual {p0, p1}, Luj2;->u(Lyd1;)Laq3;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lei3;
    .locals 0

    invoke-virtual {p0}, La74;->D()Luj2;

    move-result-object p0

    invoke-virtual {p0}, Luj2;->w()Lei3;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lqj2;
    .locals 0

    invoke-virtual {p0}, La74;->D()Luj2;

    move-result-object p0

    invoke-virtual {p0}, Luj2;->x()Lqj2;

    move-result-object p0

    return-object p0
.end method

.method public final y()Lyd1;
    .locals 0

    iget-object p0, p0, La74;->r:Lyd1;

    return-object p0
.end method
