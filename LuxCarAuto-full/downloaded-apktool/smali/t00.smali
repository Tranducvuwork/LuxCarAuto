.class public final Lt00;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Liv1;
.implements Lx11;
.implements Ldi3;
.implements Lq23;
.implements Lwg2;
.implements Lzu2;
.implements Lwu1;
.implements Lyg1;
.implements Lm91;
.implements Lga1;
.implements Lka1;
.implements Lws2;
.implements Lj50;


# instance fields
.field public q:Lsg2;

.field public r:Ls00;

.field public s:Ljava/util/HashSet;


# virtual methods
.method public final C(Lqa1;)V
    .locals 0

    iget-object p0, p0, Lt00;->q:Lsg2;

    const-string p1, "onFocusEvent called on wrong node"

    invoke-static {p1}, Lqo1;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final E0(Lpi3;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lt00;->q:Lsg2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lnl;

    new-instance v1, Lai3;

    invoke-direct {v1}, Lai3;-><init>()V

    iget-boolean v2, v0, Lnl;->a:Z

    iput-boolean v2, v1, Lai3;->c:Z

    iget-object v0, v0, Lnl;->b:Lyd1;

    invoke-interface {v0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Lai3;

    iget-object v2, v0, Lai3;->a:Lpj2;

    iget-boolean v3, v1, Lai3;->c:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput-boolean v4, v0, Lai3;->c:Z

    :cond_0
    iget-boolean v3, v1, Lai3;->d:Z

    if-eqz v3, :cond_1

    iput-boolean v4, v0, Lai3;->d:Z

    :cond_1
    iget-object v0, v1, Lai3;->a:Lpj2;

    iget-object v1, v0, Lpj2;->b:[Ljava/lang/Object;

    iget-object v3, v0, Lpj2;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lpj2;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_8

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v0, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_7

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_6

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_5

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v13, v1, v12

    aget-object v12, v3, v12

    check-cast v13, Loi3;

    invoke-virtual {v2, v13}, Lpj2;->b(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v2, v13, v12}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v14, v12, Lg2;

    if-eqz v14, :cond_5

    invoke-virtual {v2, v13}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lg2;

    new-instance v15, Lg2;

    iget-object v5, v14, Lg2;->a:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v12

    check-cast v5, Lg2;

    iget-object v5, v5, Lg2;->a:Ljava/lang/String;

    :cond_3
    iget-object v14, v14, Lg2;->b:Lie1;

    if-nez v14, :cond_4

    check-cast v12, Lg2;

    iget-object v14, v12, Lg2;->b:Lie1;

    :cond_4
    invoke-direct {v15, v5, v14}, Lg2;-><init>(Ljava/lang/String;Lie1;)V

    invoke-virtual {v2, v13, v15}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    if-ne v9, v10, :cond_8

    :cond_7
    if-eq v6, v4, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final F()V
    .locals 11

    iget-object p0, p0, Lt00;->q:Lsg2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lt23;

    iget-object p0, p0, Lt23;->d:Lz00;

    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    check-cast v0, Ls23;

    iget-object v1, p0, Lz00;->d:Ljava/lang/Object;

    check-cast v1, Lt23;

    sget-object v2, Ls23;->b:Ls23;

    if-ne v0, v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-wide v5, v3

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-virtual {v1}, Lt23;->f()Lyd1;

    move-result-object v3

    check-cast v3, Lfh;

    invoke-virtual {v3, v0}, Lfh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    sget-object v0, Ls23;->a:Ls23;

    iput-object v0, p0, Lz00;->b:Ljava/lang/Object;

    iput-boolean v2, v1, Lt23;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lz00;->c:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final N()V
    .locals 0

    invoke-static {p0}, Lr92;->M(Lx11;)V

    return-void
.end method

.method public final O()V
    .locals 0

    iget-object p0, p0, Lt00;->q:Lsg2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lt23;

    iget-object p0, p0, Lt23;->d:Lz00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Q0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lt00;->Y0(Z)V

    return-void
.end method

.method public final R0()V
    .locals 0

    invoke-virtual {p0}, Lt00;->Z0()V

    return-void
.end method

.method public final Y0(Z)V
    .locals 5

    iget-boolean v0, p0, Ltg2;->p:Z

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lt00;->q:Lsg2;

    iget v1, p0, Ltg2;->c:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_6

    instance-of v1, v0, Lxg2;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Lxg2;

    sget-object v2, Lv74;->x:Lk63;

    iget-object v3, p0, Lt00;->r:Ls00;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Ls00;->k(Lk63;)Z

    move-result v4

    if-eqz v4, :cond_3

    iput-object v1, v3, Ls00;->m:Lxg2;

    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object v1

    invoke-virtual {v1}, Lmc;->getModifierLocalManager()Lvg2;

    move-result-object v1

    iget-object v3, v1, Lvg2;->b:Lhj2;

    if-nez v3, :cond_1

    new-instance v3, Lhj2;

    invoke-direct {v3}, Lhj2;-><init>()V

    iput-object v3, v1, Lvg2;->b:Lhj2;

    :cond_1
    invoke-virtual {v3, p0}, Lhj2;->a(Ljava/lang/Object;)V

    iget-object v3, v1, Lvg2;->c:Lhj2;

    if-nez v3, :cond_2

    new-instance v3, Lhj2;

    invoke-direct {v3}, Lhj2;-><init>()V

    iput-object v3, v1, Lvg2;->c:Lhj2;

    :cond_2
    invoke-virtual {v3, v2}, Lhj2;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lvg2;->a()V

    goto :goto_0

    :cond_3
    new-instance v3, Ls00;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Ls00;->m:Lxg2;

    iput-object v3, p0, Lt00;->r:Ls00;

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v1

    iget-object v1, v1, Lrv1;->K:Lll2;

    iget-object v1, v1, Lll2;->e:Lox3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v1, Lox3;->q:Z

    if-eqz v1, :cond_6

    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object v1

    invoke-virtual {v1}, Lmc;->getModifierLocalManager()Lvg2;

    move-result-object v1

    iget-object v3, v1, Lvg2;->b:Lhj2;

    if-nez v3, :cond_4

    new-instance v3, Lhj2;

    invoke-direct {v3}, Lhj2;-><init>()V

    iput-object v3, v1, Lvg2;->b:Lhj2;

    :cond_4
    invoke-virtual {v3, p0}, Lhj2;->a(Ljava/lang/Object;)V

    iget-object v3, v1, Lvg2;->c:Lhj2;

    if-nez v3, :cond_5

    new-instance v3, Lhj2;

    invoke-direct {v3}, Lhj2;-><init>()V

    iput-object v3, v1, Lvg2;->c:Lhj2;

    :cond_5
    invoke-virtual {v3, v2}, Lhj2;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lvg2;->a()V

    :cond_6
    :goto_0
    iget v1, p0, Ltg2;->c:I

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_7

    if-nez p1, :cond_7

    invoke-static {p0, v2}, Lql0;->L(Lmv0;I)Lpl2;

    move-result-object v1

    invoke-virtual {v1}, Lpl2;->o1()V

    :cond_7
    iget v1, p0, Ltg2;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v1

    iget-object v1, v1, Lrv1;->K:Lll2;

    iget-object v1, v1, Lll2;->e:Lox3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v1, Lox3;->q:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Ltg2;->h:Lpl2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    check-cast v3, Lkv1;

    invoke-virtual {v3, p0}, Lkv1;->K1(Liv1;)V

    iget-object v1, v1, Lpl2;->Y:Lvs2;

    if-eqz v1, :cond_8

    check-cast v1, Lgi1;

    invoke-virtual {v1}, Lgi1;->c()V

    :cond_8
    if-nez p1, :cond_9

    invoke-static {p0, v2}, Lql0;->L(Lmv0;I)Lpl2;

    move-result-object p1

    invoke-virtual {p1}, Lpl2;->o1()V

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p1

    invoke-virtual {p1}, Lrv1;->F()V

    :cond_9
    instance-of p1, v0, Lgx1;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Lgx1;

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v1

    iget-byte v2, p1, Lgx1;->a:B

    packed-switch v2, :pswitch_data_0

    iget-object p1, p1, Lgx1;->b:Lpf3;

    check-cast p1, Lxt2;

    iget-object p1, p1, Lxt2;->w:Lxu2;

    invoke-virtual {p1, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_0
    iget-object p1, p1, Lgx1;->b:Lpf3;

    check-cast p1, Lqz1;

    iput-object v1, p1, Lqz1;->l:Lrv1;

    goto :goto_1

    :pswitch_1
    iget-object p1, p1, Lgx1;->b:Lpf3;

    check-cast p1, Ljx1;

    iput-object v1, p1, Ljx1;->j:Lrv1;

    :cond_a
    :goto_1
    iget p1, p0, Ltg2;->c:I

    and-int/lit8 v1, p1, 0x10

    if-eqz v1, :cond_b

    instance-of v1, v0, Lt23;

    if-eqz v1, :cond_b

    check-cast v0, Lt23;

    iget-object v0, v0, Lt23;->d:Lz00;

    iget-object v1, p0, Ltg2;->h:Lpl2;

    iput-object v1, v0, Lz00;->a:Ljava/lang/Object;

    :cond_b
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_c

    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object p0

    invoke-virtual {p0}, Lmc;->B()V

    :cond_c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Z()Ltn0;
    .locals 0

    iget-object p0, p0, Lt00;->r:Ls00;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Le41;->m:Le41;

    return-object p0
.end method

.method public final Z0()V
    .locals 4

    iget-boolean v0, p0, Ltg2;->p:Z

    if-nez v0, :cond_0

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lt00;->q:Lsg2;

    iget v1, p0, Ltg2;->c:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_3

    instance-of v0, v0, Lxg2;

    if-eqz v0, :cond_3

    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object v0

    invoke-virtual {v0}, Lmc;->getModifierLocalManager()Lvg2;

    move-result-object v0

    sget-object v1, Lv74;->x:Lk63;

    iget-object v2, v0, Lvg2;->d:Lhj2;

    if-nez v2, :cond_1

    new-instance v2, Lhj2;

    invoke-direct {v2}, Lhj2;-><init>()V

    iput-object v2, v0, Lvg2;->d:Lhj2;

    :cond_1
    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lhj2;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Lvg2;->e:Lhj2;

    if-nez v2, :cond_2

    new-instance v2, Lhj2;

    invoke-direct {v2}, Lhj2;-><init>()V

    iput-object v2, v0, Lvg2;->e:Lhj2;

    :cond_2
    invoke-virtual {v2, v1}, Lhj2;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lvg2;->a()V

    :cond_3
    iget v0, p0, Ltg2;->c:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object p0

    invoke-virtual {p0}, Lmc;->B()V

    :cond_4
    return-void
.end method

.method public final a(J)V
    .locals 0

    return-void
.end method

.method public final a1()V
    .locals 4

    iget-boolean v0, p0, Ltg2;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt00;->s:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object v0

    invoke-virtual {v0}, Lmc;->getSnapshotObserver()Lxs2;

    move-result-object v0

    sget-object v1, Lur1;->e:Lky;

    new-instance v2, Lhf;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lhf;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v0, Lxs2;->a:Luq3;

    invoke-virtual {v0, p0, v1, v2}, Luq3;->c(Ljava/lang/Object;Lyd1;Lwd1;)V

    :cond_0
    return-void
.end method

.method public final b(Lka2;Lda2;J)Lja2;
    .locals 0

    iget-object p0, p0, Lt00;->q:Lsg2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgv1;

    invoke-interface {p0, p1, p2, p3, p4}, Lgv1;->b(Lka2;Lda2;J)Lja2;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lt00;->q:Lsg2;

    instance-of v0, v0, Lt23;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt00;->F()V

    :cond_0
    return-void
.end method

.method public final c0(Lu42;Lda2;I)I
    .locals 4

    iget-object p0, p0, Lt00;->q:Lsg2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgv1;

    new-instance v0, Lxt0;

    sget-object v1, Loa2;->b:Loa2;

    const/4 v2, 0x1

    sget-object v3, Lna2;->b:Lna2;

    invoke-direct {v0, p2, v3, v1, v2}, Lxt0;-><init>(Lda2;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lfn0;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Las1;

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Las1;-><init>(Lmr1;Lzu1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lgv1;->b(Lka2;Lda2;J)Lja2;

    move-result-object p0

    invoke-interface {p0}, Lja2;->getHeight()I

    move-result p0

    return p0
.end method

.method public final d()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lql0;->L(Lmv0;I)Lpl2;

    move-result-object p0

    iget-wide v0, p0, Lg03;->c:J

    invoke-static {v0, v1}, Lkn0;->Q(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(Lu42;Lda2;I)I
    .locals 4

    iget-object p0, p0, Lt00;->q:Lsg2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgv1;

    new-instance v0, Lxt0;

    sget-object v1, Loa2;->a:Loa2;

    const/4 v2, 0x1

    sget-object v3, Lna2;->b:Lna2;

    invoke-direct {v0, p2, v3, v1, v2}, Lxt0;-><init>(Lda2;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lfn0;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Las1;

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Las1;-><init>(Lmr1;Lzu1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lgv1;->b(Lka2;Lda2;J)Lja2;

    move-result-object p0

    invoke-interface {p0}, Lja2;->getWidth()I

    move-result p0

    return p0
.end method

.method public final f0(Lpl2;)V
    .locals 0

    iget-object p0, p0, Lt00;->q:Lsg2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final getDensity()Lyv0;
    .locals 0

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    iget-object p0, p0, Lrv1;->C:Lyv0;

    return-object p0
.end method

.method public final getLayoutDirection()Lzu1;
    .locals 0

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    iget-object p0, p0, Lrv1;->D:Lzu1;

    return-object p0
.end method

.method public final l(Lyu1;)V
    .locals 0

    return-void
.end method

.method public final l0(Lu42;Lda2;I)I
    .locals 4

    iget-object p0, p0, Lt00;->q:Lsg2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgv1;

    new-instance v0, Lxt0;

    sget-object v1, Loa2;->b:Loa2;

    const/4 v2, 0x1

    sget-object v3, Lna2;->a:Lna2;

    invoke-direct {v0, p2, v3, v1, v2}, Lxt0;-><init>(Lda2;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lfn0;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Las1;

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Las1;-><init>(Lmr1;Lzu1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lgv1;->b(Lka2;Lda2;J)Lja2;

    move-result-object p0

    invoke-interface {p0}, Lja2;->getHeight()I

    move-result p0

    return p0
.end method

.method public final r()Z
    .locals 0

    iget-boolean p0, p0, Ltg2;->p:Z

    return p0
.end method

.method public final s0(Ltv1;)V
    .locals 0

    iget-object p0, p0, Lt00;->q:Lsg2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lw11;

    invoke-virtual {p1}, Ltv1;->a()V

    return-void
.end method

.method public final t(Lyv0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lt00;->q:Lsg2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lyu2;

    invoke-interface {p0}, Lyu2;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt00;->q:Lsg2;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0(Lu42;Lda2;I)I
    .locals 4

    iget-object p0, p0, Lt00;->q:Lsg2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgv1;

    new-instance v0, Lxt0;

    sget-object v1, Loa2;->a:Loa2;

    const/4 v2, 0x1

    sget-object v3, Lna2;->a:Lna2;

    invoke-direct {v0, p2, v3, v1, v2}, Lxt0;-><init>(Lda2;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lfn0;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Las1;

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Las1;-><init>(Lmr1;Lzu1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lgv1;->b(Lka2;Lda2;J)Lja2;

    move-result-object p0

    invoke-interface {p0}, Lja2;->getWidth()I

    move-result p0

    return p0
.end method

.method public final w(Lf23;Lg23;J)V
    .locals 8

    iget-object p0, p0, Lt00;->q:Lsg2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lt23;

    iget-object p0, p0, Lt23;->d:Lz00;

    iget-object p3, p0, Lz00;->d:Ljava/lang/Object;

    check-cast p3, Lt23;

    iget-object p4, p1, Lf23;->a:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln23;

    invoke-static {v4}, Lul0;->m(Ln23;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, Lul0;->o(Ln23;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_2

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln23;

    invoke-virtual {v5}, Ln23;->c()Z

    move-result v5

    if-nez v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    move v2, v3

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    iget-boolean v4, p3, Lt23;->c:Z

    if-nez v4, :cond_5

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v1

    :goto_4
    if-ge v5, v4, :cond_4

    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln23;

    invoke-static {v6}, Lul0;->m(Ln23;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {v6}, Lul0;->o(Ln23;)Z

    move-result v6

    if-nez v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    iget-object v4, p0, Lz00;->b:Ljava/lang/Object;

    check-cast v4, Ls23;

    sget-object v5, Ls23;->c:Ls23;

    sget-object v6, Lg23;->c:Lg23;

    if-eq v4, v5, :cond_9

    sget-object v4, Lg23;->a:Lg23;

    if-ne p2, v4, :cond_7

    if-eqz v2, :cond_7

    iput-object p1, p0, Lz00;->c:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-boolean v4, p3, Lt23;->c:Z

    if-nez v4, :cond_6

    move v4, v1

    goto :goto_6

    :cond_6
    move v4, v3

    :goto_6
    invoke-virtual {p0, p1, v4}, Lz00;->f(Lf23;Z)V

    :cond_7
    sget-object v4, Lg23;->b:Lg23;

    if-ne p2, v4, :cond_8

    if-eqz v0, :cond_8

    iget-object v4, p0, Lz00;->c:Ljava/lang/Object;

    check-cast v4, Lf23;

    if-ne p1, v4, :cond_8

    iget-boolean v4, p3, Lt23;->c:Z

    if-eqz v4, :cond_8

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v1

    :goto_7
    if-ge v5, v4, :cond_8

    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln23;

    invoke-virtual {v7}, Ln23;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_8
    if-ne p2, v6, :cond_9

    if-nez v2, :cond_9

    iget-object v2, p0, Lz00;->c:Ljava/lang/Object;

    check-cast v2, Lf23;

    if-eq p1, v2, :cond_9

    invoke-virtual {p0, p1, v3}, Lz00;->f(Lf23;Z)V

    :cond_9
    if-ne p2, v6, :cond_e

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p2

    move v2, v1

    :goto_8
    if-ge v2, p2, :cond_a

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln23;

    invoke-static {v3}, Lul0;->o(Ln23;)Z

    move-result v3

    if-eqz v3, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_a
    sget-object p2, Ls23;->a:Ls23;

    iput-object p2, p0, Lz00;->b:Ljava/lang/Object;

    iget-object p2, p0, Lz00;->d:Ljava/lang/Object;

    check-cast p2, Lt23;

    iput-boolean v1, p2, Lt23;->c:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lz00;->c:Ljava/lang/Object;

    :cond_b
    iget-object p2, p0, Lz00;->c:Ljava/lang/Object;

    check-cast p2, Lf23;

    if-ne p1, p2, :cond_e

    if-eqz v0, :cond_e

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_9
    if-ge v0, p2, :cond_d

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln23;

    invoke-virtual {v2}, Ln23;->c()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-boolean p2, p3, Lt23;->c:Z

    if-nez p2, :cond_d

    invoke-virtual {p0, p1}, Lz00;->y(Lf23;)V

    return-void

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_d
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_a
    if-ge v1, p0, :cond_e

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln23;

    invoke-virtual {p1}, Ln23;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_e
    return-void
.end method

.method public final x0()Z
    .locals 0

    iget-object p0, p0, Lt00;->q:Lsg2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lt23;

    iget-object p0, p0, Lt23;->d:Lz00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final z(Lca1;)V
    .locals 0

    iget-object p0, p0, Lt00;->q:Lsg2;

    const-string p1, "applyFocusProperties called on wrong node"

    invoke-static {p1}, Lqo1;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
