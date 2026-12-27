.class public final Lnd4;
.super Leo5;
.source "SourceFile"

# interfaces
.implements Lkd4;
.implements Lrb;
.implements Llt4;


# instance fields
.field public B:Z

.field public final C:Lnm3;

.field public final D:Lny4;

.field public E:Z

.field public F:Z

.field public G:J

.field public final H:Lmd4;

.field public final I:Lmd4;

.field public K:F

.field public L:Z

.field public M:Lop2;

.field public N:Lvu2;

.field public O:J

.field public P:F

.field public final T:Lmd4;

.field public V:Z

.field public final f:Lqm3;

.field public g:Z

.field public h:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Ljm3;

.field public n:Z

.field public p:J

.field public q:Lop2;

.field public r:Lvu2;

.field public s:F

.field public t:Z

.field public v:Ljava/lang/Object;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lqm3;)V
    .locals 6

    invoke-direct {p0}, Leo5;-><init>()V

    iput-object p1, p0, Lnd4;->f:Lqm3;

    const p1, 0x7fffffff

    iput p1, p0, Lnd4;->h:I

    iput p1, p0, Lnd4;->j:I

    sget-object p1, Ljm3;->c:Ljm3;

    iput-object p1, p0, Lnd4;->m:Ljm3;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnd4;->p:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnd4;->t:Z

    new-instance v2, Lnm3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lnm3;-><init>(Lrb;B)V

    iput-object v2, p0, Lnd4;->C:Lnm3;

    new-instance v2, Lny4;

    const/16 v4, 0x10

    new-array v4, v4, [Lnd4;

    invoke-direct {v2, v4}, Lny4;-><init>([Ljava/lang/Object;)V

    iput-object v2, p0, Lnd4;->D:Lny4;

    iput-boolean p1, p0, Lnd4;->E:Z

    const/16 v2, 0xf

    invoke-static {v3, v3, v3, v3, v2}, Lmh1;->b(IIIII)J

    move-result-wide v4

    iput-wide v4, p0, Lnd4;->G:J

    new-instance v2, Lmd4;

    invoke-direct {v2, p0, v3}, Lmd4;-><init>(Lnd4;B)V

    iput-object v2, p0, Lnd4;->H:Lmd4;

    new-instance v2, Lmd4;

    invoke-direct {v2, p0, p1}, Lmd4;-><init>(Lnd4;B)V

    iput-object v2, p0, Lnd4;->I:Lmd4;

    iput-wide v0, p0, Lnd4;->O:J

    new-instance p1, Lmd4;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmd4;-><init>(Lnd4;B)V

    iput-object p1, p0, Lnd4;->T:Lmd4;

    return-void
.end method


# virtual methods
.method public final A(J)Leo5;
    .locals 5

    iget-object v0, p0, Lnd4;->f:Lqm3;

    iget-object v1, v0, Lqm3;->a:Lmm3;

    iget-object v2, v0, Lqm3;->a:Lmm3;

    iget-object v3, v1, Lmm3;->G:Ljm3;

    sget-object v4, Ljm3;->c:Ljm3;

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, Lmm3;->e()V

    :cond_0
    invoke-static {v2}, Lhc0;->f(Lmm3;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lqm3;->q:Ly24;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Ly24;->k:Ljm3;

    invoke-virtual {v0, p1, p2}, Ly24;->A(J)Leo5;

    :cond_1
    invoke-virtual {v2}, Lmm3;->v()Lmm3;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmm3;->L:Lqm3;

    iget-object v1, p0, Lnd4;->m:Ljm3;

    if-eq v1, v4, :cond_2

    iget-boolean v1, v2, Lmm3;->I:Z

    if-nez v1, :cond_2

    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v1}, Lka3;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lqm3;->d:Lhm3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    sget-object v0, Ljm3;->b:Ljm3;

    goto :goto_0

    :cond_3
    iget-object p0, v0, Lqm3;->d:Lhm3;

    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-static {p0, p1}, Ldf6;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    sget-object v0, Ljm3;->a:Ljm3;

    :goto_0
    iput-object v0, p0, Lnd4;->m:Ljm3;

    goto :goto_1

    :cond_5
    iput-object v4, p0, Lnd4;->m:Ljm3;

    :goto_1
    invoke-virtual {p0, p1, p2}, Lnd4;->O0(J)Z

    return-object p0
.end method

.method public final A0()V
    .locals 4

    iget-boolean v0, p0, Lnd4;->w:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnd4;->w:Z

    iget-object p0, p0, Lnd4;->f:Lqm3;

    iget-object v1, p0, Lqm3;->a:Lmm3;

    iget-object p0, p0, Lqm3;->a:Lmm3;

    invoke-static {v1}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v1

    invoke-virtual {v1}, Ltd;->getRectManager()Lf66;

    move-result-object v1

    invoke-virtual {v1, p0}, Lf66;->h(Lmm3;)V

    iget-object v1, p0, Lmm3;->K:Lt25;

    iget-object v2, v1, Lt25;->d:Lx25;

    iget-object v1, v1, Lt25;->c:Lqa3;

    iget-object v1, v1, Lx25;->y:Lx25;

    :goto_0
    invoke-static {v2, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lx25;->x1()V

    invoke-virtual {v2}, Lx25;->C1()V

    iget-object v2, v2, Lx25;->y:Lx25;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmm3;->A()Lny4;

    move-result-object p0

    iget-object v1, p0, Lny4;->a:[Ljava/lang/Object;

    iget p0, p0, Lny4;->c:I

    :goto_1
    if-ge v0, p0, :cond_1

    aget-object v2, v1, v0

    check-cast v2, Lmm3;

    iget-object v2, v2, Lmm3;->L:Lqm3;

    iget-object v2, v2, Lqm3;->p:Lnd4;

    invoke-virtual {v2}, Lnd4;->A0()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final E0()V
    .locals 3

    iget-object p0, p0, Lnd4;->f:Lqm3;

    iget-object v0, p0, Lqm3;->a:Lmm3;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lmm3;->W(Lmm3;ZI)V

    iget-object p0, p0, Lqm3;->a:Lmm3;

    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmm3;->G:Ljm3;

    sget-object v2, Ljm3;->c:Ljm3;

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lmm3;->L:Lqm3;

    iget-object v1, v1, Lqm3;->d:Lhm3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object v0, v0, Lmm3;->G:Ljm3;

    goto :goto_0

    :cond_0
    sget-object v0, Ljm3;->b:Ljm3;

    goto :goto_0

    :cond_1
    sget-object v0, Ljm3;->a:Ljm3;

    :goto_0
    iput-object v0, p0, Lmm3;->G:Ljm3;

    :cond_2
    return-void
.end method

.method public final F()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnd4;->v:Ljava/lang/Object;

    return-object p0
.end method

.method public final G0()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnd4;->L:Z

    iget-object v1, p0, Lnd4;->f:Lqm3;

    iget-object v2, v1, Lqm3;->a:Lmm3;

    invoke-virtual {v2}, Lmm3;->v()Lmm3;

    move-result-object v2

    invoke-virtual {p0}, Lnd4;->e()Lqa3;

    move-result-object v3

    iget v3, v3, Lx25;->L:F

    iget-object v1, v1, Lqm3;->a:Lmm3;

    iget-object v4, v1, Lmm3;->K:Lt25;

    iget-object v5, v4, Lt25;->d:Lx25;

    iget-object v4, v4, Lt25;->c:Lqa3;

    :goto_0
    if-eq v5, v4, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lfm3;

    iget v6, v5, Lx25;->L:F

    add-float/2addr v3, v6

    iget-object v5, v5, Lx25;->y:Lx25;

    goto :goto_0

    :cond_0
    iget v4, p0, Lnd4;->K:F

    cmpg-float v4, v3, v4

    if-eqz v4, :cond_1

    iput v3, p0, Lnd4;->K:F

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmm3;->P()V

    invoke-virtual {v2}, Lmm3;->D()V

    :cond_1
    invoke-virtual {p0}, Lnd4;->e()Lqa3;

    move-result-object v3

    iget-boolean v3, v3, Ls24;->q:Z

    const/4 v4, 0x0

    if-nez v3, :cond_6

    iget-boolean v3, p0, Lnd4;->w:Z

    if-eqz v3, :cond_2

    iget-object v5, p0, Lnd4;->C:Lnm3;

    invoke-virtual {v5}, Lnm3;->d()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    invoke-virtual {p0}, Lnd4;->y0()V

    :cond_3
    if-nez v3, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmm3;->D()V

    :cond_4
    iget-boolean v1, p0, Lnd4;->g:Z

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, Lmm3;->V(Z)V

    goto :goto_1

    :cond_5
    iget-object v1, v1, Lmm3;->K:Lt25;

    iget-object v1, v1, Lt25;->c:Lqa3;

    invoke-virtual {v1}, Lx25;->v1()V

    :cond_6
    :goto_1
    if-eqz v2, :cond_8

    iget-object v1, v2, Lmm3;->L:Lqm3;

    iget-boolean v2, p0, Lnd4;->g:Z

    if-nez v2, :cond_9

    iget-object v2, v1, Lqm3;->d:Lhm3;

    sget-object v3, Lhm3;->c:Lhm3;

    if-ne v2, v3, :cond_9

    iget v2, p0, Lnd4;->j:I

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_7

    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lka3;->b(Ljava/lang/String;)V

    :cond_7
    iget v2, v1, Lqm3;->i:I

    iput v2, p0, Lnd4;->j:I

    add-int/2addr v2, v0

    iput v2, v1, Lqm3;->i:I

    goto :goto_2

    :cond_8
    iput v4, p0, Lnd4;->j:I

    :cond_9
    :goto_2
    invoke-virtual {p0}, Lnd4;->J()V

    return-void
.end method

.method public final H(Z)V
    .locals 2

    iget-object v0, p0, Lnd4;->f:Lqm3;

    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object v1

    iget-boolean v1, v1, Ls24;->m:Z

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object v0

    iput-boolean p1, v0, Ls24;->m:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnd4;->V:Z

    :cond_0
    return-void
.end method

.method public final H0(JFLop2;Lvu2;)V
    .locals 8

    iget-object v6, p0, Lnd4;->f:Lqm3;

    iget-object v0, v6, Lqm3;->a:Lmm3;

    iget-object v1, v6, Lqm3;->a:Lmm3;

    iget-boolean v0, v0, Lmm3;->b0:Z

    if-eqz v0, :cond_0

    const-string v0, "place is called on a deactivated node"

    invoke-static {v0}, Lka3;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lhm3;->c:Lhm3;

    iput-object v0, v6, Lqm3;->d:Lhm3;

    iput-wide p1, p0, Lnd4;->p:J

    iput p3, p0, Lnd4;->s:F

    iput-object p4, p0, Lnd4;->q:Lop2;

    iput-object p5, p0, Lnd4;->r:Lvu2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnd4;->L:Z

    invoke-static {v1}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v2

    iget-boolean v3, p0, Lnd4;->z:Z

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lnd4;->w:Z

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Lqm3;->a()Lx25;

    move-result-object v0

    iget-wide v1, v0, Leo5;->e:J

    invoke-static {p1, p2, v1, v2}, Lnc3;->d(JJ)J

    move-result-wide v1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lx25;->A1(JFLop2;Lvu2;)V

    invoke-virtual {p0}, Lnd4;->G0()V

    goto :goto_0

    :cond_1
    iget-object v7, p0, Lnd4;->C:Lnm3;

    iput-boolean v0, v7, Lnm3;->g:Z

    invoke-virtual {v6, v0}, Lqm3;->f(Z)V

    iput-object p4, p0, Lnd4;->M:Lop2;

    iput-wide p1, p0, Lnd4;->O:J

    iput p3, p0, Lnd4;->P:F

    iput-object p5, p0, Lnd4;->N:Lvu2;

    invoke-virtual {v2}, Ltd;->getSnapshotObserver()Lce5;

    move-result-object p1

    iget-object p2, p1, Lce5;->f:Lbe5;

    iget-object p1, p1, Lce5;->a:Lo17;

    iget-object p3, p0, Lnd4;->T:Lmd4;

    invoke-virtual {p1, v1, p2, p3}, Lo17;->c(Ljava/lang/Object;Lop2;Lmp2;)V

    :goto_0
    sget-object p1, Lhm3;->e:Lhm3;

    iput-object p1, v6, Lqm3;->d:Lhm3;

    invoke-virtual {v6}, Lqm3;->a()Lx25;

    move-result-object p1

    iget-boolean p1, p1, Ls24;->q:Z

    if-eqz p1, :cond_3

    iget-boolean p1, v6, Lqm3;->k:Z

    if-nez p1, :cond_2

    iget-boolean p1, v6, Lqm3;->j:Z

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lnd4;->requestLayout()V

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lnd4;->l:Z

    return-void
.end method

.method public final I0(JFLop2;Lvu2;)V
    .locals 8

    iget-object v0, p0, Lnd4;->f:Lqm3;

    iget-object v1, v0, Lqm3;->a:Lmm3;

    iget-object v2, v0, Lqm3;->a:Lmm3;

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, p0, Lnd4;->x:Z

    iget-wide v4, p0, Lnd4;->p:J

    invoke-static {p1, p2, v4, v5}, Lnc3;->b(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, p0, Lnd4;->q:Lop2;

    if-ne p4, v4, :cond_0

    iget-boolean v4, p0, Lnd4;->V:Z

    if-eqz v4, :cond_2

    :cond_0
    iget-boolean v4, v0, Lqm3;->k:Z

    if-nez v4, :cond_1

    iget-boolean v4, v0, Lqm3;->j:Z

    if-nez v4, :cond_1

    iget-boolean v4, p0, Lnd4;->V:Z

    if-eqz v4, :cond_2

    :cond_1
    iput-boolean v3, p0, Lnd4;->z:Z

    iput-boolean v5, p0, Lnd4;->V:Z

    :cond_2
    iget-object v4, v0, Lqm3;->q:Ly24;

    if-eqz v4, :cond_3

    iget-object v6, v4, Ly24;->f:Lqm3;

    iget-object v4, v4, Ly24;->t:Lx24;

    sget-object v7, Lx24;->c:Lx24;

    if-ne v4, v7, :cond_3

    iget-object v4, v6, Lqm3;->a:Lmm3;

    invoke-static {v4}, Lhc0;->f(Lmm3;)Z

    move-result v4

    if-nez v4, :cond_3

    iput-boolean v3, v6, Lqm3;->c:Z

    :cond_3
    iget-object v4, v0, Lqm3;->q:Ly24;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ly24;->v0()Z

    move-result v4

    if-ne v4, v3, :cond_6

    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object v3

    iget-object v3, v3, Lx25;->z:Lx25;

    if-eqz v3, :cond_4

    iget-object v3, v3, Ls24;->r:Lt24;

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v3

    invoke-virtual {v3}, Ltd;->getPlacementScope()Ldo5;

    move-result-object v3

    :goto_0
    iget-object v4, v0, Lqm3;->q:Ly24;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lmm3;->v()Lmm3;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, Lmm3;->L:Lqm3;

    iput v5, v2, Lqm3;->h:I

    :cond_5
    const v2, 0x7fffffff

    iput v2, v4, Ly24;->j:I

    const/16 v2, 0x20

    shr-long v5, p1, v2

    long-to-int v2, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v5, p1

    long-to-int v5, v5

    invoke-static {v3, v4, v2, v5}, Ldo5;->i(Ldo5;Leo5;II)V

    :cond_6
    iget-object v0, v0, Lqm3;->q:Ly24;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Ly24;->m:Z

    if-nez v0, :cond_7

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_7
    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lnd4;->H0(JFLop2;Lvu2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Lmm3;->Z(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final J()V
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnd4;->F:Z

    iget-object v1, p0, Lnd4;->C:Lnm3;

    invoke-virtual {v1}, Lnm3;->h()V

    iget-boolean v2, p0, Lnd4;->z:Z

    iget-object v3, p0, Lnd4;->f:Lqm3;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v3, Lqm3;->a:Lmm3;

    invoke-virtual {v2}, Lmm3;->A()Lny4;

    move-result-object v2

    iget-object v5, v2, Lny4;->a:[Ljava/lang/Object;

    iget v2, v2, Lny4;->c:I

    move v6, v4

    :goto_0
    if-ge v6, v2, :cond_4

    aget-object v7, v5, v6

    check-cast v7, Lmm3;

    invoke-virtual {v7}, Lmm3;->q()Z

    move-result v8

    iget-object v9, v7, Lmm3;->L:Lqm3;

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Lmm3;->r()Ljm3;

    move-result-object v8

    sget-object v10, Ljm3;->a:Ljm3;

    if-ne v8, v10, :cond_3

    iget-object v8, v9, Lqm3;->p:Lnd4;

    iget-boolean v10, v8, Lnd4;->k:Z

    if-eqz v10, :cond_0

    iget-wide v10, v8, Leo5;->d:J

    new-instance v8, Llh1;

    invoke-direct {v8, v10, v11}, Llh1;-><init>(J)V

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_2

    iget-object v10, v7, Lmm3;->G:Ljm3;

    sget-object v11, Ljm3;->c:Ljm3;

    if-ne v10, v11, :cond_1

    invoke-virtual {v7}, Lmm3;->e()V

    :cond_1
    iget-object v7, v9, Lqm3;->p:Lnd4;

    iget-wide v8, v8, Llh1;->a:J

    invoke-virtual {v7, v8, v9}, Lnd4;->O0(J)Z

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v4

    :goto_2
    if-eqz v7, :cond_3

    iget-object v7, v3, Lqm3;->a:Lmm3;

    const/4 v8, 0x7

    invoke-static {v7, v4, v8}, Lmm3;->W(Lmm3;ZI)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v2, p0, Lnd4;->B:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lnd4;->n:Z

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lnd4;->e()Lqa3;

    move-result-object v2

    iget-boolean v2, v2, Ls24;->q:Z

    if-nez v2, :cond_6

    iget-boolean v2, p0, Lnd4;->z:Z

    if-eqz v2, :cond_6

    :cond_5
    iput-boolean v4, p0, Lnd4;->z:Z

    iget-object v2, v3, Lqm3;->d:Lhm3;

    sget-object v5, Lhm3;->c:Lhm3;

    iput-object v5, v3, Lqm3;->d:Lhm3;

    invoke-virtual {v3, v4}, Lqm3;->g(Z)V

    iget-object v5, v3, Lqm3;->a:Lmm3;

    invoke-static {v5}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v6

    invoke-virtual {v6}, Ltd;->getSnapshotObserver()Lce5;

    move-result-object v6

    iget-object v7, v6, Lce5;->e:Lbe5;

    iget-object v6, v6, Lce5;->a:Lo17;

    iget-object v8, p0, Lnd4;->I:Lmd4;

    invoke-virtual {v6, v5, v7, v8}, Lo17;->c(Ljava/lang/Object;Lop2;Lmp2;)V

    iput-object v2, v3, Lqm3;->d:Lhm3;

    iput-boolean v4, p0, Lnd4;->B:Z

    :cond_6
    iget-boolean v2, v1, Lnm3;->d:Z

    if-eqz v2, :cond_7

    iput-boolean v0, v1, Lnm3;->e:Z

    :cond_7
    iget-boolean v0, v1, Lnm3;->b:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lnm3;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lnm3;->g()V

    :cond_8
    iput-boolean v4, p0, Lnd4;->F:Z

    return-void
.end method

.method public final O0(J)Z
    .locals 10

    iget-object v0, p0, Lnd4;->f:Lqm3;

    iget-object v1, v0, Lqm3;->a:Lmm3;

    iget-object v2, v0, Lqm3;->a:Lmm3;

    :try_start_0
    iget-boolean v3, v1, Lmm3;->b0:Z

    if-eqz v3, :cond_0

    const-string v3, "measure is called on a deactivated node"

    invoke-static {v3}, Lka3;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v3

    invoke-virtual {v2}, Lmm3;->v()Lmm3;

    move-result-object v4

    iget-boolean v5, v2, Lmm3;->I:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_2

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Lmm3;->I:Z

    if-nez v4, :cond_2

    :cond_1
    move v4, v7

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    iput-boolean v4, v2, Lmm3;->I:Z

    invoke-virtual {v2}, Lmm3;->q()Z

    move-result v4

    if-nez v4, :cond_3

    iget-wide v4, p0, Leo5;->d:J

    invoke-static {v4, v5, p1, p2}, Llh1;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v2, v7}, Ltd;->l(Lmm3;Z)V

    invoke-virtual {v2}, Lmm3;->Y()V

    return v7

    :cond_3
    iget-object v3, p0, Lnd4;->C:Lnm3;

    iput-boolean v7, v3, Lnm3;->f:Z

    invoke-virtual {v2}, Lmm3;->A()Lny4;

    move-result-object v3

    iget-object v4, v3, Lny4;->a:[Ljava/lang/Object;

    iget v3, v3, Lny4;->c:I

    move v5, v7

    :goto_1
    if-ge v5, v3, :cond_4

    aget-object v8, v4, v5

    check-cast v8, Lmm3;

    iget-object v8, v8, Lmm3;->L:Lqm3;

    iget-object v8, v8, Lqm3;->p:Lnd4;

    iget-object v8, v8, Lnd4;->C:Lnm3;

    iput-boolean v7, v8, Lnm3;->c:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iput-boolean v6, p0, Lnd4;->k:Z

    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object v3

    iget-wide v3, v3, Leo5;->c:J

    invoke-virtual {p0, p1, p2}, Leo5;->u0(J)V

    iget-object v5, v0, Lqm3;->d:Lhm3;

    sget-object v8, Lhm3;->e:Lhm3;

    if-eq v5, v8, :cond_5

    const-string v5, "layout state is not idle before measure starts"

    invoke-static {v5}, Lka3;->b(Ljava/lang/String;)V

    :cond_5
    iput-wide p1, p0, Lnd4;->G:J

    sget-object p1, Lhm3;->a:Lhm3;

    iput-object p1, v0, Lqm3;->d:Lhm3;

    iput-boolean v7, p0, Lnd4;->y:Z

    invoke-static {v2}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object p2

    invoke-virtual {p2}, Ltd;->getSnapshotObserver()Lce5;

    move-result-object p2

    iget-object v5, p0, Lnd4;->H:Lmd4;

    iget-object v9, p2, Lce5;->c:Lmw4;

    iget-object p2, p2, Lce5;->a:Lo17;

    invoke-virtual {p2, v2, v9, v5}, Lo17;->c(Ljava/lang/Object;Lop2;Lmp2;)V

    iget-object p2, v0, Lqm3;->d:Lhm3;

    if-ne p2, p1, :cond_6

    iput-boolean v6, p0, Lnd4;->z:Z

    iput-boolean v6, p0, Lnd4;->B:Z

    iput-object v8, v0, Lqm3;->d:Lhm3;

    :cond_6
    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object p1

    iget-wide p1, p1, Leo5;->c:J

    invoke-static {p1, p2, v3, v4}, Lvc3;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object p1

    iget p1, p1, Leo5;->a:I

    iget p2, p0, Leo5;->a:I

    if-ne p1, p2, :cond_7

    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object p1

    iget p1, p1, Leo5;->b:I

    iget p2, p0, Leo5;->b:I

    if-ne p1, p2, :cond_7

    move v6, v7

    :cond_7
    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object p1

    iget p1, p1, Leo5;->a:I

    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object p2

    iget p2, p2, Leo5;->b:I

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p1, p2

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    or-long/2addr v2, p1

    invoke-virtual {p0, v2, v3}, Leo5;->r0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v6

    :catchall_0
    move-exception p0

    invoke-virtual {v1, p0}, Lmm3;->Z(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Q0()V
    .locals 3

    iget-object p0, p0, Lnd4;->f:Lqm3;

    iget-object v0, p0, Lqm3;->a:Lmm3;

    iget-object v1, p0, Lqm3;->a:Lmm3;

    invoke-virtual {v0}, Lmm3;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    iget p0, p0, Lqm3;->l:I

    if-lez p0, :cond_2

    iget-object p0, v1, Lmm3;->L:Lqm3;

    iget-boolean v0, p0, Lqm3;->j:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lqm3;->k:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lqm3;->p:Lnd4;

    iget-boolean p0, p0, Lnd4;->z:Z

    if-nez p0, :cond_1

    invoke-virtual {v1, v2}, Lmm3;->V(Z)V

    :cond_1
    invoke-virtual {v1}, Lmm3;->A()Lny4;

    move-result-object p0

    iget-object v0, p0, Lny4;->a:[Ljava/lang/Object;

    iget p0, p0, Lny4;->c:I

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v1, v0, v2

    check-cast v1, Lmm3;

    iget-object v1, v1, Lmm3;->L:Lqm3;

    iget-object v1, v1, Lqm3;->p:Lnd4;

    invoke-virtual {v1}, Lnd4;->Q0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final T()V
    .locals 2

    iget-object p0, p0, Lnd4;->f:Lqm3;

    iget-object p0, p0, Lqm3;->a:Lmm3;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Lmm3;->W(Lmm3;ZI)V

    return-void
.end method

.method public final U(I)I
    .locals 2

    iget-object v0, p0, Lnd4;->f:Lqm3;

    iget-object v1, v0, Lqm3;->a:Lmm3;

    invoke-static {v1}, Lhc0;->f(Lmm3;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lqm3;->q:Ly24;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ly24;->U(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lnd4;->E0()V

    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object p0

    invoke-interface {p0, p1}, Lkd4;->U(I)I

    move-result p0

    return p0
.end method

.method public final a()Lnm3;
    .locals 0

    iget-object p0, p0, Lnd4;->C:Lnm3;

    return-object p0
.end method

.method public final b(I)I
    .locals 2

    iget-object v0, p0, Lnd4;->f:Lqm3;

    iget-object v1, v0, Lqm3;->a:Lmm3;

    invoke-static {v1}, Lhc0;->f(Lmm3;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lqm3;->q:Ly24;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ly24;->b(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lnd4;->E0()V

    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object p0

    invoke-interface {p0, p1}, Lkd4;->b(I)I

    move-result p0

    return p0
.end method

.method public final b0(Lmb;)I
    .locals 6

    iget-object v0, p0, Lnd4;->f:Lqm3;

    iget-object v1, v0, Lqm3;->a:Lmm3;

    invoke-virtual {v1}, Lmm3;->v()Lmm3;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmm3;->L:Lqm3;

    iget-object v1, v1, Lqm3;->d:Lhm3;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lhm3;->a:Lhm3;

    iget-object v4, p0, Lnd4;->C:Lnm3;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    iput-boolean v5, v4, Lnm3;->c:Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lqm3;->a:Lmm3;

    invoke-virtual {v1}, Lmm3;->v()Lmm3;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmm3;->L:Lqm3;

    iget-object v2, v1, Lqm3;->d:Lhm3;

    :cond_2
    sget-object v1, Lhm3;->c:Lhm3;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, Lnm3;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, Lnd4;->n:Z

    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object v0

    invoke-virtual {v0, p1}, Ls24;->b0(Lmb;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnd4;->n:Z

    return p1
.end method

.method public final c0()I
    .locals 0

    iget-object p0, p0, Lnd4;->f:Lqm3;

    invoke-virtual {p0}, Lqm3;->a()Lx25;

    move-result-object p0

    invoke-virtual {p0}, Leo5;->c0()I

    move-result p0

    return p0
.end method

.method public final e()Lqa3;
    .locals 0

    iget-object p0, p0, Lnd4;->f:Lqm3;

    iget-object p0, p0, Lqm3;->a:Lmm3;

    iget-object p0, p0, Lmm3;->K:Lt25;

    iget-object p0, p0, Lt25;->c:Lqa3;

    return-object p0
.end method

.method public final e0()I
    .locals 0

    iget-object p0, p0, Lnd4;->f:Lqm3;

    invoke-virtual {p0}, Lqm3;->a()Lx25;

    move-result-object p0

    invoke-virtual {p0}, Leo5;->e0()I

    move-result p0

    return p0
.end method

.method public final h()Lrb;
    .locals 0

    iget-object p0, p0, Lnd4;->f:Lqm3;

    iget-object p0, p0, Lqm3;->a:Lmm3;

    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmm3;->L:Lqm3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqm3;->p:Lnd4;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Lo;)V
    .locals 3

    iget-object p0, p0, Lnd4;->f:Lqm3;

    iget-object p0, p0, Lqm3;->a:Lmm3;

    invoke-virtual {p0}, Lmm3;->A()Lny4;

    move-result-object p0

    iget-object v0, p0, Lny4;->a:[Ljava/lang/Object;

    iget p0, p0, Lny4;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Lmm3;

    iget-object v2, v2, Lmm3;->L:Lqm3;

    iget-object v2, v2, Lqm3;->p:Lnd4;

    invoke-virtual {p1, v2}, Lo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m0(JFLop2;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lnd4;->I0(JFLop2;Lvu2;)V

    return-void
.end method

.method public final o0(JFLvu2;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lnd4;->I0(JFLop2;Lvu2;)V

    return-void
.end method

.method public final p(I)I
    .locals 2

    iget-object v0, p0, Lnd4;->f:Lqm3;

    iget-object v1, v0, Lqm3;->a:Lmm3;

    invoke-static {v1}, Lhc0;->f(Lmm3;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lqm3;->q:Ly24;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ly24;->p(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lnd4;->E0()V

    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object p0

    invoke-interface {p0, p1}, Lkd4;->p(I)I

    move-result p0

    return p0
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Lnd4;->f:Lqm3;

    iget-object p0, p0, Lqm3;->a:Lmm3;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmm3;->V(Z)V

    return-void
.end method

.method public final v0()Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lnd4;->f:Lqm3;

    iget-object v1, v0, Lqm3;->a:Lmm3;

    invoke-virtual {v1}, Lmm3;->g0()V

    iget-boolean v1, p0, Lnd4;->E:Z

    iget-object v2, p0, Lnd4;->D:Lny4;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lny4;->g()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, v0, Lqm3;->a:Lmm3;

    invoke-virtual {v0}, Lmm3;->A()Lny4;

    move-result-object v1

    iget-object v3, v1, Lny4;->a:[Ljava/lang/Object;

    iget v1, v1, Lny4;->c:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v3, v5

    check-cast v6, Lmm3;

    iget v7, v2, Lny4;->c:I

    iget-object v6, v6, Lmm3;->L:Lqm3;

    iget-object v6, v6, Lqm3;->p:Lnd4;

    if-gt v7, v5, :cond_1

    invoke-virtual {v2, v6}, Lny4;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v7, v2, Lny4;->a:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lmm3;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvx4;

    iget-object v0, v0, Lvx4;->b:Ljava/lang/Object;

    check-cast v0, Lny4;

    iget v0, v0, Lny4;->c:I

    iget v1, v2, Lny4;->c:I

    invoke-virtual {v2, v0, v1}, Lny4;->m(II)V

    iput-boolean v4, p0, Lnd4;->E:Z

    invoke-virtual {v2}, Lny4;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final w()I
    .locals 0

    iget p0, p0, Lnd4;->j:I

    return p0
.end method

.method public final x(I)I
    .locals 2

    iget-object v0, p0, Lnd4;->f:Lqm3;

    iget-object v1, v0, Lqm3;->a:Lmm3;

    invoke-static {v1}, Lhc0;->f(Lmm3;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lqm3;->q:Ly24;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ly24;->x(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lnd4;->E0()V

    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object p0

    invoke-interface {p0, p1}, Lkd4;->x(I)I

    move-result p0

    return p0
.end method

.method public final y0()V
    .locals 5

    iget-boolean v0, p0, Lnd4;->w:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnd4;->w:Z

    iget-object p0, p0, Lnd4;->f:Lqm3;

    iget-object v2, p0, Lqm3;->a:Lmm3;

    iget-object v3, v2, Lmm3;->K:Lt25;

    if-nez v0, :cond_1

    iget-object v0, v3, Lt25;->c:Lqa3;

    invoke-virtual {v0}, Lx25;->v1()V

    invoke-static {v2}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v0

    invoke-virtual {v0}, Ltd;->getRectManager()Lf66;

    move-result-object v0

    iget-object p0, p0, Lqm3;->a:Lmm3;

    invoke-virtual {v0, p0}, Lf66;->g(Lmm3;)V

    invoke-virtual {v2}, Lmm3;->q()Z

    move-result p0

    const/4 v0, 0x6

    if-eqz p0, :cond_0

    invoke-static {v2, v1, v0}, Lmm3;->W(Lmm3;ZI)V

    goto :goto_0

    :cond_0
    iget-object p0, v2, Lmm3;->L:Lqm3;

    iget-boolean p0, p0, Lqm3;->e:Z

    if-eqz p0, :cond_1

    invoke-static {v2, v1, v0}, Lmm3;->U(Lmm3;ZI)V

    :cond_1
    :goto_0
    iget-object p0, v3, Lt25;->d:Lx25;

    iget-object v0, v3, Lt25;->c:Lqa3;

    iget-object v0, v0, Lx25;->y:Lx25;

    :goto_1
    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p0, :cond_3

    iget-boolean v1, p0, Lx25;->d0:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lx25;->r1()V

    :cond_2
    iget-object p0, p0, Lx25;->y:Lx25;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lmm3;->A()Lny4;

    move-result-object p0

    iget-object v0, p0, Lny4;->a:[Ljava/lang/Object;

    iget p0, p0, Lny4;->c:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p0, :cond_5

    aget-object v2, v0, v1

    check-cast v2, Lmm3;

    invoke-virtual {v2}, Lmm3;->w()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_4

    iget-object v3, v2, Lmm3;->L:Lqm3;

    iget-object v3, v3, Lqm3;->p:Lnd4;

    invoke-virtual {v3}, Lnd4;->y0()V

    invoke-static {v2}, Lmm3;->X(Lmm3;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method
