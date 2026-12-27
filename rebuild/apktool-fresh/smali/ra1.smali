.class public final Lra1;
.super Lw0;
.source "SourceFile"


# instance fields
.field public P:Lmp2;

.field public T:Z

.field public final V:Lqx4;

.field public final X:Lqx4;

.field public Y:Lev5;

.field public Z:Ly67;

.field public b0:Ly67;

.field public c0:Z

.field public d0:Z

.field public e0:J

.field public f0:Z

.field public g0:Ln93;

.field public h0:Ly67;

.field public i0:Ly67;

.field public j0:Z

.field public k0:Z

.field public l0:J

.field public m0:Z


# direct methods
.method public constructor <init>(Lmp2;Lmp2;Lmx4;Ldc6;ZZ)V
    .locals 8

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v7, p1

    move-object v1, p3

    move-object v6, p4

    move v3, p5

    move v4, p6

    invoke-direct/range {v0 .. v7}, Lw0;-><init>(Lmx4;Li93;ZZLjava/lang/String;Ldc6;Lmp2;)V

    iput-object p2, v0, Lra1;->P:Lmp2;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lra1;->T:Z

    sget-object p0, Ll14;->a:Lqx4;

    new-instance p0, Lqx4;

    invoke-direct {p0}, Lqx4;-><init>()V

    iput-object p0, v0, Lra1;->V:Lqx4;

    new-instance p0, Lqx4;

    invoke-direct {p0}, Lqx4;-><init>()V

    iput-object p0, v0, Lra1;->X:Lqx4;

    const-wide/16 p0, -0x1

    iput-wide p0, v0, Lra1;->e0:J

    iput-wide p0, v0, Lra1;->l0:J

    return-void
.end method


