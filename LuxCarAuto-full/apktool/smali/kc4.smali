.class public final Lkc4;
.super Lkl5;
.source "SourceFile"

# interfaces
.implements Lhc4;
.implements Lhf;
.implements Ljs4;


# instance fields
.field public B:Z

.field public final C:Lol3;

.field public final D:Lgx4;

.field public E:Z

.field public F:Z

.field public G:J

.field public final H:Ljc4;

.field public final I:Ljc4;

.field public K:F

.field public L:Z

.field public M:Lyp2;

.field public N:Luu2;

.field public O:J

.field public P:F

.field public final T:Ljc4;

.field public V:Z

.field public final f:Lrl3;

.field public g:Z

.field public h:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Lkl3;

.field public n:Z

.field public p:J

.field public q:Lyp2;

.field public r:Luu2;

.field public s:F

.field public t:Z

.field public v:Ljava/lang/Object;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lrl3;)V
    .locals 6

    invoke-direct {p0}, Lkl5;-><init>()V

    iput-object p1, p0, Lkc4;->f:Lrl3;

    const p1, 0x7fffffff

    iput p1, p0, Lkc4;->h:I

    iput p1, p0, Lkc4;->j:I

    sget-object p1, Lkl3;->c:Lkl3;

    iput-object p1, p0, Lkc4;->m:Lkl3;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkc4;->p:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkc4;->t:Z

    new-instance v2, Lol3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lol3;-><init>(Lhf;B)V

    iput-object v2, p0, Lkc4;->C:Lol3;

    new-instance v2, Lgx4;

    const/16 v4, 0x10

    new-array v4, v4, [Lkc4;

    invoke-direct {v2, v4}, Lgx4;-><init>([Ljava/lang/Object;)V

    iput-object v2, p0, Lkc4;->D:Lgx4;

    iput-boolean p1, p0, Lkc4;->E:Z

    const/16 v2, 0xf

    invoke-static {v3, v3, v3, v3, v2}, Lbj1;->b(IIIII)J

    move-result-wide v4

    iput-wide v4, p0, Lkc4;->G:J

    new-instance v2, Ljc4;

    invoke-direct {v2, p0, v3}, Ljc4;-><init>(Lkc4;B)V

    iput-object v2, p0, Lkc4;->H:Ljc4;

    new-instance v2, Ljc4;

    invoke-direct {v2, p0, p1}, Ljc4;-><init>(Lkc4;B)V

    iput-object v2, p0, Lkc4;->I:Ljc4;

    iput-wide v0, p0, Lkc4;->O:J

    new-instance p1, Ljc4;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ljc4;-><init>(Lkc4;B)V

    iput-object p1, p0, Lkc4;->T:Ljc4;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 4

    iget-boolean v0, p0, Lkc4;->w:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkc4;->w:Z

    iget-object p0, p0, Lkc4;->f:Lrl3;

    iget-object v1, p0, Lrl3;->a:Lnl3;

    iget-object p0, p0, Lrl3;->a:Lnl3;

    invoke-static {v1}, Lql3;->a(Lnl3;)Lmh;

    move-result-object v1

    invoke-virtual {v1}, Lmh;->getRectManager()Lf36;

    move-result-object v1

    invoke-virtual {v1, p0}, Lf36;->h(Lnl3;)V

    iget-object v1, p0, Lnl3;->K:Lm15;

    iget-object v2, v1, Lm15;->d:Lq15;

    iget-object v1, v1, Lm15;->c:Lu93;

    iget-object v1, v1, Lq15;->y:Lq15;

    :goto_0
    invoke-static {v2, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lq15;->x1()V

    invoke-virtual {v2}, Lq15;->C1()V

    iget-object v2, v2, Lq15;->y:Lq15;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnl3;->A()Lgx4;

    move-result-object p0

    iget-object v1, p0, Lgx4;->a:[Ljava/lang/Object;

    iget p0, p0, Lgx4;->c:I

    :goto_1
    if-ge v0, p0, :cond_1

    aget-object v2, v1, v0

    check-cast v2, Lnl3;

    iget-object v2, v2, Lnl3;->L:Lrl3;

    iget-object v2, v2, Lrl3;->p:Lkc4;

    invoke-virtual {v2}, Lkc4;->A0()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final C(J)Lkl5;
    .locals 5

    iget-object v0, p0, Lkc4;->f:Lrl3;

    iget-object v1, v0, Lrl3;->a:Lnl3;

    iget-object v2, v0, Lrl3;->a:Lnl3;

    iget-object v3, v1, Lnl3;->G:Lkl3;

    sget-object v4, Lkl3;->c:Lkl3;

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, Lnl3;->e()V

    :cond_0
    invoke-static {v2}, Lmk8;->i(Lnl3;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lrl3;->q:Lt04;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lt04;->k:Lkl3;

    invoke-virtual {v0, p1, p2}, Lt04;->C(J)Lkl5;

    :cond_1
    invoke-virtual {v2}, Lnl3;->v()Lnl3;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lnl3;->L:Lrl3;

    iget-object v1, p0, Lkc4;->m:Lkl3;

    if-eq v1, v4, :cond_2

    iget-boolean v1, v2, Lnl3;->I:Z

    if-nez v1, :cond_2

    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v1}, Lo93;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lrl3;->d:Lil3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    sget-object v0, Lkl3;->b:Lkl3;

    goto :goto_0

    :cond_3
    iget-object p0, v0, Lrl3;->d:Lil3;

    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-static {p0, p1}, Lid6;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    sget-object v0, Lkl3;->a:Lkl3;

    :goto_0
    iput-object v0, p0, Lkc4;->m:Lkl3;

    goto :goto_1

    :cond_5
    iput-object v4, p0, Lkc4;->m:Lkl3;

    :goto_1
    invoke-virtual {p0, p1, p2}, Lkc4;->O0(J)Z

    return-object p0
.end method

.method public final E()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkc4;->v:Ljava/lang/Object;

    return-object p0
.end method

.method public final E0()V
    .locals 3

    iget-object p0, p0, Lkc4;->f:Lrl3;

    iget-object v0, p0, Lrl3;->a:Lnl3;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lnl3;->W(Lnl3;ZI)V

    iget-object p0, p0, Lrl3;->a:Lnl3;

    invoke-virtual {p0}, Lnl3;->v()Lnl3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lnl3;->G:Lkl3;

    sget-object v2, Lkl3;->c:Lkl3;

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lnl3;->L:Lrl3;

    iget-object v1, v1, Lrl3;->d:Lil3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object v0, v0, Lnl3;->G:Lkl3;

    goto :goto_0

    :cond_0
    sget-object v0, Lkl3;->b:Lkl3;

    goto :goto_0

    :cond_1
    sget-object v0, Lkl3;->a:Lkl3;

    :goto_0
    iput-object v0, p0, Lnl3;->G:Lkl3;

    :cond_2
    return-void
.end method

.method public final G0()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkc4;->L:Z

    iget-object v1, p0, Lkc4;->f:Lrl3;

    iget-object v2, v1, Lrl3;->a:Lnl3;

    invoke-virtual {v2}, Lnl3;->v()Lnl3;

    move-result-object v2

    invoke-virtual {p0}, Lkc4;->e()Lu93;

    move-result-object v3

    iget v3, v3, Lq15;->L:F

    iget-object v1, v1, Lrl3;->a:Lnl3;

    iget-object v4, v1, Lnl3;->K:Lm15;

    iget-object v5, v4, Lm15;->d:Lq15;

    iget-object v4, v4, Lm15;->c:Lu93;

    :goto_0
    if-eq v5, v4, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lgl3;

    iget v6, v5, Lq15;->L:F

    add-float/2addr v3, v6

    iget-object v5, v5, Lq15;->y:Lq15;

    goto :goto_0

    :cond_0
    iget v4, p0, Lkc4;->K:F

    cmpg-float v4, v3, v4

    if-eqz v4, :cond_1

    iput v3, p0, Lkc4;->K:F

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lnl3;->P()V

    invoke-virtual {v2}, Lnl3;->D()V

    :cond_1
    invoke-virtual {p0}, Lkc4;->e()Lu93;

    move-result-object v3

    iget-boolean v3, v3, Ln04;->q:Z

    const/4 v4, 0x0

    if-nez v3, :cond_6

    iget-boolean v3, p0, Lkc4;->w:Z

    if-eqz v3, :cond_2

    iget-object v5, p0, Lkc4;->C:Lol3;

    invoke-virtual {v5}, Lol3;->d()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    invoke-virtual {p0}, Lkc4;->y0()V

    :cond_3
    if-nez v3, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lnl3;->D()V

    :cond_4
    iget-boolean v1, p0, Lkc4;->g:Z

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, Lnl3;->V(Z)V

    goto :goto_1

    :cond_5
    iget-object v1, v1, Lnl3;->K:Lm15;

    iget-object v1, v1, Lm15;->c:Lu93;

    invoke-virtual {v1}, Lq15;->v1()V

    :cond_6
    :goto_1
    if-eqz v2, :cond_8

    iget-object v1, v2, Lnl3;->L:Lrl3;

    iget-boolean v2, p0, Lkc4;->g:Z

    if-nez v2, :cond_9

    iget-object v2, v1, Lrl3;->d:Lil3;

    sget-object v3, Lil3;->c:Lil3;

    if-ne v2, v3, :cond_9

    iget v2, p0, Lkc4;->j:I

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_7

    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lo93;->b(Ljava/lang/String;)V

    :cond_7
    iget v2, v1, Lrl3;->i:I

    iput v2, p0, Lkc4;->j:I

    add-int/2addr v2, v0

    iput v2, v1, Lrl3;->i:I

    goto :goto_2

    :cond_8
    iput v4, p0, Lkc4;->j:I

    :cond_9
    :goto_2
    invoke-virtual {p0}, Lkc4;->J()V

    return-void
.end method

.method public final H(Z)V
    .locals 2

    iget-object v0, p0, Lkc4;->f:Lrl3;

    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object v1

    iget-boolean v1, v1, Ln04;->m:Z

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object v0

    iput-boolean p1, v0, Ln04;->m:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkc4;->V:Z

    :cond_0
    return-void
.end method

.method public final H0(JFLyp2;Luu2;)V
    .locals 8

    iget-object v6, p0, Lkc4;->f:Lrl3;

    iget-object v0, v6, Lrl3;->a:Lnl3;

    iget-object v1, v6, Lrl3;->a:Lnl3;

    iget-boolean v0, v0, Lnl3;->b0:Z

    if-eqz v0, :cond_0

    const-string v0, "place is called on a deactivated node"

    invoke-static {v0}, Lo93;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lil3;->c:Lil3;

    iput-object v0, v6, Lrl3;->d:Lil3;

    iput-wide p1, p0, Lkc4;->p:J

    iput p3, p0, Lkc4;->s:F

    iput-object p4, p0, Lkc4;->q:Lyp2;

    iput-object p5, p0, Lkc4;->r:Luu2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkc4;->L:Z

    invoke-static {v1}, Lql3;->a(Lnl3;)Lmh;

    move-result-object v2

    iget-boolean v3, p0, Lkc4;->z:Z

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lkc4;->w:Z

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Lrl3;->a()Lq15;

    move-result-object v0

    iget-wide v1, v0, Lkl5;->e:J

    invoke-static {p1, p2, v1, v2}, Lqb3;->d(JJ)J

    move-result-wide v1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lq15;->A1(JFLyp2;Luu2;)V

    invoke-virtual {p0}, Lkc4;->G0()V

    goto :goto_0

    :cond_1
    iget-object v7, p0, Lkc4;->C:Lol3;

    iput-boolean v0, v7, Lol3;->g:Z

    invoke-virtual {v6, v0}, Lrl3;->f(Z)V

    iput-object p4, p0, Lkc4;->M:Lyp2;

    iput-wide p1, p0, Lkc4;->O:J

    iput p3, p0, Lkc4;->P:F

    iput-object p5, p0, Lkc4;->N:Luu2;

    invoke-virtual {v2}, Lmh;->getSnapshotObserver()Luc5;

    move-result-object p1

    iget-object p2, p1, Luc5;->f:Lqz4;

    iget-object p1, p1, Luc5;->a:Lqy6;

    iget-object p3, p0, Lkc4;->T:Ljc4;

    invoke-virtual {p1, v1, p2, p3}, Lqy6;->c(Ljava/lang/Object;Lyp2;Lwp2;)V

    :goto_0
    sget-object p1, Lil3;->e:Lil3;

    iput-object p1, v6, Lrl3;->d:Lil3;

    invoke-virtual {v6}, Lrl3;->a()Lq15;

    move-result-object p1

    iget-boolean p1, p1, Ln04;->q:Z

    if-eqz p1, :cond_3

    iget-boolean p1, v6, Lrl3;->k:Z

    if-nez p1, :cond_2

    iget-boolean p1, v6, Lrl3;->j:Z

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lkc4;->requestLayout()V

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lkc4;->l:Z

    return-void
.end method

.method public final I0(JFLyp2;Luu2;)V
    .locals 8

    iget-object v0, p0, Lkc4;->f:Lrl3;

    iget-object v1, v0, Lrl3;->a:Lnl3;

    iget-object v2, v0, Lrl3;->a:Lnl3;

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, p0, Lkc4;->x:Z

    iget-wide v4, p0, Lkc4;->p:J

    invoke-static {p1, p2, v4, v5}, Lqb3;->b(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, p0, Lkc4;->q:Lyp2;

    if-ne p4, v4, :cond_0

    iget-boolean v4, p0, Lkc4;->V:Z

    if-eqz v4, :cond_2

    :cond_0
    iget-boolean v4, v0, Lrl3;->k:Z

    if-nez v4, :cond_1

    iget-boolean v4, v0, Lrl3;->j:Z

    if-nez v4, :cond_1

    iget-boolean v4, p0, Lkc4;->V:Z

    if-eqz v4, :cond_2

    :cond_1
    iput-boolean v3, p0, Lkc4;->z:Z

    iput-boolean v5, p0, Lkc4;->V:Z

    :cond_2
    iget-object v4, v0, Lrl3;->q:Lt04;

    if-eqz v4, :cond_3

    iget-object v6, v4, Lt04;->f:Lrl3;

    iget-object v4, v4, Lt04;->t:Ls04;

    sget-object v7, Ls04;->c:Ls04;

    if-ne v4, v7, :cond_3

    iget-object v4, v6, Lrl3;->a:Lnl3;

    invoke-static {v4}, Lmk8;->i(Lnl3;)Z

    move-result v4

    if-nez v4, :cond_3

    iput-boolean v3, v6, Lrl3;->c:Z

    :cond_3
    iget-object v4, v0, Lrl3;->q:Lt04;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lt04;->v0()Z

    move-result v4

    if-ne v4, v3, :cond_6

    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object v3

    iget-object v3, v3, Lq15;->z:Lq15;

    if-eqz v3, :cond_4

    iget-object v3, v3, Ln04;->r:Lo04;

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lql3;->a(Lnl3;)Lmh;

    move-result-object v3

    invoke-virtual {v3}, Lmh;->getPlacementScope()Ljl5;

    move-result-object v3

    :goto_0
    iget-object v4, v0, Lrl3;->q:Lt04;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lnl3;->v()Lnl3;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, Lnl3;->L:Lrl3;

    iput v5, v2, Lrl3;->h:I

    :cond_5
    const v2, 0x7fffffff

    iput v2, v4, Lt04;->j:I

    const/16 v2, 0x20

    shr-long v5, p1, v2

    long-to-int v2, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v5, p1

    long-to-int v5, v5

    invoke-static {v3, v4, v2, v5}, Ljl5;->j(Ljl5;Lkl5;II)V

    :cond_6
    iget-object v0, v0, Lrl3;->q:Lt04;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lt04;->m:Z

    if-nez v0, :cond_7

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_7
    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lkc4;->H0(JFLyp2;Luu2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Lnl3;->Z(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final J()V
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkc4;->F:Z

    iget-object v1, p0, Lkc4;->C:Lol3;

    invoke-virtual {v1}, Lol3;->h()V

    iget-boolean v2, p0, Lkc4;->z:Z

    iget-object v3, p0, Lkc4;->f:Lrl3;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v3, Lrl3;->a:Lnl3;

    invoke-virtual {v2}, Lnl3;->A()Lgx4;

    move-result-object v2

    iget-object v5, v2, Lgx4;->a:[Ljava/lang/Object;

    iget v2, v2, Lgx4;->c:I

    move v6, v4

    :goto_0
    if-ge v6, v2, :cond_4

    aget-object v7, v5, v6

    check-cast v7, Lnl3;

    invoke-virtual {v7}, Lnl3;->q()Z

    move-result v8

    iget-object v9, v7, Lnl3;->L:Lrl3;

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Lnl3;->r()Lkl3;

    move-result-object v8

    sget-object v10, Lkl3;->a:Lkl3;

    if-ne v8, v10, :cond_3

    iget-object v8, v9, Lrl3;->p:Lkc4;

    iget-boolean v10, v8, Lkc4;->k:Z

    if-eqz v10, :cond_0

    iget-wide v10, v8, Lkl5;->d:J

    new-instance v8, Laj1;

    invoke-direct {v8, v10, v11}, Laj1;-><init>(J)V

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_2

    iget-object v10, v7, Lnl3;->G:Lkl3;

    sget-object v11, Lkl3;->c:Lkl3;

    if-ne v10, v11, :cond_1

    invoke-virtual {v7}, Lnl3;->e()V

    :cond_1
    iget-object v7, v9, Lrl3;->p:Lkc4;

    iget-wide v8, v8, Laj1;->a:J

    invoke-virtual {v7, v8, v9}, Lkc4;->O0(J)Z

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v4

    :goto_2
    if-eqz v7, :cond_3

    iget-object v7, v3, Lrl3;->a:Lnl3;

    const/4 v8, 0x7

    invoke-static {v7, v4, v8}, Lnl3;->W(Lnl3;ZI)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v2, p0, Lkc4;->B:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lkc4;->n:Z

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lkc4;->e()Lu93;

    move-result-object v2

    iget-boolean v2, v2, Ln04;->q:Z

    if-nez v2, :cond_6

    iget-boolean v2, p0, Lkc4;->z:Z

    if-eqz v2, :cond_6

    :cond_5
    iput-boolean v4, p0, Lkc4;->z:Z

    iget-object v2, v3, Lrl3;->d:Lil3;

    sget-object v5, Lil3;->c:Lil3;

    iput-object v5, v3, Lrl3;->d:Lil3;

    invoke-virtual {v3, v4}, Lrl3;->g(Z)V

    iget-object v5, v3, Lrl3;->a:Lnl3;

    invoke-static {v5}, Lql3;->a(Lnl3;)Lmh;

    move-result-object v6

    invoke-virtual {v6}, Lmh;->getSnapshotObserver()Luc5;

    move-result-object v6

    iget-object v7, v6, Luc5;->e:Lqz4;

    iget-object v6, v6, Luc5;->a:Lqy6;

    iget-object v8, p0, Lkc4;->I:Ljc4;

    invoke-virtual {v6, v5, v7, v8}, Lqy6;->c(Ljava/lang/Object;Lyp2;Lwp2;)V

    iput-object v2, v3, Lrl3;->d:Lil3;

    iput-boolean v4, p0, Lkc4;->B:Z

    :cond_6
    iget-boolean v2, v1, Lol3;->d:Z

    if-eqz v2, :cond_7

    iput-boolean v0, v1, Lol3;->e:Z

    :cond_7
    iget-boolean v0, v1, Lol3;->b:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lol3;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lol3;->g()V

    :cond_8
    iput-boolean v4, p0, Lkc4;->F:Z

    return-void
.end method

.method public final O0(J)Z
    .locals 10

    iget-object v0, p0, Lkc4;->f:Lrl3;

    iget-object v1, v0, Lrl3;->a:Lnl3;

    iget-object v2, v0, Lrl3;->a:Lnl3;

    :try_start_0
    iget-boolean v3, v1, Lnl3;->b0:Z

    if-eqz v3, :cond_0

    const-string v3, "measure is called on a deactivated node"

    invoke-static {v3}, Lo93;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, Lql3;->a(Lnl3;)Lmh;

    move-result-object v3

    invoke-virtual {v2}, Lnl3;->v()Lnl3;

    move-result-object v4

    iget-boolean v5, v2, Lnl3;->I:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_2

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Lnl3;->I:Z

    if-nez v4, :cond_2

    :cond_1
    move v4, v7

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    iput-boolean v4, v2, Lnl3;->I:Z

    invoke-virtual {v2}, Lnl3;->q()Z

    move-result v4

    if-nez v4, :cond_3

    iget-wide v4, p0, Lkl5;->d:J

    invoke-static {v4, v5, p1, p2}, Laj1;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v2, v7}, Lmh;->l(Lnl3;Z)V

    invoke-virtual {v2}, Lnl3;->Y()V

    return v7

    :cond_3
    iget-object v3, p0, Lkc4;->C:Lol3;

    iput-boolean v7, v3, Lol3;->f:Z

    invoke-virtual {v2}, Lnl3;->A()Lgx4;

    move-result-object v3

    iget-object v4, v3, Lgx4;->a:[Ljava/lang/Object;

    iget v3, v3, Lgx4;->c:I

    move v5, v7

    :goto_1
    if-ge v5, v3, :cond_4

    aget-object v8, v4, v5

    check-cast v8, Lnl3;

    iget-object v8, v8, Lnl3;->L:Lrl3;

    iget-object v8, v8, Lrl3;->p:Lkc4;

    iget-object v8, v8, Lkc4;->C:Lol3;

    iput-boolean v7, v8, Lol3;->c:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iput-boolean v6, p0, Lkc4;->k:Z

    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object v3

    iget-wide v3, v3, Lkl5;->c:J

    invoke-virtual {p0, p1, p2}, Lkl5;->u0(J)V

    iget-object v5, v0, Lrl3;->d:Lil3;

    sget-object v8, Lil3;->e:Lil3;

    if-eq v5, v8, :cond_5

    const-string v5, "layout state is not idle before measure starts"

    invoke-static {v5}, Lo93;->b(Ljava/lang/String;)V

    :cond_5
    iput-wide p1, p0, Lkc4;->G:J

    sget-object p1, Lil3;->a:Lil3;

    iput-object p1, v0, Lrl3;->d:Lil3;

    iput-boolean v7, p0, Lkc4;->y:Z

    invoke-static {v2}, Lql3;->a(Lnl3;)Lmh;

    move-result-object p2

    invoke-virtual {p2}, Lmh;->getSnapshotObserver()Luc5;

    move-result-object p2

    iget-object v5, p0, Lkc4;->H:Ljc4;

    iget-object v9, p2, Luc5;->c:Lqz4;

    iget-object p2, p2, Luc5;->a:Lqy6;

    invoke-virtual {p2, v2, v9, v5}, Lqy6;->c(Ljava/lang/Object;Lyp2;Lwp2;)V

    iget-object p2, v0, Lrl3;->d:Lil3;

    if-ne p2, p1, :cond_6

    iput-boolean v6, p0, Lkc4;->z:Z

    iput-boolean v6, p0, Lkc4;->B:Z

    iput-object v8, v0, Lrl3;->d:Lil3;

    :cond_6
    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object p1

    iget-wide p1, p1, Lkl5;->c:J

    invoke-static {p1, p2, v3, v4}, Lyb3;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object p1

    iget p1, p1, Lkl5;->a:I

    iget p2, p0, Lkl5;->a:I

    if-ne p1, p2, :cond_7

    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object p1

    iget p1, p1, Lkl5;->b:I

    iget p2, p0, Lkl5;->b:I

    if-ne p1, p2, :cond_7

    move v6, v7

    :cond_7
    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object p1

    iget p1, p1, Lkl5;->a:I

    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object p2

    iget p2, p2, Lkl5;->b:I

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p1, p2

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    or-long/2addr v2, p1

    invoke-virtual {p0, v2, v3}, Lkl5;->r0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v6

    :catchall_0
    move-exception p0

    invoke-virtual {v1, p0}, Lnl3;->Z(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Q0()V
    .locals 3

    iget-object p0, p0, Lkc4;->f:Lrl3;

    iget-object v0, p0, Lrl3;->a:Lnl3;

    iget-object v1, p0, Lrl3;->a:Lnl3;

    invoke-virtual {v0}, Lnl3;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    iget p0, p0, Lrl3;->l:I

    if-lez p0, :cond_2

    iget-object p0, v1, Lnl3;->L:Lrl3;

    iget-boolean v0, p0, Lrl3;->j:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lrl3;->k:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lrl3;->p:Lkc4;

    iget-boolean p0, p0, Lkc4;->z:Z

    if-nez p0, :cond_1

    invoke-virtual {v1, v2}, Lnl3;->V(Z)V

    :cond_1
    invoke-virtual {v1}, Lnl3;->A()Lgx4;

    move-result-object p0

    iget-object v0, p0, Lgx4;->a:[Ljava/lang/Object;

    iget p0, p0, Lgx4;->c:I

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v1, v0, v2

    check-cast v1, Lnl3;

    iget-object v1, v1, Lnl3;->L:Lrl3;

    iget-object v1, v1, Lrl3;->p:Lkc4;

    invoke-virtual {v1}, Lkc4;->Q0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final U()V
    .locals 2

    iget-object p0, p0, Lkc4;->f:Lrl3;

    iget-object p0, p0, Lrl3;->a:Lnl3;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Lnl3;->W(Lnl3;ZI)V

    return-void
.end method

.method public final V(I)I
    .locals 2

    iget-object v0, p0, Lkc4;->f:Lrl3;

    iget-object v1, v0, Lrl3;->a:Lnl3;

    invoke-static {v1}, Lmk8;->i(Lnl3;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lrl3;->q:Lt04;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lt04;->V(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lkc4;->E0()V

    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object p0

    invoke-interface {p0, p1}, Lhc4;->V(I)I

    move-result p0

    return p0
.end method

.method public final a()Lol3;
    .locals 0

    iget-object p0, p0, Lkc4;->C:Lol3;

    return-object p0
.end method

.method public final b(I)I
    .locals 2

    iget-object v0, p0, Lkc4;->f:Lrl3;

    iget-object v1, v0, Lrl3;->a:Lnl3;

    invoke-static {v1}, Lmk8;->i(Lnl3;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lrl3;->q:Lt04;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lt04;->b(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lkc4;->E0()V

    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object p0

    invoke-interface {p0, p1}, Lhc4;->b(I)I

    move-result p0

    return p0
.end method

.method public final b0(Lcf;)I
    .locals 6

    iget-object v0, p0, Lkc4;->f:Lrl3;

    iget-object v1, v0, Lrl3;->a:Lnl3;

    invoke-virtual {v1}, Lnl3;->v()Lnl3;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnl3;->L:Lrl3;

    iget-object v1, v1, Lrl3;->d:Lil3;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lil3;->a:Lil3;

    iget-object v4, p0, Lkc4;->C:Lol3;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    iput-boolean v5, v4, Lol3;->c:Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lrl3;->a:Lnl3;

    invoke-virtual {v1}, Lnl3;->v()Lnl3;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lnl3;->L:Lrl3;

    iget-object v2, v1, Lrl3;->d:Lil3;

    :cond_2
    sget-object v1, Lil3;->c:Lil3;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, Lol3;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, Lkc4;->n:Z

    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln04;->b0(Lcf;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkc4;->n:Z

    return p1
.end method

.method public final c0()I
    .locals 0

    iget-object p0, p0, Lkc4;->f:Lrl3;

    invoke-virtual {p0}, Lrl3;->a()Lq15;

    move-result-object p0

    invoke-virtual {p0}, Lkl5;->c0()I

    move-result p0

    return p0
.end method

.method public final e()Lu93;
    .locals 0

    iget-object p0, p0, Lkc4;->f:Lrl3;

    iget-object p0, p0, Lrl3;->a:Lnl3;

    iget-object p0, p0, Lnl3;->K:Lm15;

    iget-object p0, p0, Lm15;->c:Lu93;

    return-object p0
.end method

.method public final e0()I
    .locals 0

    iget-object p0, p0, Lkc4;->f:Lrl3;

    invoke-virtual {p0}, Lrl3;->a()Lq15;

    move-result-object p0

    invoke-virtual {p0}, Lkl5;->e0()I

    move-result p0

    return p0
.end method

.method public final i()Lhf;
    .locals 0

    iget-object p0, p0, Lkc4;->f:Lrl3;

    iget-object p0, p0, Lrl3;->a:Lnl3;

    invoke-virtual {p0}, Lnl3;->v()Lnl3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnl3;->L:Lrl3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrl3;->p:Lkc4;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lo;)V
    .locals 3

    iget-object p0, p0, Lkc4;->f:Lrl3;

    iget-object p0, p0, Lrl3;->a:Lnl3;

    invoke-virtual {p0}, Lnl3;->A()Lgx4;

    move-result-object p0

    iget-object v0, p0, Lgx4;->a:[Ljava/lang/Object;

    iget p0, p0, Lgx4;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Lnl3;

    iget-object v2, v2, Lnl3;->L:Lrl3;

    iget-object v2, v2, Lrl3;->p:Lkc4;

    invoke-virtual {p1, v2}, Lo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m0(JFLyp2;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lkc4;->I0(JFLyp2;Luu2;)V

    return-void
.end method

.method public final o0(JFLuu2;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lkc4;->I0(JFLyp2;Luu2;)V

    return-void
.end method

.method public final q(I)I
    .locals 2

    iget-object v0, p0, Lkc4;->f:Lrl3;

    iget-object v1, v0, Lrl3;->a:Lnl3;

    invoke-static {v1}, Lmk8;->i(Lnl3;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lrl3;->q:Lt04;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lt04;->q(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lkc4;->E0()V

    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object p0

    invoke-interface {p0, p1}, Lhc4;->q(I)I

    move-result p0

    return p0
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Lkc4;->f:Lrl3;

    iget-object p0, p0, Lrl3;->a:Lnl3;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnl3;->V(Z)V

    return-void
.end method

.method public final v0()Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lkc4;->f:Lrl3;

    iget-object v1, v0, Lrl3;->a:Lnl3;

    invoke-virtual {v1}, Lnl3;->g0()V

    iget-boolean v1, p0, Lkc4;->E:Z

    iget-object v2, p0, Lkc4;->D:Lgx4;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lgx4;->g()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, v0, Lrl3;->a:Lnl3;

    invoke-virtual {v0}, Lnl3;->A()Lgx4;

    move-result-object v1

    iget-object v3, v1, Lgx4;->a:[Ljava/lang/Object;

    iget v1, v1, Lgx4;->c:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v3, v5

    check-cast v6, Lnl3;

    iget v7, v2, Lgx4;->c:I

    iget-object v6, v6, Lnl3;->L:Lrl3;

    iget-object v6, v6, Lrl3;->p:Lkc4;

    if-gt v7, v5, :cond_1

    invoke-virtual {v2, v6}, Lgx4;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v7, v2, Lgx4;->a:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lnl3;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Low4;

    iget-object v0, v0, Low4;->b:Ljava/lang/Object;

    check-cast v0, Lgx4;

    iget v0, v0, Lgx4;->c:I

    iget v1, v2, Lgx4;->c:I

    invoke-virtual {v2, v0, v1}, Lgx4;->m(II)V

    iput-boolean v4, p0, Lkc4;->E:Z

    invoke-virtual {v2}, Lgx4;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final w()I
    .locals 0

    iget p0, p0, Lkc4;->j:I

    return p0
.end method

.method public final x(I)I
    .locals 2

    iget-object v0, p0, Lkc4;->f:Lrl3;

    iget-object v1, v0, Lrl3;->a:Lnl3;

    invoke-static {v1}, Lmk8;->i(Lnl3;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lrl3;->q:Lt04;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lt04;->x(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lkc4;->E0()V

    invoke-virtual {v0}, Lrl3;->a()Lq15;

    move-result-object p0

    invoke-interface {p0, p1}, Lhc4;->x(I)I

    move-result p0

    return p0
.end method

.method public final y0()V
    .locals 5

    iget-boolean v0, p0, Lkc4;->w:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lkc4;->w:Z

    iget-object p0, p0, Lkc4;->f:Lrl3;

    iget-object v2, p0, Lrl3;->a:Lnl3;

    iget-object v3, v2, Lnl3;->K:Lm15;

    if-nez v0, :cond_1

    iget-object v0, v3, Lm15;->c:Lu93;

    invoke-virtual {v0}, Lq15;->v1()V

    invoke-static {v2}, Lql3;->a(Lnl3;)Lmh;

    move-result-object v0

    invoke-virtual {v0}, Lmh;->getRectManager()Lf36;

    move-result-object v0

    iget-object p0, p0, Lrl3;->a:Lnl3;

    invoke-virtual {v0, p0}, Lf36;->g(Lnl3;)V

    invoke-virtual {v2}, Lnl3;->q()Z

    move-result p0

    const/4 v0, 0x6

    if-eqz p0, :cond_0

    invoke-static {v2, v1, v0}, Lnl3;->W(Lnl3;ZI)V

    goto :goto_0

    :cond_0
    iget-object p0, v2, Lnl3;->L:Lrl3;

    iget-boolean p0, p0, Lrl3;->e:Z

    if-eqz p0, :cond_1

    invoke-static {v2, v1, v0}, Lnl3;->U(Lnl3;ZI)V

    :cond_1
    :goto_0
    iget-object p0, v3, Lm15;->d:Lq15;

    iget-object v0, v3, Lm15;->c:Lu93;

    iget-object v0, v0, Lq15;->y:Lq15;

    :goto_1
    invoke-static {p0, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p0, :cond_3

    iget-boolean v1, p0, Lq15;->d0:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lq15;->r1()V

    :cond_2
    iget-object p0, p0, Lq15;->y:Lq15;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lnl3;->A()Lgx4;

    move-result-object p0

    iget-object v0, p0, Lgx4;->a:[Ljava/lang/Object;

    iget p0, p0, Lgx4;->c:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p0, :cond_5

    aget-object v2, v0, v1

    check-cast v2, Lnl3;

    invoke-virtual {v2}, Lnl3;->w()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_4

    iget-object v3, v2, Lnl3;->L:Lrl3;

    iget-object v3, v3, Lrl3;->p:Lkc4;

    invoke-virtual {v3}, Lkc4;->y0()V

    invoke-static {v2}, Lnl3;->X(Lnl3;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method
