.class public final Lgh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvz7;
.implements Lgp0;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ll06;

.field public final d:Lhv;

.field public final e:Lch5;

.field public final f:Lch5;

.field public final g:[F

.field public final h:[F

.field public j:I

.field public k:Landroid/graphics/SurfaceTexture;

.field public volatile l:I

.field public m:I

.field public n:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lgh6;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lgh6;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ll06;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgh6;->c:Ll06;

    new-instance v0, Lhv;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lhv;-><init>(B)V

    iput-object v0, p0, Lgh6;->d:Lhv;

    new-instance v0, Lch5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lch5;-><init>(B)V

    iput-object v0, p0, Lgh6;->e:Lch5;

    new-instance v0, Lch5;

    invoke-direct {v0, v1}, Lch5;-><init>(B)V

    iput-object v0, p0, Lgh6;->f:Lch5;

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lgh6;->g:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lgh6;->h:[F

    const/4 v0, 0x0

    iput v0, p0, Lgh6;->l:I

    const/4 v0, -0x1

    iput v0, p0, Lgh6;->m:I

    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .locals 0

    iget-object p0, p0, Lgh6;->d:Lhv;

    iget-object p0, p0, Lhv;->d:Ljava/lang/Object;

    check-cast p0, Lch5;

    invoke-virtual {p0, p1, p2, p3}, Lch5;->a(JLjava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lgh6;->e:Lch5;

    invoke-virtual {v0}, Lch5;->c()V

    iget-object v0, p0, Lgh6;->d:Lhv;

    iget-object v1, v0, Lhv;->d:Ljava/lang/Object;

    check-cast v1, Lch5;

    invoke-virtual {v1}, Lch5;->c()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lhv;->a:Z

    iget-object p0, p0, Lgh6;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final c()Landroid/graphics/SurfaceTexture;
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    :try_start_0
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {}, Lxe9;->b()V

    iget-object v0, p0, Lgh6;->c:Ll06;

    invoke-virtual {v0}, Ll06;->a()V

    invoke-static {}, Lxe9;->b()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, Lxe9;->b()V

    aget v0, v1, v2

    const v1, 0x8d65

    invoke-static {v1, v0}, Lxe9;->a(II)V

    iput v0, p0, Lgh6;->j:I
    :try_end_0
    .catch Lgt2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "SceneRenderer"

    const-string v2, "Failed to initialize the renderer"

    invoke-static {v1, v2, v0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lgh6;->j:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lgh6;->k:Landroid/graphics/SurfaceTexture;

    new-instance v1, Lgp2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lgp2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object p0, p0, Lgh6;->k:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method public final d(JJLum2;Landroid/media/MediaFormat;)V
    .locals 31

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p5

    iget-object v4, v0, Lgh6;->e:Lch5;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v1, v2, v5}, Lch5;->a(JLjava/lang/Object;)V

    iget-object v4, v3, Lum2;->F:[B

    iget v3, v3, Lum2;->G:I

    iget-object v5, v0, Lgh6;->n:[B

    iget v6, v0, Lgh6;->m:I

    iput-object v4, v0, Lgh6;->n:[B

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    iget v3, v0, Lgh6;->l:I

    :cond_0
    iput v3, v0, Lgh6;->m:I

    if-ne v6, v3, :cond_1

    iget-object v3, v0, Lgh6;->n:[B

    invoke-static {v5, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    iget-object v3, v0, Lgh6;->n:[B

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_6

    iget v8, v0, Lgh6;->m:I

    new-instance v9, Lug5;

    invoke-direct {v9, v3}, Lug5;-><init>([B)V

    const/4 v3, 0x4

    :try_start_0
    invoke-virtual {v9, v3}, Lug5;->O(I)V

    invoke-virtual {v9}, Lug5;->m()I

    move-result v3

    invoke-virtual {v9, v5}, Lug5;->N(I)V

    const v10, 0x70726f6a

    if-ne v3, v10, :cond_3

    const/16 v3, 0x8

    invoke-virtual {v9, v3}, Lug5;->O(I)V

    iget v3, v9, Lug5;->b:I

    iget v10, v9, Lug5;->c:I

    :goto_0
    if-ge v3, v10, :cond_4

    invoke-virtual {v9}, Lug5;->m()I

    move-result v11

    add-int/2addr v11, v3

    if-le v11, v3, :cond_4

    if-gt v11, v10, :cond_4

    invoke-virtual {v9}, Lug5;->m()I

    move-result v3

    const v12, 0x79746d70

    if-eq v3, v12, :cond_2

    const v12, 0x6d736870

    if-eq v3, v12, :cond_2

    invoke-virtual {v9, v11}, Lug5;->N(I)V

    move v3, v11

    goto :goto_0

    :cond_2
    invoke-virtual {v9, v11}, Lug5;->M(I)V

    invoke-static {v9}, Lec9;->b(Lug5;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lec9;->b(Lug5;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_4
    move-object v3, v7

    :goto_1
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-eq v9, v6, :cond_5

    if-ne v9, v4, :cond_6

    new-instance v7, Lc06;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb06;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb06;

    invoke-direct {v7, v9, v3, v8}, Lc06;-><init>(Lb06;Lb06;I)V

    goto :goto_2

    :cond_5
    new-instance v7, Lc06;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb06;

    invoke-direct {v7, v3, v3, v8}, Lc06;-><init>(Lb06;Lb06;I)V

    :cond_6
    :goto_2
    if-eqz v7, :cond_7

    invoke-static {v7}, Ll06;->b(Lc06;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_7
    iget v3, v0, Lgh6;->m:I

    const/16 v7, 0x3e70

    new-array v7, v7, [F

    const/16 v8, 0x29a0

    new-array v8, v8, [F

    move v9, v5

    move v10, v9

    move v11, v10

    :goto_3
    const/16 v12, 0x24

    if-ge v9, v12, :cond_e

    int-to-float v12, v9

    const v13, 0x3db2b8c3

    mul-float/2addr v12, v13

    const v14, 0x3fc90fdb

    sub-float/2addr v12, v14

    add-int/lit8 v15, v9, 0x1

    move/from16 p1, v13

    int-to-float v13, v15

    mul-float v13, v13, p1

    sub-float/2addr v13, v14

    move v14, v5

    :goto_4
    const/16 v5, 0x49

    if-ge v14, v5, :cond_d

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_c

    if-nez v5, :cond_8

    move v4, v12

    goto :goto_6

    :cond_8
    move v4, v13

    :goto_6
    int-to-float v6, v14

    mul-float v6, v6, p1

    const v16, 0x40490fdb    # (float)Math.PI

    add-float v17, v6, v16

    move/from16 v18, v6

    sub-float v6, v17, v16

    add-int/lit8 v17, v10, 0x1

    move/from16 v19, v12

    move/from16 v20, v13

    float-to-double v12, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    const-wide/high16 v23, 0x4049000000000000L    # 50.0

    mul-double v21, v21, v23

    move-wide/from16 v25, v12

    float-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v27

    move-wide/from16 v29, v12

    mul-double v12, v27, v21

    double-to-float v4, v12

    neg-float v4, v4

    aput v4, v7, v10

    add-int/lit8 v4, v10, 0x2

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double v12, v12, v23

    double-to-float v6, v12

    aput v6, v7, v17

    add-int/lit8 v6, v10, 0x3

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double v12, v12, v23

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    move-result-wide v21

    mul-double v12, v12, v21

    double-to-float v12, v12

    aput v12, v7, v4

    add-int/lit8 v4, v11, 0x1

    const v12, 0x40c90fdb

    div-float v12, v18, v12

    aput v12, v8, v11

    add-int/lit8 v12, v11, 0x2

    add-int v13, v9, v5

    int-to-float v13, v13

    mul-float v13, v13, p1

    div-float v13, v13, v16

    aput v13, v8, v4

    if-nez v14, :cond_9

    if-eqz v5, :cond_a

    :cond_9
    const/16 v4, 0x48

    if-ne v14, v4, :cond_b

    const/4 v4, 0x1

    if-ne v5, v4, :cond_b

    :cond_a
    const/4 v4, 0x3

    invoke-static {v7, v10, v7, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v10, v10, 0x6

    const/4 v4, 0x2

    invoke-static {v8, v11, v8, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v11, v11, 0x4

    goto :goto_7

    :cond_b
    const/4 v4, 0x2

    move v10, v6

    move v11, v12

    :goto_7
    add-int/lit8 v5, v5, 0x1

    move/from16 v12, v19

    move/from16 v13, v20

    goto/16 :goto_5

    :cond_c
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_4

    :cond_d
    move v9, v15

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_e
    new-instance v4, Lch5;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6, v7, v8}, Lch5;-><init>(II[F[F)V

    new-instance v7, Lc06;

    new-instance v5, Lb06;

    filled-new-array {v4}, [Lch5;

    move-result-object v4

    invoke-direct {v5, v4}, Lb06;-><init>([Lch5;)V

    invoke-direct {v7, v5, v5, v3}, Lc06;-><init>(Lb06;Lb06;I)V

    :cond_f
    iget-object v0, v0, Lgh6;->f:Lch5;

    invoke-virtual {v0, v1, v2, v7}, Lch5;->a(JLjava/lang/Object;)V

    return-void
.end method
