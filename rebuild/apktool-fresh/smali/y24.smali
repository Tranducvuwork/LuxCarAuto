.class public final Ly24;
.super Leo5;
.source "SourceFile"

# interfaces
.implements Lkd4;
.implements Lrb;
.implements Llt4;


# instance fields
.field public B:Z

.field public C:Ljava/lang/Object;

.field public D:J

.field public final E:Lw24;

.field public final F:Lw24;

.field public G:Z

.field public final f:Lqm3;

.field public g:Z

.field public h:I

.field public j:I

.field public k:Ljm3;

.field public l:Z

.field public m:Z

.field public n:Z

.field public p:Llh1;

.field public q:J

.field public r:Lop2;

.field public s:Lvu2;

.field public t:Lx24;

.field public final v:Lnm3;

.field public final w:Lny4;

.field public x:Z

.field public y:Z

.field public final z:Lw24;


# direct methods
.method public constructor <init>(Lqm3;)V
    .locals 4

    invoke-direct {p0}, Leo5;-><init>()V

    iput-object p1, p0, Ly24;->f:Lqm3;

    const v0, 0x7fffffff

    iput v0, p0, Ly24;->h:I

    iput v0, p0, Ly24;->j:I

    sget-object v0, Ljm3;->c:Ljm3;

    iput-object v0, p0, Ly24;->k:Ljm3;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly24;->q:J

    sget-object v0, Lx24;->c:Lx24;

    iput-object v0, p0, Ly24;->t:Lx24;

    new-instance v0, Lnm3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lnm3;-><init>(Lrb;B)V

    iput-object v0, p0, Ly24;->v:Lnm3;

    new-instance v0, Lny4;

    const/16 v2, 0x10

    new-array v2, v2, [Ly24;

    invoke-direct {v0, v2}, Lny4;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Ly24;->w:Lny4;

    iput-boolean v1, p0, Ly24;->x:Z

    new-instance v0, Lw24;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lw24;-><init>(Ly24;B)V

    iput-object v0, p0, Ly24;->z:Lw24;

    iput-boolean v1, p0, Ly24;->B:Z

    iget-object p1, p1, Lqm3;->p:Lnd4;

    iget-object p1, p1, Lnd4;->v:Ljava/lang/Object;

    iput-object p1, p0, Ly24;->C:Ljava/lang/Object;

    const/16 p1, 0xf

    invoke-static {v2, v2, v2, v2, p1}, Lmh1;->b(IIIII)J

    move-result-wide v2

    iput-wide v2, p0, Ly24;->D:J

    new-instance p1, Lw24;

    invoke-direct {p1, p0, v1}, Lw24;-><init>(Ly24;B)V

    iput-object p1, p0, Ly24;->E:Lw24;

    new-instance p1, Lw24;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lw24;-><init>(Ly24;B)V

    iput-object p1, p0, Ly24;->F:Lw24;

    return-void
.end method


# virtual methods
.method public final A(J)Leo5;
    .locals 6

    iget-object v0, p0, Ly24;->f:Lqm3;

    iget-object v1, v0, Lqm3;->a:Lmm3;

    iget-object v2, v0, Lqm3;->a:Lmm3;

    invoke-virtual {v1}, Lmm3;->v()Lmm3;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmm3;->L:Lqm3;

    iget-object v1, v1, Lqm3;->d:Lhm3;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget-object v4, Lhm3;->b:Lhm3;

    if-eq v1, v4, :cond_2

    invoke-virtual {v2}, Lmm3;->v()Lmm3;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmm3;->L:Lqm3;

    iget-object v1, v1, Lqm3;->d:Lhm3;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    sget-object v4, Lhm3;->d:Lhm3;

    if-ne v1, v4, :cond_3

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, Lqm3;->b:Z

    :cond_3
    invoke-virtual {v2}, Lmm3;->v()Lmm3;

    move-result-object v0

    sget-object v1, Ljm3;->c:Ljm3;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lmm3;->L:Lqm3;

    iget-object v4, p0, Ly24;->k:Ljm3;

    if-eq v4, v1, :cond_4

    iget-boolean v4, v2, Lmm3;->I:Z

    if-nez v4, :cond_4

    const-string v4, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v4}, Lka3;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v4, v0, Lqm3;->d:Lhm3;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    const/4 v5, 0x1

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    const/4 v5, 0x3

    if-eq v4, v5, :cond_5

    iget-object p0, v0, Lqm3;->d:Lhm3;

    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-static {p0, p1}, Ldf6;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_5
    sget-object v0, Ljm3;->b:Ljm3;

    goto :goto_2

    :cond_6
    sget-object v0, Ljm3;->a:Ljm3;

    :goto_2
    iput-object v0, p0, Ly24;->k:Ljm3;

    goto :goto_3

    :cond_7
    iput-object v1, p0, Ly24;->k:Ljm3;

    :goto_3
    iget-object v0, v2, Lmm3;->G:Ljm3;

    if-ne v0, v1, :cond_8

    invoke-virtual {v2}, Lmm3;->e()V

    :cond_8
    invoke-virtual {p0, p1, p2}, Ly24;->O0(J)Z

    return-object p0
