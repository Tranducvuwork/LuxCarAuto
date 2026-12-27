.class public final Lkq7;
.super Lt07;
.source "SourceFile"


# instance fields
.field public final e:Lt07;

.field public final f:Z

.field public final g:Z

.field public h:Lop2;

.field public final i:J


# direct methods
.method public constructor <init>(Lt07;Lop2;ZZ)V
    .locals 3

    sget-object v0, Lz07;->a:Ly07;

    const-wide/16 v0, 0x0

    sget-object v2, Lx07;->e:Lx07;

    invoke-direct {p0, v0, v1, v2}, Lt07;-><init>(JLx07;)V

    iput-object p1, p0, Lkq7;->e:Lt07;

    iput-boolean p3, p0, Lkq7;->f:Z

    iput-boolean p4, p0, Lkq7;->g:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lt07;->e()Lop2;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lz07;->j:Llt2;

    iget-object p1, p1, Lky4;->e:Lop2;

    :cond_1
    invoke-static {p2, p1, p3}, Lz07;->i(Lop2;Lop2;Z)Lop2;

    move-result-object p1

    iput-object p1, p0, Lkq7;->h:Lop2;

    invoke-static {}, Lro8;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lkq7;->i:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt07;->c:Z

    iget-boolean v0, p0, Lkq7;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkq7;->e:Lt07;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt07;->c()V

    :cond_0
    return-void
.end method

.method public final d()Lx07;
    .locals 0

    invoke-virtual {p0}, Lkq7;->v()Lt07;

    move-result-object p0

    invoke-virtual {p0}, Lt07;->d()Lx07;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lop2;
    .locals 0

    iget-object p0, p0, Lkq7;->h:Lop2;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lkq7;->v()Lt07;

    move-result-object p0

    invoke-virtual {p0}, Lt07;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lkq7;->v()Lt07;

    move-result-object p0

    invoke-virtual {p0}, Lt07;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()Lop2;
    .locals 0

    const/4 p0, 0x0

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

    invoke-virtual {p0}, Lkq7;->v()Lt07;

    move-result-object p0

    invoke-virtual {p0}, Lt07;->m()V

    return-void
.end method

.method public final n(Lx77;)V
    .locals 0

    invoke-virtual {p0}, Lkq7;->v()Lt07;

    move-result-object p0

    invoke-virtual {p0, p1}, Lt07;->n(Lx77;)V

    return-void
.end method

.method public final u(Lop2;)Lt07;
    .locals 2

    iget-object v0, p0, Lkq7;->h:Lop2;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lz07;->i(Lop2;Lop2;Z)Lop2;

    move-result-object p1

    iget-boolean v0, p0, Lkq7;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lkq7;->v()Lt07;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt07;->u(Lop2;)Lt07;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lz07;->e(Lt07;Lop2;Z)Lt07;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lkq7;->v()Lt07;

    move-result-object p0

    invoke-virtual {p0, p1}, Lt07;->u(Lop2;)Lt07;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lt07;
    .locals 0

    iget-object p0, p0, Lkq7;->e:Lt07;

    if-nez p0, :cond_0

    sget-object p0, Lz07;->j:Llt2;

    :cond_0
    return-object p0
.end method
