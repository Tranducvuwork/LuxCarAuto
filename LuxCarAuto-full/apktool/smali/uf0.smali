.class public abstract Luf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/util/concurrent/ExecutorService;

.field public static final b:[I

.field public static final c:[I

.field public static d:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Luf0;->b:[I

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Luf0;->c:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        0x7
        0x8
        -0x1
        0x8
        -0x1
    .end array-data
.end method

.method public static a(Lyp2;)Lah3;
    .locals 12

    sget-object v0, Lxf3;->d:Lwf3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldg3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lxf3;->a:Lfg3;

    iget-boolean v3, v2, Lfg3;->c:Z

    iput-boolean v3, v1, Ldg3;->a:Z

    iget-boolean v3, v2, Lfg3;->a:Z

    iput-boolean v3, v1, Ldg3;->b:Z

    iget-boolean v3, v2, Lfg3;->b:Z

    iput-boolean v3, v1, Ldg3;->c:Z

    iget-object v8, v2, Lfg3;->d:Ljava/lang/String;

    iget-object v9, v2, Lfg3;->e:Ljava/lang/String;

    iget-object v11, v2, Lfg3;->g:Li81;

    iget-boolean v10, v2, Lfg3;->f:Z

    iget-object v0, v0, Lxf3;->b:Lu36;

    invoke-interface {p0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "    "

    invoke-virtual {v8, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v4, Lfg3;

    iget-boolean v5, v1, Ldg3;->b:Z

    iget-boolean v6, v1, Ldg3;->c:Z

    iget-boolean v7, v1, Ldg3;->a:Z

    invoke-direct/range {v4 .. v11}, Lfg3;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ZLi81;)V

    new-instance p0, Lah3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v4, v0}, Lxf3;-><init>(Lfg3;Lu36;)V

    return-object p0

    :cond_0
    const-string p0, "Indent should not be specified when default printing mode is used"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized b()Ljava/util/concurrent/Executor;
    .locals 4

    const-class v0, Luf0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Luf0;->a:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_0

    const-string v1, "ExoPlayer:BackgroundExecutor"

    sget-object v2, Lst7;->a:Ljava/lang/String;

    new-instance v2, Lbh1;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Lbh1;-><init>(BLjava/lang/String;)V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Luf0;->a:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public static final c()Lj63;
    .locals 15

    sget-object v0, Luf0;->d:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.AutoFixHigh"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v13, Lva1;->b:J

    invoke-direct {v4, v13, v14}, Lzy6;-><init>(J)V

    const v0, 0x41a3999a    # 20.45f

    const/high16 v2, 0x40c00000    # 6.0f

    const v3, -0x407851ec    # -1.06f

    const v5, 0x3efae148    # 0.49f

    invoke-static {v0, v2, v5, v3}, Lvc5;->g(FFFF)Lag5;

    move-result-object v6

    const v0, 0x408e6666    # 4.45f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v6, v2, v0}, Lag5;->h(FF)V

    const/4 v11, 0x0

    const v12, -0x40970a3d    # -0.91f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x41c7ae14    # -0.18f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, -0x41051eb8    # -0.49f

    const v2, -0x407851ec    # -1.06f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    const v2, 0x41a3999a    # 20.45f

    invoke-virtual {v6, v2, v0}, Lag5;->h(FF)V

    const v11, -0x40970a3d    # -0.91f

    const/4 v12, 0x0

    const v7, -0x41c7ae14    # -0.18f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x40c51eb8    # -0.73f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, -0x41051eb8    # -0.49f

    const v2, 0x3f87ae14    # 1.06f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const v0, 0x40633333    # 3.55f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v6, v2, v0}, Lag5;->h(FF)V

    const/4 v11, 0x0

    const v12, 0x3f68f5c3    # 0.91f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3e3851ec    # 0.18f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x3f87ae14    # 1.06f

    const v2, 0x3efae148    # 0.49f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const v0, 0x419c6666    # 19.55f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const v11, 0x41a3999a    # 20.45f

    const/high16 v12, 0x40c00000    # 6.0f

    const v7, 0x419dc28f    # 19.72f

    const v8, 0x40cc7ae1    # 6.39f

    const v9, 0x41a23d71    # 20.28f

    const v10, 0x40cc7ae1    # 6.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->d(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v2, v6, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v4, Lzy6;

    invoke-direct {v4, v13, v14}, Lzy6;-><init>(J)V

    const v0, 0x410f3333    # 8.95f

    const/high16 v2, 0x40c00000    # 6.0f

    const v3, -0x407851ec    # -1.06f

    const v5, 0x3efae148    # 0.49f

    invoke-static {v0, v2, v5, v3}, Lvc5;->g(FFFF)Lag5;

    move-result-object v6

    const v0, -0x41051eb8    # -0.49f

    const v2, 0x3f87ae14    # 1.06f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const/4 v11, 0x0

    const v12, -0x40970a3d    # -0.91f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x41c7ae14    # -0.18f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x41170a3d    # 9.44f

    const v2, 0x4043d70a    # 3.06f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const v0, 0x410f3333    # 8.95f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const v11, 0x4100cccd    # 8.05f

    const/high16 v12, 0x40000000    # 2.0f

    const v7, 0x410c7ae1    # 8.78f

    const v8, 0x3fce147b    # 1.61f

    const v9, 0x4103851f    # 8.22f

    const v10, 0x3fce147b    # 1.61f

    invoke-virtual/range {v6 .. v12}, Lag5;->d(FFFFFF)V

    const v0, 0x40f1eb85    # 7.56f

    const v2, 0x4043d70a    # 3.06f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const/high16 v0, 0x40d00000    # 6.5f

    const v2, 0x40633333    # 3.55f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const/4 v11, 0x0

    const v12, 0x3f68f5c3    # 0.91f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3e3851ec    # 0.18f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x3f87ae14    # 1.06f

    const v2, 0x3efae148    # 0.49f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const v0, 0x4100cccd    # 8.05f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const v11, 0x410f3333    # 8.95f

    const/high16 v12, 0x40c00000    # 6.0f

    const v7, 0x4103851f    # 8.22f

    const v8, 0x40cc7ae1    # 6.39f

    const v9, 0x410c7ae1    # 8.78f

    const v10, 0x40cc7ae1    # 6.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->d(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v2, v6, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v4, Lzy6;

    invoke-direct {v4, v13, v14}, Lzy6;-><init>(J)V

    const/high16 v0, 0x41580000    # 13.5f

    const v2, 0x419c6666    # 19.55f

    const v3, -0x41051eb8    # -0.49f

    const v5, 0x3f87ae14    # 1.06f

    invoke-static {v2, v0, v3, v5}, Lvc5;->g(FFFF)Lag5;

    move-result-object v6

    const v0, 0x4170cccd    # 15.05f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v6, v2, v0}, Lag5;->h(FF)V

    const/4 v11, 0x0

    const v12, 0x3f68f5c3    # 0.91f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3e3851ec    # 0.18f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x3f87ae14    # 1.06f

    const v2, 0x3efae148    # 0.49f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v11, 0x3f68f5c3    # 0.91f

    const/4 v12, 0x0

    const v7, 0x3e3851ec    # 0.18f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3f3ae148    # 0.73f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, -0x407851ec    # -1.06f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v0, 0x417f3333    # 15.95f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v6, v2, v0}, Lag5;->h(FF)V

    const/4 v11, 0x0

    const v12, -0x40970a3d    # -0.91f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x41c7ae14    # -0.18f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, -0x41051eb8    # -0.49f

    const v2, -0x407851ec    # -1.06f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const v11, 0x419c6666    # 19.55f

    const/high16 v12, 0x41580000    # 13.5f

    const v7, 0x41a23d71    # 20.28f

    const v8, 0x4151c28f    # 13.11f

    const v9, 0x419dc28f    # 19.72f

    const v10, 0x4151c28f    # 13.11f

    invoke-virtual/range {v6 .. v12}, Lag5;->d(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v2, v6, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v4, Lzy6;

    invoke-direct {v4, v13, v14}, Lzy6;-><init>(J)V

    const v0, 0x418dae14    # 17.71f

    const v2, 0x4111eb85    # 9.12f

    const v3, -0x3fcae148    # -2.83f

    invoke-static {v0, v2, v3, v3}, Lvc5;->g(FFFF)Lag5;

    move-result-object v5

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40128f5c    # 2.29f

    const v2, 0x418bae14    # 17.46f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40351eb8    # 2.83f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x4132b852    # 11.17f

    const v2, -0x3ecd47ae    # -11.17f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v10, 0x418dae14    # 17.71f

    const v11, 0x4111eb85    # 9.12f

    const v6, 0x4190cccd    # 18.1f

    const v7, 0x41226666    # 10.15f

    const v8, 0x4190cccd    # 18.1f

    const v9, 0x411828f6    # 9.51f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, -0x404b851f    # -1.41f

    const v2, 0x41335c29    # 11.21f

    const v3, 0x41635c29    # 14.21f

    invoke-static {v5, v3, v2, v0, v0}, Lju5;->B(Lag5;FFFF)V

    const v0, 0x3fb0a3d7    # 1.38f

    const v2, -0x404f5c29    # -1.38f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v0, 0x3fb47ae1    # 1.41f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v0, 0x41335c29    # 11.21f

    const v2, 0x41635c29    # 14.21f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Luf0;->d:Lj63;

    return-object v0
.end method

.method public static final d(J)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v1, v0

    and-long/2addr p0, v3

    or-long/2addr v1, p0

    return-wide v1
.end method

.method public static e(Ld21;)I
    .locals 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ld21;->g(I)I

    move-result v0

    const/16 v1, 0xf

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Ld21;->b()I

    move-result v0

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, v1}, Ld21;->g(I)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "AAC header insufficient data"

    invoke-static {p0, v2}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object p0

    throw p0

    :cond_1
    const/16 p0, 0xd

    if-ge v0, p0, :cond_2

    sget-object p0, Luf0;->b:[I

    aget p0, p0, v0

    return p0

    :cond_2
    const-string p0, "AAC header wrong Sampling Frequency Index"

    invoke-static {p0, v2}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object p0

    throw p0
.end method

.method public static f(Ld21;Z)Lv75;
    .locals 12

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ld21;->g(I)I

    move-result v1

    const/4 v2, 0x6

    const/16 v3, 0x1f

    if-ne v1, v3, :cond_0

    invoke-virtual {p0, v2}, Ld21;->g(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x20

    :cond_0
    invoke-static {p0}, Luf0;->e(Ld21;)I

    move-result v4

    const/4 v5, 0x4

    invoke-virtual {p0, v5}, Ld21;->g(I)I

    move-result v6

    const-string v7, "mp4a.40."

    invoke-static {v1, v7}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x16

    if-eq v1, v0, :cond_1

    const/16 v9, 0x1d

    if-ne v1, v9, :cond_3

    :cond_1
    invoke-static {p0}, Luf0;->e(Ld21;)I

    move-result v4

    invoke-virtual {p0, v0}, Ld21;->g(I)I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p0, v2}, Ld21;->g(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    :cond_2
    move v1, v0

    if-ne v1, v8, :cond_3

    invoke-virtual {p0, v5}, Ld21;->g(I)I

    move-result v6

    :cond_3
    const/4 v0, 0x0

    if-eqz p1, :cond_f

    const/16 p1, 0x11

    const/4 v3, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eq v1, v3, :cond_4

    if-eq v1, v10, :cond_4

    if-eq v1, v9, :cond_4

    if-eq v1, v5, :cond_4

    if-eq v1, v2, :cond_4

    const/4 v5, 0x7

    if-eq v1, v5, :cond_4

    if-eq v1, p1, :cond_4

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unsupported audio object type: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltf5;->d(Ljava/lang/String;)Ltf5;

    move-result-object p0

    throw p0

    :cond_4
    :pswitch_0
    invoke-virtual {p0}, Ld21;->f()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "AacUtil"

    const-string v11, "Unexpected frameLengthFlag = 1"

    invoke-static {v5, v11}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Ld21;->f()Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0xe

    invoke-virtual {p0, v5}, Ld21;->o(I)V

    :cond_6
    invoke-virtual {p0}, Ld21;->f()Z

    move-result v5

    if-eqz v6, :cond_e

    const/16 v11, 0x14

    if-eq v1, v2, :cond_7

    if-ne v1, v11, :cond_8

    :cond_7
    invoke-virtual {p0, v9}, Ld21;->o(I)V

    :cond_8
    if-eqz v5, :cond_c

    if-ne v1, v8, :cond_9

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Ld21;->o(I)V

    :cond_9
    if-eq v1, p1, :cond_a

    const/16 p1, 0x13

    if-eq v1, p1, :cond_a

    if-eq v1, v11, :cond_a

    const/16 p1, 0x17

    if-ne v1, p1, :cond_b

    :cond_a
    invoke-virtual {p0, v9}, Ld21;->o(I)V

    :cond_b
    invoke-virtual {p0, v3}, Ld21;->o(I)V

    :cond_c
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    goto :goto_0

    :pswitch_2
    invoke-virtual {p0, v10}, Ld21;->g(I)I

    move-result p0

    if-eq p0, v10, :cond_d

    if-ne p0, v9, :cond_f

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported epConfig: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltf5;->d(Ljava/lang/String;)Ltf5;

    move-result-object p0

    throw p0

    :cond_e
    invoke-static {}, Luv2;->h()V

    return-object v0

    :cond_f
    :goto_0
    sget-object p0, Luf0;->c:[I

    aget p0, p0, v6

    const/4 p1, -0x1

    if-eq p0, p1, :cond_10

    new-instance p1, Lv75;

    invoke-direct {p1, v7, v4, p0}, Lv75;-><init>(Ljava/lang/Object;II)V

    return-object p1

    :cond_10
    invoke-static {v0, v0}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
