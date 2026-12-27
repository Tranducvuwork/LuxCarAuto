.class public final Lrl3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnl3;

.field public b:Z

.field public c:Z

.field public d:Lil3;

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

.field public final p:Lkc4;

.field public q:Lt04;


# direct methods
.method public constructor <init>(Lnl3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl3;->a:Lnl3;

    sget-object p1, Lil3;->e:Lil3;

    iput-object p1, p0, Lrl3;->d:Lil3;

    new-instance p1, Lkc4;

    invoke-direct {p1, p0}, Lkc4;-><init>(Lrl3;)V

    iput-object p1, p0, Lrl3;->p:Lkc4;

    return-void
.end method


# virtual methods
.method public final a()Lq15;
    .locals 0

    iget-object p0, p0, Lrl3;->a:Lnl3;

    iget-object p0, p0, Lnl3;->K:Lm15;

    iget-object p0, p0, Lm15;->d:Lq15;

    return-object p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lrl3;->a:Lnl3;

    iget-object v0, v0, Lnl3;->L:Lrl3;

    iget-object v0, v0, Lrl3;->d:Lil3;

    sget-object v1, Lil3;->c:Lil3;

    sget-object v2, Lil3;->d:Lil3;

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v1, p0, Lrl3;->p:Lkc4;

    iget-boolean v1, v1, Lkc4;->F:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3}, Lrl3;->g(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lrl3;->f(Z)V

    :cond_2
    :goto_0
    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lrl3;->q:Lt04;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lt04;->y:Z

    if-ne v0, v3, :cond_3

    invoke-virtual {p0, v3}, Lrl3;->i(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v3}, Lrl3;->h(Z)V

    :cond_4
    return-void
.end method

.method public final c(J)V
    .locals 3

    iget-object p0, p0, Lrl3;->q:Lt04;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lt04;->f:Lrl3;

    sget-object v1, Lil3;->b:Lil3;

    iput-object v1, v0, Lrl3;->d:Lil3;

    iget-object v1, v0, Lrl3;->a:Lnl3;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lrl3;->e:Z

    iput-wide p1, p0, Lt04;->D:J

    invoke-static {v1}, Lql3;->a(Lnl3;)Lmh;

    move-result-object p1

    invoke-virtual {p1}, Lmh;->getSnapshotObserver()Luc5;

    move-result-object p1

    iget-object p0, p0, Lt04;->E:Lr04;

    iget-object p2, p1, Luc5;->b:Lqz4;

    iget-object p1, p1, Luc5;->a:Lqy6;

    invoke-virtual {p1, v1, p2, p0}, Lqy6;->c(Ljava/lang/Object;Lyp2;Lwp2;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lrl3;->f:Z

    iput-boolean p0, v0, Lrl3;->g:Z

    invoke-static {v1}, Lmk8;->i(Lnl3;)Z

    move-result p1

    iget-object p2, v0, Lrl3;->p:Lkc4;

    if-eqz p1, :cond_0

    iput-boolean p0, p2, Lkc4;->z:Z

    iput-boolean p0, p2, Lkc4;->B:Z

    goto :goto_0

    :cond_0
    iput-boolean p0, p2, Lkc4;->y:Z

    :goto_0
    sget-object p0, Lil3;->e:Lil3;

    iput-object p0, v0, Lrl3;->d:Lil3;

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 3

    iget v0, p0, Lrl3;->l:I

    iput p1, p0, Lrl3;->l:I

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

    iget-object p0, p0, Lrl3;->a:Lnl3;

    invoke-virtual {p0}, Lnl3;->v()Lnl3;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lnl3;->L:Lrl3;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Lrl3;->l:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lrl3;->d(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lrl3;->d(I)V

    :cond_4
    return-void
.end method

.method public final e(I)V
    .locals 3

    iget v0, p0, Lrl3;->o:I

    iput p1, p0, Lrl3;->o:I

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

    iget-object p0, p0, Lrl3;->a:Lnl3;

    invoke-virtual {p0}, Lnl3;->v()Lnl3;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lnl3;->L:Lrl3;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Lrl3;->o:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lrl3;->e(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lrl3;->e(I)V

    :cond_4
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Lrl3;->k:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lrl3;->k:Z

    iget-boolean v0, p0, Lrl3;->j:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget p1, p0, Lrl3;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lrl3;->d(I)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget p1, p0, Lrl3;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lrl3;->d(I)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Lrl3;->j:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lrl3;->j:Z

    iget-boolean v0, p0, Lrl3;->k:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget p1, p0, Lrl3;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lrl3;->d(I)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget p1, p0, Lrl3;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lrl3;->d(I)V

    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-boolean v0, p0, Lrl3;->n:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lrl3;->n:Z

    iget-boolean v0, p0, Lrl3;->m:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget p1, p0, Lrl3;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lrl3;->e(I)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget p1, p0, Lrl3;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lrl3;->e(I)V

    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lrl3;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lrl3;->m:Z

    iget-boolean v0, p0, Lrl3;->n:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget p1, p0, Lrl3;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lrl3;->e(I)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget p1, p0, Lrl3;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lrl3;->e(I)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lrl3;->p:Lkc4;

    iget-object v1, v0, Lkc4;->f:Lrl3;

    iget-object v2, v0, Lkc4;->v:Ljava/lang/Object;

    const/4 v3, 0x7

    iget-object v4, p0, Lrl3;->a:Lnl3;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lrl3;->a()Lq15;

    move-result-object v2

    invoke-virtual {v2}, Lq15;->E()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    iget-boolean v2, v0, Lkc4;->t:Z

    if-eqz v2, :cond_1

    iput-boolean v5, v0, Lkc4;->t:Z

    invoke-virtual {v1}, Lrl3;->a()Lq15;

    move-result-object v1

    invoke-virtual {v1}, Lq15;->E()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lkc4;->v:Ljava/lang/Object;

    invoke-virtual {v4}, Lnl3;->v()Lnl3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5, v3}, Lnl3;->W(Lnl3;ZI)V

    :cond_1
    iget-object p0, p0, Lrl3;->q:Lt04;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lt04;->f:Lrl3;

    iget-object v1, p0, Lt04;->C:Ljava/lang/Object;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object v1

    invoke-virtual {v1}, Lq15;->h1()Lp04;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lp04;->x:Lq15;

    invoke-virtual {v1}, Lq15;->E()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_2
    iget-boolean v1, p0, Lt04;->B:Z

    if-eqz v1, :cond_4

    iput-boolean v5, p0, Lt04;->B:Z

    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object v0

    invoke-virtual {v0}, Lq15;->h1()Lp04;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lp04;->x:Lq15;

    invoke-virtual {v0}, Lq15;->E()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lt04;->C:Ljava/lang/Object;

    invoke-static {v4}, Lmk8;->i(Lnl3;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v4}, Lnl3;->v()Lnl3;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0, v5, v3}, Lnl3;->W(Lnl3;ZI)V

    return-void

    :cond_3
    invoke-virtual {v4}, Lnl3;->v()Lnl3;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0, v5, v3}, Lnl3;->U(Lnl3;ZI)V

    :cond_4
    return-void
.end method
