.class public final Lqm3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmm3;

.field public b:Z

.field public c:Z

.field public d:Lhm3;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public final p:Lnd4;

.field public q:Ly24;


# direct methods
.method public constructor <init>(Lmm3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm3;->a:Lmm3;

    sget-object p1, Lhm3;->e:Lhm3;

    iput-object p1, p0, Lqm3;->d:Lhm3;

    new-instance p1, Lnd4;

    invoke-direct {p1, p0}, Lnd4;-><init>(Lqm3;)V

    iput-object p1, p0, Lqm3;->p:Lnd4;

    return-void
.end method


# virtual methods
.method public final a()Lx25;
    .locals 0

    iget-object p0, p0, Lqm3;->a:Lmm3;

    iget-object p0, p0, Lmm3;->K:Lt25;

    iget-object p0, p0, Lt25;->d:Lx25;

    return-object p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lqm3;->a:Lmm3;

    iget-object v0, v0, Lmm3;->L:Lqm3;

    iget-object v0, v0, Lqm3;->d:Lhm3;

    sget-object v1, Lhm3;->c:Lhm3;

    sget-object v2, Lhm3;->d:Lhm3;

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v1, p0, Lqm3;->p:Lnd4;

    iget-boolean v1, v1, Lnd4;->F:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3}, Lqm3;->g(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lqm3;->f(Z)V

    :cond_2
    :goto_0
    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lqm3;->q:Ly24;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Ly24;->y:Z

    if-ne v0, v3, :cond_3

    invoke-virtual {p0, v3}, Lqm3;->i(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v3}, Lqm3;->h(Z)V

    :cond_4
    return-void
.end method

.method public final c(J)V
    .locals 3

    iget-object p0, p0, Lqm3;->q:Ly24;

    if-eqz p0, :cond_1

    iget-object v0, p0, Ly24;->f:Lqm3;

    sget-object v1, Lhm3;->b:Lhm3;

    iput-object v1, v0, Lqm3;->d:Lhm3;

    iget-object v1, v0, Lqm3;->a:Lmm3;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lqm3;->e:Z

    iput-wide p1, p0, Ly24;->D:J

    invoke-static {v1}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object p1

    invoke-virtual {p1}, Ltd;->getSnapshotObserver()Lce5;

    move-result-object p1

    iget-object p0, p0, Ly24;->E:Lw24;

    iget-object p2, p1, Lce5;->b:Lmw4;

    iget-object p1, p1, Lce5;->a:Lo17;

    invoke-virtual {p1, v1, p2, p0}, Lo17;->c(Ljava/lang/Object;Lop2;Lmp2;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lqm3;->f:Z

    iput-boolean p0, v0, Lqm3;->g:Z

    invoke-static {v1}, Lhc0;->f(Lmm3;)Z

    move-result p1

    iget-object p2, v0, Lqm3;->p:Lnd4;

    if-eqz p1, :cond_0

    iput-boolean p0, p2, Lnd4;->z:Z

    iput-boolean p0, p2, Lnd4;->B:Z

    goto :goto_0

    :cond_0
    iput-boolean p0, p2, Lnd4;->y:Z

    :goto_0
    sget-object p0, Lhm3;->e:Lhm3;

    iput-object p0, v0, Lqm3;->d:Lhm3;

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 3

    iget v0, p0, Lqm3;->l:I

    iput p1, p0, Lqm3;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Lqm3;->a:Lmm3;

    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lmm3;->L:Lqm3;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Lqm3;->l:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lqm3;->d(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lqm3;->d(I)V

    :cond_4
    return-void
.end method

.method public final e(I)V
    .locals 3

    iget v0, p0, Lqm3;->o:I

    iput p1, p0, Lqm3;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Lqm3;->a:Lmm3;

    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lmm3;->L:Lqm3;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Lqm3;->o:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lqm3;->e(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lqm3;->e(I)V

    :cond_4
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Lqm3;->k:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lqm3;->k:Z

    iget-boolean v0, p0, Lqm3;->j:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget p1, p0, Lqm3;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lqm3;->d(I)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget p1, p0, Lqm3;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lqm3;->d(I)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Lqm3;->j:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lqm3;->j:Z

    iget-boolean v0, p0, Lqm3;->k:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget p1, p0, Lqm3;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lqm3;->d(I)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget p1, p0, Lqm3;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lqm3;->d(I)V

    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-boolean v0, p0, Lqm3;->n:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lqm3;->n:Z

    iget-boolean v0, p0, Lqm3;->m:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget p1, p0, Lqm3;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lqm3;->e(I)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget p1, p0, Lqm3;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lqm3;->e(I)V

    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lqm3;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lqm3;->m:Z

    iget-boolean v0, p0, Lqm3;->n:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget p1, p0, Lqm3;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lqm3;->e(I)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget p1, p0, Lqm3;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lqm3;->e(I)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lqm3;->p:Lnd4;

    iget-object v1, v0, Lnd4;->f:Lqm3;

    iget-object v2, v0, Lnd4;->v:Ljava/lang/Object;

    const/4 v3, 0x7

    iget-object v4, p0, Lqm3;->a:Lmm3;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lqm3;->a()Lx25;

    move-result-object v2

    invoke-virtual {v2}, Lx25;->F()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    iget-boolean v2, v0, Lnd4;->t:Z

    if-eqz v2, :cond_1

    iput-boolean v5, v0, Lnd4;->t:Z

    invoke-virtual {v1}, Lqm3;->a()Lx25;

    move-result-object v1

    invoke-virtual {v1}, Lx25;->F()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lnd4;->v:Ljava/lang/Object;

    invoke-virtual {v4}, Lmm3;->v()Lmm3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5, v3}, Lmm3;->W(Lmm3;ZI)V

    :cond_1
    iget-object p0, p0, Lqm3;->q:Ly24;

    if-eqz p0, :cond_4

    iget-object v0, p0, Ly24;->f:Lqm3;

    iget-object v1, p0, Ly24;->C:Ljava/lang/Object;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object v1

    invoke-virtual {v1}, Lx25;->h1()Lu24;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lu24;->x:Lx25;

    invoke-virtual {v1}, Lx25;->F()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_2
    iget-boolean v1, p0, Ly24;->B:Z

    if-eqz v1, :cond_4

    iput-boolean v5, p0, Ly24;->B:Z

    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object v0

    invoke-virtual {v0}, Lx25;->h1()Lu24;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu24;->x:Lx25;

    invoke-virtual {v0}, Lx25;->F()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ly24;->C:Ljava/lang/Object;

    invoke-static {v4}, Lhc0;->f(Lmm3;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v4}, Lmm3;->v()Lmm3;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0, v5, v3}, Lmm3;->W(Lmm3;ZI)V

    return-void

    :cond_3
    invoke-virtual {v4}, Lmm3;->v()Lmm3;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0, v5, v3}, Lmm3;->U(Lmm3;ZI)V

    :cond_4
    return-void
.end method