.end method

.method public final A0()V
    .locals 6

    iget-object v0, p0, Ly24;->t:Lx24;

    iget-object v1, p0, Ly24;->f:Lqm3;

    iget-boolean v2, v1, Lqm3;->c:Z

    iget-object v3, v1, Lqm3;->a:Lmm3;

    sget-object v4, Lx24;->a:Lx24;

    if-eqz v2, :cond_0

    sget-object v2, Lx24;->b:Lx24;

    iput-object v2, p0, Ly24;->t:Lx24;

    goto :goto_0

    :cond_0
    iput-object v4, p0, Ly24;->t:Lx24;

    :goto_0
    if-eq v0, v4, :cond_1

    iget-boolean p0, v1, Lqm3;->e:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    const/4 v0, 0x1

    invoke-static {v3, v0, p0}, Lmm3;->U(Lmm3;ZI)V

    :cond_1
    invoke-virtual {v3}, Lmm3;->A()Lny4;

    move-result-object p0

    iget-object v0, p0, Lny4;->a:[Ljava/lang/Object;

    iget p0, p0, Lny4;->c:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_4

    aget-object v2, v0, v1

    check-cast v2, Lmm3;

    iget-object v3, v2, Lmm3;->L:Lqm3;

    iget-object v3, v3, Lqm3;->q:Ly24;

    if-eqz v3, :cond_3

    iget v4, v3, Ly24;->j:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, Ly24;->A0()V

    invoke-static {v2}, Lmm3;->X(Lmm3;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final E0()V
    .locals 6

    iget-object p0, p0, Ly24;->f:Lqm3;

    iget v0, p0, Lqm3;->o:I

    if-lez v0, :cond_3

    iget-object p0, p0, Lqm3;->a:Lmm3;

    invoke-virtual {p0}, Lmm3;->A()Lny4;

    move-result-object p0

    iget-object v0, p0, Lny4;->a:[Ljava/lang/Object;

    iget p0, p0, Lny4;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_3

    aget-object v3, v0, v2

    check-cast v3, Lmm3;

    iget-object v4, v3, Lmm3;->L:Lqm3;

    iget-boolean v5, v4, Lqm3;->m:Z

    if-nez v5, :cond_0

    iget-boolean v5, v4, Lqm3;->n:Z

    if-eqz v5, :cond_1

    :cond_0
    iget-boolean v5, v4, Lqm3;->f:Z

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Lmm3;->T(Z)V

    :cond_1
    iget-object v3, v4, Lqm3;->q:Ly24;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ly24;->E0()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final F()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ly24;->C:Ljava/lang/Object;

    return-object p0
.end method

.method public final G0()V
    .locals 3

    iget-object p0, p0, Ly24;->f:Lqm3;

    iget-object v0, p0, Lqm3;->a:Lmm3;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lmm3;->U(Lmm3;ZI)V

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

.method public final H(Z)V
    .locals 2

    iget-object p0, p0, Ly24;->f:Lqm3;

    invoke-virtual {p0}, Lqm3;->a()Lx25;

    move-result-object v0

    invoke-virtual {v0}, Lx25;->h1()Lu24;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ls24;->m:Z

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

    invoke-virtual {p0}, Lqm3;->a()Lx25;

    move-result-object p0

    invoke-virtual {p0}, Lx25;->h1()Lu24;

    move-result-object p0

    if-eqz p0, :cond_1

    iput-boolean p1, p0, Ls24;->m:Z

    :cond_1
    return-void
.end method

.method public final H0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly24;->G:Z

    iget-object v1, p0, Ly24;->f:Lqm3;

    iget-object v2, v1, Lqm3;->a:Lmm3;

    invoke-virtual {v2}, Lmm3;->v()Lmm3;

    move-result-object v2

    iget-object v3, p0, Ly24;->t:Lx24;

    sget-object v4, Lx24;->a:Lx24;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    iget-boolean v4, v1, Lqm3;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    sget-object v4, Lx24;->b:Lx24;

    if-eq v3, v4, :cond_2

    iget-boolean v1, v1, Lqm3;->c:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Ly24;->A0()V

    iget-boolean v1, p0, Ly24;->g:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, Lmm3;->T(Z)V

    :cond_2
    if-eqz v2, :cond_5

    iget-object v1, v2, Lmm3;->L:Lqm3;

    iget-boolean v2, p0, Ly24;->g:Z

    if-nez v2, :cond_6

    iget-object v2, v1, Lqm3;->d:Lhm3;

    sget-object v3, Lhm3;->c:Lhm3;

    if-eq v2, v3, :cond_3

    sget-object v3, Lhm3;->d:Lhm3;

    if-ne v2, v3, :cond_6

    :cond_3
    iget v2, p0, Ly24;->j:I

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_4

    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lka3;->b(Ljava/lang/String;)V

    :cond_4
    iget v2, v1, Lqm3;->h:I

    iput v2, p0, Ly24;->j:I

    add-int/2addr v2, v0

    iput v2, v1, Lqm3;->h:I

    goto :goto_0

    :cond_5
    iput v5, p0, Ly24;->j:I

    :cond_6
    :goto_0
    invoke-virtual {p0}, Ly24;->J()V

    return-void
.end method

.method public final I0(JLop2;Lvu2;)V
    .locals 9

    iget-object v0, p0, Ly24;->f:Lqm3;

    iget-object v1, v0, Lqm3;->a:Lmm3;

    iget-object v2, v0, Lqm3;->a:Lmm3;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Lmm3;->v()Lmm3;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Lmm3;->L:Lqm3;

    iget-object v4, v4, Lqm3;->d:Lhm3;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    sget-object v5, Lhm3;->d:Lhm3;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    iput-boolean v6, v0, Lqm3;->c:Z

    :cond_1
    iget-boolean v4, v2, Lmm3;->b0:Z

    if-eqz v4, :cond_2

    const-string v4, "place is called on a deactivated node"

    invoke-static {v4}, Lka3;->a(Ljava/lang/String;)V

    :cond_2
    iput-object v5, v0, Lqm3;->d:Lhm3;

    const/4 v4, 0x1

    iput-boolean v4, p0, Ly24;->m:Z

    iput-boolean v6, p0, Ly24;->G:Z

    iget-wide v7, p0, Ly24;->q:J

    invoke-static {p1, p2, v7, v8}, Lnc3;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v0, Lqm3;->n:Z

    if-nez v5, :cond_3

    iget-boolean v5, v0, Lqm3;->m:Z

    if-eqz v5, :cond_4

    :cond_3
    iput-boolean v4, v0, Lqm3;->f:Z

    :cond_4
    invoke-virtual {p0}, Ly24;->E0()V

    :cond_5
    invoke-static {v2}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v5

    iput-wide p1, p0, Ly24;->q:J

    iget-boolean v7, v0, Lqm3;->f:Z

    if-nez v7, :cond_7

    iget-object v7, p0, Ly24;->t:Lx24;

    sget-object v8, Lx24;->c:Lx24;

    if-ne v7, v8, :cond_6

    move v4, v6

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object v2

    invoke-virtual {v2}, Lx25;->h1()Lu24;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v2, Leo5;->e:J

    invoke-static {p1, p2, v4, v5}, Lnc3;->d(JJ)J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Lu24;->Z0(J)V

    invoke-virtual {p0}, Ly24;->H0()V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v6}, Lqm3;->h(Z)V

    iget-object p1, p0, Ly24;->v:Lnm3;

    iput-boolean v6, p1, Lnm3;->g:Z

    invoke-virtual {v5}, Ltd;->getSnapshotObserver()Lce5;

    move-result-object p1

    iget-object p2, p0, Ly24;->F:Lw24;

    iget-object v4, p1, Lce5;->g:Lbe5;

    iget-object p1, p1, Lce5;->a:Lo17;

    invoke-virtual {p1, v2, v4, p2}, Lo17;->c(Ljava/lang/Object;Lop2;Lmp2;)V

    :goto_1
    iput-object p3, p0, Ly24;->r:Lop2;

    iput-object p4, p0, Ly24;->s:Lvu2;

    sget-object p0, Lhm3;->e:Lhm3;

    iput-object p0, v0, Lqm3;->d:Lhm3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1, p0}, Lmm3;->Z(Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final J()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly24;->y:Z

    iget-object v1, p0, Ly24;->v:Lnm3;

    invoke-virtual {v1}, Lnm3;->h()V

    iget-object v2, p0, Ly24;->f:Lqm3;

    iget-boolean v3, v2, Lqm3;->f:Z

    iget-object v4, v2, Lqm3;->a:Lmm3;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Lmm3;->A()Lny4;

    move-result-object v3

    iget-object v6, v3, Lny4;->a:[Ljava/lang/Object;

    iget v3, v3, Lny4;->c:I

    move v7, v5

    :goto_0
    if-ge v7, v3, :cond_2

    aget-object v8, v6, v7

    check-cast v8, Lmm3;

    iget-object v9, v8, Lmm3;->L:Lqm3;

    iget-boolean v10, v9, Lqm3;->e:Z

    if-eqz v10, :cond_1

    invoke-virtual {v8}, Lmm3;->s()Ljm3;

    move-result-object v8

    sget-object v10, Ljm3;->a:Ljm3;

    if-ne v8, v10, :cond_1

    iget-object v8, v9, Lqm3;->q:Ly24;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lqm3;->q:Ly24;

    if-eqz v9, :cond_0

    iget-object v9, v9, Ly24;->p:Llh1;

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v9, Llh1;->a:J

    invoke-virtual {v8, v9, v10}, Ly24;->O0(J)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x7

    invoke-static {v4, v5, v8}, Lmm3;->U(Lmm3;ZI)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ly24;->e()Lqa3;

    move-result-object v3

    iget-object v3, v3, Lqa3;->o0:Lpa3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v2, Lqm3;->g:Z

    if-nez v6, :cond_3

    iget-boolean v6, p0, Ly24;->l:Z

    if-nez v6, :cond_5

    iget-boolean v6, v3, Ls24;->q:Z

    if-nez v6, :cond_5

    iget-boolean v6, v2, Lqm3;->f:Z

    if-eqz v6, :cond_5

    :cond_3
    iput-boolean v5, v2, Lqm3;->f:Z

    iget-object v6, v2, Lqm3;->d:Lhm3;

    sget-object v7, Lhm3;->d:Lhm3;

    iput-object v7, v2, Lqm3;->d:Lhm3;

    invoke-virtual {v2, v5}, Lqm3;->i(Z)V

    invoke-static {v4}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v7

    invoke-virtual {v7}, Ltd;->getSnapshotObserver()Lce5;

    move-result-object v7

    iget-object v8, v7, Lce5;->h:Lbe5;

    iget-object v7, v7, Lce5;->a:Lo17;

    iget-object v9, p0, Ly24;->z:Lw24;

    invoke-virtual {v7, v4, v8, v9}, Lo17;->c(Ljava/lang/Object;Lop2;Lmp2;)V

    iput-object v6, v2, Lqm3;->d:Lhm3;

    iget-boolean v4, v2, Lqm3;->m:Z

    if-eqz v4, :cond_4

    iget-boolean v3, v3, Ls24;->q:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Ly24;->requestLayout()V

    :cond_4
    iput-boolean v5, v2, Lqm3;->g:Z

    :cond_5
    iget-boolean v2, v1, Lnm3;->d:Z

    if-eqz v2, :cond_6

    iput-boolean v0, v1, Lnm3;->e:Z

    :cond_6
    iget-boolean v0, v1, Lnm3;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lnm3;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lnm3;->g()V

    :cond_7
    iput-boolean v5, p0, Ly24;->y:Z

    return-void
.end method

.method public final O0(J)Z
    .locals 13

    iget-object v0, p0, Ly24;->f:Lqm3;

    iget-object v1, v0, Lqm3;->a:Lmm3;

    iget-object v2, v0, Lqm3;->a:Lmm3;

    :try_start_0
    iget-boolean v3, v1, Lmm3;->b0:Z

    if-eqz v3, :cond_0

    const-string v3, "measure is called on a deactivated node"

    invoke-static {v3}, Lka3;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lmm3;->v()Lmm3;

    move-result-object v3

    iget-boolean v4, v2, Lmm3;->I:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lmm3;->I:Z

    if-nez v3, :cond_2

    :cond_1
    move v3, v6

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    iput-boolean v3, v2, Lmm3;->I:Z

    iget-object v3, v2, Lmm3;->L:Lqm3;

    iget-boolean v3, v3, Lqm3;->e:Z

    if-nez v3, :cond_5

    iget-object v3, p0, Ly24;->p:Llh1;

    if-nez v3, :cond_3

    move v3, v6

    goto :goto_1

    :cond_3
    iget-wide v3, v3, Llh1;->a:J

    invoke-static {v3, v4, p1, p2}, Llh1;->b(JJ)Z

    move-result v3

    :goto_1
    if-eqz v3, :cond_5

    iget-object p0, v2, Lmm3;->p:Ltd;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2, v5}, Ltd;->l(Lmm3;Z)V

    :cond_4
    invoke-virtual {v2}, Lmm3;->Y()V

    return v6

    :cond_5
    new-instance v3, Llh1;

    invoke-direct {v3, p1, p2}, Llh1;-><init>(J)V

    iput-object v3, p0, Ly24;->p:Llh1;

    invoke-virtual {p0, p1, p2}, Leo5;->u0(J)V

    iget-object v3, p0, Ly24;->v:Lnm3;

    iput-boolean v6, v3, Lnm3;->f:Z

    invoke-virtual {v2}, Lmm3;->A()Lny4;

    move-result-object v2

    iget-object v3, v2, Lny4;->a:[Ljava/lang/Object;

    iget v2, v2, Lny4;->c:I

    move v4, v6

    :goto_2
    if-ge v4, v2, :cond_6

    aget-object v7, v3, v4

    check-cast v7, Lmm3;

    iget-object v7, v7, Lmm3;->L:Lqm3;

    iget-object v7, v7, Lqm3;->q:Ly24;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Ly24;->v:Lnm3;

    iput-boolean v6, v7, Lnm3;->c:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    iget-boolean v2, p0, Ly24;->n:Z

    if-eqz v2, :cond_7

    iget-wide v2, p0, Leo5;->c:J

    goto :goto_3

    :cond_7
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    :goto_3
    iput-boolean v5, p0, Ly24;->n:Z

    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object v4

    invoke-virtual {v4}, Lx25;->h1()Lu24;

    move-result-object v4

    if-nez v4, :cond_8

    const-string v7, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v7}, Lka3;->b(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0, p1, p2}, Lqm3;->c(J)V

    iget p1, v4, Leo5;->a:I

    iget p2, v4, Leo5;->b:I

    int-to-long v7, p1

    const/16 p1, 0x20

    shl-long/2addr v7, p1

    int-to-long v9, p2

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    invoke-virtual {p0, v7, v8}, Leo5;->r0(J)V

    shr-long p0, v2, p1

    long-to-int p0, p0

    iget p1, v4, Leo5;->a:I

    if-ne p0, p1, :cond_9

    and-long/2addr v2, v11

    long-to-int p0, v2

    iget p1, v4, Leo5;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p0, p1, :cond_9

    return v6

    :cond_9
    return v5

    :catchall_0
    move-exception p0

    invoke-virtual {v1, p0}, Lmm3;->Z(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final T()V
    .locals 2

    iget-object p0, p0, Ly24;->f:Lqm3;

    iget-object p0, p0, Lqm3;->a:Lmm3;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Lmm3;->U(Lmm3;ZI)V

    return-void
.end method

.method public final U(I)I
    .locals 0

    invoke-virtual {p0}, Ly24;->G0()V

    iget-object p0, p0, Ly24;->f:Lqm3;

    invoke-virtual {p0}, Lqm3;->a()Lx25;

    move-result-object p0

    invoke-virtual {p0}, Lx25;->h1()Lu24;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lkd4;->U(I)I

    move-result p0

    return p0
.end method

.method public final a()Lnm3;
    .locals 0

    iget-object p0, p0, Ly24;->v:Lnm3;

    return-object p0
.end method

.method public final b(I)I
    .locals 0

    invoke-virtual {p0}, Ly24;->G0()V

    iget-object p0, p0, Ly24;->f:Lqm3;

    invoke-virtual {p0}, Lqm3;->a()Lx25;

    move-result-object p0

    invoke-virtual {p0}, Lx25;->h1()Lu24;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lkd4;->b(I)I

    move-result p0

    return p0
.end method

.method public final b0(Lmb;)I
    .locals 6

    iget-object v0, p0, Ly24;->f:Lqm3;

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
    sget-object v3, Lhm3;->b:Lhm3;

    iget-object v4, p0, Ly24;->v:Lnm3;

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
    sget-object v1, Lhm3;->d:Lhm3;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, Lnm3;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, Ly24;->l:Z

    invoke-virtual {v0}, Lqm3;->a()Lx25;

    move-result-object v0

    invoke-virtual {v0}, Lx25;->h1()Lu24;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ls24;->b0(Lmb;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly24;->l:Z

    return p1
.end method

.method public final c0()I
    .locals 0

    iget-object p0, p0, Ly24;->f:Lqm3;

    invoke-virtual {p0}, Lqm3;->a()Lx25;

    move-result-object p0

    invoke-virtual {p0}, Lx25;->h1()Lu24;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Leo5;->c0()I

    move-result p0

    return p0
.end method

.method public final e()Lqa3;
    .locals 0

    iget-object p0, p0, Ly24;->f:Lqm3;

    iget-object p0, p0, Lqm3;->a:Lmm3;

    iget-object p0, p0, Lmm3;->K:Lt25;

    iget-object p0, p0, Lt25;->c:Lqa3;

    return-object p0
.end method

.method public final e0()I
    .locals 0

    iget-object p0, p0, Ly24;->f:Lqm3;

    invoke-virtual {p0}, Lqm3;->a()Lx25;

    move-result-object p0

    invoke-virtual {p0}, Lx25;->h1()Lu24;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Leo5;->e0()I

    move-result p0

    return p0
.end method

.method public final h()Lrb;
    .locals 0

    iget-object p0, p0, Ly24;->f:Lqm3;

    iget-object p0, p0, Lqm3;->a:Lmm3;

    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmm3;->L:Lqm3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqm3;->q:Ly24;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Lo;)V
    .locals 3

    iget-object p0, p0, Ly24;->f:Lqm3;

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

    iget-object v2, v2, Lqm3;->q:Ly24;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m0(JFLop2;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p4, p3}, Ly24;->I0(JLop2;Lvu2;)V

    return-void
.end method

.method public final o0(JFLvu2;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Ly24;->I0(JLop2;Lvu2;)V

    return-void
.end method

.method public final p(I)I
    .locals 0

    invoke-virtual {p0}, Ly24;->G0()V

    iget-object p0, p0, Ly24;->f:Lqm3;

    invoke-virtual {p0}, Lqm3;->a()Lx25;

    move-result-object p0

    invoke-virtual {p0}, Lx25;->h1()Lu24;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lkd4;->p(I)I

    move-result p0

    return p0
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Ly24;->f:Lqm3;

    iget-object p0, p0, Lqm3;->a:Lmm3;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmm3;->T(Z)V

    return-void
.end method

.method public final v0()Z
    .locals 1

    iget-object p0, p0, Ly24;->f:Lqm3;

    iget-object v0, p0, Lqm3;->a:Lmm3;

    invoke-static {v0}, Lhc0;->f(Lmm3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lqm3;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final w()I
    .locals 0

    iget p0, p0, Ly24;->j:I

    return p0
.end method

.method public final x(I)I
    .locals 0

    invoke-virtual {p0}, Ly24;->G0()V

    iget-object p0, p0, Ly24;->f:Lqm3;

    invoke-virtual {p0}, Lqm3;->a()Lx25;

    move-result-object p0

    invoke-virtual {p0}, Lx25;->h1()Lu24;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lkd4;->x(I)I

    move-result p0

    return p0
.end method

.method public final y0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ly24;->v0()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly24;->v0()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    sget-object p1, Lx24;->c:Lx24;

    iput-object p1, p0, Ly24;->t:Lx24;

    iget-object p0, p0, Ly24;->f:Lqm3;

    iget-object p0, p0, Lqm3;->a:Lmm3;

    invoke-virtual {p0}, Lmm3;->A()Lny4;

    move-result-object p0

    iget-object p1, p0, Lny4;->a:[Ljava/lang/Object;

    iget p0, p0, Lny4;->c:I

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    check-cast v1, Lmm3;

    iget-object v1, v1, Lmm3;->L:Lqm3;

    iget-object v1, v1, Lqm3;->q:Ly24;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ly24;->y0(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
