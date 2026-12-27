.class public final Lvv1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrv1;

.field public b:Z

.field public c:Z

.field public d:Lmv1;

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

.field public final p:Lha2;

.field public q:La52;


# direct methods
.method public constructor <init>(Lrv1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv1;->a:Lrv1;

    sget-object p1, Lmv1;->e:Lmv1;

    iput-object p1, p0, Lvv1;->d:Lmv1;

    new-instance p1, Lha2;

    invoke-direct {p1, p0}, Lha2;-><init>(Lvv1;)V

    iput-object p1, p0, Lvv1;->p:Lha2;

    return-void
.end method


# virtual methods
.method public final a()Lpl2;
    .locals 0

    iget-object p0, p0, Lvv1;->a:Lrv1;

    iget-object p0, p0, Lrv1;->K:Lll2;

    iget-object p0, p0, Lll2;->d:Lpl2;

    return-object p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lvv1;->a:Lrv1;

    iget-object v0, v0, Lrv1;->L:Lvv1;

    iget-object v0, v0, Lvv1;->d:Lmv1;

    sget-object v1, Lmv1;->c:Lmv1;

    sget-object v2, Lmv1;->d:Lmv1;

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v1, p0, Lvv1;->p:Lha2;

    iget-boolean v1, v1, Lha2;->F:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3}, Lvv1;->g(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lvv1;->f(Z)V

    :cond_2
    :goto_0
    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lvv1;->q:La52;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, La52;->y:Z

    if-ne v0, v3, :cond_3

    invoke-virtual {p0, v3}, Lvv1;->i(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v3}, Lvv1;->h(Z)V

    :cond_4
    return-void
.end method

.method public final c(J)V
    .locals 3

    iget-object p0, p0, Lvv1;->q:La52;

    if-eqz p0, :cond_1

    iget-object v0, p0, La52;->f:Lvv1;

    sget-object v1, Lmv1;->b:Lmv1;

    iput-object v1, v0, Lvv1;->d:Lmv1;

    iget-object v1, v0, Lvv1;->a:Lrv1;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lvv1;->e:Z

    iput-wide p1, p0, La52;->D:J

    invoke-static {v1}, Luv1;->a(Lrv1;)Lmc;

    move-result-object p1

    invoke-virtual {p1}, Lmc;->getSnapshotObserver()Lxs2;

    move-result-object p1

    iget-object p0, p0, La52;->E:Ly42;

    iget-object p2, p1, Lxs2;->b:Lel2;

    iget-object p1, p1, Lxs2;->a:Luq3;

    invoke-virtual {p1, v1, p2, p0}, Luq3;->c(Ljava/lang/Object;Lyd1;Lwd1;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lvv1;->f:Z

    iput-boolean p0, v0, Lvv1;->g:Z

    invoke-static {v1}, Ldn0;->G(Lrv1;)Z

    move-result p1

    iget-object p2, v0, Lvv1;->p:Lha2;

    if-eqz p1, :cond_0

    iput-boolean p0, p2, Lha2;->z:Z

    iput-boolean p0, p2, Lha2;->B:Z

    goto :goto_0

    :cond_0
    iput-boolean p0, p2, Lha2;->y:Z

    :goto_0
    sget-object p0, Lmv1;->e:Lmv1;

    iput-object p0, v0, Lvv1;->d:Lmv1;

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 3

    iget v0, p0, Lvv1;->l:I

    iput p1, p0, Lvv1;->l:I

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

    iget-object p0, p0, Lvv1;->a:Lrv1;

    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lrv1;->L:Lvv1;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Lvv1;->l:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lvv1;->d(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lvv1;->d(I)V

    :cond_4
    return-void
.end method

.method public final e(I)V
    .locals 3

    iget v0, p0, Lvv1;->o:I

    iput p1, p0, Lvv1;->o:I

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

    iget-object p0, p0, Lvv1;->a:Lrv1;

    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lrv1;->L:Lvv1;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Lvv1;->o:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lvv1;->e(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lvv1;->e(I)V

    :cond_4
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Lvv1;->k:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lvv1;->k:Z

    iget-boolean v0, p0, Lvv1;->j:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget p1, p0, Lvv1;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lvv1;->d(I)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget p1, p0, Lvv1;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lvv1;->d(I)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Lvv1;->j:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lvv1;->j:Z

    iget-boolean v0, p0, Lvv1;->k:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget p1, p0, Lvv1;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lvv1;->d(I)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget p1, p0, Lvv1;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lvv1;->d(I)V

    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-boolean v0, p0, Lvv1;->n:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lvv1;->n:Z

    iget-boolean v0, p0, Lvv1;->m:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget p1, p0, Lvv1;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lvv1;->e(I)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget p1, p0, Lvv1;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lvv1;->e(I)V

    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lvv1;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lvv1;->m:Z

    iget-boolean v0, p0, Lvv1;->n:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget p1, p0, Lvv1;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lvv1;->e(I)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget p1, p0, Lvv1;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lvv1;->e(I)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lvv1;->p:Lha2;

    iget-object v1, v0, Lha2;->f:Lvv1;

    iget-object v2, v0, Lha2;->v:Ljava/lang/Object;

    const/4 v3, 0x7

    iget-object v4, p0, Lvv1;->a:Lrv1;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lvv1;->a()Lpl2;

    move-result-object v2

    invoke-virtual {v2}, Lpl2;->C()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    iget-boolean v2, v0, Lha2;->t:Z

    if-eqz v2, :cond_1

    iput-boolean v5, v0, Lha2;->t:Z

    invoke-virtual {v1}, Lvv1;->a()Lpl2;

    move-result-object v1

    invoke-virtual {v1}, Lpl2;->C()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lha2;->v:Ljava/lang/Object;

    invoke-virtual {v4}, Lrv1;->v()Lrv1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5, v3}, Lrv1;->W(Lrv1;ZI)V

    :cond_1
    iget-object p0, p0, Lvv1;->q:La52;

    if-eqz p0, :cond_4

    iget-object v0, p0, La52;->f:Lvv1;

    iget-object v1, p0, La52;->C:Ljava/lang/Object;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object v1

    invoke-virtual {v1}, Lpl2;->e1()Lw42;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lw42;->x:Lpl2;

    invoke-virtual {v1}, Lpl2;->C()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_2
    iget-boolean v1, p0, La52;->B:Z

    if-eqz v1, :cond_4

    iput-boolean v5, p0, La52;->B:Z

    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object v0

    invoke-virtual {v0}, Lpl2;->e1()Lw42;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lw42;->x:Lpl2;

    invoke-virtual {v0}, Lpl2;->C()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, La52;->C:Ljava/lang/Object;

    invoke-static {v4}, Ldn0;->G(Lrv1;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v4}, Lrv1;->v()Lrv1;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0, v5, v3}, Lrv1;->W(Lrv1;ZI)V

    return-void

    :cond_3
    invoke-virtual {v4}, Lrv1;->v()Lrv1;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0, v5, v3}, Lrv1;->U(Lrv1;ZI)V

    :cond_4
    return-void
.end method
