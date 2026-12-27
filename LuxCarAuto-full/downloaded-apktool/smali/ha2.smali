.class public final Lha2;
.super Lg03;
.source "SourceFile"

# interfaces
.implements Lda2;
.implements Lwa;
.implements Llh2;


# instance fields
.field public B:Z

.field public final C:Lsv1;

.field public final D:Lxj2;

.field public E:Z

.field public F:Z

.field public G:J

.field public final H:Lga2;

.field public final I:Lga2;

.field public K:F

.field public L:Z

.field public M:Lyd1;

.field public N:Ldi1;

.field public O:J

.field public P:F

.field public final Q:Lga2;

.field public R:Z

.field public final f:Lvv1;

.field public g:Z

.field public h:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Lov1;

.field public n:Z

.field public p:J

.field public q:Lyd1;

.field public r:Ldi1;

.field public s:F

.field public t:Z

.field public v:Ljava/lang/Object;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lvv1;)V
    .locals 6

    invoke-direct {p0}, Lg03;-><init>()V

    iput-object p1, p0, Lha2;->f:Lvv1;

    const p1, 0x7fffffff

    iput p1, p0, Lha2;->h:I

    iput p1, p0, Lha2;->j:I

    sget-object p1, Lov1;->c:Lov1;

    iput-object p1, p0, Lha2;->m:Lov1;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lha2;->p:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lha2;->t:Z

    new-instance v2, Lsv1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lsv1;-><init>(Lwa;B)V

    iput-object v2, p0, Lha2;->C:Lsv1;

    new-instance v2, Lxj2;

    const/16 v4, 0x10

    new-array v4, v4, [Lha2;

    invoke-direct {v2, v4}, Lxj2;-><init>([Ljava/lang/Object;)V

    iput-object v2, p0, Lha2;->D:Lxj2;

    iput-boolean p1, p0, Lha2;->E:Z

    const/16 v2, 0xf

    invoke-static {v3, v3, v3, v3, v2}, Lfn0;->b(IIIII)J

    move-result-wide v4

    iput-wide v4, p0, Lha2;->G:J

    new-instance v2, Lga2;

    invoke-direct {v2, p0, v3}, Lga2;-><init>(Lha2;B)V

    iput-object v2, p0, Lha2;->H:Lga2;

    new-instance v2, Lga2;

    invoke-direct {v2, p0, p1}, Lga2;-><init>(Lha2;B)V

    iput-object v2, p0, Lha2;->I:Lga2;

    iput-wide v0, p0, Lha2;->O:J

    new-instance p1, Lga2;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lga2;-><init>(Lha2;B)V

    iput-object p1, p0, Lha2;->Q:Lga2;

    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 3

    iget-object p0, p0, Lha2;->f:Lvv1;

    iget-object v0, p0, Lvv1;->a:Lrv1;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lrv1;->W(Lrv1;ZI)V

    iget-object p0, p0, Lvv1;->a:Lrv1;

    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lrv1;->G:Lov1;

    sget-object v2, Lov1;->c:Lov1;

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lrv1;->L:Lvv1;

    iget-object v1, v1, Lvv1;->d:Lmv1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object v0, v0, Lrv1;->G:Lov1;

    goto :goto_0

    :cond_0
    sget-object v0, Lov1;->b:Lov1;

    goto :goto_0

    :cond_1
    sget-object v0, Lov1;->a:Lov1;

    :goto_0
    iput-object v0, p0, Lrv1;->G:Lov1;

    :cond_2
    return-void
.end method

.method public final C()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lha2;->v:Ljava/lang/Object;

    return-object p0
.end method

.method public final D0()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lha2;->L:Z

    iget-object v1, p0, Lha2;->f:Lvv1;

    iget-object v2, v1, Lvv1;->a:Lrv1;

    invoke-virtual {v2}, Lrv1;->v()Lrv1;

    move-result-object v2

    invoke-virtual {p0}, Lha2;->e()Lwo1;

    move-result-object v3

    iget v3, v3, Lpl2;->L:F

    iget-object v1, v1, Lvv1;->a:Lrv1;

    iget-object v4, v1, Lrv1;->K:Lll2;

    iget-object v5, v4, Lll2;->d:Lpl2;

    iget-object v4, v4, Lll2;->c:Lwo1;

    :goto_0
    if-eq v5, v4, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lkv1;

    iget v6, v5, Lpl2;->L:F

    add-float/2addr v3, v6

    iget-object v5, v5, Lpl2;->y:Lpl2;

    goto :goto_0

    :cond_0
    iget v4, p0, Lha2;->K:F

    cmpg-float v4, v3, v4

    if-eqz v4, :cond_1

    iput v3, p0, Lha2;->K:F

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lrv1;->P()V

    invoke-virtual {v2}, Lrv1;->D()V

    :cond_1
    invoke-virtual {p0}, Lha2;->e()Lwo1;

    move-result-object v3

    iget-boolean v3, v3, Lu42;->q:Z

    const/4 v4, 0x0

    if-nez v3, :cond_6

    iget-boolean v3, p0, Lha2;->w:Z

    if-eqz v3, :cond_2

    iget-object v5, p0, Lha2;->C:Lsv1;

    invoke-virtual {v5}, Lsv1;->d()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    invoke-virtual {p0}, Lha2;->u0()V

    :cond_3
    if-nez v3, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lrv1;->D()V

    :cond_4
    iget-boolean v1, p0, Lha2;->g:Z

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, Lrv1;->V(Z)V

    goto :goto_1

    :cond_5
    iget-object v1, v1, Lrv1;->K:Lll2;

    iget-object v1, v1, Lll2;->c:Lwo1;

    invoke-virtual {v1}, Lpl2;->s1()V

    :cond_6
    :goto_1
    if-eqz v2, :cond_8

    iget-object v1, v2, Lrv1;->L:Lvv1;

    iget-boolean v2, p0, Lha2;->g:Z

    if-nez v2, :cond_9

    iget-object v2, v1, Lvv1;->d:Lmv1;

    sget-object v3, Lmv1;->c:Lmv1;

    if-ne v2, v3, :cond_9

    iget v2, p0, Lha2;->j:I

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_7

    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lqo1;->b(Ljava/lang/String;)V

    :cond_7
    iget v2, v1, Lvv1;->i:I

    iput v2, p0, Lha2;->j:I

    add-int/2addr v2, v0

    iput v2, v1, Lvv1;->i:I

    goto :goto_2

    :cond_8
    iput v4, p0, Lha2;->j:I

    :cond_9
    :goto_2
    invoke-virtual {p0}, Lha2;->G()V

    return-void
.end method

.method public final E0(JFLyd1;Ldi1;)V
    .locals 8

    iget-object v6, p0, Lha2;->f:Lvv1;

    iget-object v0, v6, Lvv1;->a:Lrv1;

    iget-object v1, v6, Lvv1;->a:Lrv1;

    iget-boolean v0, v0, Lrv1;->V:Z

    if-eqz v0, :cond_0

    const-string v0, "place is called on a deactivated node"

    invoke-static {v0}, Lqo1;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lmv1;->c:Lmv1;

    iput-object v0, v6, Lvv1;->d:Lmv1;

    iput-wide p1, p0, Lha2;->p:J

    iput p3, p0, Lha2;->s:F

    iput-object p4, p0, Lha2;->q:Lyd1;

    iput-object p5, p0, Lha2;->r:Ldi1;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lha2;->L:Z

    invoke-static {v1}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v2

    iget-boolean v3, p0, Lha2;->z:Z

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lha2;->w:Z

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Lvv1;->a()Lpl2;

    move-result-object v0

    iget-wide v1, v0, Lg03;->e:J

    invoke-static {p1, p2, v1, v2}, Lyp1;->c(JJ)J

    move-result-wide v1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lpl2;->x1(JFLyd1;Ldi1;)V

    invoke-virtual {p0}, Lha2;->D0()V

    goto :goto_0

    :cond_1
    iget-object v7, p0, Lha2;->C:Lsv1;

    iput-boolean v0, v7, Lsv1;->g:Z

    invoke-virtual {v6, v0}, Lvv1;->f(Z)V

    iput-object p4, p0, Lha2;->M:Lyd1;

    iput-wide p1, p0, Lha2;->O:J

    iput p3, p0, Lha2;->P:F

    iput-object p5, p0, Lha2;->N:Ldi1;

    invoke-virtual {v2}, Lmc;->getSnapshotObserver()Lxs2;

    move-result-object p1

    iget-object p2, p1, Lxs2;->f:Lel2;

    iget-object p1, p1, Lxs2;->a:Luq3;

    iget-object p3, p0, Lha2;->Q:Lga2;

    invoke-virtual {p1, v1, p2, p3}, Luq3;->c(Ljava/lang/Object;Lyd1;Lwd1;)V

    :goto_0
    sget-object p1, Lmv1;->e:Lmv1;

    iput-object p1, v6, Lvv1;->d:Lmv1;

    invoke-virtual {v6}, Lvv1;->a()Lpl2;

    move-result-object p1

    iget-boolean p1, p1, Lu42;->q:Z

    if-eqz p1, :cond_3

    iget-boolean p1, v6, Lvv1;->k:Z

    if-nez p1, :cond_2

    iget-boolean p1, v6, Lvv1;->j:Z

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lha2;->requestLayout()V

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lha2;->l:Z

    return-void
.end method

.method public final F(Z)V
    .locals 2

    iget-object v0, p0, Lha2;->f:Lvv1;

    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object v1

    iget-boolean v1, v1, Lu42;->m:Z

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object v0

    iput-boolean p1, v0, Lu42;->m:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lha2;->R:Z

    :cond_0
    return-void
.end method

.method public final F0(JFLyd1;Ldi1;)V
    .locals 8

    iget-object v0, p0, Lha2;->f:Lvv1;

    iget-object v1, v0, Lvv1;->a:Lrv1;

    iget-object v2, v0, Lvv1;->a:Lrv1;

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, p0, Lha2;->x:Z

    iget-wide v4, p0, Lha2;->p:J

    invoke-static {p1, p2, v4, v5}, Lyp1;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, p0, Lha2;->q:Lyd1;

    if-ne p4, v4, :cond_0

    iget-boolean v4, p0, Lha2;->R:Z

    if-eqz v4, :cond_2

    :cond_0
    iget-boolean v4, v0, Lvv1;->k:Z

    if-nez v4, :cond_1

    iget-boolean v4, v0, Lvv1;->j:Z

    if-nez v4, :cond_1

    iget-boolean v4, p0, Lha2;->R:Z

    if-eqz v4, :cond_2

    :cond_1
    iput-boolean v3, p0, Lha2;->z:Z

    iput-boolean v5, p0, Lha2;->R:Z

    :cond_2
    iget-object v4, v0, Lvv1;->q:La52;

    if-eqz v4, :cond_3

    iget-object v6, v4, La52;->f:Lvv1;

    iget-object v4, v4, La52;->t:Lz42;

    sget-object v7, Lz42;->c:Lz42;

    if-ne v4, v7, :cond_3

    iget-object v4, v6, Lvv1;->a:Lrv1;

    invoke-static {v4}, Ldn0;->G(Lrv1;)Z

    move-result v4

    if-nez v4, :cond_3

    iput-boolean v3, v6, Lvv1;->c:Z

    :cond_3
    iget-object v4, v0, Lvv1;->q:La52;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, La52;->s0()Z

    move-result v4

    if-ne v4, v3, :cond_6

    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object v3

    iget-object v3, v3, Lpl2;->z:Lpl2;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lu42;->r:Lv42;

    goto :goto_0

    :cond_4
    invoke-static {v2}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v3

    invoke-virtual {v3}, Lmc;->getPlacementScope()Lf03;

    move-result-object v3

    :goto_0
    iget-object v4, v0, Lvv1;->q:La52;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lrv1;->v()Lrv1;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, Lrv1;->L:Lvv1;

    iput v5, v2, Lvv1;->h:I

    :cond_5
    const v2, 0x7fffffff

    iput v2, v4, La52;->j:I

    const/16 v2, 0x20

    shr-long v5, p1, v2

    long-to-int v2, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v5, p1

    long-to-int v5, v5

    invoke-static {v3, v4, v2, v5}, Lf03;->h(Lf03;Lg03;II)V

    :cond_6
    iget-object v0, v0, Lvv1;->q:La52;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, La52;->m:Z

    if-nez v0, :cond_7

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_7
    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lha2;->E0(JFLyd1;Ldi1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Lrv1;->Z(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final G()V
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lha2;->F:Z

    iget-object v1, p0, Lha2;->C:Lsv1;

    invoke-virtual {v1}, Lsv1;->h()V

    iget-boolean v2, p0, Lha2;->z:Z

    iget-object v3, p0, Lha2;->f:Lvv1;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v3, Lvv1;->a:Lrv1;

    invoke-virtual {v2}, Lrv1;->A()Lxj2;

    move-result-object v2

    iget-object v5, v2, Lxj2;->a:[Ljava/lang/Object;

    iget v2, v2, Lxj2;->c:I

    move v6, v4

    :goto_0
    if-ge v6, v2, :cond_4

    aget-object v7, v5, v6

    check-cast v7, Lrv1;

    invoke-virtual {v7}, Lrv1;->q()Z

    move-result v8

    iget-object v9, v7, Lrv1;->L:Lvv1;

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Lrv1;->s()Lov1;

    move-result-object v8

    sget-object v10, Lov1;->a:Lov1;

    if-ne v8, v10, :cond_3

    iget-object v8, v9, Lvv1;->p:Lha2;

    iget-boolean v10, v8, Lha2;->k:Z

    if-eqz v10, :cond_0

    iget-wide v10, v8, Lg03;->d:J

    new-instance v8, Len0;

    invoke-direct {v8, v10, v11}, Len0;-><init>(J)V

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_2

    iget-object v10, v7, Lrv1;->G:Lov1;

    sget-object v11, Lov1;->c:Lov1;

    if-ne v10, v11, :cond_1

    invoke-virtual {v7}, Lrv1;->e()V

    :cond_1
    iget-object v7, v9, Lvv1;->p:Lha2;

    iget-wide v8, v8, Len0;->a:J

    invoke-virtual {v7, v8, v9}, Lha2;->M0(J)Z

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v4

    :goto_2
    if-eqz v7, :cond_3

    iget-object v7, v3, Lvv1;->a:Lrv1;

    const/4 v8, 0x7

    invoke-static {v7, v4, v8}, Lrv1;->W(Lrv1;ZI)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v2, p0, Lha2;->B:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lha2;->n:Z

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lha2;->e()Lwo1;

    move-result-object v2

    iget-boolean v2, v2, Lu42;->q:Z

    if-nez v2, :cond_6

    iget-boolean v2, p0, Lha2;->z:Z

    if-eqz v2, :cond_6

    :cond_5
    iput-boolean v4, p0, Lha2;->z:Z

    iget-object v2, v3, Lvv1;->d:Lmv1;

    sget-object v5, Lmv1;->c:Lmv1;

    iput-object v5, v3, Lvv1;->d:Lmv1;

    invoke-virtual {v3, v4}, Lvv1;->g(Z)V

    iget-object v5, v3, Lvv1;->a:Lrv1;

    invoke-static {v5}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v6

    invoke-virtual {v6}, Lmc;->getSnapshotObserver()Lxs2;

    move-result-object v6

    iget-object v7, v6, Lxs2;->e:Lel2;

    iget-object v6, v6, Lxs2;->a:Luq3;

    iget-object v8, p0, Lha2;->I:Lga2;

    invoke-virtual {v6, v5, v7, v8}, Luq3;->c(Ljava/lang/Object;Lyd1;Lwd1;)V

    iput-object v2, v3, Lvv1;->d:Lmv1;

    iput-boolean v4, p0, Lha2;->B:Z

    :cond_6
    iget-boolean v2, v1, Lsv1;->d:Z

    if-eqz v2, :cond_7

    iput-boolean v0, v1, Lsv1;->e:Z

    :cond_7
    iget-boolean v0, v1, Lsv1;->b:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lsv1;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lsv1;->g()V

    :cond_8
    iput-boolean v4, p0, Lha2;->F:Z

    return-void
.end method

.method public final M0(J)Z
    .locals 10

    iget-object v0, p0, Lha2;->f:Lvv1;

    iget-object v1, v0, Lvv1;->a:Lrv1;

    iget-object v2, v0, Lvv1;->a:Lrv1;

    :try_start_0
    iget-boolean v3, v1, Lrv1;->V:Z

    if-eqz v3, :cond_0

    const-string v3, "measure is called on a deactivated node"

    invoke-static {v3}, Lqo1;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v3

    invoke-virtual {v2}, Lrv1;->v()Lrv1;

    move-result-object v4

    iget-boolean v5, v2, Lrv1;->I:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_2

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Lrv1;->I:Z

    if-nez v4, :cond_2

    :cond_1
    move v4, v7

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    iput-boolean v4, v2, Lrv1;->I:Z

    invoke-virtual {v2}, Lrv1;->q()Z

    move-result v4

    if-nez v4, :cond_3

    iget-wide v4, p0, Lg03;->d:J

    invoke-static {v4, v5, p1, p2}, Len0;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v2, v7}, Lmc;->k(Lrv1;Z)V

    invoke-virtual {v2}, Lrv1;->Y()V

    return v7

    :cond_3
    iget-object v3, p0, Lha2;->C:Lsv1;

    iput-boolean v7, v3, Lsv1;->f:Z

    invoke-virtual {v2}, Lrv1;->A()Lxj2;

    move-result-object v3

    iget-object v4, v3, Lxj2;->a:[Ljava/lang/Object;

    iget v3, v3, Lxj2;->c:I

    move v5, v7

    :goto_1
    if-ge v5, v3, :cond_4

    aget-object v8, v4, v5

    check-cast v8, Lrv1;

    iget-object v8, v8, Lrv1;->L:Lvv1;

    iget-object v8, v8, Lvv1;->p:Lha2;

    iget-object v8, v8, Lha2;->C:Lsv1;

    iput-boolean v7, v8, Lsv1;->c:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iput-boolean v6, p0, Lha2;->k:Z

    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object v3

    iget-wide v3, v3, Lg03;->c:J

    invoke-virtual {p0, p1, p2}, Lg03;->r0(J)V

    iget-object v5, v0, Lvv1;->d:Lmv1;

    sget-object v8, Lmv1;->e:Lmv1;

    if-eq v5, v8, :cond_5

    const-string v5, "layout state is not idle before measure starts"

    invoke-static {v5}, Lqo1;->b(Ljava/lang/String;)V

    :cond_5
    iput-wide p1, p0, Lha2;->G:J

    sget-object p1, Lmv1;->a:Lmv1;

    iput-object p1, v0, Lvv1;->d:Lmv1;

    iput-boolean v7, p0, Lha2;->y:Z

    invoke-static {v2}, Luv1;->a(Lrv1;)Lmc;

    move-result-object p2

    invoke-virtual {p2}, Lmc;->getSnapshotObserver()Lxs2;

    move-result-object p2

    iget-object v5, p0, Lha2;->H:Lga2;

    iget-object v9, p2, Lxs2;->c:Lel2;

    iget-object p2, p2, Lxs2;->a:Luq3;

    invoke-virtual {p2, v2, v9, v5}, Luq3;->c(Ljava/lang/Object;Lyd1;Lwd1;)V

    iget-object p2, v0, Lvv1;->d:Lmv1;

    if-ne p2, p1, :cond_6

    iput-boolean v6, p0, Lha2;->z:Z

    iput-boolean v6, p0, Lha2;->B:Z

    iput-object v8, v0, Lvv1;->d:Lmv1;

    :cond_6
    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object p1

    iget-wide p1, p1, Lg03;->c:J

    invoke-static {p1, p2, v3, v4}, Lfq1;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object p1

    iget p1, p1, Lg03;->a:I

    iget p2, p0, Lg03;->a:I

    if-ne p1, p2, :cond_7

    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object p1

    iget p1, p1, Lg03;->b:I

    iget p2, p0, Lg03;->b:I

    if-ne p1, p2, :cond_7

    move v6, v7

    :cond_7
    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object p1

    iget p1, p1, Lg03;->a:I

    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object p2

    iget p2, p2, Lg03;->b:I

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p1, p2

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    or-long/2addr v2, p1

    invoke-virtual {p0, v2, v3}, Lg03;->p0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v6

    :catchall_0
    move-exception p0

    invoke-virtual {v1, p0}, Lrv1;->Z(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final N0()V
    .locals 3

    iget-object p0, p0, Lha2;->f:Lvv1;

    iget-object v0, p0, Lvv1;->a:Lrv1;

    iget-object v1, p0, Lvv1;->a:Lrv1;

    invoke-virtual {v0}, Lrv1;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    iget p0, p0, Lvv1;->l:I

    if-lez p0, :cond_2

    iget-object p0, v1, Lrv1;->L:Lvv1;

    iget-boolean v0, p0, Lvv1;->j:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lvv1;->k:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lvv1;->p:Lha2;

    iget-boolean p0, p0, Lha2;->z:Z

    if-nez p0, :cond_1

    invoke-virtual {v1, v2}, Lrv1;->V(Z)V

    :cond_1
    invoke-virtual {v1}, Lrv1;->A()Lxj2;

    move-result-object p0

    iget-object v0, p0, Lxj2;->a:[Ljava/lang/Object;

    iget p0, p0, Lxj2;->c:I

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v1, v0, v2

    check-cast v1, Lrv1;

    iget-object v1, v1, Lrv1;->L:Lvv1;

    iget-object v1, v1, Lvv1;->p:Lha2;

    invoke-virtual {v1}, Lha2;->N0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final S()V
    .locals 2

    iget-object p0, p0, Lha2;->f:Lvv1;

    iget-object p0, p0, Lvv1;->a:Lrv1;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Lrv1;->W(Lrv1;ZI)V

    return-void
.end method

.method public final Z(I)I
    .locals 2

    iget-object v0, p0, Lha2;->f:Lvv1;

    iget-object v1, v0, Lvv1;->a:Lrv1;

    invoke-static {v1}, Ldn0;->G(Lrv1;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lvv1;->q:La52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, La52;->Z(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lha2;->B0()V

    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object p0

    invoke-interface {p0, p1}, Lda2;->Z(I)I

    move-result p0

    return p0
.end method

.method public final a()Lsv1;
    .locals 0

    iget-object p0, p0, Lha2;->C:Lsv1;

    return-object p0
.end method

.method public final a0(Lsa;)I
    .locals 6

    iget-object v0, p0, Lha2;->f:Lvv1;

    iget-object v1, v0, Lvv1;->a:Lrv1;

    invoke-virtual {v1}, Lrv1;->v()Lrv1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lrv1;->L:Lvv1;

    iget-object v1, v1, Lvv1;->d:Lmv1;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lmv1;->a:Lmv1;

    iget-object v4, p0, Lha2;->C:Lsv1;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    iput-boolean v5, v4, Lsv1;->c:Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lvv1;->a:Lrv1;

    invoke-virtual {v1}, Lrv1;->v()Lrv1;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lrv1;->L:Lvv1;

    iget-object v2, v1, Lvv1;->d:Lmv1;

    :cond_2
    sget-object v1, Lmv1;->c:Lmv1;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, Lsv1;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, Lha2;->n:Z

    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu42;->a0(Lsa;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lha2;->n:Z

    return p1
.end method

.method public final b(I)I
    .locals 2

    iget-object v0, p0, Lha2;->f:Lvv1;

    iget-object v1, v0, Lvv1;->a:Lrv1;

    invoke-static {v1}, Ldn0;->G(Lrv1;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lvv1;->q:La52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, La52;->b(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lha2;->B0()V

    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object p0

    invoke-interface {p0, p1}, Lda2;->b(I)I

    move-result p0

    return p0
.end method

.method public final c0()I
    .locals 0

    iget-object p0, p0, Lha2;->f:Lvv1;

    invoke-virtual {p0}, Lvv1;->a()Lpl2;

    move-result-object p0

    invoke-virtual {p0}, Lg03;->c0()I

    move-result p0

    return p0
.end method

.method public final e()Lwo1;
    .locals 0

    iget-object p0, p0, Lha2;->f:Lvv1;

    iget-object p0, p0, Lvv1;->a:Lrv1;

    iget-object p0, p0, Lrv1;->K:Lll2;

    iget-object p0, p0, Lll2;->c:Lwo1;

    return-object p0
.end method

.method public final f0()I
    .locals 0

    iget-object p0, p0, Lha2;->f:Lvv1;

    invoke-virtual {p0}, Lvv1;->a()Lpl2;

    move-result-object p0

    invoke-virtual {p0}, Lg03;->f0()I

    move-result p0

    return p0
.end method

.method public final g()Lwa;
    .locals 0

    iget-object p0, p0, Lha2;->f:Lvv1;

    iget-object p0, p0, Lvv1;->a:Lrv1;

    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrv1;->L:Lvv1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvv1;->p:Lha2;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Ll;)V
    .locals 3

    iget-object p0, p0, Lha2;->f:Lvv1;

    iget-object p0, p0, Lvv1;->a:Lrv1;

    invoke-virtual {p0}, Lrv1;->A()Lxj2;

    move-result-object p0

    iget-object v0, p0, Lxj2;->a:[Ljava/lang/Object;

    iget p0, p0, Lxj2;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Lrv1;

    iget-object v2, v2, Lrv1;->L:Lvv1;

    iget-object v2, v2, Lvv1;->p:Lha2;

    invoke-virtual {p1, v2}, Ll;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l0(JFLyd1;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lha2;->F0(JFLyd1;Ldi1;)V

    return-void
.end method

.method public final m(I)I
    .locals 2

    iget-object v0, p0, Lha2;->f:Lvv1;

    iget-object v1, v0, Lvv1;->a:Lrv1;

    invoke-static {v1}, Ldn0;->G(Lrv1;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lvv1;->q:La52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, La52;->m(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lha2;->B0()V

    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object p0

    invoke-interface {p0, p1}, Lda2;->m(I)I

    move-result p0

    return p0
.end method

.method public final n()I
    .locals 0

    iget p0, p0, Lha2;->j:I

    return p0
.end method

.method public final o0(JFLdi1;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lha2;->F0(JFLyd1;Ldi1;)V

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Lha2;->f:Lvv1;

    iget-object p0, p0, Lvv1;->a:Lrv1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrv1;->V(Z)V

    return-void
.end method

.method public final s0()Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lha2;->f:Lvv1;

    iget-object v1, v0, Lvv1;->a:Lrv1;

    invoke-virtual {v1}, Lrv1;->g0()V

    iget-boolean v1, p0, Lha2;->E:Z

    iget-object v2, p0, Lha2;->D:Lxj2;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lxj2;->g()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, v0, Lvv1;->a:Lrv1;

    invoke-virtual {v0}, Lrv1;->A()Lxj2;

    move-result-object v1

    iget-object v3, v1, Lxj2;->a:[Ljava/lang/Object;

    iget v1, v1, Lxj2;->c:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v3, v5

    check-cast v6, Lrv1;

    iget v7, v2, Lxj2;->c:I

    iget-object v6, v6, Lrv1;->L:Lvv1;

    iget-object v6, v6, Lvv1;->p:Lha2;

    if-gt v7, v5, :cond_1

    invoke-virtual {v2, v6}, Lxj2;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v7, v2, Lxj2;->a:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lrv1;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lfj2;

    iget-object v0, v0, Lfj2;->b:Ljava/lang/Object;

    check-cast v0, Lxj2;

    iget v0, v0, Lxj2;->c:I

    iget v1, v2, Lxj2;->c:I

    invoke-virtual {v2, v0, v1}, Lxj2;->m(II)V

    iput-boolean v4, p0, Lha2;->E:Z

    invoke-virtual {v2}, Lxj2;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final u(I)I
    .locals 2

    iget-object v0, p0, Lha2;->f:Lvv1;

    iget-object v1, v0, Lvv1;->a:Lrv1;

    invoke-static {v1}, Ldn0;->G(Lrv1;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lvv1;->q:La52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, La52;->u(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lha2;->B0()V

    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object p0

    invoke-interface {p0, p1}, Lda2;->u(I)I

    move-result p0

    return p0
.end method

.method public final u0()V
    .locals 5

    iget-boolean v0, p0, Lha2;->w:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lha2;->w:Z

    iget-object p0, p0, Lha2;->f:Lvv1;

    iget-object v2, p0, Lvv1;->a:Lrv1;

    iget-object v3, v2, Lrv1;->K:Lll2;

    if-nez v0, :cond_1

    iget-object v0, v3, Lll2;->c:Lwo1;

    invoke-virtual {v0}, Lpl2;->s1()V

    invoke-static {v2}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v0

    invoke-virtual {v0}, Lmc;->getRectManager()Li83;

    move-result-object v0

    iget-object p0, p0, Lvv1;->a:Lrv1;

    invoke-virtual {v0, p0}, Li83;->g(Lrv1;)V

    invoke-virtual {v2}, Lrv1;->q()Z

    move-result p0

    const/4 v0, 0x6

    if-eqz p0, :cond_0

    invoke-static {v2, v1, v0}, Lrv1;->W(Lrv1;ZI)V

    goto :goto_0

    :cond_0
    iget-object p0, v2, Lrv1;->L:Lvv1;

    iget-boolean p0, p0, Lvv1;->e:Z

    if-eqz p0, :cond_1

    invoke-static {v2, v1, v0}, Lrv1;->U(Lrv1;ZI)V

    :cond_1
    :goto_0
    iget-object p0, v3, Lll2;->d:Lpl2;

    iget-object v0, v3, Lll2;->c:Lwo1;

    iget-object v0, v0, Lpl2;->y:Lpl2;

    :goto_1
    invoke-static {p0, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p0, :cond_3

    iget-boolean v1, p0, Lpl2;->X:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lpl2;->o1()V

    :cond_2
    iget-object p0, p0, Lpl2;->y:Lpl2;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lrv1;->A()Lxj2;

    move-result-object p0

    iget-object v0, p0, Lxj2;->a:[Ljava/lang/Object;

    iget p0, p0, Lxj2;->c:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p0, :cond_5

    aget-object v2, v0, v1

    check-cast v2, Lrv1;

    invoke-virtual {v2}, Lrv1;->w()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_4

    iget-object v3, v2, Lrv1;->L:Lvv1;

    iget-object v3, v3, Lvv1;->p:Lha2;

    invoke-virtual {v3}, Lha2;->u0()V

    invoke-static {v2}, Lrv1;->X(Lrv1;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final x0()V
    .locals 4

    iget-boolean v0, p0, Lha2;->w:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lha2;->w:Z

    iget-object p0, p0, Lha2;->f:Lvv1;

    iget-object v1, p0, Lvv1;->a:Lrv1;

    iget-object p0, p0, Lvv1;->a:Lrv1;

    invoke-static {v1}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v1

    invoke-virtual {v1}, Lmc;->getRectManager()Li83;

    move-result-object v1

    invoke-virtual {v1, p0}, Li83;->h(Lrv1;)V

    iget-object v1, p0, Lrv1;->K:Lll2;

    iget-object v2, v1, Lll2;->d:Lpl2;

    iget-object v1, v1, Lll2;->c:Lwo1;

    iget-object v1, v1, Lpl2;->y:Lpl2;

    :goto_0
    invoke-static {v2, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lpl2;->u1()V

    invoke-virtual {v2}, Lpl2;->z1()V

    iget-object v2, v2, Lpl2;->y:Lpl2;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrv1;->A()Lxj2;

    move-result-object p0

    iget-object v1, p0, Lxj2;->a:[Ljava/lang/Object;

    iget p0, p0, Lxj2;->c:I

    :goto_1
    if-ge v0, p0, :cond_1

    aget-object v2, v1, v0

    check-cast v2, Lrv1;

    iget-object v2, v2, Lrv1;->L:Lvv1;

    iget-object v2, v2, Lvv1;->p:Lha2;

    invoke-virtual {v2}, Lha2;->x0()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final z(J)Lg03;
    .locals 5

    iget-object v0, p0, Lha2;->f:Lvv1;

    iget-object v1, v0, Lvv1;->a:Lrv1;

    iget-object v2, v0, Lvv1;->a:Lrv1;

    iget-object v3, v1, Lrv1;->G:Lov1;

    sget-object v4, Lov1;->c:Lov1;

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, Lrv1;->e()V

    :cond_0
    invoke-static {v2}, Ldn0;->G(Lrv1;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lvv1;->q:La52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, La52;->k:Lov1;

    invoke-virtual {v0, p1, p2}, La52;->z(J)Lg03;

    :cond_1
    invoke-virtual {v2}, Lrv1;->v()Lrv1;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lrv1;->L:Lvv1;

    iget-object v1, p0, Lha2;->m:Lov1;

    if-eq v1, v4, :cond_2

    iget-boolean v1, v2, Lrv1;->I:Z

    if-nez v1, :cond_2

    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v1}, Lqo1;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lvv1;->d:Lmv1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    sget-object v0, Lov1;->b:Lov1;

    goto :goto_0

    :cond_3
    iget-object p0, v0, Lvv1;->d:Lmv1;

    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-static {p0, p1}, Lzv3;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    sget-object v0, Lov1;->a:Lov1;

    :goto_0
    iput-object v0, p0, Lha2;->m:Lov1;

    goto :goto_1

    :cond_5
    iput-object v4, p0, Lha2;->m:Lov1;

    :goto_1
    invoke-virtual {p0, p1, p2}, Lha2;->M0(J)Z

    return-object p0
.end method
