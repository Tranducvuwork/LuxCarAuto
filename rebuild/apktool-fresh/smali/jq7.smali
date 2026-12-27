.class public final Ljq7;
.super Lky4;
.source "SourceFile"


# instance fields
.field public final o:Lky4;

.field public final p:Z

.field public final q:Z

.field public r:Lop2;

.field public s:Lop2;

.field public final t:J


# direct methods
.method public constructor <init>(Lky4;Lop2;Lop2;ZZ)V
    .locals 7

    sget-object v0, Lz07;->a:Ly07;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lky4;->y()Lop2;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lz07;->j:Llt2;

    iget-object v0, v0, Lky4;->e:Lop2;

    :cond_1
    invoke-static {p2, v0, p4}, Lz07;->i(Lop2;Lop2;Z)Lop2;

    move-result-object v5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lky4;->i()Lop2;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, Lz07;->j:Llt2;

    iget-object p2, p2, Lky4;->f:Lop2;

    :cond_3
    invoke-static {p3, p2}, Lz07;->j(Lop2;Lop2;)Lop2;

    move-result-object v6

    const-wide/16 v2, 0x0

    sget-object v4, Lx07;->e:Lx07;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lky4;-><init>(JLx07;Lop2;Lop2;)V

    iput-object p1, v1, Ljq7;->o:Lky4;

    iput-boolean p4, v1, Ljq7;->p:Z

    iput-boolean p5, v1, Ljq7;->q:Z

    iget-object p0, v1, Lky4;->e:Lop2;

    iput-object p0, v1, Ljq7;->r:Lop2;

    iget-object p0, v1, Lky4;->f:Lop2;

    iput-object p0, v1, Ljq7;->s:Lop2;

    invoke-static {}, Lro8;->b()J

    move-result-wide p0

    iput-wide p0, v1, Ljq7;->t:J

    return-void
.end method


# virtual methods
.method public final B(Lgy4;)V
    .locals 0

    invoke-static {}, Lae9;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C(Lop2;Lop2;)Lky4;
    .locals 8

    iget-object v0, p0, Ljq7;->r:Lop2;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lz07;->i(Lop2;Lop2;Z)Lop2;

    move-result-object v4

    iget-object p1, p0, Ljq7;->s:Lop2;

    invoke-static {p2, p1}, Lz07;->j(Lop2;Lop2;)Lop2;

    move-result-object v5

    iget-boolean p1, p0, Ljq7;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljq7;->D()Lky4;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, Lky4;->C(Lop2;Lop2;)Lky4;

    move-result-object v3

    new-instance v2, Ljq7;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Ljq7;-><init>(Lky4;Lop2;Lop2;ZZ)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Ljq7;->D()Lky4;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Lky4;->C(Lop2;Lop2;)Lky4;

    move-result-object p0

    return-object p0
.end method

.method public final D()Lky4;
    .locals 0

    iget-object p0, p0, Ljq7;->o:Lky4;

    if-nez p0, :cond_0

    sget-object p0, Lz07;->j:Llt2;

    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt07;->c:Z

    iget-boolean v0, p0, Ljq7;->q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljq7;->o:Lky4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lky4;->c()V

    :cond_0
    return-void
.end method

.method public final d()Lx07;
    .locals 0

    invoke-virtual {p0}, Ljq7;->D()Lky4;

    move-result-object p0

    invoke-virtual {p0}, Lt07;->d()Lx07;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lop2;
    .locals 0

    iget-object p0, p0, Ljq7;->r:Lop2;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Ljq7;->D()Lky4;

    move-result-object p0

    invoke-virtual {p0}, Lt07;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Ljq7;->D()Lky4;

    move-result-object p0

    invoke-virtual {p0}, Lt07;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, Ljq7;->D()Lky4;

    move-result-object p0

    invoke-virtual {p0}, Lky4;->h()I

    move-result p0

    return p0
.end method

.method public final i()Lop2;
    .locals 0

    iget-object p0, p0, Ljq7;->s:Lop2;

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lae9;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lae9;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Ljq7;->D()Lky4;

    move-result-object p0

    invoke-virtual {p0}, Lky4;->m()V

    return-void
.end method

.method public final n(Lx77;)V
    .locals 0

    invoke-virtual {p0}, Ljq7;->D()Lky4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lky4;->n(Lx77;)V

    return-void
.end method

.method public final r(Lx07;)V
    .locals 0

    invoke-static {}, Lae9;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(J)V
    .locals 0

    invoke-static {}, Lae9;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(I)V
    .locals 0

    invoke-virtual {p0}, Ljq7;->D()Lky4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lky4;->t(I)V

    return-void
.end method

.method public final u(Lop2;)Lt07;
    .locals 2

    iget-object v0, p0, Ljq7;->r:Lop2;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lz07;->i(Lop2;Lop2;Z)Lop2;

    move-result-object p1

    iget-boolean v0, p0, Ljq7;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljq7;->D()Lky4;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lky4;->u(Lop2;)Lt07;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lz07;->e(Lt07;Lop2;Z)Lt07;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljq7;->D()Lky4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lky4;->u(Lop2;)Lt07;

    move-result-object p0

    return-object p0
.end method

.method public final w()Leh9;
    .locals 0

    invoke-virtual {p0}, Ljq7;->D()Lky4;

    move-result-object p0

    invoke-virtual {p0}, Lky4;->w()Leh9;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lgy4;
    .locals 0

    invoke-virtual {p0}, Ljq7;->D()Lky4;

    move-result-object p0

    invoke-virtual {p0}, Lky4;->x()Lgy4;

    move-result-object p0

    return-object p0
.end method

.method public final y()Lop2;
    .locals 0

    iget-object p0, p0, Ljq7;->r:Lop2;

    return-object p0
.end method
