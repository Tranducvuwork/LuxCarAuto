.class public final Lvm7;
.super Ldx4;
.source "SourceFile"


# instance fields
.field public final o:Ldx4;

.field public final p:Z

.field public final q:Z

.field public r:Lyp2;

.field public s:Lyp2;

.field public final t:J


# direct methods
.method public constructor <init>(Ldx4;Lyp2;Lyp2;ZZ)V
    .locals 7

    sget-object v0, Lby6;->a:Lfq6;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldx4;->y()Lyp2;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lby6;->j:Llt2;

    iget-object v0, v0, Ldx4;->e:Lyp2;

    :cond_1
    invoke-static {p2, v0, p4}, Lby6;->i(Lyp2;Lyp2;Z)Lyp2;

    move-result-object v5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ldx4;->i()Lyp2;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, Lby6;->j:Llt2;

    iget-object p2, p2, Ldx4;->f:Lyp2;

    :cond_3
    invoke-static {p3, p2}, Lby6;->j(Lyp2;Lyp2;)Lyp2;

    move-result-object v6

    const-wide/16 v2, 0x0

    sget-object v4, Lay6;->e:Lay6;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Ldx4;-><init>(JLay6;Lyp2;Lyp2;)V

    iput-object p1, v1, Lvm7;->o:Ldx4;

    iput-boolean p4, v1, Lvm7;->p:Z

    iput-boolean p5, v1, Lvm7;->q:Z

    iget-object p0, v1, Ldx4;->e:Lyp2;

    iput-object p0, v1, Lvm7;->r:Lyp2;

    iget-object p0, v1, Ldx4;->f:Lyp2;

    iput-object p0, v1, Lvm7;->s:Lyp2;

    invoke-static {}, Lzy8;->b()J

    move-result-wide p0

    iput-wide p0, v1, Lvm7;->t:J

    return-void
.end method


# virtual methods
.method public final B(Lzw4;)V
    .locals 0

    invoke-static {}, Lx99;->i()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C(Lyp2;Lyp2;)Ldx4;
    .locals 8

    iget-object v0, p0, Lvm7;->r:Lyp2;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lby6;->i(Lyp2;Lyp2;Z)Lyp2;

    move-result-object v4

    iget-object p1, p0, Lvm7;->s:Lyp2;

    invoke-static {p2, p1}, Lby6;->j(Lyp2;Lyp2;)Lyp2;

    move-result-object v5

    iget-boolean p1, p0, Lvm7;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lvm7;->D()Ldx4;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, Ldx4;->C(Lyp2;Lyp2;)Ldx4;

    move-result-object v3

    new-instance v2, Lvm7;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lvm7;-><init>(Ldx4;Lyp2;Lyp2;ZZ)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lvm7;->D()Ldx4;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Ldx4;->C(Lyp2;Lyp2;)Ldx4;

    move-result-object p0

    return-object p0
.end method

.method public final D()Ldx4;
    .locals 0

    iget-object p0, p0, Lvm7;->o:Ldx4;

    if-nez p0, :cond_0

    sget-object p0, Lby6;->j:Llt2;

    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwx6;->c:Z

    iget-boolean v0, p0, Lvm7;->q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvm7;->o:Ldx4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldx4;->c()V

    :cond_0
    return-void
.end method

.method public final d()Lay6;
    .locals 0

    invoke-virtual {p0}, Lvm7;->D()Ldx4;

    move-result-object p0

    invoke-virtual {p0}, Lwx6;->d()Lay6;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lyp2;
    .locals 0

    iget-object p0, p0, Lvm7;->r:Lyp2;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lvm7;->D()Ldx4;

    move-result-object p0

    invoke-virtual {p0}, Lwx6;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lvm7;->D()Ldx4;

    move-result-object p0

    invoke-virtual {p0}, Lwx6;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, Lvm7;->D()Ldx4;

    move-result-object p0

    invoke-virtual {p0}, Ldx4;->h()I

    move-result p0

    return p0
.end method

.method public final i()Lyp2;
    .locals 0

    iget-object p0, p0, Lvm7;->s:Lyp2;

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lx99;->i()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lx99;->i()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Lvm7;->D()Ldx4;

    move-result-object p0

    invoke-virtual {p0}, Ldx4;->m()V

    return-void
.end method

.method public final n(Ln47;)V
    .locals 0

    invoke-virtual {p0}, Lvm7;->D()Ldx4;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldx4;->n(Ln47;)V

    return-void
.end method

.method public final r(Lay6;)V
    .locals 0

    invoke-static {}, Lx99;->i()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(J)V
    .locals 0

    invoke-static {}, Lx99;->i()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(I)V
    .locals 0

    invoke-virtual {p0}, Lvm7;->D()Ldx4;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldx4;->t(I)V

    return-void
.end method

.method public final u(Lyp2;)Lwx6;
    .locals 2

    iget-object v0, p0, Lvm7;->r:Lyp2;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lby6;->i(Lyp2;Lyp2;Z)Lyp2;

    move-result-object p1

    iget-boolean v0, p0, Lvm7;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvm7;->D()Ldx4;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldx4;->u(Lyp2;)Lwx6;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lby6;->e(Lwx6;Lyp2;Z)Lwx6;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lvm7;->D()Ldx4;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldx4;->u(Lyp2;)Lwx6;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lnt4;
    .locals 0

    invoke-virtual {p0}, Lvm7;->D()Ldx4;

    move-result-object p0

    invoke-virtual {p0}, Ldx4;->w()Lnt4;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lzw4;
    .locals 0

    invoke-virtual {p0}, Lvm7;->D()Ldx4;

    move-result-object p0

    invoke-virtual {p0}, Ldx4;->x()Lzw4;

    move-result-object p0

    return-object p0
.end method

.method public final y()Lyp2;
    .locals 0

    iget-object p0, p0, Lvm7;->r:Lyp2;

    return-object p0
.end method
