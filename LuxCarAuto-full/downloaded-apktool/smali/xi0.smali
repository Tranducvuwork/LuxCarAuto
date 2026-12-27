.class public final Lxi0;
.super Lj0;
.source "SourceFile"


# instance fields
.field public P:Lwd1;

.field public Q:Z

.field public final R:Laj2;

.field public final S:Laj2;

.field public T:Ln23;

.field public U:Ltt3;

.field public V:Ltt3;

.field public W:Z

.field public X:Z

.field public Y:J

.field public Z:Z

.field public a0:Lxn1;

.field public b0:Ltt3;

.field public c0:Ltt3;

.field public d0:Z

.field public e0:Z

.field public f0:J

.field public g0:Z


# direct methods
.method public constructor <init>(Lwd1;Lwd1;Lxi2;ZZ)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v7, p1

    move-object v1, p3

    move v3, p4

    move v4, p5

    invoke-direct/range {v0 .. v7}, Lj0;-><init>(Lxi2;Lvn1;ZZLjava/lang/String;Lub3;Lwd1;)V

    iput-object p2, v0, Lxi0;->P:Lwd1;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lxi0;->Q:Z

    sget p0, Li42;->a:I

    new-instance p0, Laj2;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Laj2;-><init>(I)V

    iput-object p0, v0, Lxi0;->R:Laj2;

    new-instance p0, Laj2;

    invoke-direct {p0, p1}, Laj2;-><init>(I)V

    iput-object p0, v0, Lxi0;->S:Laj2;

    const-wide/16 p0, -0x1

    iput-wide p0, v0, Lxi0;->Y:J

    iput-wide p0, v0, Lxi0;->f0:J

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 3

    iget-object v0, p0, Lj0;->s:Lxi2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lj0;->H:Lal1;

    if-eqz v1, :cond_0

    new-instance v2, Lbl1;

    invoke-direct {v2, v1}, Lbl1;-><init>(Lal1;)V

    invoke-virtual {v0, v2}, Lxi2;->b(Liq1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lj0;->H:Lal1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxi0;->p1(Z)V

    return-void
.end method

.method public final S0()V
    .locals 0

    invoke-virtual {p0}, Lxi0;->s1()V

    return-void
.end method

.method public final b1(Lpi3;)V
    .locals 3

    iget-object v0, p0, Lxi0;->P:Lwd1;

    if-eqz v0, :cond_0

    new-instance v0, Lhf;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lhf;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lni3;->a:[Lqt1;

    sget-object p0, Lzh3;->c:Loi3;

    new-instance v1, Lg2;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lg2;-><init>(Ljava/lang/String;Lie1;)V

    invoke-interface {p1, p0, v1}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final j0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lxi0;->p1(Z)V

    return-void
.end method

.method public final k1()V
    .locals 0

    invoke-virtual {p0}, Lxi0;->s1()V

    return-void
.end method

.method public final l1(Landroid/view/KeyEvent;)Z
    .locals 6

    invoke-static {p1}, Lkn0;->y(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, Lxi0;->P:Lwd1;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxi0;->R:Laj2;

    invoke-virtual {p1, v0, v1}, Laj2;->d(J)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object v3

    new-instance v4, Lwi0;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v2, v5}, Lwi0;-><init>(Lxi0;Lco0;B)V

    const/4 v5, 0x3

    invoke-static {v3, v2, v2, v4, v5}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Laj2;->g(JLjava/lang/Object;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lxi0;->S:Laj2;

    invoke-virtual {p0, v0, v1}, Laj2;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvi0;

    return p1
.end method

.method public final m1(Landroid/view/KeyEvent;)V
    .locals 5

    invoke-static {p1}, Lkn0;->y(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, Lxi0;->R:Laj2;

    invoke-virtual {p1, v0, v1}, Laj2;->d(J)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0, v1}, Laj2;->d(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrs1;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lrs1;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lrs1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, Laj2;->f(J)Ljava/lang/Object;

    :cond_2
    if-nez v3, :cond_3

    invoke-virtual {p0}, Lj0;->n1()V

    :cond_3
    return-void
.end method

.method public final p1(Z)V
    .locals 5

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iput-object v3, p0, Lxi0;->a0:Lxn1;

    iget-object v4, p0, Lxi0;->b0:Ltt3;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lxi0;->b0:Ltt3;

    iget-object v4, p0, Lxi0;->c0:Ltt3;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Lxi0;->c0:Ltt3;

    iput-boolean v2, p0, Lxi0;->d0:Z

    iput-boolean v2, p0, Lxi0;->e0:Z

    iput-wide v0, p0, Lxi0;->f0:J

    iput-boolean v2, p0, Lxi0;->g0:Z

    goto :goto_0

    :cond_2
    iput-object v3, p0, Lxi0;->T:Ln23;

    iget-object v4, p0, Lxi0;->U:Ltt3;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, p0, Lxi0;->U:Ltt3;

    iget-object v4, p0, Lxi0;->V:Ltt3;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, p0, Lxi0;->V:Ltt3;

    iput-boolean v2, p0, Lxi0;->W:Z

    iput-boolean v2, p0, Lxi0;->X:Z

    iput-wide v0, p0, Lxi0;->Y:J

    iput-boolean v2, p0, Lxi0;->Z:Z

    :goto_0
    invoke-virtual {p0, p1}, Lj0;->f1(Z)V

    return-void
.end method

.method public final q1(JLxn1;)V
    .locals 2

    iget-boolean v0, p0, Lj0;->y:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lxi0;->g0:Z

    if-nez v0, :cond_0

    iget-wide v0, p3, Lxn1;->c:J

    const/4 p3, 0x1

    invoke-virtual {p0, v0, v1, p3}, Lj0;->g1(JZ)V

    iput-wide p1, p0, Lxi0;->f0:J

    iget-boolean p1, p0, Lxi0;->e0:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lxi0;->d0:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lj0;->n1()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lxi0;->a0:Lxn1;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lxi0;->g0:Z

    iput-boolean p2, p0, Lxi0;->d0:Z

    iget-object p3, p0, Lxi0;->b0:Ltt3;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object p1, p0, Lxi0;->b0:Ltt3;

    iput-boolean p2, p0, Lxi0;->e0:Z

    return-void
.end method

.method public final r1(JLn23;)V
    .locals 4

    iget-boolean v0, p0, Lj0;->y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lxi0;->Z:Z

    if-nez v0, :cond_0

    iget-wide v2, p3, Ln23;->c:J

    invoke-virtual {p0, v2, v3, v1}, Lj0;->g1(JZ)V

    iput-wide p1, p0, Lxi0;->Y:J

    iget-boolean p1, p0, Lxi0;->X:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lxi0;->W:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lj0;->n1()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lxi0;->T:Ln23;

    iput-boolean v1, p0, Lxi0;->Z:Z

    iput-boolean v1, p0, Lxi0;->W:Z

    iget-object p2, p0, Lxi0;->U:Ltt3;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object p1, p0, Lxi0;->U:Ltt3;

    iput-boolean v1, p0, Lxi0;->X:Z

    return-void
.end method

.method public final s1()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lxi0;->R:Laj2;

    iget-object v2, v1, Laj2;->c:[Ljava/lang/Object;

    iget-object v3, v1, Laj2;->a:[J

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

    check-cast v10, Lrs1;

    invoke-interface {v10, v5}, Lrs1;->a(Ljava/util/concurrent/CancellationException;)V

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
    invoke-virtual {v1}, Laj2;->a()V

    iget-object v0, v0, Lxi0;->S:Laj2;

    iget-object v1, v0, Laj2;->c:[Ljava/lang/Object;

    iget-object v2, v0, Laj2;->a:[J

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

    check-cast v0, Lvi0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5

    :cond_6
    if-ne v8, v13, :cond_8

    :cond_7
    if-eq v4, v3, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Laj2;->a()V

    return-void
.end method

.method public final u(Lke;Lg23;)V
    .locals 9

    iget-object p1, p1, Lke;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lj0;->j1()V

    iget-boolean v0, p0, Lj0;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj0;->D:Lgg1;

    if-nez v0, :cond_0

    new-instance v0, Lgg1;

    invoke-direct {v0, p0}, Lgg1;-><init>(Leg1;)V

    invoke-virtual {p0, v0}, Lnv0;->Y0(Lmv0;)Lmv0;

    iput-object v0, p0, Lj0;->D:Lgg1;

    :cond_0
    sget-object v0, Lg23;->b:Lg23;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_d

    iget-object p2, p0, Lxi0;->a0:Lxn1;

    if-nez p2, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :goto_0
    if-ge v0, p2, :cond_f

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxn1;

    invoke-static {v3}, Lge0;->h(Lxn1;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxn1;

    iput-boolean v1, p1, Lxn1;->i:Z

    iput-object p1, p0, Lxi0;->a0:Lxn1;

    iget-boolean p2, p0, Lj0;->y:Z

    if-eqz p2, :cond_f

    iget-object p2, p0, Lxi0;->c0:Ltt3;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lys1;->b()Z

    move-result p2

    if-ne p2, v1, :cond_3

    sget-object p2, Lwl0;->t:Lr21;

    invoke-static {p0, p2}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lye4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lxn1;->b:J

    iget-wide v5, p0, Lxi0;->f0:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x28

    cmp-long p2, v3, v5

    if-gez p2, :cond_1

    iput-boolean v1, p0, Lxi0;->g0:Z

    return-void

    :cond_1
    iput-boolean v1, p0, Lxi0;->d0:Z

    iget-object p2, p0, Lxi0;->c0:Ltt3;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lxi0;->c0:Ltt3;

    :cond_3
    iput-boolean v2, p0, Lxi0;->e0:Z

    invoke-virtual {p0, p1}, Lj0;->h1(Lxn1;)V

    iget-object p1, p0, Lxi0;->P:Lwd1;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object p1

    new-instance p2, Lwi0;

    invoke-direct {p2, p0, v0, v1}, Lwi0;-><init>(Lxi0;Lco0;B)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p1

    iput-object p1, p0, Lxi0;->b0:Ltt3;

    return-void

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iget-boolean p2, p0, Lxi0;->e0:Z

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :goto_1
    if-ge v0, p2, :cond_7

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxn1;

    iget-boolean v4, v3, Lxn1;->h:Z

    if-eqz v4, :cond_6

    iget-boolean v3, v3, Lxn1;->d:Z

    if-nez v3, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_f

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxn1;

    iput-boolean v1, p2, Lxn1;->i:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxn1;

    iput-boolean v1, p1, Lxn1;->i:Z

    iget-wide p1, p1, Lxn1;->b:J

    iget-object v0, p0, Lxi0;->a0:Lxn1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v0}, Lxi0;->q1(JLxn1;)V

    return-void

    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :goto_3
    if-ge v0, p2, :cond_c

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxn1;

    iget-boolean v4, v3, Lxn1;->i:Z

    if-nez v4, :cond_9

    iget-boolean v4, v3, Lxn1;->h:Z

    if-eqz v4, :cond_9

    iget-boolean v3, v3, Lxn1;->d:Z

    if-nez v3, :cond_9

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    sget-object p2, Lwl0;->t:Lr21;

    invoke-static {p0, p2}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lye4;

    invoke-interface {p2}, Lye4;->f()F

    move-result p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :goto_4
    if-ge v3, v0, :cond_f

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxn1;

    iget-wide v5, v4, Lxn1;->c:J

    iget-object v7, p0, Lxi0;->a0:Lxn1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v7, Lxn1;->c:J

    invoke-static {v5, v6, v7, v8}, Lso2;->e(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lso2;->d(J)F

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
    iget-boolean v4, v4, Lxn1;->i:Z

    if-nez v4, :cond_b

    if-nez v5, :cond_b

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {p0, v1}, Lxi0;->p1(Z)V

    return-void

    :cond_c
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxn1;

    iput-boolean v1, p1, Lxn1;->i:Z

    iget-wide p1, p1, Lxn1;->b:J

    iget-object v0, p0, Lxi0;->a0:Lxn1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v0}, Lxi0;->q1(JLxn1;)V

    return-void

    :cond_d
    sget-object v0, Lg23;->c:Lg23;

    if-ne p2, v0, :cond_f

    iget-object p2, p0, Lxi0;->a0:Lxn1;

    if-eqz p2, :cond_f

    iget-boolean p2, p0, Lxi0;->e0:Z

    if-nez p2, :cond_f

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_6
    if-ge v2, p2, :cond_f

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxn1;

    iget-boolean v3, v0, Lxn1;->i:Z

    if-eqz v3, :cond_e

    iget-object v3, p0, Lxi0;->a0:Lxn1;

    if-eq v0, v3, :cond_e

    invoke-virtual {p0, v1}, Lxi0;->p1(Z)V

    return-void

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_f
    return-void
.end method

.method public final w(Lf23;Lg23;J)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Lj0;->w(Lf23;Lg23;J)V

    sget-object v0, Lg23;->b:Lg23;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_f

    iget-object p2, p0, Lxi0;->T:Ln23;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_3

    invoke-static {p1, v2}, Lzx3;->e(Lf23;Z)Z

    move-result p2

    if-eqz p2, :cond_11

    iget-object p1, p1, Lf23;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln23;

    invoke-virtual {p1}, Ln23;->a()V

    iput-object p1, p0, Lxi0;->T:Ln23;

    iget-boolean p2, p0, Lj0;->y:Z

    if-eqz p2, :cond_11

    iget-object p2, p0, Lxi0;->V:Ltt3;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lys1;->b()Z

    move-result p2

    if-ne p2, v2, :cond_2

    sget-object p2, Lwl0;->t:Lr21;

    invoke-static {p0, p2}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lye4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p2, p1, Ln23;->b:J

    iget-wide v3, p0, Lxi0;->Y:J

    sub-long/2addr p2, v3

    const-wide/16 v3, 0x28

    cmp-long p2, p2, v3

    if-gez p2, :cond_0

    iput-boolean v2, p0, Lxi0;->Z:Z

    return-void

    :cond_0
    iput-boolean v2, p0, Lxi0;->W:Z

    iget-object p2, p0, Lxi0;->V:Ltt3;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lxi0;->V:Ltt3;

    :cond_2
    iput-boolean v1, p0, Lxi0;->X:Z

    invoke-virtual {p0, p1}, Lj0;->i1(Ln23;)V

    iget-object p1, p0, Lxi0;->P:Lwd1;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object p1

    new-instance p2, Lwi0;

    invoke-direct {p2, p0, v0, v1}, Lwi0;-><init>(Lxi0;Lco0;B)V

    const/4 p3, 0x3

    invoke-static {p1, v0, v0, p2, p3}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p1

    iput-object p1, p0, Lxi0;->U:Ltt3;

    return-void

    :cond_3
    iget p2, p1, Lf23;->c:I

    const/4 v3, 0x2

    if-ne p2, v3, :cond_4

    move p2, v2

    goto :goto_0

    :cond_4
    move p2, v1

    :goto_0
    iget-object p1, p1, Lf23;->a:Ljava/util/List;

    if-eqz p2, :cond_8

    iget-boolean p2, p0, Lxi0;->X:Z

    if-nez p2, :cond_8

    iget-boolean p2, p0, Lj0;->y:Z

    if-eqz p2, :cond_8

    iget-object p2, p0, Lxi0;->P:Lwd1;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lxi0;->U:Ltt3;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v0}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v0, p0, Lxi0;->U:Ltt3;

    iget-object p2, p0, Lxi0;->P:Lwd1;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_6
    iget-boolean p2, p0, Lxi0;->Q:Z

    if-eqz p2, :cond_7

    sget-object p2, Lwl0;->l:Lr21;

    invoke-static {p0, p2}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljj1;

    check-cast p2, Ll03;

    invoke-virtual {p2, v1}, Ll03;->a(I)V

    :cond_7
    iput-boolean v2, p0, Lxi0;->X:Z

    :cond_8
    iget-boolean p2, p0, Lxi0;->X:Z

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_1
    if-ge p3, p2, :cond_a

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ln23;

    invoke-static {p4}, Lul0;->o(Ln23;)Z

    move-result p4

    if-nez p4, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_2
    if-ge v1, p0, :cond_11

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln23;

    invoke-virtual {p2}, Ln23;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_a
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln23;

    invoke-virtual {p1}, Ln23;->a()V

    iget-wide p1, p1, Ln23;->b:J

    iget-object p3, p0, Lxi0;->T:Ln23;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lxi0;->r1(JLn23;)V

    return-void

    :cond_b
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_3
    if-ge v0, p2, :cond_e

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln23;

    invoke-static {v2}, Lul0;->n(Ln23;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {p0, p3, p4}, Lj0;->e1(J)J

    move-result-wide v2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_4
    if-ge v0, p2, :cond_11

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln23;

    invoke-virtual {v4}, Ln23;->c()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v4, p3, p4, v2, v3}, Lul0;->K(Ln23;JJ)Z

    move-result v4

    if-nez v4, :cond_c

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {p0, v1}, Lxi0;->p1(Z)V

    return-void

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_e
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln23;

    invoke-virtual {p1}, Ln23;->a()V

    iget-wide p1, p1, Ln23;->b:J

    iget-object p3, p0, Lxi0;->T:Ln23;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lxi0;->r1(JLn23;)V

    return-void

    :cond_f
    sget-object p3, Lg23;->c:Lg23;

    if-ne p2, p3, :cond_11

    iget-object p2, p0, Lxi0;->T:Ln23;

    if-eqz p2, :cond_11

    iget-boolean p2, p0, Lxi0;->X:Z

    if-nez p2, :cond_11

    iget-object p1, p1, Lf23;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_5
    if-ge p3, p2, :cond_11

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ln23;

    invoke-virtual {p4}, Ln23;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lxi0;->T:Ln23;

    if-eq p4, v0, :cond_10

    invoke-virtual {p0, v1}, Lxi0;->p1(Z)V

    return-void

    :cond_10
    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_11
    return-void
.end method