# virtual methods
.method public final A(Lwu5;Lxu5;J)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Lw0;->A(Lwu5;Lxu5;J)V

    sget-object v0, Lxu5;->b:Lxu5;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_f

    iget-object p2, p0, Lra1;->Y:Lev5;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_3

    invoke-static {p1, v2, v1}, Lje7;->f(Lwu5;ZZ)Z

    move-result p2

    if-eqz p2, :cond_11

    iget-object p1, p1, Lwu5;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lev5;

    invoke-virtual {p1}, Lev5;->a()V

    iput-object p1, p0, Lra1;->Y:Lev5;

    iget-boolean p2, p0, Lw0;->y:Z

    if-eqz p2, :cond_11

    iget-object p2, p0, Lra1;->b0:Ly67;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lag3;->b()Z

    move-result p2

    if-ne p2, v2, :cond_2

    sget-object p2, Llf1;->t:Ly62;

    invoke-static {p0, p2}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq28;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p2, p1, Lev5;->b:J

    iget-wide v3, p0, Lra1;->e0:J

    sub-long/2addr p2, v3

    const-wide/16 v3, 0x28

    cmp-long p2, p2, v3

    if-gez p2, :cond_0

    iput-boolean v2, p0, Lra1;->f0:Z

    return-void

    :cond_0
    iput-boolean v2, p0, Lra1;->c0:Z

    iget-object p2, p0, Lra1;->b0:Ly67;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lra1;->b0:Ly67;

    :cond_2
    iput-boolean v1, p0, Lra1;->d0:Z

    invoke-virtual {p0, p1}, Lw0;->m1(Lev5;)V

    iget-object p1, p0, Lra1;->P:Lmp2;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object p1

    new-instance p2, Lqa1;

    invoke-direct {p2, p0, v0, v1}, Lqa1;-><init>(Lra1;Lyi1;B)V

    const/4 p3, 0x3

    invoke-static {p1, v0, v0, p2, p3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p1

    iput-object p1, p0, Lra1;->Z:Ly67;

    return-void

    :cond_3
    iget p2, p1, Lwu5;->c:I

    const/4 v3, 0x2

    if-ne p2, v3, :cond_4

    move p2, v2

    goto :goto_0

    :cond_4
    move p2, v1

    :goto_0
    iget-object p1, p1, Lwu5;->a:Ljava/util/List;

    if-eqz p2, :cond_8

    iget-boolean p2, p0, Lra1;->d0:Z

    if-nez p2, :cond_8

    iget-boolean p2, p0, Lw0;->y:Z

    if-eqz p2, :cond_8

    iget-object p2, p0, Lra1;->P:Lmp2;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lra1;->Z:Ly67;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v0}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v0, p0, Lra1;->Z:Ly67;

    iget-object p2, p0, Lra1;->P:Lmp2;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_6
    iget-boolean p2, p0, Lra1;->T:Z

    if-eqz p2, :cond_7

    sget-object p2, Llf1;->l:Ly62;

    invoke-static {p0, p2}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnw2;

    invoke-interface {p2, v1}, Lnw2;->a(I)V

    :cond_7
    iput-boolean v2, p0, Lra1;->d0:Z

    :cond_8
    iget-boolean p2, p0, Lra1;->d0:Z

    if-eqz p2, :cond_b

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_1
    if-ge p3, p2, :cond_a

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lev5;

    invoke-static {p4}, Lwa9;->k(Lev5;)Z

    move-result p4

    if-nez p4, :cond_9

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_2
    if-ge v1, p0, :cond_11

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lev5;

    invoke-virtual {p2}, Lev5;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_a
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lev5;

    invoke-virtual {p1}, Lev5;->a()V

    iget-wide p1, p1, Lev5;->b:J

    iget-object p3, p0, Lra1;->Y:Lev5;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lra1;->v1(JLev5;)V

    return-void

    :cond_b
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_3
    if-ge v0, p2, :cond_e

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lev5;

    invoke-static {v2}, Lwa9;->j(Lev5;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {p0, p3, p4}, Lw0;->i1(J)J

    move-result-wide v2

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_4
    if-ge v0, p2, :cond_11

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lev5;

    invoke-virtual {v4}, Lev5;->c()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v4, p3, p4, v2, v3}, Lwa9;->t(Lev5;JJ)Z

    move-result v4

    if-nez v4, :cond_c

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {p0, v1}, Lra1;->t1(Z)V

    return-void

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_e
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lev5;

    invoke-virtual {p1}, Lev5;->a()V

    iget-wide p1, p1, Lev5;->b:J

    iget-object p3, p0, Lra1;->Y:Lev5;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lra1;->v1(JLev5;)V

    return-void

    :cond_f
    sget-object p3, Lxu5;->c:Lxu5;

    if-ne p2, p3, :cond_11

    iget-object p2, p0, Lra1;->Y:Lev5;

    if-eqz p2, :cond_11

    iget-boolean p2, p0, Lra1;->d0:Z

    if-nez p2, :cond_11

    iget-object p1, p1, Lwu5;->a:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_5
    if-ge p3, p2, :cond_11

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lev5;

    invoke-virtual {p4}, Lev5;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lra1;->Y:Lev5;

    if-eq p4, v0, :cond_10

    invoke-virtual {p0, v1}, Lra1;->t1(Z)V

    return-void

    :cond_10
    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_11
    return-void
.end method

