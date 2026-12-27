.class public final Lb74;
.super Laq3;
.source "SourceFile"


# instance fields
.field public final e:Laq3;

.field public final f:Z

.field public final g:Z

.field public h:Lyd1;

.field public final i:J


# direct methods
.method public constructor <init>(Laq3;Lyd1;ZZ)V
    .locals 3

    sget-object v0, Lfq3;->a:Ljj3;

    const-wide/16 v0, 0x0

    sget-object v2, Leq3;->e:Leq3;

    invoke-direct {p0, v0, v1, v2}, Laq3;-><init>(JLeq3;)V

    iput-object p1, p0, Lb74;->e:Laq3;

    iput-boolean p3, p0, Lb74;->f:Z

    iput-boolean p4, p0, Lb74;->g:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Laq3;->e()Lyd1;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lfq3;->j:Lbh1;

    iget-object p1, p1, Luj2;->e:Lyd1;

    :cond_1
    invoke-static {p2, p1, p3}, Lfq3;->i(Lyd1;Lyd1;Z)Lyd1;

    move-result-object p1

    iput-object p1, p0, Lb74;->h:Lyd1;

    invoke-static {}, Ljk3;->e()J

    move-result-wide p1

    iput-wide p1, p0, Lb74;->i:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Laq3;->c:Z

    iget-boolean v0, p0, Lb74;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb74;->e:Laq3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Laq3;->c()V

    :cond_0
    return-void
.end method

.method public final d()Leq3;
    .locals 0

    invoke-virtual {p0}, Lb74;->v()Laq3;

    move-result-object p0

    invoke-virtual {p0}, Laq3;->d()Leq3;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lyd1;
    .locals 0

    iget-object p0, p0, Lb74;->h:Lyd1;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lb74;->v()Laq3;

    move-result-object p0

    invoke-virtual {p0}, Laq3;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lb74;->v()Laq3;

    move-result-object p0

    invoke-virtual {p0}, Laq3;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()Lyd1;
    .locals 0

    const/4 p0, 0x0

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

    invoke-virtual {p0}, Lb74;->v()Laq3;

    move-result-object p0

    invoke-virtual {p0}, Laq3;->m()V

    return-void
.end method

.method public final n(Lmu3;)V
    .locals 0

    invoke-virtual {p0}, Lb74;->v()Laq3;

    move-result-object p0

    invoke-virtual {p0, p1}, Laq3;->n(Lmu3;)V

    return-void
.end method

.method public final u(Lyd1;)Laq3;
    .locals 2

    iget-object v0, p0, Lb74;->h:Lyd1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lfq3;->i(Lyd1;Lyd1;Z)Lyd1;

    move-result-object p1

    iget-boolean v0, p0, Lb74;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lb74;->v()Laq3;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laq3;->u(Lyd1;)Laq3;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lfq3;->e(Laq3;Lyd1;Z)Laq3;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lb74;->v()Laq3;

    move-result-object p0

    invoke-virtual {p0, p1}, Laq3;->u(Lyd1;)Laq3;

    move-result-object p0

    return-object p0
.end method

.method public final v()Laq3;
    .locals 0

    iget-object p0, p0, Lb74;->e:Laq3;

    if-nez p0, :cond_0

    sget-object p0, Lfq3;->j:Lbh1;

    :cond_0
    return-object p0
.end method
