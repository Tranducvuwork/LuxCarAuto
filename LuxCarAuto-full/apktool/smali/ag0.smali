.class public final Lag0;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lel3;
.implements Lp52;
.implements Ljl6;
.implements Lis5;
.implements Lnr4;
.implements Lif5;
.implements Llk3;
.implements Lht2;
.implements Lck2;
.implements Lvk2;
.implements Lzk2;
.implements Ltc5;
.implements Lap0;


# instance fields
.field public q:Ljr4;

.field public r:Lzf0;

.field public s:Ljava/util/HashSet;


# virtual methods
.method public final A0()Z
    .locals 0

    iget-object p0, p0, Lag0;->q:Ljr4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lls5;

    iget-object p0, p0, Lls5;->e:Lwo2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final C(Lrk2;)V
    .locals 0

    iget-object p0, p0, Lag0;->q:Ljr4;

    const-string p1, "applyFocusProperties called on wrong node"

    invoke-static {p1}, Lo93;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final E(Lfl2;)V
    .locals 0

    iget-object p0, p0, Lag0;->q:Ljr4;

    const-string p1, "onFocusEvent called on wrong node"

    invoke-static {p1}, Lo93;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final H0(Lsl6;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lag0;->q:Ljr4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lhl6;

    invoke-interface {v0}, Lhl6;->g()Lgl6;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Lgl6;

    iget-object v2, v1, Lgl6;->a:Lyw4;

    iget-boolean v3, v0, Lgl6;->c:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput-boolean v4, v1, Lgl6;->c:Z

    :cond_0
    iget-boolean v3, v0, Lgl6;->d:Z

    if-eqz v3, :cond_1

    iput-boolean v4, v1, Lgl6;->d:Z

    :cond_1
    iget-object v0, v0, Lgl6;->a:Lyw4;

    iget-object v1, v0, Lyw4;->b:[Ljava/lang/Object;

    iget-object v3, v0, Lyw4;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lyw4;->a:[J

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

    check-cast v13, Lrl6;

    invoke-virtual {v2, v13}, Lyw4;->b(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v2, v13, v12}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v14, v12, Ls3;

    if-eqz v14, :cond_5

    invoke-virtual {v2, v13}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ls3;

    new-instance v15, Ls3;

    iget-object v5, v14, Ls3;->a:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v12

    check-cast v5, Ls3;

    iget-object v5, v5, Ls3;->a:Ljava/lang/String;

    :cond_3
    iget-object v14, v14, Ls3;->b:Lnq2;

    if-nez v14, :cond_4

    check-cast v12, Ls3;

    iget-object v14, v12, Ls3;->b:Lnq2;

    :cond_4
    invoke-direct {v15, v5, v14}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-virtual {v2, v13, v15}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public final J()V
    .locals 11

    iget-object p0, p0, Lag0;->q:Ljr4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lls5;

    iget-object p0, p0, Lls5;->e:Lwo2;

    iget-object v0, p0, Lwo2;->c:Ljava/lang/Object;

    check-cast v0, Lks5;

    iget-object v1, p0, Lwo2;->e:Ljava/lang/Object;

    check-cast v1, Lls5;

    sget-object v2, Lks5;->b:Lks5;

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

    invoke-virtual {v1}, Lls5;->f()Lyp2;

    move-result-object v3

    check-cast v3, Lin;

    invoke-virtual {v3, v0}, Lin;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    sget-object v0, Lks5;->a:Lks5;

    iput-object v0, p0, Lwo2;->c:Ljava/lang/Object;

    iput-boolean v2, v1, Lls5;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lwo2;->d:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 0

    invoke-static {p0}, Li89;->b(Lp52;)V

    return-void
.end method

.method public final R()V
    .locals 0

    iget-object p0, p0, Lag0;->q:Ljr4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lls5;

    iget-object p0, p0, Lls5;->e:Lwo2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final U0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lag0;->c1(Z)V

    return-void
.end method

.method public final V0()V
    .locals 0

    invoke-virtual {p0}, Lag0;->d1()V

    return-void
.end method

.method public final a(J)V
    .locals 0

    return-void
.end method

.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 0

    iget-object p0, p0, Lag0;->q:Ljr4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcl3;

    invoke-interface {p0, p1, p2, p3, p4}, Lcl3;->b(Lnc4;Lhc4;J)Lmc4;

    move-result-object p0

    return-object p0
.end method

.method public final b0()Ls29;
    .locals 0

    iget-object p0, p0, Lag0;->r:Lzf0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Le92;->b:Le92;

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lag0;->q:Ljr4;

    instance-of v0, v0, Lls5;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lag0;->J()V

    :cond_0
    return-void
.end method

.method public final c1(Z)V
    .locals 5

    iget-boolean v0, p0, Lkr4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lag0;->q:Ljr4;

    iget v1, p0, Lkr4;->c:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_6

    instance-of v1, v0, Lor4;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Lor4;

    iget-object v2, p0, Lag0;->r:Lzf0;

    sget-object v3, Lc19;->a:Ljy5;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Lzf0;->b(Ljy5;)Z

    move-result v4

    if-eqz v4, :cond_3

    iput-object v1, v2, Lzf0;->b:Lor4;

    invoke-static {p0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object v1

    invoke-virtual {v1}, Lmh;->getModifierLocalManager()Lmr4;

    move-result-object v1

    iget-object v2, v1, Lmr4;->b:Lqw4;

    if-nez v2, :cond_1

    new-instance v2, Lqw4;

    invoke-direct {v2}, Lqw4;-><init>()V

    iput-object v2, v1, Lmr4;->b:Lqw4;

    :cond_1
    invoke-virtual {v2, p0}, Lqw4;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lmr4;->c:Lqw4;

    if-nez v2, :cond_2

    new-instance v2, Lqw4;

    invoke-direct {v2}, Lqw4;-><init>()V

    iput-object v2, v1, Lmr4;->c:Lqw4;

    :cond_2
    invoke-virtual {v2, v3}, Lqw4;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmr4;->a()V

    goto :goto_0

    :cond_3
    new-instance v2, Lzf0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lzf0;->b:Lor4;

    iput-object v2, p0, Lag0;->r:Lzf0;

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v1

    iget-object v1, v1, Lnl3;->K:Lm15;

    iget-object v1, v1, Lm15;->e:Loa7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v1, Loa7;->q:Z

    if-eqz v1, :cond_6

    invoke-static {p0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object v1

    invoke-virtual {v1}, Lmh;->getModifierLocalManager()Lmr4;

    move-result-object v1

    iget-object v2, v1, Lmr4;->b:Lqw4;

    if-nez v2, :cond_4

    new-instance v2, Lqw4;

    invoke-direct {v2}, Lqw4;-><init>()V

    iput-object v2, v1, Lmr4;->b:Lqw4;

    :cond_4
    invoke-virtual {v2, p0}, Lqw4;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lmr4;->c:Lqw4;

    if-nez v2, :cond_5

    new-instance v2, Lqw4;

    invoke-direct {v2}, Lqw4;-><init>()V

    iput-object v2, v1, Lmr4;->c:Lqw4;

    :cond_5
    invoke-virtual {v2, v3}, Lqw4;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmr4;->a()V

    :cond_6
    :goto_0
    iget v1, p0, Lkr4;->c:I

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_7

    if-nez p1, :cond_7

    invoke-static {p0, v2}, Lf69;->g(Ltx1;I)Lq15;

    move-result-object v1

    invoke-virtual {v1}, Lq15;->r1()V

    :cond_7
    iget v1, p0, Lkr4;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v1

    iget-object v1, v1, Lnl3;->K:Lm15;

    iget-object v1, v1, Lm15;->e:Loa7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v1, Loa7;->q:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lkr4;->h:Lq15;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    check-cast v3, Lgl3;

    invoke-virtual {v3, p0}, Lgl3;->N1(Lel3;)V

    iget-object v1, v1, Lq15;->e0:Lsc5;

    if-eqz v1, :cond_8

    check-cast v1, Lxu2;

    invoke-virtual {v1}, Lxu2;->c()V

    :cond_8
    if-nez p1, :cond_9

    invoke-static {p0, v2}, Lf69;->g(Ltx1;I)Lq15;

    move-result-object p1

    invoke-virtual {p1}, Lq15;->r1()V

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p1

    invoke-virtual {p1}, Lnl3;->F()V

    :cond_9
    instance-of p1, v0, Lln3;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Lln3;

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v1

    iget-byte v2, p1, Lln3;->b:B

    packed-switch v2, :pswitch_data_0

    iget-object p1, p1, Lln3;->c:Lwg6;

    check-cast p1, Lde5;

    iget-object p1, p1, Lde5;->w:Lgf5;

    invoke-virtual {p1, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_0
    iget-object p1, p1, Lln3;->c:Lwg6;

    check-cast p1, Lzp3;

    iput-object v1, p1, Lzp3;->l:Lnl3;

    goto :goto_1

    :pswitch_1
    iget-object p1, p1, Lln3;->c:Lwg6;

    check-cast p1, Lon3;

    iput-object v1, p1, Lon3;->j:Lnl3;

    :cond_a
    :goto_1
    iget p1, p0, Lkr4;->c:I

    and-int/lit8 v1, p1, 0x10

    if-eqz v1, :cond_b

    instance-of v1, v0, Lls5;

    if-eqz v1, :cond_b

    check-cast v0, Lls5;

    iget-object v0, v0, Lls5;->e:Lwo2;

    iget-object v1, p0, Lkr4;->h:Lq15;

    iput-object v1, v0, Lwo2;->b:Ljava/lang/Object;

    :cond_b
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_c

    invoke-static {p0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object p0

    invoke-virtual {p0}, Lmh;->C()V

    :cond_c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lf69;->g(Ltx1;I)Lq15;

    move-result-object p0

    iget-wide v0, p0, Lkl5;->c:J

    invoke-static {v0, v1}, Lve9;->c(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d1()V
    .locals 3

    iget-boolean v0, p0, Lkr4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lag0;->q:Ljr4;

    iget v1, p0, Lkr4;->c:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_3

    instance-of v0, v0, Lor4;

    if-eqz v0, :cond_3

    invoke-static {p0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object v0

    invoke-virtual {v0}, Lmh;->getModifierLocalManager()Lmr4;

    move-result-object v0

    iget-object v1, v0, Lmr4;->d:Lqw4;

    if-nez v1, :cond_1

    new-instance v1, Lqw4;

    invoke-direct {v1}, Lqw4;-><init>()V

    iput-object v1, v0, Lmr4;->d:Lqw4;

    :cond_1
    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqw4;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lmr4;->e:Lqw4;

    if-nez v1, :cond_2

    new-instance v1, Lqw4;

    invoke-direct {v1}, Lqw4;-><init>()V

    iput-object v1, v0, Lmr4;->e:Lqw4;

    :cond_2
    sget-object v2, Lc19;->a:Ljy5;

    invoke-virtual {v1, v2}, Lqw4;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmr4;->a()V

    :cond_3
    iget v0, p0, Lkr4;->c:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    invoke-static {p0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object p0

    invoke-virtual {p0}, Lmh;->C()V

    :cond_4
    return-void
.end method

.method public final e(Ln04;Lhc4;I)I
    .locals 4

    iget-object p0, p0, Lag0;->q:Ljr4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcl3;

    new-instance v0, Lcu1;

    sget-object v1, Lrc4;->a:Lrc4;

    const/4 v2, 0x1

    sget-object v3, Lqc4;->b:Lqc4;

    invoke-direct {v0, p2, v3, v1, v2}, Lcu1;-><init>(Lhc4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lbj1;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lvd3;

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lvd3;-><init>(Lhd3;Lok3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lcl3;->b(Lnc4;Lhc4;J)Lmc4;

    move-result-object p0

    invoke-interface {p0}, Lmc4;->getWidth()I

    move-result p0

    return p0
.end method

.method public final e0(Ln04;Lhc4;I)I
    .locals 4

    iget-object p0, p0, Lag0;->q:Ljr4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcl3;

    new-instance v0, Lcu1;

    sget-object v1, Lrc4;->b:Lrc4;

    const/4 v2, 0x1

    sget-object v3, Lqc4;->b:Lqc4;

    invoke-direct {v0, p2, v3, v1, v2}, Lcu1;-><init>(Lhc4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lbj1;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lvd3;

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lvd3;-><init>(Lhd3;Lok3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lcl3;->b(Lnc4;Lhc4;J)Lmc4;

    move-result-object p0

    invoke-interface {p0}, Lmc4;->getHeight()I

    move-result p0

    return p0
.end method

.method public final e1()V
    .locals 3

    iget-boolean v0, p0, Lkr4;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lag0;->s:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object v0

    invoke-virtual {v0}, Lmh;->getSnapshotObserver()Luc5;

    move-result-object v0

    new-instance v1, Lsk;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lsk;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v0, Luc5;->a:Lqy6;

    sget-object v2, Lmj8;->a:Ltb0;

    invoke-virtual {v0, p0, v2, v1}, Lqy6;->c(Ljava/lang/Object;Lyp2;Lwp2;)V

    :cond_0
    return-void
.end method

.method public final getDensity()Lhy1;
    .locals 0

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p0

    iget-object p0, p0, Lnl3;->C:Lhy1;

    return-object p0
.end method

.method public final getLayoutDirection()Lok3;
    .locals 0

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p0

    iget-object p0, p0, Lnl3;->D:Lok3;

    return-object p0
.end method

.method public final h0(Lq15;)V
    .locals 0

    iget-object p0, p0, Lag0;->q:Ljr4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final n(Lnk3;)V
    .locals 0

    return-void
.end method

.method public final o0(Ln04;Lhc4;I)I
    .locals 4

    iget-object p0, p0, Lag0;->q:Ljr4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcl3;

    new-instance v0, Lcu1;

    sget-object v1, Lrc4;->b:Lrc4;

    const/4 v2, 0x1

    sget-object v3, Lqc4;->a:Lqc4;

    invoke-direct {v0, p2, v3, v1, v2}, Lcu1;-><init>(Lhc4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lbj1;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lvd3;

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lvd3;-><init>(Lhd3;Lok3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lcl3;->b(Lnc4;Lhc4;J)Lmc4;

    move-result-object p0

    invoke-interface {p0}, Lmc4;->getHeight()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lag0;->q:Ljr4;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 0

    iget-boolean p0, p0, Lkr4;->p:Z

    return p0
.end method

.method public final v0(Lpl3;)V
    .locals 0

    iget-object p0, p0, Lag0;->q:Ljr4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lo52;

    invoke-virtual {p1}, Lpl3;->a()V

    return-void
.end method

.method public final w(Lhy1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lag0;->q:Ljr4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lhf5;

    invoke-interface {p0}, Lhf5;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y0(Ln04;Lhc4;I)I
    .locals 4

    iget-object p0, p0, Lag0;->q:Ljr4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcl3;

    new-instance v0, Lcu1;

    sget-object v1, Lrc4;->a:Lrc4;

    const/4 v2, 0x1

    sget-object v3, Lqc4;->a:Lqc4;

    invoke-direct {v0, p2, v3, v1, v2}, Lcu1;-><init>(Lhc4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lbj1;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lvd3;

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lvd3;-><init>(Lhd3;Lok3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lcl3;->b(Lnc4;Lhc4;J)Lmc4;

    move-result-object p0

    invoke-interface {p0}, Lmc4;->getWidth()I

    move-result p0

    return p0
.end method

.method public final z(Lxr5;Lyr5;J)V
    .locals 9

    iget-object p0, p0, Lag0;->q:Ljr4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lls5;

    iget-object p0, p0, Lls5;->e:Lwo2;

    iget-object p3, p0, Lwo2;->e:Ljava/lang/Object;

    check-cast p3, Lls5;

    iget-object p4, p1, Lxr5;->a:Ljava/util/List;

    move-object v0, p4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfs5;

    invoke-static {v5}, Lo99;->b(Lfs5;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v5}, Lo99;->d(Lfs5;)Z

    move-result v5

    if-nez v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v2

    :goto_2
    if-ge v5, v3, :cond_2

    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfs5;

    invoke-virtual {v6}, Lfs5;->c()Z

    move-result v6

    if-nez v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    move v3, v4

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    iget-boolean v5, p3, Lls5;->d:Z

    if-nez v5, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v2

    :goto_4
    if-ge v6, v5, :cond_4

    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfs5;

    invoke-static {v7}, Lo99;->b(Lfs5;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {v7}, Lo99;->d(Lfs5;)Z

    move-result v7

    if-nez v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    move v3, v4

    :goto_5
    iget-object v5, p0, Lwo2;->c:Ljava/lang/Object;

    check-cast v5, Lks5;

    sget-object v6, Lks5;->c:Lks5;

    sget-object v7, Lyr5;->c:Lyr5;

    if-eq v5, v6, :cond_9

    sget-object v5, Lyr5;->a:Lyr5;

    if-ne p2, v5, :cond_7

    if-eqz v3, :cond_7

    iput-object p1, p0, Lwo2;->d:Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-boolean v5, p3, Lls5;->d:Z

    if-nez v5, :cond_6

    move v5, v2

    goto :goto_6

    :cond_6
    move v5, v4

    :goto_6
    invoke-virtual {p0, p1, v5}, Lwo2;->h(Lxr5;Z)V

    :cond_7
    sget-object v5, Lyr5;->b:Lyr5;

    if-ne p2, v5, :cond_8

    if-eqz v1, :cond_8

    iget-object v5, p0, Lwo2;->d:Ljava/lang/Object;

    check-cast v5, Lxr5;

    if-ne p1, v5, :cond_8

    iget-boolean v5, p3, Lls5;->d:Z

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v2

    :goto_7
    if-ge v6, v5, :cond_8

    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfs5;

    invoke-virtual {v8}, Lfs5;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_8
    if-ne p2, v7, :cond_9

    if-nez v3, :cond_9

    iget-object v3, p0, Lwo2;->d:Ljava/lang/Object;

    check-cast v3, Lxr5;

    if-eq p1, v3, :cond_9

    invoke-virtual {p0, p1, v4}, Lwo2;->h(Lxr5;Z)V

    :cond_9
    if-ne p2, v7, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p2

    move v3, v2

    :goto_8
    if-ge v3, p2, :cond_a

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfs5;

    invoke-static {v4}, Lo99;->d(Lfs5;)Z

    move-result v4

    if-eqz v4, :cond_b

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_a
    sget-object p2, Lks5;->a:Lks5;

    iput-object p2, p0, Lwo2;->c:Ljava/lang/Object;

    iget-object p2, p0, Lwo2;->e:Ljava/lang/Object;

    check-cast p2, Lls5;

    iput-boolean v2, p2, Lls5;->d:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lwo2;->d:Ljava/lang/Object;

    :cond_b
    iget-object p2, p0, Lwo2;->d:Ljava/lang/Object;

    check-cast p2, Lxr5;

    if-ne p1, p2, :cond_e

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p2

    move v1, v2

    :goto_9
    if-ge v1, p2, :cond_d

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfs5;

    invoke-virtual {v3}, Lfs5;->c()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-boolean p2, p3, Lls5;->d:Z

    if-nez p2, :cond_d

    invoke-virtual {p0, p1}, Lwo2;->F(Lxr5;)V

    return-void

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_d
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_a
    if-ge v2, p0, :cond_e

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfs5;

    invoke-virtual {p1}, Lfs5;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_e
    return-void
.end method
