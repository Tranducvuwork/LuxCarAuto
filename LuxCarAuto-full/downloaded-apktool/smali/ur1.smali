.class public abstract Lur1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ll61;

.field public static final B:[Ll61;

.field public static C:Lsm1; = null

.field public static D:Lsm1; = null

.field public static E:Lsm1; = null

.field public static F:Lsm1; = null

.field public static G:Lsm1; = null

.field public static H:Lsm1; = null

.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:Lky;

.field public static final f:Lxj0;

.field public static final g:Lxj0;

.field public static final h:Lxj0;

.field public static final i:Lxj0;

.field public static final j:Lxj0;

.field public static final k:Ljava/lang/Object;

.field public static final l:Lkv0;

.field public static final m:F = 30.0f

.field public static final n:Lfi0;

.field public static final o:F

.field public static final p:F

.field public static final q:Ll84;

.field public static final r:Lfi0;

.field public static final s:F

.field public static final t:Lfi0;

.field public static final u:Lfi0;

.field public static final v:Lam3;

.field public static final w:Lfi0;

.field public static final x:F

.field public static final y:Lbb1;

.field public static final z:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    const/16 v0, 0x9

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lur1;->a:[I

    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    sput-object v1, Lur1;->b:[I

    const/16 v1, 0xe

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    sput-object v1, Lur1;->c:[I

    const v1, 0x1010003

    const v2, 0x1010405

    filled-new-array {v1, v2}, [I

    move-result-object v1

    sput-object v1, Lur1;->d:[I

    new-instance v1, Lky;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lky;-><init>(B)V

    sput-object v1, Lur1;->e:Lky;

    new-instance v1, Lzj0;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lzj0;-><init>(B)V

    new-instance v3, Lxj0;

    const v4, 0xc869e20

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v1}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lur1;->f:Lxj0;

    new-instance v1, Lak0;

    invoke-direct {v1, v0}, Lak0;-><init>(B)V

    new-instance v0, Lxj0;

    const v3, -0x59b41a8b

    invoke-direct {v0, v3, v5, v1}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lur1;->g:Lxj0;

    new-instance v0, Lak0;

    invoke-direct {v0, v2}, Lak0;-><init>(B)V

    new-instance v1, Lxj0;

    const v2, 0x1784c147

    invoke-direct {v1, v2, v5, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lur1;->h:Lxj0;

    new-instance v0, Lak0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lak0;-><init>(B)V

    new-instance v1, Lxj0;

    const v2, 0x2f04883e

    invoke-direct {v1, v2, v5, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lur1;->i:Lxj0;

    new-instance v0, Lzj0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lzj0;-><init>(B)V

    new-instance v1, Lxj0;

    const v2, 0x5c17db5e

    invoke-direct {v1, v2, v5, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lur1;->j:Lxj0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lur1;->k:Ljava/lang/Object;

    new-instance v0, Lkv0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lkv0;-><init>(B)V

    sput-object v0, Lur1;->l:Lkv0;

    sget-object v0, Lfi0;->g:Lfi0;

    sput-object v0, Lur1;->n:Lfi0;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, Lur1;->o:F

    const v1, 0x3df5c28f    # 0.12f

    sput v1, Lur1;->p:F

    sget-object v1, Ll84;->d:Ll84;

    sput-object v1, Lur1;->q:Ll84;

    sget-object v1, Lfi0;->j:Lfi0;

    sput-object v1, Lur1;->r:Lfi0;

    const/high16 v1, 0x3f800000    # 1.0f

    sput v1, Lur1;->s:F

    sget-object v1, Lfi0;->p:Lfi0;

    sput-object v1, Lur1;->t:Lfi0;

    sget-object v1, Lfi0;->f:Lfi0;

    sput-object v1, Lur1;->u:Lfi0;

    sget-object v1, Lam3;->d:Lam3;

    sput-object v1, Lur1;->v:Lam3;

    sput-object v0, Lur1;->w:Lfi0;

    const/high16 v0, 0x41900000    # 18.0f

    sput v0, Lur1;->x:F

    new-instance v0, Lbb1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lbb1;-><init>(B)V

    sput-object v0, Lur1;->y:Lbb1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lur1;->z:Ljava/lang/Object;

    new-instance v0, Ll61;

    const-string v1, "CLIENT_TELEMETRY"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Ll61;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lur1;->A:Ll61;

    filled-new-array {v0}, [Ll61;

    move-result-object v0

    sput-object v0, Lur1;->B:[Ll61;

    return-void

    nop

    :array_0
    .array-data 4
        0x1010003
        0x1010121
        0x1010155
        0x1010159
        0x101031f
        0x10103ea
        0x10103fb
        0x1010402
        0x1010403
    .end array-data

    :array_1
    .array-data 4
        0x1010003
        0x10101b5
        0x10101b6
        0x1010324
        0x1010325
        0x1010326
        0x101045a
        0x101045b
    .end array-data

    :array_2
    .array-data 4
        0x1010003
        0x1010404
        0x1010405
        0x1010406
        0x1010407
        0x1010408
        0x1010409
        0x101040a
        0x101040b
        0x101040c
        0x101040d
        0x10104cb
        0x10104cc
        0x101051e
    .end array-data
.end method

.method public static final A()Lsm1;
    .locals 13

    sget-object v0, Lur1;->E:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.AutoAwesome"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, -0x40200000    # -1.75f

    const v3, 0x3f4a3d71    # 0.79f

    const v5, 0x419bae14    # 19.46f

    invoke-static {v5, v0, v3, v2}, Lzn2;->f(FFFF)Liv2;

    move-result-object v6

    const v0, 0x40aeb852    # 5.46f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v6, v2, v0}, Liv2;->h(FF)V

    const/4 v11, 0x0

    const v12, -0x40970a3d    # -0.91f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x41c7ae14    # -0.18f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, -0x40b5c28f    # -0.79f

    const/high16 v2, -0x40200000    # -1.75f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    const v2, 0x419bae14    # 19.46f

    invoke-virtual {v6, v2, v0}, Liv2;->h(FF)V

    const v11, -0x40970a3d    # -0.91f

    const/4 v12, 0x0

    const v7, -0x41c7ae14    # -0.18f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x40c51eb8    # -0.73f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x3fe00000    # 1.75f

    const v2, -0x40b5c28f    # -0.79f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v0, 0x409147ae    # 4.54f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v6, v2, v0}, Liv2;->h(FF)V

    const/4 v11, 0x0

    const v12, 0x3f68f5c3    # 0.91f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3e3851ec    # 0.18f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x3fe00000    # 1.75f

    const v2, 0x3f4a3d71    # 0.79f

    invoke-virtual {v6, v0, v2}, Liv2;->i(FF)V

    const/high16 v0, 0x41000000    # 8.0f

    const v2, 0x419451ec    # 18.54f

    invoke-virtual {v6, v2, v0}, Liv2;->h(FF)V

    const v11, 0x419bae14    # 19.46f

    const/high16 v12, 0x41000000    # 8.0f

    const v7, 0x4195c28f    # 18.72f

    const v8, 0x41063d71    # 8.39f

    const v9, 0x419a3d71    # 19.28f

    const v10, 0x41063d71    # 8.39f

    invoke-virtual/range {v6 .. v12}, Liv2;->d(FFFFFF)V

    const v0, 0x411e8f5c    # 9.91f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x41380000    # 11.5f

    const/high16 v5, 0x41180000    # 9.5f

    invoke-static {v6, v3, v5, v0, v2}, Ls33;->w(Liv2;FFFF)V

    const v11, 0x410170a4    # 8.09f

    const/high16 v12, 0x40c00000    # 6.0f

    const v7, 0x4118f5c3    # 9.56f

    const v8, 0x40a70a3d    # 5.22f

    const v9, 0x41070a3d    # 8.44f

    const v10, 0x40a70a3d    # 5.22f

    invoke-virtual/range {v6 .. v12}, Liv2;->d(FFFFFF)V

    const/high16 v0, 0x40d00000    # 6.5f

    const/high16 v2, 0x41180000    # 9.5f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    const v2, 0x413170a4    # 11.09f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const/4 v11, 0x0

    const v12, 0x3fe8f5c3    # 1.82f

    const v7, -0x40b851ec    # -0.78f

    const v8, 0x3eb851ec    # 0.36f

    const v9, -0x40b851ec    # -0.78f

    const v10, 0x3fbc28f6    # 1.47f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x3fcb851f    # 1.59f

    const/high16 v2, 0x40600000    # 3.5f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v0, 0x410170a4    # 8.09f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const v11, 0x3fe8f5c3    # 1.82f

    const/4 v12, 0x0

    const v7, 0x3eb851ec    # 0.36f

    const v8, 0x3f47ae14    # 0.78f

    const v9, 0x3fbc28f6    # 1.47f

    const v10, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x3fa00000    # -3.5f

    const v2, 0x3fcb851f    # 1.59f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v0, -0x40347ae1    # -1.59f

    const/high16 v2, 0x40600000    # 3.5f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const/4 v11, 0x0

    const v12, -0x40170a3d    # -1.82f

    const v7, 0x3f47ae14    # 0.78f

    const v8, -0x4147ae14    # -0.36f

    const v9, 0x3f47ae14    # 0.78f

    const v10, -0x4043d70a    # -1.47f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41380000    # 11.5f

    const/high16 v2, 0x41180000    # 9.5f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    invoke-virtual {v6}, Liv2;->c()V

    const v0, 0x419451ec    # 18.54f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v6, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, 0x3fe00000    # 1.75f

    const v2, -0x40b5c28f    # -0.79f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v0, 0x419451ec    # 18.54f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v6, v2, v0}, Liv2;->h(FF)V

    const v12, 0x3f68f5c3    # 0.91f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3e3851ec    # 0.18f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x3fe00000    # 1.75f

    const v2, 0x3f4a3d71    # 0.79f

    invoke-virtual {v6, v0, v2}, Liv2;->i(FF)V

    const/high16 v0, 0x41b00000    # 22.0f

    const v2, 0x419451ec    # 18.54f

    invoke-virtual {v6, v2, v0}, Liv2;->h(FF)V

    const v11, 0x3f68f5c3    # 0.91f

    const/4 v12, 0x0

    const v7, 0x3e3851ec    # 0.18f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3f3ae148    # 0.73f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x40200000    # -1.75f

    const v2, 0x3f4a3d71    # 0.79f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const/high16 v0, 0x41b00000    # 22.0f

    const v2, 0x419bae14    # 19.46f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const/4 v11, 0x0

    const v12, -0x40970a3d    # -0.91f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x41c7ae14    # -0.18f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, -0x40b5c28f    # -0.79f

    const/high16 v2, -0x40200000    # -1.75f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const/high16 v0, 0x41800000    # 16.0f

    const v2, 0x419bae14    # 19.46f

    invoke-virtual {v6, v2, v0}, Liv2;->h(FF)V

    const v11, 0x419451ec    # 18.54f

    const/high16 v12, 0x41800000    # 16.0f

    const v7, 0x419a3d71    # 19.28f

    const v8, 0x4179c28f    # 15.61f

    const v9, 0x4195c28f    # 18.72f

    const v10, 0x4179c28f    # 15.61f

    invoke-virtual/range {v6 .. v12}, Liv2;->d(FFFFFF)V

    invoke-virtual {v6}, Liv2;->c()V

    iget-object v2, v6, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lur1;->E:Lsm1;

    return-object v0
.end method

.method public static final B()Lsm1;
    .locals 18

    sget-object v0, Lur1;->F:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Bedtime"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lpv2;

    const v3, 0x413a6666    # 11.65f

    const v5, 0x405d70a4    # 3.46f

    invoke-direct {v0, v3, v5}, Lpv2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Luv2;

    const v7, 0x3e8a3d71    # 0.27f

    const v8, -0x40ca3d71    # -0.71f

    const v9, -0x4147ae14    # -0.36f

    const v10, -0x40466666    # -1.45f

    const v11, -0x4070a3d7    # -1.12f

    const v12, -0x40547ae1    # -1.34f

    invoke-direct/range {v6 .. v12}, Luv2;-><init>(FFFFFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Luv2;

    const v8, -0x3f4f5c29    # -5.52f

    const v9, 0x3f4ccccd    # 0.8f

    const v10, -0x3ee87ae1    # -9.47f

    const v11, 0x40c23d71    # 6.07f

    const v12, -0x3efa8f5c    # -8.34f

    const v13, 0x413e147b    # 11.88f

    invoke-direct/range {v7 .. v13}, Luv2;-><init>(FFFFFF)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Luv2;

    const v9, 0x3f47ae14    # 0.78f

    const v10, 0x4080a3d7    # 4.02f

    const v11, 0x4082e148    # 4.09f

    const v12, 0x40e6b852    # 7.21f

    const v13, 0x41023d71    # 8.14f

    const v14, 0x40fbd70a    # 7.87f

    invoke-direct/range {v8 .. v14}, Luv2;-><init>(FFFFFF)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Luv2;

    const v10, 0x406f5c29    # 3.74f

    const v11, 0x3f1c28f6    # 0.61f

    const v12, 0x40e51eb8    # 7.16f

    const v13, -0x40a147ae    # -0.87f

    const v14, 0x41151eb8    # 9.32f

    const v15, -0x3fa3d70a    # -3.44f

    invoke-direct/range {v9 .. v15}, Luv2;-><init>(FFFFFF)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Luv2;

    const v11, 0x3ef5c28f    # 0.48f

    const v12, -0x40ee147b    # -0.57f

    const v13, 0x3e428f5c    # 0.19f

    const v14, -0x40428f5c    # -1.48f

    const v15, -0x40f33333    # -0.55f

    const v16, -0x4030a3d7    # -1.62f

    invoke-direct/range {v10 .. v16}, Luv2;-><init>(FFFFFF)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lmv2;

    const v12, 0x415147ae    # 13.08f

    const v13, 0x417a8f5c    # 15.66f

    const v14, 0x4116b852    # 9.42f

    const v15, 0x411451ec    # 9.27f

    const v16, 0x413a6666    # 11.65f

    const v17, 0x405d70a4    # 3.46f

    invoke-direct/range {v11 .. v17}, Lmv2;-><init>(FFFFFF)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Llv2;->c:Llv2;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lur1;->F:Lsm1;

    return-object v0
.end method

.method public static final C()Lsm1;
    .locals 13

    sget-object v0, Lur1;->G:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.CheckCircle"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, La30;->b(FF)Liv2;

    move-result-object v5

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40cf5c29    # 6.48f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v3, 0x408f5c29    # 4.48f

    const/high16 v12, 0x41200000    # 10.0f

    invoke-virtual {v5, v3, v12, v12, v12}, Liv2;->m(FFFF)V

    const v3, -0x3f70a3d7    # -4.48f

    const/high16 v6, -0x3ee00000    # -10.0f

    invoke-virtual {v5, v12, v3, v12, v6}, Liv2;->m(FFFF)V

    const v3, 0x418c28f6    # 17.52f

    invoke-virtual {v5, v3, v2, v0, v2}, Liv2;->l(FFFF)V

    const v0, 0x40b66666    # 5.7f

    const v2, 0x414b3333    # 12.7f

    const v3, 0x4114a3d7    # 9.29f

    const v6, 0x418251ec    # 16.29f

    invoke-static {v5, v3, v6, v0, v2}, Ls33;->w(Liv2;FFFF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x4162b852    # 14.17f

    invoke-virtual {v5, v12, v0}, Liv2;->h(FF)V

    const v0, 0x40dc28f6    # 6.88f

    const v2, -0x3f23d70a    # -6.88f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x3f0d1eb8    # -7.59f

    const v2, 0x40f2e148    # 7.59f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413d70a4    # -0.38f

    const v8, -0x407d70a4    # -1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lur1;->G:Lsm1;

    return-object v0
.end method

.method public static final D()Lsm1;
    .locals 13

    sget-object v0, Lur1;->H:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Cloud"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const v0, 0x419acccd    # 19.35f

    const v2, 0x4120a3d7    # 10.04f

    invoke-static {v0, v2}, La30;->b(FF)Liv2;

    move-result-object v5

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, 0x41955c29    # 18.67f

    const v7, 0x40d2e148    # 6.59f

    const v8, 0x417a3d71    # 15.64f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v10, 0x40ab3333    # 5.35f

    const v11, 0x4100a3d7    # 8.04f

    const v6, 0x4111c28f    # 9.11f

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x40d33333    # 6.6f

    const v9, 0x40b47ae1    # 5.64f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/4 v10, 0x0

    const/high16 v11, 0x41600000    # 14.0f

    const v6, 0x4015c28f    # 2.34f

    const v7, 0x4105c28f    # 8.36f

    const/4 v8, 0x0

    const v9, 0x412e8f5c    # 10.91f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const/4 v6, 0x0

    const v7, 0x4053d70a    # 3.31f

    const v8, 0x402c28f6    # 2.69f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, -0x3f600000    # -5.0f

    const v6, 0x4030a3d7    # 2.76f

    const/4 v7, 0x0

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x3f6b3333    # -4.65f

    const v11, -0x3f6147ae    # -4.96f

    const/4 v6, 0x0

    const v7, -0x3fd70a3d    # -2.64f

    const v8, -0x3ffccccd    # -2.05f

    const v9, -0x3f670a3d    # -4.78f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lur1;->H:Lsm1;

    return-object v0
.end method

.method public static final E(Lda2;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lda2;->C()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ldv1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ldv1;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Ldv1;->q:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final F(Lqq3;)Lju3;
    .locals 1

    iget-object v0, p0, Lqq3;->a:Lju3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lfq3;->s(Lou3;Lmu3;)Lou3;

    move-result-object p0

    check-cast p0, Lju3;

    return-object p0
.end method

.method public static final G(Lqq3;)I
    .locals 0

    iget-object p0, p0, Lqq3;->a:Lju3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lfq3;->f(Lou3;)Lou3;

    move-result-object p0

    check-cast p0, Lju3;

    iget p0, p0, Lju3;->e:I

    return p0
.end method

.method public static final H(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "luxcar:w:"

    invoke-static {p0, v1, v0}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static final I(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "luxcar:w:"

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final J(Lug2;Ljava/lang/Object;)Lug2;
    .locals 1

    new-instance v0, Lcv1;

    invoke-direct {v0, p1}, Lcv1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Lqq3;Lyd1;)Z
    .locals 7

    :cond_0
    sget-object v0, Lur1;->z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqq3;->a:Lju3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lfq3;->f(Lou3;)Lou3;

    move-result-object v1

    check-cast v1, Lju3;

    iget v2, v1, Lju3;->d:I

    iget-object v1, v1, Lju3;->c:Lp1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lp1;->l()Lty2;

    move-result-object v0

    invoke-interface {p1, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lty2;->i()Lp1;

    move-result-object v0

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lqq3;->a:Lju3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfq3;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lfq3;->h()Laq3;

    move-result-object v5

    invoke-static {v1, p0, v5}, Lfq3;->w(Lou3;Lmu3;Laq3;)Lou3;

    move-result-object v1

    check-cast v1, Lju3;

    const/4 v6, 0x1

    invoke-static {v1, v2, v0, v6}, Lur1;->o(Lju3;ILp1;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lfq3;->l(Laq3;Lmu3;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static L(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-void
.end method

.method public static O(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v2, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public static final P(Lug2;Lpf3;Lbs2;Lzd;ZLu71;Lxi2;Lk40;)Lug2;
    .locals 9

    sget-object v0, Lbs2;->a:Lbs2;

    sget-object v1, Lrg2;->a:Lrg2;

    if-ne p2, v0, :cond_0

    sget-object v0, Lxk1;->c:Lxk1;

    invoke-static {v1, v0}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lxk1;->b:Lxk1;

    invoke-static {v1, v0}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    new-instance v0, Lef3;

    const/4 v8, 0x0

    move-object v6, p1

    move-object v5, p2

    move-object v1, p3

    move v7, p4

    move-object v3, p5

    move-object v4, p6

    move-object/from16 v2, p7

    invoke-direct/range {v0 .. v8}, Lef3;-><init>(Lzd;Lk40;Lu71;Lxi2;Lbs2;Lpf3;ZZ)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static Q(Ljava/lang/String;)V
    .locals 2

    const-string v0, "lateinit property "

    const-string v1, " has not been initialized"

    invoke-static {v0, p0, v1}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljj0;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-class p0, Lur1;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lur1;->O(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v0
.end method

.method public static R(Landroid/view/View;[F[F[I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1, p2, p3}, Lur1;->R(Landroid/view/View;[F[F[I)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p3

    int-to-float p3, p3

    neg-float p3, p3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p1, p3, v0, p2}, Lcd;->Y([FFF[F)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, p3, v0, p2}, Lcd;->Y([FFF[F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-static {p1, v0, v1, p2}, Lcd;->Y([FFF[F)V

    const/4 v0, 0x0

    aget v0, p3, v0

    int-to-float v0, v0

    const/4 v1, 0x1

    aget p3, p3, v1

    int-to-float p3, p3

    invoke-static {p1, v0, p3, p2}, Lcd;->Y([FFF[F)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p0, p2}, Lbr1;->L(Landroid/graphics/Matrix;[F)V

    invoke-static {p1, p2}, Lcd;->X([F[F)V

    :cond_1
    return-void
.end method

.method public static final S(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, ") is out of bound of [0, "

    const-string v1, ")"

    const-string v2, "index ("

    invoke-static {v2, p0, v0, p1, v1}, Lzn2;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxe2;->z(Ljava/lang/String;)V

    return-void
.end method

.method public static final T(JLgf1;)J
    .locals 1

    invoke-static {p0, p1}, Lzh0;->c(J)F

    move-result v0

    invoke-static {p2}, Lur1;->V(Lgf1;)F

    move-result p2

    mul-float/2addr p2, v0

    invoke-static {p2, p0, p1}, Lzh0;->b(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final U(Ljava/lang/String;)Lyj4;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v1, "luxcar:w:"

    invoke-static {p0, v0, v1}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    sget-object v1, Lyj4;->g:Lb51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ld1;

    invoke-direct {v3, v1, v0}, Ld1;-><init>(Ljava/lang/Object;B)V

    :cond_1
    invoke-virtual {v3}, Ld1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ld1;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyj4;

    invoke-virtual {v1}, Lyj4;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v2, v0

    :cond_2
    check-cast v2, Lyj4;

    return-object v2
.end method

.method public static final V(Lgf1;)F
    .locals 2

    sget-object v0, Lqr;->a:Lr21;

    invoke-virtual {p0, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfv;

    iget p0, p0, Lfv;->a0:I

    const/4 v0, 0x0

    const/16 v1, 0x5a

    invoke-static {p0, v0, v1}, Lxn0;->t(III)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    return v0
.end method

.method public static W(Landroid/content/Context;Ljava/util/concurrent/Executor;Lq43;Z)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    new-instance v0, Ljava/io/File;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v8, 0x7

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v0, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_12

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    const-string v3, "ProfileInstaller"

    const/4 v12, 0x0

    if-nez p3, :cond_3

    new-instance v0, Ljava/io/File;

    const-string v7, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, v11, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_1

    :try_start_1
    new-instance v7, Ljava/io/DataInputStream;

    new-instance v14, Ljava/io/FileInputStream;

    invoke-direct {v14, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v14}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    move-wide/from16 v16, v14

    iget-wide v13, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v16, v13

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    if-eqz v0, :cond_2

    const/4 v7, 0x2

    invoke-interface {v5, v7, v12}, Lq43;->c(ILjava/io/Serializable;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v13, v0

    :try_start_4
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v13
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_1
    move v0, v9

    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Skipping profile installation for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v9}, Lt43;->c(Landroid/content/Context;Z)V

    goto/16 :goto_2a

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Installing profile for "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v13, Lba2;->Y:[B

    new-instance v7, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v3, "/data/misc/profiles/cur/0"

    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "primary.prof"

    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Llw0;

    const-string v0, "dexopt/baseline.prof"

    move-object v3, v4

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Llw0;-><init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lq43;Ljava/lang/String;Ljava/io/File;)V

    iget-object v4, v2, Llw0;->d:Ljava/lang/Object;

    check-cast v4, [B

    if-nez v4, :cond_4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v0}, Llw0;->c(ILjava/io/Serializable;)V

    :goto_3
    const/4 v7, 0x1

    goto/16 :goto_27

    :cond_4
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    const/4 v14, 0x4

    if-eqz v6, :cond_5

    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v2, v14, v12}, Llw0;->c(ILjava/io/Serializable;)V

    goto :goto_3

    :cond_5
    :try_start_6
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v2, v14, v12}, Llw0;->c(ILjava/io/Serializable;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_11

    goto :goto_3

    :cond_6
    const/4 v6, 0x1

    iput-boolean v6, v2, Llw0;->a:Z

    const/4 v6, 0x6

    :try_start_7
    invoke-virtual {v2, v3, v0}, Llw0;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    move-object v7, v0

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-interface {v5, v8, v0}, Lq43;->c(ILjava/io/Serializable;)V

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-interface {v5, v6, v0}, Lq43;->c(ILjava/io/Serializable;)V

    :goto_4
    move-object v7, v12

    :goto_5
    const-string v15, "Invalid magic"

    const/16 v6, 0x8

    if-eqz v7, :cond_8

    :try_start_8
    invoke-static {v14, v7}, Lr92;->W(ILjava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v13, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14, v7}, Lr92;->W(ILjava/io/InputStream;)[B

    move-result-object v0

    iget-object v9, v2, Llw0;->g:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v7, v0, v9}, Lba2;->I(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lmw0;

    move-result-object v9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_9

    :catch_3
    move-exception v0

    invoke-interface {v5, v8, v0}, Lq43;->c(ILjava/io/Serializable;)V

    goto :goto_9

    :cond_7
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_6
    move-object v1, v0

    goto :goto_a

    :catch_4
    move-exception v0

    :try_start_b
    invoke-interface {v5, v6, v0}, Lq43;->c(ILjava/io/Serializable;)V

    goto :goto_7

    :catch_5
    move-exception v0

    invoke-interface {v5, v8, v0}, Lq43;->c(ILjava/io/Serializable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_7
    :try_start_c
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    goto :goto_8

    :catch_6
    move-exception v0

    invoke-interface {v5, v8, v0}, Lq43;->c(ILjava/io/Serializable;)V

    :goto_8
    move-object v9, v12

    :goto_9
    iput-object v9, v2, Llw0;->h:Ljava/lang/Object;

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_6

    :goto_a
    :try_start_d
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    goto :goto_b

    :catch_7
    move-exception v0

    invoke-interface {v5, v8, v0}, Lq43;->c(ILjava/io/Serializable;)V

    :goto_b
    throw v1

    :cond_8
    :goto_c
    iget-object v0, v2, Llw0;->h:Ljava/lang/Object;

    check-cast v0, [Lmw0;

    if-eqz v0, :cond_c

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v7, v9, :cond_c

    :try_start_e
    const-string v7, "dexopt/baseline.profm"

    invoke-virtual {v2, v3, v7}, Llw0;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v3
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_8

    if-eqz v3, :cond_a

    :try_start_f
    sget-object v7, Lba2;->Z:[B

    invoke-static {v14, v3}, Lr92;->W(ILjava/io/InputStream;)[B

    move-result-object v9

    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v14, v3}, Lr92;->W(ILjava/io/InputStream;)[B

    move-result-object v7

    invoke-static {v3, v7, v4, v0}, Lba2;->F(Ljava/io/FileInputStream;[B[B[Lmw0;)[Lmw0;

    move-result-object v0

    iput-object v0, v2, Llw0;->h:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_8

    move-object v0, v2

    goto :goto_11

    :cond_9
    :try_start_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :goto_d
    move-object v4, v0

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_d

    :goto_e
    :try_start_12
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    goto :goto_f

    :catchall_4
    move-exception v0

    :try_start_13
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f
    throw v4

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_8

    goto :goto_10

    :catch_8
    move-exception v0

    iput-object v12, v2, Llw0;->h:Ljava/lang/Object;

    invoke-interface {v5, v6, v0}, Lq43;->c(ILjava/io/Serializable;)V

    goto :goto_10

    :catch_9
    move-exception v0

    invoke-interface {v5, v8, v0}, Lq43;->c(ILjava/io/Serializable;)V

    goto :goto_10

    :catch_a
    move-exception v0

    const/16 v3, 0x9

    invoke-interface {v5, v3, v0}, Lq43;->c(ILjava/io/Serializable;)V

    :cond_b
    :goto_10
    move-object v0, v12

    :goto_11
    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    iget-object v0, v2, Llw0;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lq43;

    iget-object v0, v2, Llw0;->h:Ljava/lang/Object;

    check-cast v0, [Lmw0;

    iget-object v4, v2, Llw0;->d:Ljava/lang/Object;

    check-cast v4, [B

    const-string v5, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    if-eqz v0, :cond_f

    if-eqz v4, :cond_f

    iget-boolean v7, v2, Llw0;->a:Z

    if-eqz v7, :cond_e

    :try_start_14
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_b

    :try_start_15
    invoke-virtual {v7, v13}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v7, v4, v0}, Lba2;->N(Ljava/io/ByteArrayOutputStream;[B[Lmw0;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x5

    invoke-interface {v3, v0, v12}, Lq43;->c(ILjava/io/Serializable;)V

    iput-object v12, v2, Llw0;->h:Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_b

    goto :goto_14

    :cond_d
    :try_start_17
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, v2, Llw0;->e:Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_b

    goto :goto_13

    :catchall_5
    move-exception v0

    move-object v4, v0

    :try_start_19
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    goto :goto_12

    :catchall_6
    move-exception v0

    :try_start_1a
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_12
    throw v4
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_b

    :catch_b
    move-exception v0

    invoke-interface {v3, v6, v0}, Lq43;->c(ILjava/io/Serializable;)V

    goto :goto_13

    :catch_c
    move-exception v0

    invoke-interface {v3, v8, v0}, Lq43;->c(ILjava/io/Serializable;)V

    :goto_13
    iput-object v12, v2, Llw0;->h:Ljava/lang/Object;

    goto :goto_14

    :cond_e
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    :goto_14
    iget-object v0, v2, Llw0;->e:Ljava/lang/Object;

    check-cast v0, [B

    if-nez v0, :cond_10

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_26

    :cond_10
    iget-boolean v3, v2, Llw0;->a:Z

    if-eqz v3, :cond_16

    :try_start_1b
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1b
    .catch Ljava/io/FileNotFoundException; {:try_start_1b .. :try_end_1b} :catch_10
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_f
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    :try_start_1c
    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v0, v2, Llw0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    :try_start_1d
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    :try_start_1e
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v6
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    if-eqz v6, :cond_12

    :try_start_1f
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x200

    new-array v0, v0, [B

    :goto_15
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_11

    const/4 v9, 0x0

    invoke-virtual {v4, v0, v9, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    goto :goto_15

    :cond_11
    const/4 v7, 0x1

    :try_start_20
    invoke-virtual {v2, v7, v12}, Llw0;->c(ILjava/io/Serializable;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :try_start_21
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :try_start_22
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :try_start_23
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    :try_start_24
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_24
    .catch Ljava/io/FileNotFoundException; {:try_start_24 .. :try_end_24} :catch_e
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_d
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    iput-object v12, v2, Llw0;->e:Ljava/lang/Object;

    iput-object v12, v2, Llw0;->h:Ljava/lang/Object;

    move v6, v7

    goto/16 :goto_26

    :catchall_7
    move-exception v0

    :goto_16
    move-object v9, v0

    goto :goto_17

    :catchall_8
    move-exception v0

    const/4 v7, 0x1

    goto :goto_16

    :cond_12
    const/4 v7, 0x1

    :try_start_25
    new-instance v0, Ljava/io/IOException;

    const-string v9, "Unable to acquire a lock on the underlying file channel."

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    :goto_17
    if-eqz v6, :cond_13

    :try_start_26
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    goto :goto_18

    :catchall_9
    move-exception v0

    :try_start_27
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_13
    :goto_18
    throw v9
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    :catchall_a
    move-exception v0

    :goto_19
    move-object v6, v0

    goto :goto_1a

    :catchall_b
    move-exception v0

    const/4 v7, 0x1

    goto :goto_19

    :goto_1a
    if-eqz v5, :cond_14

    :try_start_28
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    goto :goto_1b

    :catchall_c
    move-exception v0

    :try_start_29
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_14
    :goto_1b
    throw v6
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    :catchall_d
    move-exception v0

    :goto_1c
    move-object v5, v0

    goto :goto_1d

    :catchall_e
    move-exception v0

    const/4 v7, 0x1

    goto :goto_1c

    :goto_1d
    :try_start_2a
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_f

    goto :goto_1e

    :catchall_f
    move-exception v0

    :try_start_2b
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1e
    throw v5
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    :catchall_10
    move-exception v0

    :goto_1f
    move-object v4, v0

    goto :goto_20

    :catchall_11
    move-exception v0

    const/4 v7, 0x1

    goto :goto_1f

    :goto_20
    :try_start_2c
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_12

    goto :goto_21

    :catchall_12
    move-exception v0

    :try_start_2d
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_21
    throw v4
    :try_end_2d
    .catch Ljava/io/FileNotFoundException; {:try_start_2d .. :try_end_2d} :catch_e
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    :catch_d
    move-exception v0

    goto :goto_23

    :catch_e
    move-exception v0

    :goto_22
    const/4 v3, 0x6

    goto :goto_24

    :catch_f
    move-exception v0

    const/4 v7, 0x1

    :goto_23
    :try_start_2e
    invoke-virtual {v2, v8, v0}, Llw0;->c(ILjava/io/Serializable;)V

    goto :goto_25

    :catch_10
    move-exception v0

    const/4 v7, 0x1

    goto :goto_22

    :goto_24
    invoke-virtual {v2, v3, v0}, Llw0;->c(ILjava/io/Serializable;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    :goto_25
    iput-object v12, v2, Llw0;->e:Ljava/lang/Object;

    iput-object v12, v2, Llw0;->h:Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_26
    if-eqz v6, :cond_15

    invoke-static {v10, v11}, Lur1;->L(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    :cond_15
    move v9, v6

    goto :goto_28

    :catchall_13
    move-exception v0

    iput-object v12, v2, Llw0;->e:Ljava/lang/Object;

    iput-object v12, v2, Llw0;->h:Ljava/lang/Object;

    throw v0

    :cond_16
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    return-void

    :catch_11
    const/4 v7, 0x1

    invoke-virtual {v2, v14, v12}, Llw0;->c(ILjava/io/Serializable;)V

    :goto_27
    const/4 v9, 0x0

    :goto_28
    if-eqz v9, :cond_17

    if-eqz p3, :cond_17

    move v9, v7

    goto :goto_29

    :cond_17
    const/4 v9, 0x0

    :goto_29
    invoke-static {v1, v9}, Lt43;->c(Landroid/content/Context;Z)V

    :goto_2a
    return-void

    :catch_12
    move-exception v0

    invoke-interface {v5, v8, v0}, Lq43;->c(ILjava/io/Serializable;)V

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lt43;->c(Landroid/content/Context;Z)V

    return-void
.end method

.method public static a(FFI)Ldj;
    .locals 9

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Ldj;

    sget-object v1, Lcd;->Z:Lu74;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lej;

    invoke-direct {v3, p1}, Lej;-><init>(F)V

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Ldj;-><init>(Lu74;Ljava/lang/Object;Lij;JJZ)V

    return-object v0
.end method

.method public static final b(Lug2;Le20;Lxj0;Lgf1;II)V
    .locals 10

    const v0, 0x16a877ea

    invoke-virtual {p3, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p3, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_4
    :goto_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    if-eq v2, v3, :cond_5

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v1, :cond_6

    sget-object p1, Lpa;->b:Le20;

    :cond_6
    invoke-static {p1, v4}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    invoke-virtual {p3, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v3, v2, :cond_8

    :cond_7
    new-instance v3, Le5;

    const/16 v2, 0x13

    invoke-direct {v3, v1, p2, v2}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lme1;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v3, p3, v0}, Lg9;->f(Lug2;Lme1;Lgf1;I)V

    :goto_5
    move-object v6, p1

    goto :goto_6

    :cond_9
    invoke-virtual {p3}, Lgf1;->R()V

    goto :goto_5

    :goto_6
    invoke-virtual {p3}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v4, Lzv;

    move-object v5, p0

    move-object v7, p2

    move v8, p4

    move v9, p5

    invoke-direct/range {v4 .. v9}, Lzv;-><init>(Lug2;Le20;Lxj0;II)V

    iput-object v4, p1, Lw73;->d:Lme1;

    :cond_a
    return-void
.end method

.method public static final c(Lca0;Lyd1;Lug2;Lgf1;I)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xaaea717

    invoke-virtual {p3, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p3, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v2}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    sget-object v2, Lfl0;->a:Lwj;

    if-ne p2, v2, :cond_3

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p2

    invoke-virtual {p3, p2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lvj2;

    if-eqz p0, :cond_4

    invoke-interface {p2, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move v4, v5

    :goto_3
    const/16 v3, 0x140

    const/4 v7, 0x6

    invoke-static {v3, v5, v0, v7}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v3

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_5

    new-instance v8, Lky;

    const/16 v9, 0x13

    invoke-direct {v8, v9}, Lky;-><init>(B)V

    invoke-virtual {p3, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lyd1;

    invoke-static {v3, v8}, Ls41;->g(Lk71;Lyd1;)Lx41;

    move-result-object v3

    const/16 v8, 0xdc

    invoke-static {v8, v5, v0, v7}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v8

    invoke-static {v8, v1}, Ls41;->c(Lk71;I)Lx41;

    move-result-object v8

    invoke-virtual {v3, v8}, Lx41;->a(Lx41;)Lx41;

    move-result-object v3

    const/16 v8, 0xf0

    invoke-static {v8, v5, v0, v7}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v8

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_6

    new-instance v9, Lky;

    const/16 v2, 0x14

    invoke-direct {v9, v2}, Lky;-><init>(B)V

    invoke-virtual {p3, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lyd1;

    invoke-static {v8, v9}, Ls41;->h(Lk71;Lyd1;)Lx51;

    move-result-object v2

    const/16 v8, 0xc8

    invoke-static {v8, v5, v0, v7}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v0

    invoke-static {v0, v1}, Ls41;->d(Lt74;I)Lx51;

    move-result-object v0

    invoke-virtual {v2, v0}, Lx51;->a(Lx51;)Lx51;

    move-result-object v0

    new-instance v1, Lkv;

    const/16 v2, 0xb

    invoke-direct {v1, p2, p1, v2}, Lkv;-><init>(Lvj2;Lyd1;B)V

    const p2, 0x4352bef

    invoke-static {p2, v1, p3}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v5

    const v7, 0x30db0

    const/16 v8, 0x10

    sget-object v1, Lrg2;->a:Lrg2;

    move-object v2, v3

    move-object v3, v0

    move v0, v4

    const/4 v4, 0x0

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Lv74;->d(ZLug2;Lx41;Lx51;Ljava/lang/String;Lxj0;Lgf1;II)V

    move-object v6, v1

    goto :goto_4

    :cond_7
    invoke-virtual {p3}, Lgf1;->R()V

    move-object v6, p2

    :goto_4
    invoke-virtual {p3}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v2, Lf5;

    const/16 v7, 0xd

    move-object v4, p0

    move-object v5, p1

    move v3, p4

    invoke-direct/range {v2 .. v7}, Lf5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, p2, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final d(Lz04;Lxj0;Lgf1;I)V
    .locals 7

    const v0, 0x5b67725a

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p2, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x34c94080

    invoke-virtual {p2, v0}, Lgf1;->X(I)V

    invoke-virtual {p0}, Lz04;->i()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lrg2;->a:Lrg2;

    goto :goto_2

    :cond_2
    new-instance v0, Ls04;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v5}, Ls04;-><init>(Lz04;Lco0;B)V

    new-instance v3, Lez3;

    invoke-direct {v3, v0}, Lez3;-><init>(Ls04;)V

    iget-object v0, p0, Lz04;->y:Leq2;

    new-instance v4, Lt04;

    invoke-direct {v4, p0, v2}, Lt04;-><init>(Lz04;Lco0;)V

    new-instance v6, Lu04;

    invoke-direct {v6, p0, v2, v5}, Lu04;-><init>(Ljava/lang/Object;Lco0;B)V

    new-instance v2, Llo0;

    invoke-direct {v2, p0, v1}, Llo0;-><init>(Lz04;B)V

    invoke-static {v3, v0, v4, v6, v2}, Lbe2;->z(Lug2;Leq2;Lt04;Lu04;Llo0;)Lug2;

    move-result-object v0

    :goto_2
    const/16 v1, 0x30

    invoke-static {v0, p1, p2, v1}, Ldl0;->o(Lug2;Lxj0;Lgf1;I)V

    invoke-virtual {p2, v5}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_3
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Ldj0;

    invoke-direct {v0, p0, p1, p3, v5}, Ldj0;-><init>(Lz04;Lxj0;IB)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_4
    return-void
.end method

.method public static final e(Ljava/lang/String;Lsm1;ZZJLug2;Lwd1;Lgf1;I)V
    .locals 35

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v14, p8

    const v0, -0x471fbac3

    invoke-virtual {v14, v0}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v14, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    move-object/from16 v9, p1

    invoke-virtual {v14, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v14, v3}, Lgf1;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v14, v4}, Lgf1;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move-wide/from16 v5, p4

    invoke-virtual {v14, v5, v6}, Lgf1;->f(J)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v0, v10

    invoke-virtual {v14, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v0, v10

    invoke-virtual {v14, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v0, v10

    const v10, 0x92493

    and-int/2addr v10, v0

    const v11, 0x92492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v10, v11, :cond_7

    move v10, v12

    goto :goto_7

    :cond_7
    move v10, v13

    :goto_7
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v14, v11, v10}, Lgf1;->O(IZ)Z

    move-result v10

    if-eqz v10, :cond_d

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v10

    const/high16 v11, 0x41300000    # 11.0f

    invoke-static {v11}, Ldc3;->b(F)Lcc3;

    move-result-object v11

    invoke-static {v10, v11}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v10

    if-eqz v3, :cond_8

    const v11, 0x1e40e03

    invoke-virtual {v14, v11}, Lgf1;->X(I)V

    invoke-static {v14}, Lqr;->G(Lgf1;)J

    move-result-wide v15

    invoke-virtual {v14, v13}, Lgf1;->q(Z)V

    :goto_8
    move-wide v2, v15

    goto :goto_9

    :cond_8
    const v11, 0x1e41048

    invoke-virtual {v14, v11}, Lgf1;->X(I)V

    invoke-virtual {v14, v13}, Lgf1;->q(Z)V

    sget-wide v15, Lzh0;->f:J

    goto :goto_8

    :goto_9
    sget-object v15, Lv74;->C:Lxk1;

    invoke-static {v10, v2, v3, v15}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v10, 0xf

    invoke-static {v2, v13, v3, v8, v10}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v2

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v2, v3, v10, v11}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v2

    sget-object v3, Lit0;->e:Lwj;

    sget-object v10, Lpa;->m:Ld20;

    const/16 v11, 0x36

    invoke-static {v3, v10, v14, v11}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v10, v14, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v14, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v15, v14, Lgf1;->S:Z

    if-eqz v15, :cond_9

    sget-object v15, Lrv1;->X:Lnw0;

    invoke-virtual {v14, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_a
    sget-object v15, Lpa;->H:Ljk0;

    invoke-static {v15, v14, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v14, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v14, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v14, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz p2, :cond_a

    const v2, 0x68a6e886

    invoke-virtual {v14, v2}, Lgf1;->X(I)V

    invoke-virtual {v14, v13}, Lgf1;->q(Z)V

    sget-wide v2, Lzh0;->c:J

    goto :goto_b

    :cond_a
    const v2, 0x68a6e9e8

    invoke-virtual {v14, v2}, Lgf1;->X(I)V

    invoke-static {v14}, Lqr;->L(Lgf1;)J

    move-result-wide v2

    invoke-virtual {v14, v13}, Lgf1;->q(Z)V

    :goto_b
    if-eqz v4, :cond_b

    const v10, -0x53c92793

    invoke-virtual {v14, v10}, Lgf1;->X(I)V

    const/high16 v10, 0x41900000    # 18.0f

    sget-object v11, Lrg2;->a:Lrg2;

    invoke-static {v11, v10}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v10

    shr-int/lit8 v15, v0, 0x3

    and-int/lit8 v15, v15, 0xe

    or-int/lit16 v15, v15, 0x1b0

    const/16 v16, 0x0

    move-object/from16 v17, v11

    move-object v11, v10

    const/4 v10, 0x0

    move-wide/from16 v33, v2

    move v3, v13

    move-wide/from16 v12, v33

    move-object/from16 v2, v17

    invoke-static/range {v9 .. v16}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v2, v9}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v14, v2}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v14, v3}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_b
    move v3, v13

    const v2, -0x53c6fbff

    invoke-virtual {v14, v2}, Lgf1;->X(I)V

    invoke-virtual {v14, v3}, Lgf1;->q(Z)V

    :goto_c
    if-eqz p2, :cond_c

    const v2, 0x68a707e6

    invoke-virtual {v14, v2}, Lgf1;->X(I)V

    invoke-virtual {v14, v3}, Lgf1;->q(Z)V

    sget-wide v2, Lzh0;->c:J

    move-wide v11, v2

    goto :goto_d

    :cond_c
    const v2, 0x68a70949

    invoke-virtual {v14, v2}, Lgf1;->X(I)V

    invoke-static {v14}, Lqr;->M(Lgf1;)J

    move-result-wide v9

    invoke-virtual {v14, v3}, Lgf1;->q(Z)V

    move-wide v11, v9

    :goto_d
    sget-object v16, Lgc1;->h:Lgc1;

    and-int/lit8 v2, v0, 0xe

    const/high16 v3, 0x180000

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v0, v3

    or-int v30, v2, v0

    const/16 v31, 0x6d80

    const v32, 0x38faa

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object v9, v1

    move-object/from16 v29, v14

    move-wide v14, v5

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v14, v29

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_d
    invoke-virtual {v14}, Lgf1;->R()V

    :goto_e
    invoke-virtual {v14}, Lgf1;->s()Lw73;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v0, Lsz;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lsz;-><init>(Ljava/lang/String;Lsm1;ZZJLug2;Lwd1;I)V

    iput-object v0, v10, Lw73;->d:Lme1;

    :cond_e
    return-void
.end method

.method public static final f(ZLyd1;Lgf1;I)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2c28b3f2

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p2, p0}, Lgf1;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lqr;->d:Lr21;

    invoke-virtual {p2, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls90;

    sget-object v1, Lrg2;->a:Lrg2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v5

    new-instance v1, Lrz;

    invoke-direct {v1, v0, p1, p0, v3}, Lrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const v0, -0x667cfcb8

    invoke-static {v0, v1, p2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v7

    const/16 v9, 0xc06

    const/4 v10, 0x6

    const/4 v6, 0x0

    move-object v8, p2

    invoke-static/range {v5 .. v10}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    goto :goto_2

    :cond_2
    move-object v8, p2

    invoke-virtual {v8}, Lgf1;->R()V

    :goto_2
    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lp8;

    invoke-direct {v0, p0, p1, p3, v4}, Lp8;-><init>(ZLyd1;IB)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_3
    return-void
.end method

.method public static final g(Ljava/lang/String;Lsm1;Lug2;Le22;Lwd1;Lgf1;I)V
    .locals 35

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v5, p5

    move/from16 v11, p6

    const v1, 0x67d08635

    invoke-virtual {v5, v1}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v12, p0

    invoke-virtual {v5, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v11

    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_2

    invoke-virtual {v5, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    :cond_2
    invoke-virtual {v5, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_2

    :cond_3
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_5

    invoke-virtual {v5, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_3

    :cond_4
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    invoke-virtual {v5, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x4000

    goto :goto_4

    :cond_6
    const/16 v3, 0x2000

    :goto_4
    or-int v13, v1, v3

    and-int/lit16 v1, v13, 0x2493

    const/16 v3, 0x2492

    const/4 v14, 0x0

    if-eq v1, v3, :cond_7

    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    move v1, v14

    :goto_5
    and-int/lit8 v3, v13, 0x1

    invoke-virtual {v5, v3, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x42600000    # 56.0f

    const/4 v3, 0x0

    invoke-static {v8, v1, v3, v2}, Lfo3;->h(Lug2;FFI)Lug2;

    move-result-object v1

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    invoke-static {v1, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v9, v2, v3}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v1

    const/16 v4, 0xf

    invoke-static {v1, v14, v2, v10, v4}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v2, v4, v1}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v1

    sget-object v2, Lpa;->m:Ld20;

    sget-object v4, Lit0;->e:Lwj;

    const/16 v6, 0x36

    invoke-static {v4, v2, v5, v6}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    iget-wide v6, v5, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v5, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v7, v5, Lgf1;->S:Z

    if-eqz v7, :cond_8

    sget-object v7, Lrv1;->X:Lnw0;

    invoke-virtual {v5, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_6
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lpa;->I:Ljk0;

    invoke-static {v4, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v0, :cond_9

    const v1, 0x2095be07

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    move v1, v3

    sget-wide v3, Lzh0;->c:J

    const/high16 v2, 0x41b00000    # 22.0f

    sget-object v6, Lrg2;->a:Lrg2;

    invoke-static {v6, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    shr-int/lit8 v7, v13, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0xdb0

    move-object/from16 v16, v6

    move v6, v7

    const/4 v7, 0x0

    move/from16 v17, v1

    const/4 v1, 0x0

    move-object/from16 v14, v16

    move/from16 v15, v17

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v14, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v0, v5, v15}, Li30;->a(Lug2;Lgf1;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    :goto_7
    move v1, v13

    goto :goto_8

    :cond_9
    move v0, v14

    const v1, 0x2097a609

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    goto :goto_7

    :goto_8
    sget-wide v13, Lzh0;->c:J

    const/16 v0, 0x11

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v16

    const/4 v0, 0x1

    sget-object v18, Lgc1;->h:Lgc1;

    const/16 v2, 0x14

    invoke-static {v2}, Lei3;->A(I)J

    move-result-wide v24

    new-instance v2, Lqy3;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lqy3;-><init>(I)V

    const v3, 0x186180

    and-int/lit8 v1, v1, 0xe

    or-int v32, v1, v3

    const/16 v33, 0x61b0

    const v34, 0x3a3aa

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v11, p0

    move-object/from16 v23, v2

    move-object/from16 v31, v5

    invoke-static/range {v11 .. v34}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_a
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_9
    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lda0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    invoke-direct/range {v0 .. v6}, Lda0;-><init>(Ljava/lang/String;Lsm1;Lug2;Le22;Lwd1;I)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_b
    return-void
.end method

.method public static final h(Lca0;Lyd1;Lgf1;I)V
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const v2, 0x70b8880c

    invoke-virtual {v7, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x4

    if-eqz v2, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v26, 0x10

    const/16 v12, 0x20

    if-eqz v3, :cond_1

    move v3, v12

    goto :goto_1

    :cond_1
    move/from16 v3, v26

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v13, 0x0

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v13

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v7, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v3, v0, Lca0;->a:Lba0;

    sget-object v4, Lba0;->a:Lba0;

    if-ne v3, v4, :cond_3

    const/16 v27, 0x1

    goto :goto_3

    :cond_3
    move/from16 v27, v13

    :goto_3
    if-eqz v27, :cond_4

    const-wide v3, 0xffff7a3dL

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v3

    const-wide v5, 0xffe53935L

    :goto_4
    invoke-static {v5, v6}, Lk50;->i(J)J

    move-result-wide v5

    move-wide/from16 v18, v3

    move-wide v3, v5

    goto :goto_5

    :cond_4
    const-wide v3, 0xff2ed3a7L

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v3

    const-wide v5, 0xff1e9bd7L

    goto :goto_4

    :goto_5
    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v5}, Ldc3;->b(F)Lcc3;

    move-result-object v17

    and-int/lit8 v6, v2, 0x70

    if-ne v6, v12, :cond_5

    const/4 v8, 0x1

    goto :goto_6

    :cond_5
    move v8, v13

    :goto_6
    and-int/lit8 v9, v2, 0xe

    if-eq v9, v11, :cond_6

    move v15, v13

    goto :goto_7

    :cond_6
    const/4 v15, 0x1

    :goto_7
    or-int/2addr v8, v15

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    sget-object v12, Lfl0;->a:Lwj;

    if-nez v8, :cond_7

    if-ne v15, v12, :cond_8

    :cond_7
    new-instance v15, Lea0;

    invoke-direct {v15, v1, v0, v13}, Lea0;-><init>(Lyd1;Lca0;B)V

    invoke-virtual {v7, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lwd1;

    const/4 v8, 0x3

    shl-int/2addr v2, v8

    and-int/lit8 v2, v2, 0x70

    move-object/from16 v24, v12

    const/4 v12, 0x6

    or-int/2addr v2, v12

    invoke-static {v0, v15, v7, v2}, Luh3;->t(Ljava/lang/Object;Lwd1;Lgf1;I)Lug2;

    move-result-object v2

    const/high16 v15, 0x44020000    # 520.0f

    const/high16 v5, 0x443e0000    # 760.0f

    invoke-static {v15, v5, v2}, Lfo3;->p(FFLug2;)Lug2;

    move-result-object v15

    const/high16 v16, 0x41c00000    # 24.0f

    const/16 v22, 0x4

    move-wide/from16 v20, v18

    invoke-static/range {v15 .. v22}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v2

    move v5, v9

    move-object/from16 v15, v17

    move-wide/from16 v8, v18

    invoke-static {v2, v15}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    if-eqz v27, :cond_9

    const-wide v17, 0xff3a1d12L

    :goto_8
    invoke-static/range {v17 .. v18}, Lk50;->i(J)J

    move-result-wide v17

    move-wide/from16 v13, v17

    goto :goto_9

    :cond_9
    const-wide v17, 0xff0e2e2aL

    goto :goto_8

    :goto_9
    new-instance v10, Lzh0;

    invoke-direct {v10, v13, v14}, Lzh0;-><init>(J)V

    const-wide v13, 0xff17191dL

    invoke-static {v13, v14}, Lk50;->i(J)J

    move-result-wide v13

    new-instance v11, Lzh0;

    invoke-direct {v11, v13, v14}, Lzh0;-><init>(J)V

    filled-new-array {v10, v11}, [Lzh0;

    move-result-object v10

    invoke-static {v10}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v13, 0xe

    invoke-static {v10, v11, v11, v13}, Lwj;->t(Ljava/util/List;FFI)Le22;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v2, v10, v11, v12}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v2

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v10, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v13

    new-instance v10, Lzh0;

    invoke-direct {v10, v13, v14}, Lzh0;-><init>(J)V

    const/high16 v13, 0x3e800000    # 0.25f

    invoke-static {v13, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v13

    new-instance v11, Lzh0;

    invoke-direct {v11, v13, v14}, Lzh0;-><init>(J)V

    filled-new-array {v10, v11}, [Lzh0;

    move-result-object v10

    invoke-static {v10}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lwj;->j(Ljava/util/List;)Le22;

    move-result-object v10

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v2, v11, v10, v15}, Lrp1;->j(Lug2;FLo40;Lyl3;)Lug2;

    move-result-object v2

    const/high16 v10, 0x41b00000    # 22.0f

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v10, v11, v2}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v2

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v10}, Lit0;->H0(F)Lwl;

    move-result-object v10

    sget-object v11, Lpa;->p:Lc20;

    invoke-static {v10, v11, v7, v12}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v10

    iget-wide v13, v7, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v7, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v15, v7, Lgf1;->S:Z

    move/from16 v22, v13

    sget-object v13, Lrv1;->X:Lnw0;

    if-eqz v15, :cond_a

    invoke-virtual {v7, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_a
    sget-object v15, Lpa;->H:Ljk0;

    invoke-static {v15, v7, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v10, Lpa;->G:Ljk0;

    invoke-static {v10, v7, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v12, Lpa;->I:Ljk0;

    invoke-static {v12, v7, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v14, Lpa;->F:Ljk0;

    invoke-static {v14, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->m:Ld20;

    const/high16 v28, 0x41800000    # 16.0f

    move/from16 v29, v5

    invoke-static/range {v28 .. v28}, Lit0;->H0(F)Lwl;

    move-result-object v5

    move/from16 v28, v6

    const/16 v6, 0x36

    invoke-static {v5, v2, v7, v6}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    iget-wide v5, v7, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v6

    sget-object v1, Lrg2;->a:Lrg2;

    move-object/from16 v30, v11

    invoke-static {v7, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v0, v7, Lgf1;->S:Z

    if-eqz v0, :cond_b

    invoke-virtual {v7, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_b
    invoke-static {v15, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v7, v12, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v14, v7, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x42880000    # 68.0f

    invoke-static {v1, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v2, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v5

    new-instance v2, Lzh0;

    invoke-direct {v2, v5, v6}, Lzh0;-><init>(J)V

    sget-wide v5, Lzh0;->f:J

    new-instance v11, Lzh0;

    invoke-direct {v11, v5, v6}, Lzh0;-><init>(J)V

    filled-new-array {v2, v11}, [Lzh0;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    new-instance v31, Le73;

    const/16 v33, 0x0

    const-wide v34, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v36, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct/range {v31 .. v36}, Le73;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-object/from16 v2, v31

    sget-object v5, Ldc3;->a:Lcc3;

    const/4 v11, 0x4

    invoke-static {v0, v2, v5, v11}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v0

    sget-object v2, Lpa;->f:Le20;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v11

    move-wide/from16 v31, v3

    move-object v4, v2

    iget-wide v2, v7, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v7, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v6, v7, Lgf1;->S:Z

    if-eqz v6, :cond_c

    invoke-virtual {v7, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_c

    :cond_c
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_c
    invoke-static {v15, v7, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v7, v12, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v14, v7, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v0, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    new-instance v2, Lzh0;

    invoke-direct {v2, v8, v9}, Lzh0;-><init>(J)V

    new-instance v3, Lzh0;

    move-wide/from16 v5, v31

    invoke-direct {v3, v5, v6}, Lzh0;-><init>(J)V

    filled-new-array {v2, v3}, [Lzh0;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const-wide/16 v34, 0x0

    const/16 v36, 0xe

    const-wide/16 v32, 0x0

    invoke-static/range {v31 .. v36}, Lwj;->l(Ljava/util/List;JJI)Le22;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v11, 0x6

    invoke-static {v0, v2, v3, v11}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v4, v11}, Li30;->c(Le20;Z)Lia2;

    move-result-object v2

    iget-wide v3, v7, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v7, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v11, v7, Lgf1;->S:Z

    if-eqz v11, :cond_d

    invoke-virtual {v7, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_d

    :cond_d
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_d
    invoke-static {v15, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v7, v12, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v14, v7, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lca0;->k:Ly90;

    const/4 v3, -0x1

    if-nez v2, :cond_e

    move v2, v3

    goto :goto_e

    :cond_e
    sget-object v4, Lfa0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    :goto_e
    if-eq v2, v3, :cond_13

    const/4 v3, 0x1

    if-eq v2, v3, :cond_12

    const/4 v11, 0x2

    if-eq v2, v11, :cond_11

    const/4 v3, 0x3

    if-ne v2, v3, :cond_10

    invoke-static {}, Ldl0;->x()Lsm1;

    move-result-object v2

    :cond_f
    :goto_f
    move-wide/from16 v43, v5

    goto/16 :goto_10

    :cond_10
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_11
    invoke-static {}, Lph3;->p()Lsm1;

    move-result-object v2

    goto :goto_f

    :cond_12
    sget-object v2, Lyi3;->j:Lsm1;

    if-nez v2, :cond_f

    new-instance v31, Lrm1;

    const/16 v39, 0x0

    const/16 v41, 0x60

    const/16 v40, 0x0

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const-wide/16 v37, 0x0

    const-string v32, "Rounded.WifiOff"

    invoke-direct/range {v31 .. v41}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Ltb4;->a:I

    new-instance v2, Lzq3;

    sget-wide v3, Lzh0;->b:J

    invoke-direct {v2, v3, v4}, Lzq3;-><init>(J)V

    const v3, 0x41a07ae1    # 20.06f

    const v4, 0x41223d71    # 10.14f

    invoke-static {v3, v4}, La30;->b(FF)Liv2;

    move-result-object v32

    const v37, 0x3ff1eb85    # 1.89f

    const v38, -0x4247ae14    # -0.09f

    const v33, 0x3f0f5c29    # 0.56f

    const v34, 0x3eeb851f    # 0.46f

    const v35, 0x3fb0a3d7    # 1.38f

    const v36, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v32 .. v38}, Liv2;->e(FFFFFF)V

    const v37, -0x42333333    # -0.1f

    const v38, -0x3ff9999a    # -2.1f

    const v33, 0x3f170a3d    # 0.59f

    const v34, -0x40e8f5c3    # -0.59f

    const v35, 0x3f0ccccd    # 0.55f

    const v36, -0x40370a3d    # -1.57f

    invoke-virtual/range {v32 .. v38}, Liv2;->e(FFFFFF)V

    const v37, -0x3eb73333    # -12.55f

    const v38, -0x3faf5c29    # -3.26f

    const v33, -0x3f9a3d71    # -3.59f

    const v34, -0x3fc3d70a    # -2.94f

    const v35, -0x3efccccd    # -8.2f

    const v36, -0x3f7f0a3d    # -4.03f

    invoke-virtual/range {v32 .. v38}, Liv2;->e(FFFFFF)V

    move-object/from16 v3, v32

    const v4, 0x4025c28f    # 2.59f

    invoke-virtual {v3, v4, v4}, Liv2;->i(FF)V

    const v37, 0x4102b852    # 8.17f

    const v38, 0x40370a3d    # 2.86f

    const v33, 0x4038f5c3    # 2.89f

    const v34, -0x430a3d71    # -0.03f

    const v35, 0x40b9999a    # 5.8f

    const v36, 0x3f6b851f    # 0.92f

    invoke-virtual/range {v32 .. v38}, Liv2;->e(FFFFFF)V

    invoke-virtual {v3}, Liv2;->c()V

    const v4, 0x418e51ec    # 17.79f

    const v11, 0x413f851f    # 11.97f

    invoke-virtual {v3, v4, v11}, Liv2;->j(FF)V

    const v37, -0x3fdeb852    # -2.52f

    const v38, -0x4059999a    # -1.3f

    const v33, -0x40b851ec    # -0.78f

    const v34, -0x40ee147b    # -0.57f

    const v35, -0x402f5c29    # -1.63f

    const/high16 v36, -0x40800000    # -1.0f

    invoke-virtual/range {v32 .. v38}, Liv2;->e(FFFFFF)V

    const v4, 0x403ccccd    # 2.95f

    invoke-virtual {v3, v4, v4}, Liv2;->i(FF)V

    const v37, -0x4123d70a    # -0.43f

    const v38, -0x402ccccd    # -1.65f

    const v33, 0x3e75c28f    # 0.24f

    const v34, -0x40eb851f    # -0.58f

    const v35, 0x3dcccccd    # 0.1f

    const v36, -0x405d70a4    # -1.27f

    invoke-virtual/range {v32 .. v38}, Liv2;->e(FFFFFF)V

    invoke-virtual {v3}, Liv2;->c()V

    const v4, 0x415f3333    # 13.95f

    const v11, 0x4181d70a    # 16.23f

    invoke-virtual {v3, v4, v11}, Liv2;->j(FF)V

    const v37, -0x3f85c28f    # -3.91f

    const/16 v38, 0x0

    const v33, -0x4063d70a    # -1.22f

    const v34, -0x40deb852    # -0.63f

    const v35, -0x3fd47ae1    # -2.68f

    const v36, -0x40deb852    # -0.63f

    invoke-virtual/range {v32 .. v38}, Liv2;->e(FFFFFF)V

    const v37, -0x41947ae1    # -0.23f

    const v38, 0x3fcb851f    # 1.59f

    const v33, -0x40e8f5c3    # -0.59f

    const v34, 0x3e9eb852    # 0.31f

    const v35, -0x40cccccd    # -0.7f

    const v36, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v32 .. v38}, Liv2;->e(FFFFFF)V

    const v4, 0x3fbc28f6    # 1.47f

    invoke-virtual {v3, v4, v4}, Liv2;->i(FF)V

    const v37, 0x3fb47ae1    # 1.41f

    const/16 v38, 0x0

    const v33, 0x3ec7ae14    # 0.39f

    const v34, 0x3ec7ae14    # 0.39f

    const v35, 0x3f828f5c    # 1.02f

    const v36, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v32 .. v38}, Liv2;->e(FFFFFF)V

    const v4, -0x4043d70a    # -1.47f

    const v11, 0x3fbc28f6    # 1.47f

    invoke-virtual {v3, v11, v4}, Liv2;->i(FF)V

    const v37, -0x41a8f5c3    # -0.21f

    const v38, -0x40347ae1    # -1.59f

    const v33, 0x3efae148    # 0.49f

    const v34, -0x410f5c29    # -0.47f

    const v35, 0x3ec7ae14    # 0.39f

    const v36, -0x405c28f6    # -1.28f

    invoke-virtual/range {v32 .. v38}, Liv2;->e(FFFFFF)V

    const v4, 0x4083d70a    # 4.12f

    const v11, 0x4015c28f    # 2.34f

    move-object/from16 v21, v2

    const v2, 0x419d70a4    # 19.68f

    move-wide/from16 v43, v5

    const v5, 0x418f3333    # 17.9f

    invoke-static {v3, v2, v5, v4, v11}, Ls33;->w(Liv2;FFFF)V

    const v37, -0x404b851f    # -1.41f

    const/16 v38, 0x0

    const v33, -0x413851ec    # -0.39f

    const v34, -0x413851ec    # -0.39f

    const v35, -0x407d70a4    # -1.02f

    const v36, -0x413851ec    # -0.39f

    invoke-virtual/range {v32 .. v38}, Liv2;->e(FFFFFF)V

    const/16 v37, 0x0

    const v38, 0x3fb47ae1    # 1.41f

    const v34, 0x3ec7ae14    # 0.39f

    const v35, -0x413851ec    # -0.39f

    const v36, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v32 .. v38}, Liv2;->e(FFFFFF)V

    const v2, 0x40a1999a    # 5.05f

    const v4, 0x40c33333    # 6.1f

    invoke-virtual {v3, v2, v4}, Liv2;->h(FF)V

    const v37, -0x3fc70a3d    # -2.89f

    const v38, 0x3feccccd    # 1.85f

    const v33, -0x407eb852    # -1.01f

    const/high16 v34, 0x3f000000    # 0.5f

    const v35, -0x400147ae    # -1.99f

    const v36, 0x3f8e147b    # 1.11f

    invoke-virtual/range {v32 .. v38}, Liv2;->e(FFFFFF)V

    const v37, -0x42333333    # -0.1f

    const v38, 0x40066666    # 2.1f

    const v33, -0x40d9999a    # -0.65f

    const v34, 0x3f07ae14    # 0.53f

    const v35, -0x40cf5c29    # -0.69f

    const v36, 0x3fc147ae    # 1.51f

    invoke-virtual/range {v32 .. v38}, Liv2;->e(FFFFFF)V

    const v37, 0x3fef5c29    # 1.87f

    const v38, 0x3dcccccd    # 0.1f

    const v33, 0x3f028f5c    # 0.51f

    const v34, 0x3f028f5c    # 0.51f

    const v35, 0x3fa8f5c3    # 1.32f

    const v36, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v32 .. v38}, Liv2;->e(FFFFFF)V

    const/high16 v37, 0x40500000    # 3.25f

    const v38, -0x4008f5c3    # -1.93f

    const/high16 v33, 0x3f800000    # 1.0f

    const v34, -0x40ae147b    # -0.82f

    const v35, 0x40066666    # 2.1f

    const v36, -0x40451eb8    # -1.46f

    invoke-virtual/range {v32 .. v38}, Liv2;->e(FFFFFF)V

    const v2, 0x400eb852    # 2.23f

    invoke-virtual {v3, v2, v2}, Liv2;->i(FF)V

    const v37, -0x3fb3d70a    # -3.19f

    const v38, 0x3fc147ae    # 1.51f

    const v33, -0x406f5c29    # -1.13f

    const v34, 0x3e99999a    # 0.3f

    const v35, -0x3ff28f5c    # -2.21f

    const v36, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v32 .. v38}, Liv2;->e(FFFFFF)V

    const v37, -0x41fae148    # -0.13f

    const v38, 0x40070a3d    # 2.11f

    const v33, -0x40cf5c29    # -0.69f

    const/high16 v34, 0x3f000000    # 0.5f

    const v35, -0x40c51eb8    # -0.73f

    const v36, 0x3fc147ae    # 1.51f

    invoke-virtual/range {v32 .. v38}, Liv2;->e(FFFFFF)V

    const v2, 0x3c23d70a    # 0.01f

    invoke-virtual {v3, v2, v2}, Liv2;->i(FF)V

    const v37, 0x3fea3d71    # 1.83f

    const v38, 0x3e051eb8    # 0.13f

    const v33, 0x3efae148    # 0.49f

    const v34, 0x3efae148    # 0.49f

    const v35, 0x3fa147ae    # 1.26f

    const v36, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v32 .. v38}, Liv2;->e(FFFFFF)V

    const v37, 0x407e147b    # 3.97f

    const v38, -0x405ae148    # -1.29f

    const v33, 0x3f9851ec    # 1.19f

    const v34, -0x40a8f5c3    # -0.84f

    const v35, 0x40251eb8    # 2.58f

    const v36, -0x405eb852    # -1.26f

    invoke-virtual/range {v32 .. v38}, Liv2;->e(FFFFFF)V

    const v2, 0x40cbd70a    # 6.37f

    invoke-virtual {v3, v2, v2}, Liv2;->i(FF)V

    const v37, 0x3fb47ae1    # 1.41f

    const/16 v38, 0x0

    const v33, 0x3ec7ae14    # 0.39f

    const v34, 0x3ec7ae14    # 0.39f

    const v35, 0x3f828f5c    # 1.02f

    const v36, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v32 .. v38}, Liv2;->e(FFFFFF)V

    const/16 v37, 0x0

    const v38, -0x404e147b    # -1.39f

    const v34, -0x41428f5c    # -0.37f

    const v35, 0x3ec7ae14    # 0.39f

    const/high16 v36, -0x40800000    # -1.0f

    invoke-virtual/range {v32 .. v38}, Liv2;->e(FFFFFF)V

    invoke-virtual {v3}, Liv2;->c()V

    iget-object v2, v3, Liv2;->a:Ljava/util/ArrayList;

    const/16 v42, 0x3800

    const/high16 v35, 0x3f800000    # 1.0f

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v40, 0x2

    const/high16 v41, 0x3f800000    # 1.0f

    move-object/from16 v32, v2

    move-object/from16 v34, v21

    invoke-static/range {v31 .. v42}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v31 .. v31}, Lrm1;->b()Lsm1;

    move-result-object v2

    sput-object v2, Lyi3;->j:Lsm1;

    goto :goto_10

    :cond_13
    move-wide/from16 v43, v5

    if-eqz v27, :cond_14

    invoke-static {}, Lfj3;->n()Lsm1;

    move-result-object v2

    goto :goto_10

    :cond_14
    invoke-static {}, Lba2;->w()Lsm1;

    move-result-object v2

    :goto_10
    sget-wide v4, Lzh0;->c:J

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v1, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    move-wide/from16 v31, v8

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    move-wide v5, v4

    move-object v4, v3

    const/4 v3, 0x0

    move-wide/from16 v47, v31

    move-wide/from16 v45, v43

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Lgf1;->q(Z)V

    invoke-virtual {v7, v3}, Lgf1;->q(Z)V

    sget-object v2, Ljc3;->a:Ljc3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v4, v3}, Ljc3;->a(Lug2;FZ)Lug2;

    move-result-object v8

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9}, Lit0;->H0(F)Lwl;

    move-result-object v9

    move-object/from16 v11, v30

    const/4 v3, 0x6

    invoke-static {v9, v11, v7, v3}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v9

    iget-wide v3, v7, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v7, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v11, v7, Lgf1;->S:Z

    if-eqz v11, :cond_15

    invoke-virtual {v7, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_11

    :cond_15
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_11
    invoke-static {v15, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v7, v12, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v14, v7, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object v3, v2

    iget-object v2, v0, Lca0;->b:Ljava/lang/String;

    const/16 v4, 0x16

    invoke-static {v4}, Lei3;->A(I)J

    move-result-wide v8

    move-wide v7, v8

    sget-object v9, Lgc1;->h:Lgc1;

    const/16 v4, 0x1a

    invoke-static {v4}, Lei3;->A(I)J

    move-result-wide v30

    move-object/from16 v4, v24

    const/16 v24, 0x61b0

    const v25, 0x3a7aa

    move-object v11, v3

    const/4 v3, 0x0

    move-object/from16 v32, v4

    move-wide v4, v5

    const/4 v6, 0x0

    move-object/from16 v33, v10

    const/4 v10, 0x0

    move-object/from16 v35, v11

    move-object/from16 v34, v12

    const-wide/16 v11, 0x0

    move-object/from16 v36, v13

    const/4 v13, 0x0

    move-object/from16 v37, v14

    const/4 v14, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v41, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186180

    move-object/from16 v22, p2

    move-object/from16 v44, v1

    move-object/from16 v51, v15

    move/from16 v49, v28

    move/from16 v50, v29

    move-wide/from16 v15, v30

    move-object/from16 v55, v32

    move-object/from16 v52, v33

    move-object/from16 v53, v34

    move-object/from16 v57, v35

    move-object/from16 v56, v36

    move-object/from16 v54, v37

    move/from16 v1, v41

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    iget-object v2, v0, Lca0;->d:Ljava/lang/String;

    const-wide v3, 0xccffffffL

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v4

    invoke-static/range {v26 .. v26}, Lei3;->A(I)J

    move-result-wide v7

    const/16 v3, 0x14

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v15

    const v25, 0x3a7ea

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/16 v23, 0x6180

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v1}, Lgf1;->q(Z)V

    invoke-virtual {v7, v1}, Lgf1;->q(Z)V

    iget-object v2, v0, Lca0;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    const v2, -0x30a846ee

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lit0;->H0(F)Lwl;

    move-result-object v3

    invoke-static {v2}, Lit0;->H0(F)Lwl;

    move-result-object v4

    new-instance v2, Lm71;

    move-wide/from16 v12, v47

    invoke-direct {v2, v0, v12, v13}, Lm71;-><init>(Lca0;J)V

    const v5, -0x445eb4fe

    invoke-static {v5, v2, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v8

    const v10, 0x1801b0

    const/16 v11, 0x39

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v2 .. v11}, Lge0;->c(Lug2;Lvl;Lxl;Ld20;IILxj0;Lgf1;II)V

    move-object v7, v9

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lgf1;->q(Z)V

    :goto_12
    move-object/from16 v9, v44

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_16
    move-wide/from16 v12, v47

    const/4 v6, 0x0

    const v2, -0x30a541a0

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    invoke-virtual {v7, v6}, Lgf1;->q(Z)V

    goto :goto_12

    :goto_13
    invoke-static {v9, v11}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Lit0;->H0(F)Lwl;

    move-result-object v3

    sget-object v4, Lpa;->l:Ld20;

    const/4 v5, 0x6

    invoke-static {v3, v4, v7, v5}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v4, v7, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v7, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v6, v7, Lgf1;->S:Z

    if-eqz v6, :cond_17

    move-object/from16 v6, v56

    invoke-virtual {v7, v6}, Lgf1;->l(Lwd1;)V

    :goto_14
    move-object/from16 v6, v51

    goto :goto_15

    :cond_17
    invoke-virtual {v7}, Lgf1;->k0()V

    goto :goto_14

    :goto_15
    invoke-static {v6, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v52

    invoke-static {v3, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v53

    invoke-static {v4, v7, v3, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v3, v54

    invoke-static {v3, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v2, v0, Lca0;->i:Ljava/lang/String;

    const v10, 0x1fffffff

    if-nez v2, :cond_18

    const v2, -0x20fef6e1

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lgf1;->q(Z)V

    move/from16 v40, v6

    move/from16 v16, v10

    move/from16 v15, v49

    move/from16 v58, v50

    move-object/from16 v59, v55

    move-object/from16 v14, v57

    move-object/from16 v10, p1

    goto/16 :goto_1a

    :cond_18
    const v3, -0x20fef6e0

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    move-object/from16 v14, v57

    invoke-virtual {v14, v9, v11, v1}, Ljc3;->a(Lug2;FZ)Lug2;

    move-result-object v4

    invoke-static {v10}, Lk50;->h(I)J

    move-result-wide v5

    new-instance v3, Lzh0;

    invoke-direct {v3, v5, v6}, Lzh0;-><init>(J)V

    invoke-static {v10}, Lk50;->h(I)J

    move-result-wide v5

    new-instance v8, Lzh0;

    invoke-direct {v8, v5, v6}, Lzh0;-><init>(J)V

    filled-new-array {v3, v8}, [Lzh0;

    move-result-object v3

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-wide/16 v18, 0x0

    const/16 v20, 0xe

    const-wide/16 v16, 0x0

    invoke-static/range {v15 .. v20}, Lwj;->l(Ljava/util/List;JJI)Le22;

    move-result-object v5

    move/from16 v15, v49

    const/16 v3, 0x20

    if-ne v15, v3, :cond_19

    move v6, v1

    :goto_16
    move/from16 v16, v10

    move/from16 v8, v50

    const/4 v10, 0x4

    goto :goto_17

    :cond_19
    const/4 v6, 0x0

    goto :goto_16

    :goto_17
    if-eq v8, v10, :cond_1a

    const/16 v17, 0x0

    goto :goto_18

    :cond_1a
    move/from16 v17, v1

    :goto_18
    or-int v6, v6, v17

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_1b

    move-object/from16 v6, v55

    if-eq v3, v6, :cond_1c

    move-object/from16 v10, p1

    goto :goto_19

    :cond_1b
    move-object/from16 v6, v55

    :cond_1c
    new-instance v3, Lea0;

    move-object/from16 v10, p1

    invoke-direct {v3, v10, v0, v1}, Lea0;-><init>(Lyd1;Lca0;B)V

    invoke-virtual {v7, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_19
    check-cast v3, Lwd1;

    move/from16 v29, v8

    const/16 v8, 0xc30

    move-object/from16 v32, v6

    move-object v6, v3

    const/4 v3, 0x0

    move/from16 v58, v29

    move-object/from16 v59, v32

    invoke-static/range {v2 .. v8}, Lur1;->g(Ljava/lang/String;Lsm1;Lug2;Le22;Lwd1;Lgf1;I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    move/from16 v40, v2

    :goto_1a
    iget-object v2, v0, Lca0;->f:Ljava/lang/String;

    invoke-virtual {v14, v9, v11, v1}, Ljc3;->a(Lug2;FZ)Lug2;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lk50;->h(I)J

    move-result-wide v5

    new-instance v3, Lzh0;

    invoke-direct {v3, v5, v6}, Lzh0;-><init>(J)V

    invoke-static/range {v16 .. v16}, Lk50;->h(I)J

    move-result-wide v5

    new-instance v8, Lzh0;

    invoke-direct {v8, v5, v6}, Lzh0;-><init>(J)V

    filled-new-array {v3, v8}, [Lzh0;

    move-result-object v3

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-wide/16 v22, 0x0

    const/16 v24, 0xe

    const-wide/16 v20, 0x0

    invoke-static/range {v19 .. v24}, Lwj;->l(Ljava/util/List;JJI)Le22;

    move-result-object v5

    const/16 v11, 0x20

    if-ne v15, v11, :cond_1d

    move v3, v1

    :goto_1b
    move/from16 v6, v58

    const/4 v8, 0x4

    goto :goto_1c

    :cond_1d
    move/from16 v3, v40

    goto :goto_1b

    :goto_1c
    if-eq v6, v8, :cond_1e

    move/from16 v8, v40

    goto :goto_1d

    :cond_1e
    move v8, v1

    :goto_1d
    or-int/2addr v3, v8

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1f

    move-object/from16 v3, v59

    if-ne v8, v3, :cond_20

    goto :goto_1e

    :cond_1f
    move-object/from16 v3, v59

    :goto_1e
    new-instance v8, Lea0;

    const/4 v11, 0x2

    invoke-direct {v8, v10, v0, v11}, Lea0;-><init>(Lyd1;Lca0;B)V

    invoke-virtual {v7, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lwd1;

    move/from16 v29, v6

    move-object v6, v8

    const/16 v8, 0xc30

    move-object/from16 v32, v3

    const/4 v3, 0x0

    move/from16 v11, v29

    move-object/from16 v60, v32

    invoke-static/range {v2 .. v8}, Lur1;->g(Ljava/lang/String;Lsm1;Lug2;Le22;Lwd1;Lgf1;I)V

    iget-object v2, v0, Lca0;->e:Ljava/lang/String;

    if-eqz v27, :cond_21

    invoke-static {}, Lei3;->B()Lsm1;

    move-result-object v3

    goto :goto_1f

    :cond_21
    invoke-static {}, Lit0;->r0()Lsm1;

    move-result-object v3

    :goto_1f
    const v4, 0x3fa66666    # 1.3f

    invoke-virtual {v14, v9, v4, v1}, Ljc3;->a(Lug2;FZ)Lug2;

    move-result-object v4

    new-instance v5, Lzh0;

    invoke-direct {v5, v12, v13}, Lzh0;-><init>(J)V

    new-instance v6, Lzh0;

    move-wide/from16 v8, v45

    invoke-direct {v6, v8, v9}, Lzh0;-><init>(J)V

    filled-new-array {v5, v6}, [Lzh0;

    move-result-object v5

    invoke-static {v5}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lwj;->j(Ljava/util/List;)Le22;

    move-result-object v5

    const/16 v6, 0x20

    if-ne v15, v6, :cond_22

    move v13, v1

    :goto_20
    const/4 v8, 0x4

    goto :goto_21

    :cond_22
    move/from16 v13, v40

    goto :goto_20

    :goto_21
    if-ne v11, v8, :cond_23

    move/from16 v40, v1

    :cond_23
    or-int v13, v13, v40

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_24

    move-object/from16 v8, v60

    if-ne v6, v8, :cond_25

    :cond_24
    new-instance v6, Lea0;

    const/4 v8, 0x3

    invoke-direct {v6, v10, v0, v8}, Lea0;-><init>(Lyd1;Lca0;B)V

    invoke-virtual {v7, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, Lwd1;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lur1;->g(Ljava/lang/String;Lsm1;Lug2;Le22;Lwd1;Lgf1;I)V

    invoke-virtual {v7, v1}, Lgf1;->q(Z)V

    invoke-virtual {v7, v1}, Lgf1;->q(Z)V

    goto :goto_22

    :cond_26
    move-object v10, v1

    invoke-virtual {v7}, Lgf1;->R()V

    :goto_22
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v2, Le5;

    const/16 v3, 0x17

    move/from16 v4, p3

    invoke-direct {v2, v0, v10, v4, v3}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_27
    return-void
.end method

.method public static final i(Laa0;JLgf1;I)V
    .locals 28

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v9, p3

    const v0, -0x53d7212d

    invoke-virtual {v9, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v9, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v2, v3}, Lgf1;->f(J)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    and-int/lit8 v5, v0, 0x13

    const/16 v6, 0x12

    const/4 v12, 0x1

    if-eq v5, v6, :cond_2

    move v5, v12

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/2addr v0, v12

    invoke-virtual {v9, v0, v5}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Laa0;->a:Lz90;

    iget-boolean v13, v1, Laa0;->c:Z

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_6

    if-eq v0, v12, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {}, Lei3;->B()Lsm1;

    move-result-object v0

    :goto_3
    move-object v4, v0

    goto :goto_4

    :cond_3
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_4
    invoke-static {}, Lxk0;->A()Lsm1;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {}, Lxk0;->y()Lsm1;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {}, Lrp1;->A()Lsm1;

    move-result-object v0

    goto :goto_3

    :goto_4
    const/16 v0, 0x32

    invoke-static {v0}, Ldc3;->a(I)Lcc3;

    move-result-object v0

    sget-object v6, Lrg2;->a:Lrg2;

    invoke-static {v6, v0}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    if-eqz v13, :cond_7

    const v7, 0x3e6147ae    # 0.22f

    invoke-static {v7, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v7

    goto :goto_5

    :cond_7
    const v7, 0x14ffffff

    invoke-static {v7}, Lk50;->h(I)J

    move-result-wide v7

    :goto_5
    sget-object v10, Lv74;->C:Lxk1;

    invoke-static {v0, v7, v8, v10}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-static {v7, v8, v0}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v0

    sget-object v7, Lpa;->m:Ld20;

    new-instance v8, Lwl;

    new-instance v10, Lb;

    invoke-direct {v10, v5}, Lb;-><init>(B)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v8, v5, v12, v10}, Lwl;-><init>(FZLb;)V

    const/16 v5, 0x36

    invoke-static {v8, v7, v9, v5}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v5

    iget-wide v7, v9, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v9, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v10, v9, Lgf1;->S:Z

    if-eqz v10, :cond_8

    sget-object v10, Lrv1;->X:Lnw0;

    invoke-virtual {v9, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_6
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v9, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v9, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lpa;->I:Ljk0;

    invoke-static {v7, v9, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v9, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v13, :cond_9

    move-wide v7, v2

    goto :goto_7

    :cond_9
    const-wide v7, 0xb3ffffffL

    invoke-static {v7, v8}, Lk50;->i(J)J

    move-result-wide v7

    :goto_7
    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v6, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v6

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    iget-object v4, v1, Laa0;->b:Ljava/lang/String;

    if-eqz v13, :cond_a

    sget-wide v5, Lzh0;->c:J

    :goto_8
    move-wide v6, v5

    goto :goto_9

    :cond_a
    const-wide v5, 0xd9ffffffL

    invoke-static {v5, v6}, Lk50;->i(J)J

    move-result-wide v5

    goto :goto_8

    :goto_9
    const/16 v0, 0xf

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v9

    if-eqz v13, :cond_b

    sget-object v0, Lgc1;->h:Lgc1;

    :goto_a
    move-object v11, v0

    goto :goto_b

    :cond_b
    sget-object v0, Lgc1;->f:Lgc1;

    goto :goto_a

    :goto_b
    const/16 v26, 0x6000

    const v27, 0x3bfaa

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v0, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6000

    move-object/from16 v24, p3

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v24

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_c
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_c
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lm5;

    const/4 v5, 0x1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lm5;-><init>(Ljava/lang/Object;JIB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_d
    return-void
.end method

.method public static final j(Lhp;Lyj4;ILjava/util/List;Lug2;Lgf1;I)V
    .locals 10

    move/from16 v6, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0xd620971

    invoke-virtual {p5, v5}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v5, v6, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, v6, 0x8

    if-nez v5, :cond_0

    invoke-virtual {p5, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {p5, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v6

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {p5, v7}, Lgf1;->e(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v5, v7

    :cond_4
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_6

    invoke-virtual {p5, p2}, Lgf1;->e(I)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v5, v7

    :cond_6
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_9

    and-int/lit16 v7, v6, 0x1000

    if-nez v7, :cond_7

    invoke-virtual {p5, p3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_5

    :cond_7
    invoke-virtual {p5, p3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_5
    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_6

    :cond_8
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v5, v7

    :cond_9
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_b

    invoke-virtual {p5, p4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_7

    :cond_a
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v5, v7

    :cond_b
    and-int/lit16 v7, v5, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    if-eq v7, v8, :cond_c

    const/4 v7, 0x1

    goto :goto_8

    :cond_c
    move v7, v9

    :goto_8
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {p5, v8, v7}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v8, 0x8

    packed-switch v7, :pswitch_data_0

    const v0, 0x3d0582f5

    invoke-static {v0, p5, v9}, Ls33;->e(ILgf1;Z)Ljj0;

    move-result-object v0

    throw v0

    :pswitch_0
    const v7, 0x3d05ba46

    invoke-virtual {p5, v7}, Lgf1;->X(I)V

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v5, v5, 0xe

    invoke-static {p4, p5, v5}, Lll4;->a(Lug2;Lgf1;I)V

    invoke-virtual {p5, v9}, Lgf1;->q(Z)V

    goto/16 :goto_9

    :pswitch_1
    const v7, 0x3d05b3e7

    invoke-virtual {p5, v7}, Lgf1;->X(I)V

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v5, v5, 0xe

    invoke-static {p4, p5, v5}, Lei3;->d(Lug2;Lgf1;I)V

    invoke-virtual {p5, v9}, Lgf1;->q(Z)V

    goto/16 :goto_9

    :pswitch_2
    const v7, 0x3d05ab58

    invoke-virtual {p5, v7}, Lgf1;->X(I)V

    sget-object v7, Lhp;->E0:Ljava/util/Set;

    and-int/lit8 v7, v5, 0xe

    or-int/2addr v8, v7

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v7, v5, 0x70

    or-int/2addr v8, v7

    and-int/lit16 v7, v5, 0x380

    or-int/2addr v8, v7

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v8

    move-object v0, p0

    move v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lei3;->a(Lhp;ILjava/util/List;Lug2;Lgf1;I)V

    invoke-virtual {p5, v9}, Lgf1;->q(Z)V

    goto :goto_9

    :pswitch_3
    const v2, 0x3d05a317

    invoke-virtual {p5, v2}, Lgf1;->X(I)V

    sget-object v2, Lhp;->E0:Ljava/util/Set;

    and-int/lit8 v2, v5, 0xe

    or-int/2addr v8, v2

    shr-int/lit8 v2, v5, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v8, v2

    shr-int/lit8 v5, v5, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v8, v5

    invoke-static {p0, p2, p4, p5, v8}, Lei3;->f(Lhp;ILug2;Lgf1;I)V

    invoke-virtual {p5, v9}, Lgf1;->q(Z)V

    goto :goto_9

    :pswitch_4
    const v2, 0x3d059c08

    invoke-virtual {p5, v2}, Lgf1;->X(I)V

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v5, v5, 0xe

    invoke-static {p4, p5, v5}, Lii3;->g(Lug2;Lgf1;I)V

    invoke-virtual {p5, v9}, Lgf1;->q(Z)V

    goto :goto_9

    :pswitch_5
    const v2, 0x3d059586

    invoke-virtual {p5, v2}, Lgf1;->X(I)V

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v5, v5, 0xe

    invoke-static {p4, p5, v5}, Lpl4;->b(Lug2;Lgf1;I)V

    invoke-virtual {p5, v9}, Lgf1;->q(Z)V

    goto :goto_9

    :pswitch_6
    const v2, 0x3d058e10

    invoke-virtual {p5, v2}, Lgf1;->X(I)V

    sget-object v2, Lhp;->E0:Ljava/util/Set;

    and-int/lit8 v2, v5, 0xe

    or-int/2addr v8, v2

    shr-int/lit8 v5, v5, 0x9

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v8, v5

    invoke-static {p0, p4, p5, v8}, Lel4;->g(Lhp;Lug2;Lgf1;I)V

    invoke-virtual {p5, v9}, Lgf1;->q(Z)V

    goto :goto_9

    :pswitch_7
    const v2, 0x3d058671

    invoke-virtual {p5, v2}, Lgf1;->X(I)V

    sget-object v2, Lhp;->E0:Ljava/util/Set;

    and-int/lit8 v2, v5, 0xe

    or-int/2addr v8, v2

    shr-int/lit8 v5, v5, 0x9

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v8, v5

    invoke-static {p0, p4, p5, v8}, Lxj4;->c(Lhp;Lug2;Lgf1;I)V

    invoke-virtual {p5, v9}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {p5}, Lgf1;->R()V

    :goto_9
    invoke-virtual {p5}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Llp;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Llp;-><init>(Lhp;Lyj4;ILjava/util/List;Lug2;I)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final k(Lyj4;ILgf1;I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v10, p3

    const v2, -0x22089bd0

    invoke-virtual {v7, v2}, Lgf1;->Z(I)Lgf1;

    if-nez v0, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_0
    invoke-virtual {v7, v2}, Lgf1;->e(I)Z

    move-result v2

    const/4 v11, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    or-int/2addr v2, v10

    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v7, v1}, Lgf1;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v12, 0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_4

    move v3, v12

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    and-int/2addr v2, v12

    invoke-virtual {v7, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    int-to-float v2, v1

    sget-object v3, Lrg2;->a:Lrg2;

    invoke-static {v3, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    const v6, 0x3e851eb8    # 0.26f

    mul-float/2addr v6, v2

    invoke-static {v6}, Ldc3;->b(F)Lcc3;

    move-result-object v6

    invoke-static {v4, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v4

    invoke-static {v7}, Lqr;->G(Lgf1;)J

    move-result-wide v8

    new-instance v6, Lzh0;

    invoke-direct {v6, v8, v9}, Lzh0;-><init>(J)V

    invoke-static {v7}, Lqr;->G(Lgf1;)J

    move-result-wide v8

    const v13, 0x3f3851ec    # 0.72f

    invoke-static {v13, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v8

    new-instance v13, Lzh0;

    invoke-direct {v13, v8, v9}, Lzh0;-><init>(J)V

    filled-new-array {v6, v13}, [Lzh0;

    move-result-object v6

    invoke-static {v6}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v13, Le22;

    const/16 v18, 0x0

    const-wide/16 v14, 0x0

    const-wide v16, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v13 .. v19}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v8, 0x6

    invoke-static {v4, v13, v6, v8}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v4

    sget-object v6, Lpa;->f:Le20;

    invoke-static {v6, v5}, Li30;->c(Le20;Z)Lia2;

    move-result-object v5

    iget-wide v8, v7, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v7, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v9, v7, Lgf1;->S:Z

    if-eqz v9, :cond_5

    sget-object v9, Lrv1;->X:Lnw0;

    invoke-virtual {v7, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_4
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v7, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    iget-object v4, v0, Lyj4;->d:Lsm1;

    goto :goto_5

    :cond_6
    invoke-static {}, Lki3;->k()Lsm1;

    move-result-object v4

    :goto_5
    sget-wide v5, Lzh0;->c:J

    const v8, 0x3f0f5c29    # 0.56f

    mul-float/2addr v2, v8

    invoke-static {v3, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    const/16 v8, 0xc30

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object/from16 v20, v4

    move-object v4, v2

    move-object/from16 v2, v20

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v7, v12}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_6
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lip;

    invoke-direct {v3, v11, v1, v10, v0}, Lip;-><init>(BIILjava/lang/Object;)V

    iput-object v3, v2, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final l(ILyd1;Lgf1;Lug2;)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    const v2, 0x1bf30b6d

    invoke-virtual {v12, v2}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v12, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual/range {p2 .. p3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit8 v5, v2, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_4

    move v5, v8

    goto :goto_3

    :cond_4
    move v5, v7

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v12, v6, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lqr;->a:Lr21;

    invoke-virtual {v12, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfv;

    iget-object v5, v5, Lfv;->I:Lf21;

    iget v5, v5, Lf21;->b:F

    sget-object v6, Lqr;->d:Lr21;

    invoke-virtual {v12, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls90;

    move v9, v2

    new-instance v2, Lni1;

    const/high16 v10, 0x433e0000    # 190.0f

    mul-float/2addr v10, v5

    invoke-direct {v2, v10}, Lni1;-><init>(F)V

    new-instance v10, Lwl;

    new-instance v11, Lb;

    const/4 v13, 0x3

    invoke-direct {v11, v13}, Lb;-><init>(B)V

    const/high16 v14, 0x41200000    # 10.0f

    invoke-direct {v10, v14, v8, v11}, Lwl;-><init>(FZLb;)V

    move v11, v7

    new-instance v7, Lwl;

    new-instance v15, Lb;

    invoke-direct {v15, v13}, Lb;-><init>(B)V

    invoke-direct {v7, v14, v8, v15}, Lwl;-><init>(FZLb;)V

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v14, 0x7

    const/4 v15, 0x0

    invoke-static {v15, v15, v13, v14}, Lbr1;->g(FFFI)Lct2;

    move-result-object v13

    invoke-virtual {v12, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v15, v9, 0xe

    if-eq v15, v4, :cond_5

    move v8, v11

    :cond_5
    or-int/2addr v14, v8

    invoke-virtual {v12, v5}, Lgf1;->d(F)Z

    move-result v4

    or-int/2addr v14, v4

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_6

    sget-object v8, Lfl0;->a:Lwj;

    if-ne v4, v8, :cond_7

    :cond_6
    new-instance v4, Lod;

    invoke-direct {v4, v6, v1, v5, v3}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    invoke-virtual {v12, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v4

    check-cast v11, Lyd1;

    and-int/lit8 v3, v9, 0x70

    const v4, 0x1b0c00

    or-int/2addr v3, v4

    const/16 v14, 0x394

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v10

    const/4 v10, 0x0

    move-object v5, v13

    move v13, v3

    move-object/from16 v3, p3

    invoke-static/range {v2 .. v14}, Lvn0;->b(Lpi1;Lug2;Ljx1;Lct2;Lxl;Lvl;Ltt0;ZLzd;Lyd1;Lgf1;II)V

    goto :goto_4

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lgf1;->R()V

    :goto_4
    invoke-virtual/range {p2 .. p2}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lqz;

    move-object/from16 v4, p3

    invoke-direct {v3, v1, v4, v0}, Lqz;-><init>(Lyd1;Lug2;I)V

    iput-object v3, v2, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static m(FLjava/lang/Float;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final o(Lju3;ILp1;Z)Z
    .locals 2

    sget-object v0, Lur1;->z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lju3;->d:I

    if-ne v1, p1, :cond_1

    iput-object p2, p0, Lju3;->c:Lp1;

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    iget p2, p0, Lju3;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lju3;->e:I

    :cond_0
    add-int/2addr v1, p1

    iput v1, p0, Lju3;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static s(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static t(JJ)I
    .locals 0

    cmp-long p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static u(Ldj;FFI)Ldj;
    .locals 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Ldj;->b:Lxu2;

    invoke-virtual {p1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Ldj;->c:Lij;

    check-cast p2, Lej;

    iget p2, p2, Lej;->a:F

    :cond_1
    iget-wide v4, p0, Ldj;->d:J

    iget-wide v6, p0, Ldj;->e:J

    iget-boolean v8, p0, Ldj;->f:Z

    new-instance v0, Ldj;

    iget-object v1, p0, Ldj;->a:Lu74;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lej;

    invoke-direct {v3, p2}, Lej;-><init>(F)V

    invoke-direct/range {v0 .. v8}, Ldj;-><init>(Lu74;Ljava/lang/Object;Lij;JJZ)V

    return-object v0
.end method

.method public static final v(Lug2;Lyd1;)Lug2;
    .locals 1

    new-instance v0, Lt11;

    invoke-direct {v0, p1}, Lt11;-><init>(Lyd1;)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lug2;Lyd1;)Lug2;
    .locals 1

    new-instance v0, Lb21;

    invoke-direct {v0, p1}, Lb21;-><init>(Lyd1;)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Lug2;Lyd1;)Lug2;
    .locals 1

    new-instance v0, Lc21;

    invoke-direct {v0, p1}, Lc21;-><init>(Lyd1;)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lug2;Lyd1;)Lug2;
    .locals 2

    new-instance v0, Lda1;

    new-instance v1, Lfa1;

    invoke-direct {v1, p1}, Lfa1;-><init>(Lyd1;)V

    invoke-direct {v0, v1}, Lda1;-><init>(Lfa1;)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lgc1;I)I
    .locals 2

    sget-object v0, Lgc1;->d:Lgc1;

    invoke-virtual {p0, v0}, Lgc1;->a(Lgc1;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    if-eqz p0, :cond_3

    return v1

    :cond_3
    if-eqz p1, :cond_4

    const/4 p0, 0x2

    return p0

    :cond_4
    return v0
.end method


# virtual methods
.method public M(Ly1;Ly1;)V
    .locals 0

    iput-object p2, p1, Ly1;->b:Ly1;

    return-void
.end method

.method public N(Ly1;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Ly1;->a:Ljava/lang/Thread;

    return-void
.end method

.method public p(Lz1;Lv1;Lv1;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lz1;->b:Lv1;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lz1;->b:Lv1;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public q(Lz1;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lz1;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lz1;->a:Ljava/lang/Object;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public r(Lz1;Ly1;Ly1;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lz1;->c:Ly1;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lz1;->c:Ly1;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
