.class public final La52;
.super Lg03;
.source "SourceFile"

# interfaces
.implements Lda2;
.implements Lwa;
.implements Llh2;


# instance fields
.field public B:Z

.field public C:Ljava/lang/Object;

.field public D:J

.field public final E:Ly42;

.field public final F:Ly42;

.field public G:Z

.field public final f:Lvv1;

.field public g:Z

.field public h:I

.field public j:I

.field public k:Lov1;

.field public l:Z

.field public m:Z

.field public n:Z

.field public p:Len0;

.field public q:J

.field public r:Lyd1;

.field public s:Ldi1;

.field public t:Lz42;

.field public final v:Lsv1;

.field public final w:Lxj2;

.field public x:Z

.field public y:Z

.field public final z:Ly42;


# direct methods
.method public constructor <init>(Lvv1;)V
    .locals 4

    invoke-direct {p0}, Lg03;-><init>()V

    iput-object p1, p0, La52;->f:Lvv1;

    const v0, 0x7fffffff

    iput v0, p0, La52;->h:I

    iput v0, p0, La52;->j:I

    sget-object v0, Lov1;->c:Lov1;

    iput-object v0, p0, La52;->k:Lov1;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, La52;->q:J

    sget-object v0, Lz42;->c:Lz42;

    iput-object v0, p0, La52;->t:Lz42;

    new-instance v0, Lsv1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsv1;-><init>(Lwa;B)V

    iput-object v0, p0, La52;->v:Lsv1;

    new-instance v0, Lxj2;

    const/16 v2, 0x10

    new-array v2, v2, [La52;

    invoke-direct {v0, v2}, Lxj2;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, La52;->w:Lxj2;

    iput-boolean v1, p0, La52;->x:Z

    new-instance v0, Ly42;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ly42;-><init>(La52;B)V

    iput-object v0, p0, La52;->z:Ly42;

    iput-boolean v1, p0, La52;->B:Z

    iget-object p1, p1, Lvv1;->p:Lha2;

    iget-object p1, p1, Lha2;->v:Ljava/lang/Object;

    iput-object p1, p0, La52;->C:Ljava/lang/Object;

    const/16 p1, 0xf

    invoke-static {v2, v2, v2, v2, p1}, Lfn0;->b(IIIII)J

    move-result-wide v2

    iput-wide v2, p0, La52;->D:J

    new-instance p1, Ly42;

    invoke-direct {p1, p0, v1}, Ly42;-><init>(La52;B)V

    iput-object p1, p0, La52;->E:Ly42;

    new-instance p1, Ly42;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ly42;-><init>(La52;B)V

    iput-object p1, p0, La52;->F:Ly42;

    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 6

    iget-object p0, p0, La52;->f:Lvv1;

    iget v0, p0, Lvv1;->o:I

    if-lez v0, :cond_3

    iget-object p0, p0, Lvv1;->a:Lrv1;

    invoke-virtual {p0}, Lrv1;->A()Lxj2;

    move-result-object p0

    iget-object v0, p0, Lxj2;->a:[Ljava/lang/Object;

    iget p0, p0, Lxj2;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_3

    aget-object v3, v0, v2

    check-cast v3, Lrv1;

    iget-object v4, v3, Lrv1;->L:Lvv1;

    iget-boolean v5, v4, Lvv1;->m:Z

    if-nez v5, :cond_0

    iget-boolean v5, v4, Lvv1;->n:Z

    if-eqz v5, :cond_1

    :cond_0
    iget-boolean v5, v4, Lvv1;->f:Z

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Lrv1;->T(Z)V

    :cond_1
    iget-object v3, v4, Lvv1;->q:La52;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, La52;->B0()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final C()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, La52;->C:Ljava/lang/Object;

    return-object p0
.end method

.method public final D0()V
    .locals 3

    iget-object p0, p0, La52;->f:Lvv1;

    iget-object v0, p0, Lvv1;->a:Lrv1;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lrv1;->U(Lrv1;ZI)V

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

.method public final E0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, La52;->G:Z

    iget-object v1, p0, La52;->f:Lvv1;

    iget-object v2, v1, Lvv1;->a:Lrv1;

    invoke-virtual {v2}, Lrv1;->v()Lrv1;

    move-result-object v2

    iget-object v3, p0, La52;->t:Lz42;

    sget-object v4, Lz42;->a:Lz42;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    iget-boolean v4, v1, Lvv1;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    sget-object v4, Lz42;->b:Lz42;

    if-eq v3, v4, :cond_2

    iget-boolean v1, v1, Lvv1;->c:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, La52;->x0()V

    iget-boolean v1, p0, La52;->g:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, Lrv1;->T(Z)V

    :cond_2
    if-eqz v2, :cond_5

    iget-object v1, v2, Lrv1;->L:Lvv1;

    iget-boolean v2, p0, La52;->g:Z

    if-nez v2, :cond_6

    iget-object v2, v1, Lvv1;->d:Lmv1;

    sget-object v3, Lmv1;->c:Lmv1;

    if-eq v2, v3, :cond_3

    sget-object v3, Lmv1;->d:Lmv1;

    if-ne v2, v3, :cond_6

    :cond_3
    iget v2, p0, La52;->j:I

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_4

    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lqo1;->b(Ljava/lang/String;)V

    :cond_4
    iget v2, v1, Lvv1;->h:I

    iput v2, p0, La52;->j:I

    add-int/2addr v2, v0

    iput v2, v1, Lvv1;->h:I

    goto :goto_0

    :cond_5
    iput v5, p0, La52;->j:I

    :cond_6
    :goto_0
    invoke-virtual {p0}, La52;->G()V

    return-void
.end method

.method public final F(Z)V
    .locals 2

    iget-object p0, p0, La52;->f:Lvv1;

    invoke-virtual {p0}, Lvv1;->a()Lpl2;

    move-result-object v0

    invoke-virtual {v0}, Lpl2;->e1()Lw42;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lu42;->m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lvv1;->a()Lpl2;

    move-result-object p0

    invoke-virtual {p0}, Lpl2;->e1()Lw42;

    move-result-object p0

    if-eqz p0, :cond_1

    iput-boolean p1, p0, Lu42;->m:Z

    :cond_1
    return-void
.end method

.method public final F0(JLyd1;Ldi1;)V
    .locals 9

    iget-object v0, p0, La52;->f:Lvv1;

    iget-object v1, v0, Lvv1;->a:Lrv1;

    iget-object v2, v0, Lvv1;->a:Lrv1;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Lrv1;->v()Lrv1;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Lrv1;->L:Lvv1;

    iget-object v4, v4, Lvv1;->d:Lmv1;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    sget-object v5, Lmv1;->d:Lmv1;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    iput-boolean v6, v0, Lvv1;->c:Z

    :cond_1
    iget-boolean v4, v2, Lrv1;->V:Z

    if-eqz v4, :cond_2

    const-string v4, "place is called on a deactivated node"

    invoke-static {v4}, Lqo1;->a(Ljava/lang/String;)V

    :cond_2
    iput-object v5, v0, Lvv1;->d:Lmv1;

    const/4 v4, 0x1

    iput-boolean v4, p0, La52;->m:Z

    iput-boolean v6, p0, La52;->G:Z

    iget-wide v7, p0, La52;->q:J

    invoke-static {p1, p2, v7, v8}, Lyp1;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v0, Lvv1;->n:Z

    if-nez v5, :cond_3

    iget-boolean v5, v0, Lvv1;->m:Z

    if-eqz v5, :cond_4

    :cond_3
    iput-boolean v4, v0, Lvv1;->f:Z

    :cond_4
    invoke-virtual {p0}, La52;->B0()V

    :cond_5
    invoke-static {v2}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v5

    iput-wide p1, p0, La52;->q:J

    iget-boolean v7, v0, Lvv1;->f:Z

    if-nez v7, :cond_7

    iget-object v7, p0, La52;->t:Lz42;

    sget-object v8, Lz42;->c:Lz42;

    if-ne v7, v8, :cond_6

    move v4, v6

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object v2

    invoke-virtual {v2}, Lpl2;->e1()Lw42;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v2, Lg03;->e:J

    invoke-static {p1, p2, v4, v5}, Lyp1;->c(JJ)J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Lw42;->W0(J)V

    invoke-virtual {p0}, La52;->E0()V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v6}, Lvv1;->h(Z)V

    iget-object p1, p0, La52;->v:Lsv1;

    iput-boolean v6, p1, Lsv1;->g:Z

    invoke-virtual {v5}, Lmc;->getSnapshotObserver()Lxs2;

    move-result-object p1

    iget-object p2, p0, La52;->F:Ly42;

    iget-object v4, p1, Lxs2;->g:Lel2;

    iget-object p1, p1, Lxs2;->a:Luq3;

    invoke-virtual {p1, v2, v4, p2}, Luq3;->c(Ljava/lang/Object;Lyd1;Lwd1;)V

    :goto_1
    iput-object p3, p0, La52;->r:Lyd1;

    iput-object p4, p0, La52;->s:Ldi1;

    sget-object p0, Lmv1;->e:Lmv1;

    iput-object p0, v0, Lvv1;->d:Lmv1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1, p0}, Lrv1;->Z(Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final G()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, La52;->y:Z

    iget-object v1, p0, La52;->v:Lsv1;

    invoke-virtual {v1}, Lsv1;->h()V

    iget-object v2, p0, La52;->f:Lvv1;

    iget-boolean v3, v2, Lvv1;->f:Z

    iget-object v4, v2, Lvv1;->a:Lrv1;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Lrv1;->A()Lxj2;

    move-result-object v3

    iget-object v6, v3, Lxj2;->a:[Ljava/lang/Object;

    iget v3, v3, Lxj2;->c:I

    move v7, v5

    :goto_0
    if-ge v7, v3, :cond_2

    aget-object v8, v6, v7

    check-cast v8, Lrv1;

    iget-object v9, v8, Lrv1;->L:Lvv1;

    iget-boolean v10, v9, Lvv1;->e:Z

    if-eqz v10, :cond_1

    invoke-virtual {v8}, Lrv1;->t()Lov1;

    move-result-object v8

    sget-object v10, Lov1;->a:Lov1;

    if-ne v8, v10, :cond_1

    iget-object v8, v9, Lvv1;->q:La52;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lvv1;->q:La52;

    if-eqz v9, :cond_0

    iget-object v9, v9, La52;->p:Len0;

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v9, Len0;->a:J

    invoke-virtual {v8, v9, v10}, La52;->M0(J)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x7

    invoke-static {v4, v5, v8}, Lrv1;->U(Lrv1;ZI)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, La52;->e()Lwo1;

    move-result-object v3

    iget-object v3, v3, Lwo1;->i0:Lvo1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v2, Lvv1;->g:Z

    if-nez v6, :cond_3

    iget-boolean v6, p0, La52;->l:Z

    if-nez v6, :cond_5

    iget-boolean v6, v3, Lu42;->q:Z

    if-nez v6, :cond_5

    iget-boolean v6, v2, Lvv1;->f:Z

    if-eqz v6, :cond_5

    :cond_3
    iput-boolean v5, v2, Lvv1;->f:Z

    iget-object v6, v2, Lvv1;->d:Lmv1;

    sget-object v7, Lmv1;->d:Lmv1;

    iput-object v7, v2, Lvv1;->d:Lmv1;

    invoke-virtual {v2, v5}, Lvv1;->i(Z)V

    invoke-static {v4}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v7

    invoke-virtual {v7}, Lmc;->getSnapshotObserver()Lxs2;

    move-result-object v7

    iget-object v8, v7, Lxs2;->h:Lel2;

    iget-object v7, v7, Lxs2;->a:Luq3;

    iget-object v9, p0, La52;->z:Ly42;

    invoke-virtual {v7, v4, v8, v9}, Luq3;->c(Ljava/lang/Object;Lyd1;Lwd1;)V

    iput-object v6, v2, Lvv1;->d:Lmv1;

    iget-boolean v4, v2, Lvv1;->m:Z

    if-eqz v4, :cond_4

    iget-boolean v3, v3, Lu42;->q:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, La52;->requestLayout()V

    :cond_4
    iput-boolean v5, v2, Lvv1;->g:Z

    :cond_5
    iget-boolean v2, v1, Lsv1;->d:Z

    if-eqz v2, :cond_6

    iput-boolean v0, v1, Lsv1;->e:Z

    :cond_6
    iget-boolean v0, v1, Lsv1;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lsv1;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lsv1;->g()V

    :cond_7
    iput-boolean v5, p0, La52;->y:Z

    return-void
.end method

.method public final M0(J)Z
    .locals 13

    iget-object v0, p0, La52;->f:Lvv1;

    iget-object v1, v0, Lvv1;->a:Lrv1;

    iget-object v2, v0, Lvv1;->a:Lrv1;

    :try_start_0
    iget-boolean v3, v1, Lrv1;->V:Z

    if-eqz v3, :cond_0

    const-string v3, "measure is called on a deactivated node"

    invoke-static {v3}, Lqo1;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lrv1;->v()Lrv1;

    move-result-object v3

    iget-boolean v4, v2, Lrv1;->I:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lrv1;->I:Z

    if-nez v3, :cond_2

    :cond_1
    move v3, v6

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    iput-boolean v3, v2, Lrv1;->I:Z

    iget-object v3, v2, Lrv1;->L:Lvv1;

    iget-boolean v3, v3, Lvv1;->e:Z

    if-nez v3, :cond_5

    iget-object v3, p0, La52;->p:Len0;

    if-nez v3, :cond_3

    move v3, v6

    goto :goto_1

    :cond_3
    iget-wide v3, v3, Len0;->a:J

    invoke-static {v3, v4, p1, p2}, Len0;->b(JJ)Z

    move-result v3

    :goto_1
    if-eqz v3, :cond_5

    iget-object p0, v2, Lrv1;->p:Lmc;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2, v5}, Lmc;->k(Lrv1;Z)V

    :cond_4
    invoke-virtual {v2}, Lrv1;->Y()V

    return v6

    :cond_5
    new-instance v3, Len0;

    invoke-direct {v3, p1, p2}, Len0;-><init>(J)V

    iput-object v3, p0, La52;->p:Len0;

    invoke-virtual {p0, p1, p2}, Lg03;->r0(J)V

    iget-object v3, p0, La52;->v:Lsv1;

    iput-boolean v6, v3, Lsv1;->f:Z

    invoke-virtual {v2}, Lrv1;->A()Lxj2;

    move-result-object v2

    iget-object v3, v2, Lxj2;->a:[Ljava/lang/Object;

    iget v2, v2, Lxj2;->c:I

    move v4, v6

    :goto_2
    if-ge v4, v2, :cond_6

    aget-object v7, v3, v4

    check-cast v7, Lrv1;

    iget-object v7, v7, Lrv1;->L:Lvv1;

    iget-object v7, v7, Lvv1;->q:La52;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, La52;->v:Lsv1;

    iput-boolean v6, v7, Lsv1;->c:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    iget-boolean v2, p0, La52;->n:Z

    if-eqz v2, :cond_7

    iget-wide v2, p0, Lg03;->c:J

    goto :goto_3

    :cond_7
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    :goto_3
    iput-boolean v5, p0, La52;->n:Z

    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object v4

    invoke-virtual {v4}, Lpl2;->e1()Lw42;

    move-result-object v4

    if-nez v4, :cond_8

    const-string v7, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v7}, Lqo1;->b(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0, p1, p2}, Lvv1;->c(J)V

    iget p1, v4, Lg03;->a:I

    iget p2, v4, Lg03;->b:I

    int-to-long v7, p1

    const/16 p1, 0x20

    shl-long/2addr v7, p1

    int-to-long v9, p2

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    invoke-virtual {p0, v7, v8}, Lg03;->p0(J)V

    shr-long p0, v2, p1

    long-to-int p0, p0

    iget p1, v4, Lg03;->a:I

    if-ne p0, p1, :cond_9

    and-long/2addr v2, v11

    long-to-int p0, v2

    iget p1, v4, Lg03;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p0, p1, :cond_9

    return v6

    :cond_9
    return v5

    :catchall_0
    move-exception p0

    invoke-virtual {v1, p0}, Lrv1;->Z(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final S()V
    .locals 2

    iget-object p0, p0, La52;->f:Lvv1;

    iget-object p0, p0, Lvv1;->a:Lrv1;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Lrv1;->U(Lrv1;ZI)V

    return-void
.end method

.method public final Z(I)I
    .locals 0

    invoke-virtual {p0}, La52;->D0()V

    iget-object p0, p0, La52;->f:Lvv1;

    invoke-virtual {p0}, Lvv1;->a()Lpl2;

    move-result-object p0

    invoke-virtual {p0}, Lpl2;->e1()Lw42;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lda2;->Z(I)I

    move-result p0

    return p0
.end method

.method public final a()Lsv1;
    .locals 0

    iget-object p0, p0, La52;->v:Lsv1;

    return-object p0
.end method

.method public final a0(Lsa;)I
    .locals 6

    iget-object v0, p0, La52;->f:Lvv1;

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
    sget-object v3, Lmv1;->b:Lmv1;

    iget-object v4, p0, La52;->v:Lsv1;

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
    sget-object v1, Lmv1;->d:Lmv1;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, Lsv1;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, La52;->l:Z

    invoke-virtual {v0}, Lvv1;->a()Lpl2;

    move-result-object v0

    invoke-virtual {v0}, Lpl2;->e1()Lw42;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lu42;->a0(Lsa;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, La52;->l:Z

    return p1
.end method

.method public final b(I)I
    .locals 0

    invoke-virtual {p0}, La52;->D0()V

    iget-object p0, p0, La52;->f:Lvv1;

    invoke-virtual {p0}, Lvv1;->a()Lpl2;

    move-result-object p0

    invoke-virtual {p0}, Lpl2;->e1()Lw42;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lda2;->b(I)I

    move-result p0

    return p0
.end method

.method public final c0()I
    .locals 0

    iget-object p0, p0, La52;->f:Lvv1;

    invoke-virtual {p0}, Lvv1;->a()Lpl2;

    move-result-object p0

    invoke-virtual {p0}, Lpl2;->e1()Lw42;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lg03;->c0()I

    move-result p0

    return p0
.end method

.method public final e()Lwo1;
    .locals 0

    iget-object p0, p0, La52;->f:Lvv1;

    iget-object p0, p0, Lvv1;->a:Lrv1;

    iget-object p0, p0, Lrv1;->K:Lll2;

    iget-object p0, p0, Lll2;->c:Lwo1;

    return-object p0
.end method

.method public final f0()I
    .locals 0

    iget-object p0, p0, La52;->f:Lvv1;

    invoke-virtual {p0}, Lvv1;->a()Lpl2;

    move-result-object p0

    invoke-virtual {p0}, Lpl2;->e1()Lw42;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lg03;->f0()I

    move-result p0

    return p0
.end method

.method public final g()Lwa;
    .locals 0

    iget-object p0, p0, La52;->f:Lvv1;

    iget-object p0, p0, Lvv1;->a:Lrv1;

    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrv1;->L:Lvv1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvv1;->q:La52;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Ll;)V
    .locals 3

    iget-object p0, p0, La52;->f:Lvv1;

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

    iget-object v2, v2, Lvv1;->q:La52;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Ll;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l0(JFLyd1;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p4, p3}, La52;->F0(JLyd1;Ldi1;)V

    return-void
.end method

.method public final m(I)I
    .locals 0

    invoke-virtual {p0}, La52;->D0()V

    iget-object p0, p0, La52;->f:Lvv1;

    invoke-virtual {p0}, Lvv1;->a()Lpl2;

    move-result-object p0

    invoke-virtual {p0}, Lpl2;->e1()Lw42;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lda2;->m(I)I

    move-result p0

    return p0
.end method

.method public final n()I
    .locals 0

    iget p0, p0, La52;->j:I

    return p0
.end method

.method public final o0(JFLdi1;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, La52;->F0(JLyd1;Ldi1;)V

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, La52;->f:Lvv1;

    iget-object p0, p0, Lvv1;->a:Lrv1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrv1;->T(Z)V

    return-void
.end method

.method public final s0()Z
    .locals 1

    iget-object p0, p0, La52;->f:Lvv1;

    iget-object v0, p0, Lvv1;->a:Lrv1;

    invoke-static {v0}, Ldn0;->G(Lrv1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lvv1;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final u(I)I
    .locals 0

    invoke-virtual {p0}, La52;->D0()V

    iget-object p0, p0, La52;->f:Lvv1;

    invoke-virtual {p0}, Lvv1;->a()Lpl2;

    move-result-object p0

    invoke-virtual {p0}, Lpl2;->e1()Lw42;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lda2;->u(I)I

    move-result p0

    return p0
.end method

.method public final u0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, La52;->s0()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La52;->s0()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    sget-object p1, Lz42;->c:Lz42;

    iput-object p1, p0, La52;->t:Lz42;

    iget-object p0, p0, La52;->f:Lvv1;

    iget-object p0, p0, Lvv1;->a:Lrv1;

    invoke-virtual {p0}, Lrv1;->A()Lxj2;

    move-result-object p0

    iget-object p1, p0, Lxj2;->a:[Ljava/lang/Object;

    iget p0, p0, Lxj2;->c:I

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    check-cast v1, Lrv1;

    iget-object v1, v1, Lrv1;->L:Lvv1;

    iget-object v1, v1, Lvv1;->q:La52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, La52;->u0(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final x0()V
    .locals 6

    iget-object v0, p0, La52;->t:Lz42;

    iget-object v1, p0, La52;->f:Lvv1;

    iget-boolean v2, v1, Lvv1;->c:Z

    iget-object v3, v1, Lvv1;->a:Lrv1;

    sget-object v4, Lz42;->a:Lz42;

    if-eqz v2, :cond_0

    sget-object v2, Lz42;->b:Lz42;

    iput-object v2, p0, La52;->t:Lz42;

    goto :goto_0

    :cond_0
    iput-object v4, p0, La52;->t:Lz42;

    :goto_0
    if-eq v0, v4, :cond_1

    iget-boolean p0, v1, Lvv1;->e:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    const/4 v0, 0x1

    invoke-static {v3, v0, p0}, Lrv1;->U(Lrv1;ZI)V

    :cond_1
    invoke-virtual {v3}, Lrv1;->A()Lxj2;

    move-result-object p0

    iget-object v0, p0, Lxj2;->a:[Ljava/lang/Object;

    iget p0, p0, Lxj2;->c:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_4

    aget-object v2, v0, v1

    check-cast v2, Lrv1;

    iget-object v3, v2, Lrv1;->L:Lvv1;

    iget-object v3, v3, Lvv1;->q:La52;

    if-eqz v3, :cond_3

    iget v4, v3, La52;->j:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, La52;->x0()V

    invoke-static {v2}, Lrv1;->X(Lrv1;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final z(J)Lg03;
    .locals 6

    iget-object v0, p0, La52;->f:Lvv1;

    iget-object v1, v0, Lvv1;->a:Lrv1;

    iget-object v2, v0, Lvv1;->a:Lrv1;

    invoke-virtual {v1}, Lrv1;->v()Lrv1;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lrv1;->L:Lvv1;

    iget-object v1, v1, Lvv1;->d:Lmv1;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget-object v4, Lmv1;->b:Lmv1;

    if-eq v1, v4, :cond_2

    invoke-virtual {v2}, Lrv1;->v()Lrv1;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lrv1;->L:Lvv1;

    iget-object v1, v1, Lvv1;->d:Lmv1;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    sget-object v4, Lmv1;->d:Lmv1;

    if-ne v1, v4, :cond_3

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, Lvv1;->b:Z

    :cond_3
    invoke-virtual {v2}, Lrv1;->v()Lrv1;

    move-result-object v0

    sget-object v1, Lov1;->c:Lov1;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lrv1;->L:Lvv1;

    iget-object v4, p0, La52;->k:Lov1;

    if-eq v4, v1, :cond_4

    iget-boolean v4, v2, Lrv1;->I:Z

    if-nez v4, :cond_4

    const-string v4, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v4}, Lqo1;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v4, v0, Lvv1;->d:Lmv1;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    const/4 v5, 0x1

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    const/4 v5, 0x3

    if-eq v4, v5, :cond_5

    iget-object p0, v0, Lvv1;->d:Lmv1;

    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-static {p0, p1}, Lzv3;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_5
    sget-object v0, Lov1;->b:Lov1;

    goto :goto_2

    :cond_6
    sget-object v0, Lov1;->a:Lov1;

    :goto_2
    iput-object v0, p0, La52;->k:Lov1;

    goto :goto_3

    :cond_7
    iput-object v1, p0, La52;->k:Lov1;

    :goto_3
    iget-object v0, v2, Lrv1;->G:Lov1;

    if-ne v0, v1, :cond_8

    invoke-virtual {v2}, Lrv1;->e()V

    :cond_8
    invoke-virtual {p0, p1, p2}, La52;->M0(J)Z

    return-object p0
.end method