.method public final J()V
    .locals 3

    iget-object v0, p0, Lw0;->s:Lmx4;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw0;->H:Lt23;

    if-eqz v1, :cond_0

    new-instance v2, Lu23;

    invoke-direct {v2, v1}, Lu23;-><init>(Lt23;)V

    invoke-virtual {v0, v2}, Lmx4;->c(Lzc3;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lw0;->H:Lt23;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lra1;->t1(Z)V

    return-void
.end method

.method public final W0()V
    .locals 0

    invoke-virtual {p0}, Lra1;->w1()V

    return-void
.end method

.method public final f1(Lho6;)V
    .locals 3

    iget-object v0, p0, Lra1;->P:Lmp2;

    if-eqz v0, :cond_0

    new-instance v0, Lxg;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lxg;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lfo6;->a:[Lrj3;

    sget-object p0, Lsn6;->c:Lgo6;

    new-instance v1, Lb4;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, p0, v1}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final m0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lra1;->t1(Z)V

    return-void
.end method

.method public final o1()V
    .locals 0

    invoke-virtual {p0}, Lra1;->w1()V

    return-void
.end method

.method public final p1(Landroid/view/KeyEvent;)Z
    .locals 6

    invoke-static {p1}, Lni9;->c(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, Lra1;->P:Lmp2;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lra1;->V:Lqx4;

    invoke-virtual {p1, v0, v1}, Lqx4;->e(J)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v3

    new-instance v4, Lqa1;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v2, v5}, Lqa1;-><init>(Lra1;Lyi1;B)V

    const/4 v5, 0x3

    invoke-static {v3, v2, v2, v4, v5}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lqx4;->i(JLjava/lang/Object;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lra1;->X:Lqx4;

    invoke-virtual {p0, v0, v1}, Lqx4;->e(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpa1;

    return p1
.end method

.method public final q1(Landroid/view/KeyEvent;)V
    .locals 5

    invoke-static {p1}, Lni9;->c(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, Lra1;->V:Lqx4;

    invoke-virtual {p1, v0, v1}, Lqx4;->e(J)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0, v1}, Lqx4;->e(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltf3;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ltf3;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, Lqx4;->g(J)Ljava/lang/Object;

    :cond_2
    if-nez v3, :cond_3

    invoke-virtual {p0}, Lw0;->r1()V

    :cond_3
    return-void
.end method

.method public final t1(Z)V
    .locals 5

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iput-object v3, p0, Lra1;->g0:Ln93;

    iget-object v4, p0, Lra1;->h0:Ly67;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lra1;->h0:Ly67;

    iget-object v4, p0, Lra1;->i0:Ly67;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Lra1;->i0:Ly67;

    iput-boolean v2, p0, Lra1;->j0:Z

    iput-boolean v2, p0, Lra1;->k0:Z

    iput-wide v0, p0, Lra1;->l0:J

    iput-boolean v2, p0, Lra1;->m0:Z

    goto :goto_0

    :cond_2
    iput-object v3, p0, Lra1;->Y:Lev5;

    iget-object v4, p0, Lra1;->Z:Ly67;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, p0, Lra1;->Z:Ly67;

    iget-object v4, p0, Lra1;->b0:Ly67;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, p0, Lra1;->b0:Ly67;

    iput-boolean v2, p0, Lra1;->c0:Z

    iput-boolean v2, p0, Lra1;->d0:Z

    iput-wide v0, p0, Lra1;->e0:J

    iput-boolean v2, p0, Lra1;->f0:Z

    :goto_0
    invoke-virtual {p0, p1}, Lw0;->j1(Z)V

    return-void
.end method

.method public final u1(JLn93;)V
    .locals 2

    iget-boolean v0, p0, Lw0;->y:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lra1;->m0:Z

    if-nez v0, :cond_0

    iget-wide v0, p3, Ln93;->c:J

    const/4 p3, 0x1

    invoke-virtual {p0, v0, v1, p3}, Lw0;->k1(JZ)V

    iput-wide p1, p0, Lra1;->l0:J

    iget-boolean p1, p0, Lra1;->k0:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lra1;->j0:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lw0;->r1()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lra1;->g0:Ln93;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lra1;->m0:Z

    iput-boolean p2, p0, Lra1;->j0:Z

    iget-object p3, p0, Lra1;->h0:Ly67;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object p1, p0, Lra1;->h0:Ly67;

    iput-boolean p2, p0, Lra1;->k0:Z

    return-void
.end method

.method public final v1(JLev5;)V
    .locals 4

    iget-boolean v0, p0, Lw0;->y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lra1;->f0:Z

    if-nez v0, :cond_0

    iget-wide v2, p3, Lev5;->c:J

    invoke-virtual {p0, v2, v3, v1}, Lw0;->k1(JZ)V

    iput-wide p1, p0, Lra1;->e0:J

    iget-boolean p1, p0, Lra1;->d0:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lra1;->c0:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lw0;->r1()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lra1;->Y:Lev5;

    iput-boolean v1, p0, Lra1;->f0:Z

    iput-boolean v1, p0, Lra1;->c0:Z

    iget-object p2, p0, Lra1;->Z:Ly67;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object p1, p0, Lra1;->Z:Ly67;

    iput-boolean v1, p0, Lra1;->d0:Z

    return-void
.end method

.method public final w1()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lra1;->V:Lqx4;

    iget-object v2, v1, Lqx4;->c:[Ljava/lang/Object;

    iget-object v3, v1, Lqx4;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    const/4 v14, 0x0

    if-ltz v4, :cond_3

    move v15, v14

    const-wide/16 v16, 0x80

    :goto_0
    aget-wide v6, v3, v15

    const-wide/16 v18, 0xff

    not-long v8, v6

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_2

    sub-int v8, v15, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v14

    :goto_1
    if-ge v9, v8, :cond_1

    and-long v20, v6, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_0

    shl-int/lit8 v20, v15, 0x3

    add-int v20, v20, v9

    aget-object v20, v2, v20

    move/from16 v21, v10

    move-object/from16 v10, v20

    check-cast v10, Ltf3;

    invoke-interface {v10, v5}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_0
    move/from16 v21, v10

    :goto_2
    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v21

    goto :goto_1

    :cond_1
    move/from16 v21, v10

    if-ne v8, v13, :cond_4

    goto :goto_3

    :cond_2
    move/from16 v21, v10

    :goto_3
    if-eq v15, v4, :cond_4

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v21

    goto :goto_0

    :cond_3
    move/from16 v21, v10

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_4
    invoke-virtual {v1}, Lqx4;->a()V

    iget-object v0, v0, Lra1;->X:Lqx4;

    iget-object v1, v0, Lqx4;->c:[Ljava/lang/Object;

    iget-object v2, v0, Lqx4;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_8

    move v4, v14

    :goto_4
    aget-wide v6, v2, v4

    not-long v8, v6

    shl-long v8, v8, v21

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_7

    sub-int v8, v4, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v14

    :goto_5
    if-ge v9, v8, :cond_6

    and-long v22, v6, v18

    cmp-long v10, v22, v16

    if-ltz v10, :cond_5

    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_5
    shl-int/lit8 v4, v4, 0x3

    add-int/2addr v4, v9

    aget-object v0, v1, v4

    check-cast v0, Lpa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5

    :cond_6
    if-ne v8, v13, :cond_8

    :cond_7
    if-eq v4, v3, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lqx4;->a()V

    return-void
.end method

.method public final x(Ltf;Lxu5;)V
    .locals 9

    iget-object p1, p1, Ltf;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lw0;->n1()V

    iget-boolean v0, p0, Lw0;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw0;->D:Lds2;

    if-nez v0, :cond_0

    new-instance v0, Lds2;

    invoke-direct {v0, p0}, Lds2;-><init>(Lbs2;)V

    invoke-virtual {p0, v0}, Law1;->c1(Lzv1;)Lzv1;

    iput-object v0, p0, Lw0;->D:Lds2;

    :cond_0
    sget-object v0, Lxu5;->b:Lxu5;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_d

    iget-object p2, p0, Lra1;->g0:Ln93;

    if-nez p2, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v2

    :goto_0
    if-ge v0, p2, :cond_f

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln93;

    invoke-static {v3}, Lvg9;->a(Ln93;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln93;

    iput-boolean v1, p1, Ln93;->i:Z

    iput-object p1, p0, Lra1;->g0:Ln93;

    iget-boolean p2, p0, Lw0;->y:Z

    if-eqz p2, :cond_f

    iget-object p2, p0, Lra1;->i0:Ly67;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lag3;->b()Z

    move-result p2

    if-ne p2, v1, :cond_3

    sget-object p2, Llf1;->t:Ly62;

    invoke-static {p0, p2}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq28;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Ln93;->b:J

    iget-wide v5, p0, Lra1;->l0:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x28

    cmp-long p2, v3, v5

    if-gez p2, :cond_1

    iput-boolean v1, p0, Lra1;->m0:Z

    return-void

    :cond_1
    iput-boolean v1, p0, Lra1;->j0:Z

    iget-object p2, p0, Lra1;->i0:Ly67;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lra1;->i0:Ly67;

    :cond_3
    iput-boolean v2, p0, Lra1;->k0:Z

    invoke-virtual {p0, p1}, Lw0;->l1(Ln93;)V

    iget-object p1, p0, Lra1;->P:Lmp2;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object p1

    new-instance p2, Lqa1;

    invoke-direct {p2, p0, v0, v1}, Lqa1;-><init>(Lra1;Lyi1;B)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p1

    iput-object p1, p0, Lra1;->h0:Ly67;

    return-void

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iget-boolean p2, p0, Lra1;->k0:Z

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v2

    :goto_1
    if-ge v0, p2, :cond_7

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln93;

    iget-boolean v4, v3, Ln93;->h:Z

    if-eqz v4, :cond_6

    iget-boolean v3, v3, Ln93;->d:Z

    if-nez v3, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_f

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln93;

    iput-boolean v1, p2, Ln93;->i:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln93;

    iput-boolean v1, p1, Ln93;->i:Z

    iget-wide p1, p1, Ln93;->b:J

    iget-object v0, p0, Lra1;->g0:Ln93;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v0}, Lra1;->u1(JLn93;)V

    return-void

    :cond_8
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v2

    :goto_3
    if-ge v0, p2, :cond_c

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln93;

    iget-boolean v4, v3, Ln93;->i:Z

    if-nez v4, :cond_9

    iget-boolean v4, v3, Ln93;->h:Z

    if-eqz v4, :cond_9

    iget-boolean v3, v3, Ln93;->d:Z

    if-nez v3, :cond_9

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    sget-object p2, Llf1;->t:Ly62;

    invoke-static {p0, p2}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq28;

    invoke-interface {p2}, Lq28;->f()F

    move-result p2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    move v3, v2

    :goto_4
    if-ge v3, v0, :cond_f

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln93;

    iget-wide v5, v4, Ln93;->c:J

    iget-object v7, p0, Lra1;->g0:Ln93;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v7, Ln93;->c:J

    invoke-static {v5, v6, v7, v8}, Lv85;->e(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lv85;->d(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, p2

    if-lez v5, :cond_a

    move v5, v1

    goto :goto_5

    :cond_a
    move v5, v2

    :goto_5
    iget-boolean v4, v4, Ln93;->i:Z

    if-nez v4, :cond_b

    if-nez v5, :cond_b

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {p0, v1}, Lra1;->t1(Z)V

    return-void

    :cond_c
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln93;

    iput-boolean v1, p1, Ln93;->i:Z

    iget-wide p1, p1, Ln93;->b:J

    iget-object v0, p0, Lra1;->g0:Ln93;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v0}, Lra1;->u1(JLn93;)V

    return-void

    :cond_d
    sget-object v0, Lxu5;->c:Lxu5;

    if-ne p2, v0, :cond_f

    iget-object p2, p0, Lra1;->g0:Ln93;

    if-eqz p2, :cond_f

    iget-boolean p2, p0, Lra1;->k0:Z

    if-nez p2, :cond_f

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_6
    if-ge v2, p2, :cond_f

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln93;

    iget-boolean v3, v0, Ln93;->i:Z

    if-eqz v3, :cond_e

    iget-object v3, p0, Lra1;->g0:Ln93;

    if-eq v0, v3, :cond_e

    invoke-virtual {p0, v1}, Lra1;->t1(Z)V

    return-void

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_f
    return-void
.end method
