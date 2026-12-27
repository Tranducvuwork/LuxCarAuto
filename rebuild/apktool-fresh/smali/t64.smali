.class public final Lt64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luz3;
.implements Llq2;
.implements Lorg/maplibre/android/location/OnLocationCameraTransitionListener;
.implements Lap0;
.implements Ld28;
.implements Lvh2;
.implements Lqb7;
.implements Lid7;
.implements Lv98;


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Lt64;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt64;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 4

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lt64;->a:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lhw;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lhw;-><init>(B)V

    iput-object p1, p0, Lt64;->a:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcd9;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lcd9;-><init>(B)V

    iput-object p1, p0, Lt64;->a:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lx14;

    invoke-direct {p1, v0}, Lx14;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lt64;->a:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lny4;

    const/16 v0, 0x10

    new-array v0, v0, [Lyo3;

    invoke-direct {p1, v0}, Lny4;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lt64;->a:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lzp;

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v1, 0x9

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {p1, v2, v0, v3, v1}, Lzp;-><init>(IFZB)V

    iput-object p1, p0, Lt64;->a:Ljava/lang/Object;

    return-void

    :sswitch_5
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lue7;->l:Lue7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu72;

    invoke-direct {v0, p1}, Lu72;-><init>(Lue7;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt64;->a:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_5
        0xc -> :sswitch_4
        0xe -> :sswitch_3
        0x14 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lt64;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnw1;)V
    .locals 2

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    new-instance v0, Los;

    .line 107
    sget v1, Lx37;->a:F

    .line 108
    invoke-direct {v0, v1, p1}, Los;-><init>(FLnw1;)V

    iput-object v0, p0, Lt64;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 22

    move-object/from16 v0, p2

    .line 109
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 110
    array-length v1, v0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    new-array v3, v1, [[Lmr;

    const/4 v4, 0x0

    move v6, v2

    move v7, v6

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_5

    .line 111
    aget v8, p1, v5

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v8, :cond_3

    if-eq v8, v2, :cond_2

    if-eq v8, v10, :cond_1

    if-eq v8, v9, :cond_0

    const/4 v9, 0x4

    if-eq v8, v9, :cond_3

    const/4 v9, 0x5

    if-eq v8, v9, :cond_3

    move v12, v7

    goto :goto_3

    :cond_0
    if-ne v6, v2, :cond_2

    goto :goto_2

    :goto_1
    move v12, v6

    goto :goto_3

    :cond_1
    :goto_2
    move v6, v10

    goto :goto_1

    :cond_2
    move v6, v2

    goto :goto_1

    :cond_3
    move v12, v9

    .line 112
    :goto_3
    aget-object v7, p3, v5

    add-int/lit8 v8, v5, 0x1

    .line 113
    aget-object v9, p3, v8

    .line 114
    aget v13, v0, v5

    .line 115
    aget v14, v0, v8

    .line 116
    array-length v11, v7

    div-int/2addr v11, v10

    array-length v15, v7

    rem-int/2addr v15, v10

    add-int v10, v15, v11

    .line 117
    new-array v11, v10, [Lmr;

    move v15, v4

    :goto_4
    if-ge v15, v10, :cond_4

    shl-int/lit8 v16, v15, 0x1

    move-object/from16 v17, v11

    .line 118
    new-instance v11, Lmr;

    move/from16 v18, v15

    .line 119
    aget v15, v7, v16

    add-int/lit8 v19, v16, 0x1

    move/from16 v20, v16

    .line 120
    aget v16, v7, v19

    .line 121
    aget v20, v9, v20

    .line 122
    aget v19, v9, v19

    move/from16 v21, v19

    move-object/from16 v19, v17

    move/from16 v17, v20

    move/from16 v20, v18

    move/from16 v18, v21

    .line 123
    invoke-direct/range {v11 .. v18}, Lmr;-><init>(IFFFFFF)V

    aput-object v11, v19, v20

    add-int/lit8 v15, v20, 0x1

    move-object/from16 v11, v19

    goto :goto_4

    :cond_4
    move-object/from16 v19, v11

    .line 124
    aput-object v19, v3, v5

    move v5, v8

    move v7, v12

    goto :goto_0

    :cond_5
    move-object/from16 v5, p0

    .line 125
    iput-object v3, v5, Lt64;->a:Ljava/lang/Object;

    return-void
.end method

.method public static F(Ljava/util/concurrent/Callable;)Lek9;
    .locals 3

    new-instance v0, Loe7;

    invoke-direct {v0}, Loe7;-><init>()V

    new-instance v1, Lsq2;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v0, v2}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x1

    invoke-static {p0, v1}, Lz28;->a(ILjava/lang/Runnable;)V

    iget-object p0, v0, Loe7;->a:Lek9;

    return-object p0
.end method

.method public static r(Lt64;FFI)V
    .locals 7

    iget-object v0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast v0, Ljo;

    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljo;->M()J

    move-result-wide v1

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :cond_0
    move v4, p1

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    invoke-virtual {v0}, Ljo;->M()J

    move-result-wide p1

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    :cond_1
    move v5, p2

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lt64;->q(FFFFI)V

    return-void
.end method

.method public static v()Lt64;
    .locals 6

    sget-object v0, Lt64;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lt64;->c:Lt64;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "MLHandler"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lt64;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljs4;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v5}, Ljs4;-><init>(Landroid/os/Looper;BZ)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v3, v2, Lt64;->a:Ljava/lang/Object;

    sput-object v2, Lt64;->c:Lt64;

    move-object v1, v2

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method


# virtual methods
.method public final A()V
    .locals 6

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Luq1;

    invoke-virtual {p0}, Luq1;->e()V

    iget-object v0, p0, Luq1;->g:La86;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb83;->t(I)Ly73;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ls1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ls1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkw;

    invoke-interface {v2}, Lkw;->reset()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luq1;->e:Lkn7;

    invoke-virtual {v0}, Lzc0;->reset()V

    iget-object v0, p0, Luq1;->f:Lkn7;

    invoke-virtual {v0}, Lzc0;->reset()V

    iget-object v0, p0, Luq1;->q:Lfw;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lfw;->a:La86;

    move v3, v1

    :goto_1
    iget v4, v2, La86;->d:I

    if-ge v3, v4, :cond_1

    invoke-virtual {v2, v3}, La86;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkw;

    sget-object v5, Liw;->d:Liw;

    invoke-interface {v4, v5}, Lkw;->e(Liw;)V

    invoke-interface {v4}, Lkw;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lfw;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-array v2, v1, [Ljava/nio/ByteBuffer;

    iput-object v2, v0, Lfw;->c:[Ljava/nio/ByteBuffer;

    sget-object v2, Lgw;->e:Lgw;

    iput-boolean v1, v0, Lfw;->d:Z

    :cond_2
    iput-boolean v1, p0, Luq1;->R:Z

    iput-boolean v1, p0, Luq1;->a0:Z

    return-void
.end method

.method public final B()V
    .locals 4

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Lhw;

    iget-object v0, p0, Lhw;->b:Ljava/lang/Object;

    check-cast v0, Lwy7;

    iget-object v1, v0, Lwy7;->d:[Lwn1;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljs;->t([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput v1, v0, Lwy7;->e:I

    iget-object v0, p0, Lhw;->c:Ljava/lang/Object;

    check-cast v0, Lwy7;

    iget-object v3, v0, Lwy7;->d:[Lwn1;

    invoke-static {v3, v2}, Ljs;->t([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v1, v0, Lwy7;->e:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lhw;->a:J

    return-void
.end method

.method public final C(FJ)V
    .locals 4

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Ljo;

    invoke-virtual {p0}, Ljo;->A()Lup0;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-interface {p0, v1, p3}, Lup0;->o(FF)V

    invoke-interface {p0, p1}, Lup0;->c(F)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Lup0;->o(FF)V

    return-void
.end method

.method public final D(Lb21;Lmp2;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lt64;->a:Ljava/lang/Object;

    check-cast v2, Lnu1;

    if-nez v2, :cond_0

    const-string v2, "Called runAndWatch on a manager that has been disposed of"

    invoke-static {v2}, Lsw5;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Lt64;->a:Ljava/lang/Object;

    check-cast v2, Lnu1;

    instance-of v3, v2, Lhx6;

    if-eqz v3, :cond_7

    check-cast v2, Lhx6;

    iget-object v3, v2, Lhx6;->f:Lb21;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Lev4;

    invoke-direct {v3}, Lev4;-><init>()V

    iget-object v4, v2, Lhx6;->f:Lb21;

    if-nez v4, :cond_1

    const-string v5, "promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second"

    invoke-static {v5}, Lsw5;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v5, v2, Lhx6;->d:Lgy4;

    iget-object v6, v3, Lev4;->c:Ljava/util/ArrayList;

    if-nez v5, :cond_2

    iget-object v5, v2, Lhx6;->b:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lbv4;

    invoke-direct {v7, v5, v4}, Lbv4;-><init>(Ljava/lang/Object;Lb21;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v7, v5, Lgy4;->b:[Ljava/lang/Object;

    iget-object v5, v5, Lgy4;->a:[J

    array-length v8, v5

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_6

    const/4 v10, 0x0

    :goto_0
    aget-wide v11, v5, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_3

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v9, v7, v16

    move/from16 v16, v14

    new-instance v14, Lbv4;

    invoke-direct {v14, v9, v4}, Lbv4;-><init>(Ljava/lang/Object;Lb21;)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move/from16 v16, v14

    :goto_2
    shr-long v11, v11, v16

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v16

    goto :goto_1

    :cond_4
    move v9, v14

    if-ne v13, v9, :cond_6

    :cond_5
    if-eq v10, v8, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    invoke-virtual {v3}, Lev4;->f()V

    invoke-virtual {v2}, Lhx6;->h()V

    iput-object v3, v0, Lt64;->a:Ljava/lang/Object;

    :cond_7
    iget-object v0, v0, Lt64;->a:Ljava/lang/Object;

    check-cast v0, Lnu1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lnu1;->t(Lb21;)Lop2;

    move-result-object v2

    invoke-static {}, Lz07;->h()Lt07;

    move-result-object v3

    invoke-virtual {v3, v2}, Lt07;->u(Lop2;)Lt07;

    move-result-object v2

    invoke-virtual {v0, v1}, Lnu1;->e(Lb21;)V

    :try_start_0
    invoke-virtual {v2}, Lt07;->j()Lt07;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface/range {p2 .. p2}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, Lt07;->q(Lt07;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Lt07;->c()V

    invoke-virtual {v0}, Lnu1;->f()V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v1}, Lt07;->q(Lt07;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Lt07;->c()V

    throw v0
.end method

.method public final E(FFJ)V
    .locals 4

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Ljo;

    invoke-virtual {p0}, Ljo;->A()Lup0;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-interface {p0, v1, p4}, Lup0;->o(FF)V

    invoke-interface {p0, p1, p2}, Lup0;->b(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Lup0;->o(FF)V

    return-void
.end method

.method public final G(I)V
    .locals 2

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Luq1;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lpb9;->p(Z)V

    iput-byte p1, p0, Luq1;->i:B

    return-void
.end method

.method public final H(FF)V
    .locals 0

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Ljo;

    invoke-virtual {p0}, Ljo;->A()Lup0;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lup0;->o(FF)V

    return-void
.end method

.method public final I()Lkl1;
    .locals 6

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x84

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_1

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v4, :cond_0

    const-string v5, "androidx.credentials.CREDENTIAL_PROVIDER_KEY"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return-object v2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v2

    :catchall_0
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lkl1;

    invoke-interface {v3}, Lkl1;->isAvailableOnDevice()Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v1, :cond_4

    const-string v3, "CredProviderFactory"

    const-string v4, "Only one active OEM CredentialProvider allowed"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_2
    return-object v2
.end method

.method public final J(ILjava/lang/Object;Ljh6;)V
    .locals 2

    check-cast p2, Lu2;

    iget-object v0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast v0, Lg91;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lg91;->s(II)V

    invoke-interface {p3, p2, p0}, Ljh6;->e(Ljava/lang/Object;Lt64;)V

    const/4 p0, 0x4

    invoke-virtual {v0, p1, p0}, Lg91;->s(II)V

    return-void
.end method

.method public final K(ILjava/lang/Object;Ljh6;)V
    .locals 2

    check-cast p2, Lu2;

    iget-object v0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast v0, Lg91;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lg91;->s(II)V

    invoke-virtual {p2, p3}, Lu2;->getSerializedSize(Ljh6;)I

    move-result p1

    invoke-virtual {v0, p1}, Lg91;->u(I)V

    invoke-interface {p3, p2, p0}, Ljh6;->e(Ljava/lang/Object;Lt64;)V

    return-void
.end method

.method public final a()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final apply()Lv9;
    .locals 0

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Lv9;

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Lpn1;

    iget-object v0, p0, Lpn1;->F:Ljo;

    invoke-virtual {v0}, Ljo;->b()V

    iget-object p0, p0, Lpn1;->H:Ljava/io/IOException;

    if-nez p0, :cond_0

    return-void

    :cond_0
    throw p0
.end method

.method public final c(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lo66;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lo66;

    iget-object p1, p1, Lo66;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, p1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .locals 0

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->createWebView(Landroid/webkit/WebView;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const-class p1, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-static {p1, p0}, Lti0;->c(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Ln66;

    invoke-virtual {p0}, Ln66;->y()I

    move-result p0

    return p0
.end method

.method public final e(FJ)F
    .locals 4

    const-wide/32 v0, 0xf4240

    div-long/2addr p2, v0

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Los;

    invoke-virtual {p0, p1}, Los;->b(F)Lnh2;

    move-result-object p0

    iget-wide v0, p0, Lnh2;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    long-to-float p1, p2

    long-to-float p2, v0

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p1}, Llf;->a(F)Lkf;

    move-result-object p1

    iget p1, p1, Lkf;->b:F

    iget p2, p0, Lnh2;->a:F

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p1

    iget p0, p0, Lnh2;->b:F

    mul-float/2addr p2, p0

    long-to-float p0, v0

    div-float/2addr p2, p0

    const/high16 p0, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p0

    return p2
.end method

.method public final f(FFJ)F
    .locals 4

    const-wide/32 v0, 0xf4240

    div-long/2addr p3, v0

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Los;

    invoke-virtual {p0, p2}, Los;->b(F)Lnh2;

    move-result-object p0

    iget-wide v0, p0, Lnh2;->c:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    long-to-float p2, p3

    long-to-float p3, v0

    div-float/2addr p2, p3

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    iget p3, p0, Lnh2;->b:F

    iget p0, p0, Lnh2;->a:F

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    mul-float/2addr p0, p3

    invoke-static {p2}, Llf;->a(F)Lkf;

    move-result-object p2

    iget p2, p2, Lkf;->a:F

    mul-float/2addr p0, p2

    add-float/2addr p0, p1

    return p0
.end method

.method public final g()I
    .locals 1

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Ln66;

    iget v0, p0, Ln66;->m:I

    invoke-virtual {p0}, Ln66;->z()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .locals 1

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getStatics()Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const-class v0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    invoke-static {v0, p0}, Lti0;->c(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    return-object p0
.end method

.method public final getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;
    .locals 1

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getWebkitToCompatConverter()Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const-class v0, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    invoke-static {v0, p0}, Lti0;->c(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Lnd6;

    iget-object v0, p0, Lnd6;->b:Lwf6;

    invoke-virtual {v0}, Lwf6;->f()J

    move-result-wide v0

    iget-object v2, p0, Lnd6;->d:Lz80;

    iget-wide v2, v2, Lz80;->d:J

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Lnd6;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v2, "events"

    const-string v3, "timestamp_ms < ?"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public final i(F)J
    .locals 2

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Los;

    invoke-virtual {p0, p1}, Los;->c(F)D

    move-result-wide p0

    const-wide v0, 0x3ff5bb31c0000000L    # 1.3582017421722412

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v0

    double-to-long p0, p0

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public final j(FF)F
    .locals 6

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Los;

    invoke-virtual {p0, p2}, Los;->c(F)D

    move-result-wide v0

    iget v2, p0, Los;->a:F

    iget p0, p0, Los;->b:F

    mul-float/2addr v2, p0

    float-to-double v2, v2

    const-wide v4, 0x3ffbc7c09563f34aL    # 1.7362676463664735

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-float p0, v0

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    return p2
.end method

.method public final k(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Ln66;

    invoke-virtual {p0, p1}, Ln66;->t(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final l(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lo66;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lo66;

    iget-object p1, p1, Lo66;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, p1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final m(JJ)V
    .locals 0

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Lhw;

    invoke-virtual {p0, p1, p2, p3, p4}, Lhw;->a(JJ)V

    return-void
.end method

.method public final n()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o()J
    .locals 2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0, v0}, Lz29;->b(FF)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lt64;->p(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final onFailure(Lto0;Ljava/io/IOException;)V
    .locals 0

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Lnr6;

    invoke-virtual {p0, p2}, Lr1;->l(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onLocationCameraTransitionCanceled(I)V
    .locals 0

    return-void
.end method

.method public final onLocationCameraTransitionFinished(I)V
    .locals 5

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/location/LocationComponent;

    :try_start_0
    sget-object p1, Lw44;->a:Lw44;

    invoke-static {}, Lw44;->x()D

    move-result-wide v0

    const/4 p1, 0x4

    new-array p1, p1, [D

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    aput-wide v3, p1, v2

    const/4 v2, 0x1

    aput-wide v0, p1, v2

    const/4 v0, 0x2

    aput-wide v3, p1, v0

    const/4 v0, 0x3

    aput-wide v3, p1, v0

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, p1, v0, v1}, Lorg/maplibre/android/location/LocationComponent;->paddingWhileTracking([DJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final onResponse(Lto0;Lha6;)V
    .locals 0

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Lnr6;

    invoke-virtual {p0, p2}, Lr1;->k(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(J)J
    .locals 2

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Lhw;

    invoke-static {p1, p2}, Luy7;->b(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Luy7;->c(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    :cond_0
    invoke-static {p1, p2}, Luy7;->g(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "maximumVelocity should be a positive value. You specified="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lhw;->b:Ljava/lang/Object;

    check-cast v0, Lwy7;

    invoke-static {p1, p2}, Luy7;->b(J)F

    move-result v1

    invoke-virtual {v0, v1}, Lwy7;->c(F)F

    move-result v0

    iget-object p0, p0, Lhw;->c:Ljava/lang/Object;

    check-cast p0, Lwy7;

    invoke-static {p1, p2}, Luy7;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lwy7;->c(F)F

    move-result p0

    invoke-static {v0, p0}, Lz29;->b(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final q(FFFFI)V
    .locals 6

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Ljo;

    invoke-virtual {p0}, Ljo;->A()Lup0;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lup0;->n(FFFFI)V

    return-void
.end method

.method public final s(Lnw;)V
    .locals 12

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Luq1;

    iget-object v0, p0, Luq1;->s:Lpq1;

    if-nez v0, :cond_1

    iget-object v0, p0, Luq1;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    new-instance v0, Lpq1;

    invoke-direct {v0, p0}, Lpq1;-><init>(Luq1;)V

    iput-object v0, p0, Luq1;->s:Lpq1;

    iget-object v1, p0, Luq1;->r:Lew;

    check-cast v1, Lcx;

    invoke-virtual {v1}, Lcx;->f()V

    iget-object v2, v1, Lcx;->e:Lgy3;

    if-nez v2, :cond_0

    new-instance v2, Lgy3;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-direct {v2, v3}, Lgy3;-><init>(Ljava/lang/Thread;)V

    iput-object v2, v1, Lcx;->e:Lgy3;

    :cond_0
    invoke-virtual {v2, v0}, Lgy3;->a(Ljava/lang/Object;)V

    :cond_1
    iget-object v4, p1, Lnw;->a:Lum2;

    iget-object v0, v4, Lum2;->p:Ljava/lang/String;

    iget v1, v4, Lum2;->J:I

    iget v2, v4, Lum2;->M:I

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v5, -0x1

    if-eqz v0, :cond_7

    invoke-static {v2}, Lix7;->O(I)Z

    move-result v0

    invoke-static {v0}, Lpb9;->e(Z)V

    invoke-static {v2}, Lix7;->u(I)I

    move-result v0

    mul-int/2addr v0, v1

    new-instance v6, Lx73;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Ls73;-><init>(I)V

    iget-object v7, p0, Luq1;->g:La86;

    invoke-virtual {v6, v7}, Ls73;->d(Ljava/lang/Iterable;)V

    iget-object v7, p0, Luq1;->e:Lkn7;

    invoke-virtual {v6, v7}, Ls73;->c(Ljava/lang/Object;)V

    iget-object v7, p0, Luq1;->b:Lty0;

    iget-byte v8, v7, Lty0;->a:B

    packed-switch v8, :pswitch_data_0

    iget-object v7, v7, Lty0;->b:[Lkw;

    goto :goto_0

    :pswitch_0
    iget-object v7, v7, Lty0;->b:[Lkw;

    :goto_0
    array-length v8, v7

    invoke-static {v8, v7}, Ld69;->b(I[Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Ls73;->e(I)V

    iget-object v9, v6, Ls73;->a:[Ljava/lang/Object;

    iget v10, v6, Ls73;->b:I

    invoke-static {v7, v3, v9, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v7, v6, Ls73;->b:I

    add-int/2addr v7, v8

    iput v7, v6, Ls73;->b:I

    new-instance v7, Lfw;

    invoke-virtual {v6}, Lx73;->f()La86;

    move-result-object v6

    invoke-direct {v7, v6}, Lfw;-><init>(La86;)V

    iget-object v6, p0, Luq1;->q:Lfw;

    invoke-virtual {v7, v6}, Lfw;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v7, p0, Luq1;->q:Lfw;

    :cond_2
    iget-object v6, p0, Luq1;->d:Lcr7;

    iget v8, v4, Lum2;->N:I

    iget v9, v4, Lum2;->O:I

    iput v8, v6, Lcr7;->i:I

    iput v9, v6, Lcr7;->j:I

    iget-object v6, p0, Luq1;->c:Lr21;

    iget-object v8, p1, Lnw;->b:Lw73;

    iput-object v8, v6, Lr21;->i:Lw73;

    new-instance v6, Lgw;

    iget v8, v4, Lum2;->L:I

    invoke-direct {v6, v8, v1, v2}, Lgw;-><init>(III)V

    :try_start_0
    iget-object v2, v7, Lfw;->a:La86;

    sget-object v8, Lgw;->e:Lgw;

    invoke-virtual {v6, v8}, Lgw;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    move v8, v3

    :goto_1
    iget v9, v2, La86;->d:I

    if-ge v8, v9, :cond_4

    invoke-virtual {v2, v8}, La86;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkw;

    invoke-interface {v9, v6}, Lkw;->g(Lgw;)Lgw;

    move-result-object v10

    invoke-interface {v9}, Lkw;->b()Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v6, Lgw;->e:Lgw;

    invoke-virtual {v10, v6}, Lgw;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Lpb9;->p(Z)V
    :try_end_0
    .catch Ljw; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v10

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    iget v2, v6, Lgw;->b:I

    iget v8, v6, Lgw;->c:I

    invoke-virtual {v4}, Lum2;->a()Lsm2;

    move-result-object v9

    iput v8, v9, Lsm2;->L:I

    iget v6, v6, Lgw;->a:I

    iput v6, v9, Lsm2;->K:I

    iput v2, v9, Lsm2;->I:I

    if-ne v2, v1, :cond_5

    iget v5, v4, Lum2;->K:I

    :cond_5
    iput v5, v9, Lsm2;->J:I

    new-instance v1, Lum2;

    invoke-direct {v1, v9}, Lum2;-><init>(Lsm2;)V

    invoke-static {v8}, Lix7;->u(I)I

    move-result v5

    mul-int/2addr v5, v2

    move v6, v0

    move-object v9, v7

    move v7, v5

    move-object v5, v1

    goto :goto_2

    :cond_6
    :try_start_1
    new-instance p0, Ljw;

    invoke-direct {p0, v6}, Ljw;-><init>(Lgw;)V

    throw p0
    :try_end_1
    .catch Ljw; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Low;

    invoke-direct {p1, p0, v4}, Low;-><init>(Ljava/lang/Exception;Lum2;)V

    throw p1

    :cond_7
    new-instance v7, Lfw;

    sget-object v0, Lb83;->b:Ly73;

    sget-object v0, La86;->e:La86;

    invoke-direct {v7, v0}, Lfw;-><init>(La86;)V

    move v6, v5

    move-object v9, v7

    move-object v5, v4

    move v7, v6

    :goto_2
    invoke-virtual {p0, v5}, Luq1;->f(Lum2;)Lzv;

    move-result-object v0

    iget-object v1, v0, Lzv;->a:Lum2;

    :try_start_2
    iget-object v2, p0, Luq1;->r:Lew;

    check-cast v2, Lcx;

    invoke-virtual {v2, v0}, Lcx;->c(Lzv;)Ldw;

    move-result-object v8
    :try_end_2
    .catch Lyv; {:try_start_2 .. :try_end_2} :catch_1

    iget-boolean v0, v8, Ldw;->e:Z

    iget v2, v8, Ldw;->a:I

    const-string v10, ")"

    if-eqz v2, :cond_b

    iget v2, v8, Ldw;->c:I

    if-eqz v2, :cond_a

    iput-boolean v3, p0, Luq1;->a0:Z

    new-instance v3, Lsq1;

    iget-object v10, p1, Lnw;->c:Lbn7;

    iget-object p1, p1, Lnw;->d:Lxn4;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lxn4;->a:Ljava/lang/Object;

    :goto_3
    move-object v11, p1

    goto :goto_4

    :cond_8
    const/4 p1, 0x0

    goto :goto_3

    :goto_4
    invoke-direct/range {v3 .. v11}, Lsq1;-><init>(Lum2;Lum2;IILdw;Lfw;Lbn7;Ljava/lang/Object;)V

    invoke-virtual {p0}, Luq1;->l()Z

    move-result p1

    if-eqz p1, :cond_9

    iput-object v3, p0, Luq1;->o:Lsq1;

    goto :goto_5

    :cond_9
    iput-object v3, p0, Luq1;->p:Lsq1;

    :goto_5
    return-void

    :cond_a
    new-instance p0, Low;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid output channel config (isOffload="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Low;-><init>(Ljava/lang/String;Lum2;)V

    throw p0

    :cond_b
    new-instance p0, Low;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid output encoding (isOffload="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Low;-><init>(Ljava/lang/String;Lum2;)V

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Low;

    invoke-direct {p1, p0, v4}, Low;-><init>(Ljava/lang/Exception;Lum2;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t()V
    .locals 3

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Lu72;

    iget-object v0, p0, Lu72;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo46;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lo46;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lo46;->j:Z

    iget-object v2, v1, Lo46;->e:Ljava/net/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    monitor-exit v1

    if-eqz v2, :cond_0

    invoke-static {v2}, Lrj8;->c(Ljava/net/Socket;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_2
    iget-object v0, p0, Lu72;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lu72;->b:Ljava/lang/Object;

    check-cast p0, Lte7;

    invoke-virtual {p0}, Lte7;->a()V

    :cond_3
    return-void
.end method

.method public final u()V
    .locals 5

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Luq1;

    invoke-virtual {p0}, Luq1;->e()V

    sget-object p0, Lsg9;->b:Lt83;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lt83;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lt83;->m:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-wide v1, p0, Lt83;->g:J

    iput-wide v1, p0, Lt83;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 1

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Luq1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Luq1;->G:Z

    return-void
.end method

.method public final x(FFFF)V
    .locals 8

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Ljo;

    invoke-virtual {p0}, Ljo;->A()Lup0;

    move-result-object v0

    invoke-virtual {p0}, Ljo;->M()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr p3, p1

    sub-float/2addr v1, p3

    invoke-virtual {p0}, Ljo;->M()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p3, v4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v1, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v1, v3

    and-long/2addr p3, v6

    or-long/2addr v1, p3

    shr-long p3, v1, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    const/4 p4, 0x0

    cmpl-float p3, p3, p4

    if-ltz p3, :cond_0

    and-long/2addr v6, v1

    long-to-int p3, v6

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, p4

    if-gez p3, :cond_1

    :cond_0
    const-string p3, "Width and height must be greater than or equal to zero"

    invoke-static {p3}, Lja3;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, v1, v2}, Ljo;->m0(J)V

    invoke-interface {v0, p1, p2}, Lup0;->o(FF)V

    return-void
.end method

.method public final y(Ljj4;)Lzx3;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    const/16 v1, 0x21

    if-ge v0, v1, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    new-instance v0, Lfh;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/MediaSessionService;

    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->c:Landroid/os/Handler;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Llr7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkr7;

    invoke-direct {v1, p1, v0}, Lkr7;-><init>(Llr7;Lfh;)V

    iput-object v1, p1, Llr7;->h:Lkr7;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p1

    :cond_0
    iget-object v0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/MediaSessionService;

    sget v1, Landroidx/media3/session/MediaSessionService;->j:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/media3/session/MediaSessionService;->d(Lmt1;)Ljk4;

    move-result-object v0

    iget-boolean v0, v0, Ljk4;->m:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/MediaSessionService;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/media3/session/MediaSessionService;->i(Ljj4;Z)Ll0;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0
.end method

.method public final z(Ljl4;Ltd;)Lru;
    .locals 41

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Lt64;->a:Ljava/lang/Object;

    check-cast v1, Lx14;

    new-instance v2, Lx14;

    iget-object v3, v0, Ljl4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v4}, Lx14;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgv5;

    iget-wide v8, v7, Lgv5;->a:J

    invoke-virtual {v1, v8, v9}, Lx14;->b(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfv5;

    if-nez v10, :cond_0

    iget-wide v10, v7, Lgv5;->b:J

    iget-wide v12, v7, Lgv5;->d:J

    move-wide/from16 v25, v10

    move-wide/from16 v27, v12

    const/16 v29, 0x0

    goto :goto_1

    :cond_0
    iget-wide v11, v10, Lfv5;->a:J

    iget-boolean v13, v10, Lfv5;->c:Z

    iget-wide v14, v10, Lfv5;->b:J

    move-object/from16 v10, p2

    invoke-virtual {v10, v14, v15}, Ltd;->K(J)J

    move-result-wide v14

    move-wide/from16 v25, v11

    move/from16 v29, v13

    move-wide/from16 v27, v14

    :goto_1
    iget-wide v11, v7, Lgv5;->a:J

    new-instance v16, Lev5;

    iget-wide v13, v7, Lgv5;->b:J

    move v15, v6

    iget-wide v5, v7, Lgv5;->d:J

    move-object/from16 v39, v3

    iget-boolean v3, v7, Lgv5;->e:Z

    move/from16 v23, v3

    iget v3, v7, Lgv5;->f:F

    move/from16 v24, v3

    iget-byte v3, v7, Lgv5;->g:B

    move/from16 v30, v3

    iget-object v3, v7, Lgv5;->i:Ljava/util/ArrayList;

    move-object/from16 v31, v3

    move/from16 v40, v4

    iget-wide v3, v7, Lgv5;->j:J

    move-wide/from16 v32, v3

    iget v3, v7, Lgv5;->k:F

    move/from16 v34, v3

    iget-wide v3, v7, Lgv5;->l:J

    move-wide/from16 v35, v3

    iget-wide v3, v7, Lgv5;->m:J

    move-wide/from16 v37, v3

    move-wide/from16 v21, v5

    move-wide/from16 v17, v11

    move-wide/from16 v19, v13

    invoke-direct/range {v16 .. v38}, Lev5;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    move-object/from16 v5, v16

    move-wide/from16 v3, v17

    invoke-virtual {v2, v3, v4, v5}, Lx14;->f(JLjava/lang/Object;)V

    iget-boolean v3, v7, Lgv5;->e:Z

    if-eqz v3, :cond_1

    new-instance v16, Lfv5;

    iget-wide v4, v7, Lgv5;->b:J

    iget-wide v6, v7, Lgv5;->c:J

    move/from16 v21, v3

    move-wide/from16 v17, v4

    move-wide/from16 v19, v6

    invoke-direct/range {v16 .. v21}, Lfv5;-><init>(JJZ)V

    move-object/from16 v3, v16

    invoke-virtual {v1, v8, v9, v3}, Lx14;->f(JLjava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v8, v9}, Lx14;->g(J)V

    :goto_2
    add-int/lit8 v6, v15, 0x1

    move-object/from16 v3, v39

    move/from16 v4, v40

    goto/16 :goto_0

    :cond_2
    new-instance v1, Lru;

    invoke-direct {v1, v2, v0}, Lru;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
