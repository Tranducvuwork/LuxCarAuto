.class public final Lw30;
.super Landroid/view/SurfaceView;
.source "SourceFile"


# instance fields
.field public final synthetic a:La10;

.field public final synthetic b:I

.field public final synthetic c:Ls67;


# direct methods
.method public constructor <init>(Landroid/content/Context;La10;ILs67;)V
    .locals 0

    iput-object p2, p0, Lw30;->a:La10;

    iput p3, p0, Lw30;->b:I

    iput-object p4, p0, Lw30;->c:Ls67;

    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lw30;->a:La10;

    iget v2, v0, Lw30;->b:I

    invoke-virtual {v1, v2}, La10;->r0(I)V

    :cond_0
    iget-object v6, v0, Lw30;->c:Ls67;

    iget v7, v0, Lw30;->b:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sget-object v2, Ls67;->S:Ljava/util/Set;

    iget-object v2, v6, Ls67;->j:Landroid/graphics/Matrix;

    iget-object v3, v6, Ls67;->i:Landroid/graphics/Point;

    iget-object v10, v6, Ls67;->d:Landroid/os/Handler;

    iget-object v11, v6, Ls67;->b:[Ly47;

    iget-object v12, v6, Ls67;->f:Ltp6;

    const/4 v13, 0x1

    if-eqz v12, :cond_1

    aget-object v14, v11, v7

    iget-object v15, v14, Ly47;->f:Lx47;

    if-nez v15, :cond_2

    :cond_1
    return v13

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v5, 0x3

    if-eq v4, v13, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-eq v4, v5, :cond_3

    const/16 v16, 0x0

    goto :goto_0

    :cond_3
    move/from16 v16, v13

    :goto_0
    xor-int/lit8 v4, v16, 0x1

    iput-boolean v4, v14, Ly47;->A:Z

    const/16 p0, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iput-wide v8, v14, Ly47;->B:J

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v8, 0x0

    move/from16 v17, v13

    const/4 v13, 0x2

    if-nez v4, :cond_4

    iget-object v4, v6, Ls67;->z:Ltb1;

    move/from16 v18, v5

    iget-object v5, v14, Ly47;->j:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, Ltb1;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget v5, v4, Ltb1;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Ltb1;->b:I

    if-le v5, v13, :cond_5

    iput-object v8, v4, Ltb1;->c:Ljava/lang/Object;

    const-string v4, "ng\u01b0\u1eddi d\u00f9ng \u0111ang d\u00f9ng app trong \u00f4: th\u00f4i ch\u1edd m\u1edf kh\u00f3a \u0111\u1ec3 v\u00e0o ch\u1ebf \u0111\u1ed9 l\u00e1i"

    const/16 v5, 0x49

    invoke-virtual {v6, v5, v7, v4}, Ls67;->i(CILjava/lang/String;)V

    invoke-virtual {v6, v7}, Ls67;->K(I)V

    goto :goto_1

    :cond_4
    move/from16 v18, v5

    :cond_5
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_6

    iget v4, v14, Ly47;->x:I

    if-lez v4, :cond_6

    move/from16 v18, v5

    move-object/from16 v22, v11

    move/from16 v19, v13

    :goto_2
    move-object/from16 v23, v15

    const/16 v20, 0x5

    goto/16 :goto_a

    :cond_6
    :try_start_0
    iget-object v4, v6, Ls67;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v19, v13

    :try_start_1
    const-class v13, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v4, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/display/DisplayManager;

    if-eqz v4, :cond_7

    invoke-interface {v15}, Lx47;->getDisplayId()I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_0
    move/from16 v19, v13

    :catchall_1
    :cond_7
    :goto_3
    iget v4, v3, Landroid/graphics/Point;->x:I

    iput v4, v14, Ly47;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    iput v3, v14, Ly47;->y:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_e

    aget-object v3, v11, v7

    iget-object v4, v3, Ly47;->p0:[I

    aget v13, v4, p0

    if-ne v13, v1, :cond_8

    aget v13, v4, v17

    if-ne v13, v0, :cond_8

    aget v13, v4, v19

    const/16 v20, 0x5

    iget v9, v3, Ly47;->b:I

    if-ne v13, v9, :cond_9

    aget v9, v4, v18

    iget v13, v3, Ly47;->c:I

    if-ne v9, v13, :cond_9

    aget v9, v4, v5

    iget v13, v3, Ly47;->x:I

    if-ne v9, v13, :cond_9

    aget v9, v4, v20

    iget v13, v3, Ly47;->y:I

    if-ne v9, v13, :cond_9

    move/from16 v18, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    goto/16 :goto_9

    :cond_8
    const/16 v20, 0x5

    :cond_9
    aput v1, v4, p0

    aput v0, v4, v17

    iget v9, v3, Ly47;->b:I

    aput v9, v4, v19

    iget v13, v3, Ly47;->c:I

    aput v13, v4, v18

    move/from16 v18, v5

    iget v5, v3, Ly47;->x:I

    aput v5, v4, v18

    iget v5, v3, Ly47;->y:I

    aput v5, v4, v20

    invoke-static {v9, v13}, Ls67;->D(II)F

    move-result v4

    invoke-static {v1, v0}, Ls67;->D(II)F

    move-result v5

    invoke-static {v4, v5}, Ls67;->C(FF)Z

    move-result v5

    iget v9, v3, Ly47;->x:I

    iget v13, v3, Ly47;->y:I

    invoke-static {v9, v13}, Ls67;->D(II)F

    move-result v9

    invoke-static {v4, v9}, Ls67;->C(FF)Z

    move-result v9

    if-eqz v9, :cond_a

    iget v9, v3, Ly47;->y:I

    iget v13, v3, Ly47;->x:I

    invoke-static {v9, v13}, Ls67;->D(II)F

    move-result v9

    invoke-static {v4, v9}, Ls67;->C(FF)Z

    move-result v4

    if-eqz v4, :cond_a

    move/from16 v4, v17

    goto :goto_4

    :cond_a
    move/from16 v4, p0

    :goto_4
    if-nez v5, :cond_b

    if-nez v4, :cond_b

    move/from16 v4, p0

    goto :goto_5

    :cond_b
    move/from16 v4, v17

    :goto_5
    iget v5, v3, Ly47;->b:I

    iget v9, v3, Ly47;->c:I

    iget v13, v3, Ly47;->x:I

    iget v3, v3, Ly47;->y:I

    if-eqz v4, :cond_c

    const-string v21, " -> L\u1ec6CH, ch\u1ea1m c\u00f3 th\u1ec3 b\u1ecb quy \u0111\u1ed5i sai"

    :goto_6
    move-object/from16 v8, v21

    move/from16 v21, v4

    goto :goto_7

    :cond_c
    const-string v21, ""

    goto :goto_6

    :goto_7
    const-string v4, "ch\u1ea1m: \u00f4 "

    move-object/from16 v22, v11

    const-string v11, ", \u0111\u1ec7m "

    move-object/from16 v23, v15

    const-string v15, "x"

    invoke-static {v4, v1, v15, v0, v11}, Lqi3;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v11, ", display logic "

    invoke-static {v5, v9, v15, v11, v4}, Lde5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v21, :cond_d

    const/16 v5, 0x57

    goto :goto_8

    :cond_d
    const/16 v5, 0x49

    :goto_8
    invoke-virtual {v6, v5, v7, v3}, Ls67;->i(CILjava/lang/String;)V

    :goto_9
    const-string v3, "l\u00fac ch\u1ea1m"

    invoke-virtual {v6, v7, v3}, Ls67;->q(ILjava/lang/String;)Z

    sget-object v3, Lfo;->a:Landroid/os/Handler;

    iget-object v3, v14, Ly47;->j:Ljava/lang/String;

    const-string v4, "ch\u1ea1m v\u00e0o \u00f4"

    invoke-static {v3, v4}, Lfo;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    move/from16 v18, v5

    move-object/from16 v22, v11

    goto/16 :goto_2

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_f

    sget-object v3, Ls67;->S:Ljava/util/Set;

    invoke-static {v14}, Lyh9;->s(Ly47;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v14, Ly47;->n:J

    const-string v3, "ch\u1ea1m v\u00e0o \u00f4 \u0111\u00e3 nh\u01b0\u1eddng -> k\u00e9o app v\u1ec1 \u00f4"

    const/16 v5, 0x49

    invoke-virtual {v6, v5, v7, v3}, Ls67;->i(CILjava/lang/String;)V

    move/from16 v3, v18

    const/4 v4, 0x0

    invoke-static {v6, v7, v4, v3}, Ls67;->N(Ls67;ILpn;I)V

    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v8, v14, Ly47;->o0:J

    move-object v13, v12

    iget-wide v11, v14, Ly47;->Y:J

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-boolean v5, v14, Ly47;->X:Z

    if-nez v5, :cond_10

    const-wide/16 v11, 0x0

    cmp-long v5, v8, v11

    if-lez v5, :cond_10

    sub-long v8, v3, v8

    const-wide/32 v11, 0x1d4c0

    cmp-long v5, v8, v11

    if-ltz v5, :cond_10

    invoke-virtual {v6, v7}, Ls67;->a(I)V

    move/from16 v5, v17

    iput-boolean v5, v14, Ly47;->m0:Z

    :cond_10
    iput-wide v3, v14, Ly47;->o0:J

    goto :goto_b

    :cond_11
    move-object v13, v12

    :goto_b
    iget-boolean v3, v14, Ly47;->X:Z

    if-eqz v3, :cond_1a

    aget-object v4, v22, v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_18

    const/4 v5, 0x1

    if-eq v3, v5, :cond_12

    move/from16 v8, v20

    if-ne v3, v8, :cond_13

    iput-boolean v5, v4, Ly47;->f0:Z

    goto/16 :goto_d

    :cond_12
    iget-object v8, v4, Ly47;->e0:[I

    if-eqz v8, :cond_13

    const/4 v3, 0x0

    iput-object v3, v4, Ly47;->e0:[I

    iget-boolean v3, v4, Ly47;->f0:Z

    if-eqz v3, :cond_14

    :cond_13
    move-object v9, v6

    goto :goto_c

    :cond_14
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v9, v4, Ly47;->g0:F

    sub-float/2addr v5, v9

    float-to-double v11, v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v9, v4, Ly47;->h0:F

    sub-float/2addr v5, v9

    move-object v9, v6

    float-to-double v5, v5

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    if-lez v3, :cond_15

    int-to-float v3, v3

    const v6, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, v6

    cmpg-float v3, v5, v3

    const-wide/16 v11, 0x258

    if-gez v3, :cond_17

    iget-boolean v3, v4, Ly47;->m0:Z

    if-nez v3, :cond_16

    :cond_15
    :goto_c
    move/from16 v15, p0

    move-object v6, v9

    goto :goto_e

    :cond_16
    iget v5, v4, Ly47;->d0:I

    new-instance v3, Ld67;

    move-object v6, v9

    const/4 v9, 0x0

    move/from16 v15, p0

    invoke-direct/range {v3 .. v9}, Ld67;-><init>(Ly47;ILs67;I[IB)V

    invoke-virtual {v10, v3, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_e

    :cond_17
    move/from16 v15, p0

    move-object v6, v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, v4, Ly47;->i0:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, v4, Ly47;->j0:F

    iget v5, v4, Ly47;->d0:I

    new-instance v3, Ld67;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Ld67;-><init>(Ly47;ILs67;I[IB)V

    invoke-virtual {v10, v3, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_e

    :cond_18
    move/from16 v15, p0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v11, v4, Ly47;->Y:J

    sub-long/2addr v8, v11

    const-wide/32 v11, 0xafc8

    cmp-long v3, v8, v11

    if-lez v3, :cond_19

    invoke-virtual {v6, v7}, Ls67;->k(I)V

    goto :goto_e

    :cond_19
    iget v3, v4, Ly47;->d0:I

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Ly47;->d0:I

    const/4 v5, 0x0

    iput-object v5, v4, Ly47;->e0:[I

    iput-boolean v15, v4, Ly47;->f0:Z

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iput v5, v4, Ly47;->g0:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iput v5, v4, Ly47;->h0:F

    iput v1, v4, Ly47;->k0:I

    iput v0, v4, Ly47;->l0:I

    new-instance v5, Lpn;

    const/16 v8, 0xc

    invoke-direct {v5, v4, v3, v8}, Lpn;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v6, v7, v5}, Ls67;->V(ILop2;)V

    goto :goto_e

    :cond_1a
    :goto_d
    move/from16 v15, p0

    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1b

    iget-boolean v3, v6, Ls67;->L:Z

    if-eqz v3, :cond_1b

    iput v7, v6, Ls67;->N:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v6, Ls67;->O:J

    iget-object v3, v13, Ltp6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v13, Ltp6;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v4, "J 1500"

    invoke-virtual {v3, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_1b
    if-eqz v16, :cond_1d

    iget-boolean v3, v14, Ly47;->C:Z

    if-eqz v3, :cond_1d

    aget-object v4, v22, v7

    move v5, v7

    iget-object v7, v4, Ly47;->f:Lx47;

    if-nez v7, :cond_1c

    move v7, v5

    goto :goto_f

    :cond_1c
    iget-wide v8, v4, Ly47;->B:J

    new-instance v3, Lc67;

    move-object/from16 v24, v6

    move v6, v5

    move-object/from16 v5, v24

    invoke-direct/range {v3 .. v9}, Lc67;-><init>(Ly47;Ls67;ILx47;J)V

    move v7, v6

    move-object v6, v5

    const-wide/16 v4, 0x1f4

    invoke-virtual {v10, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1d
    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1f

    aget-object v3, v22, v7

    iget-object v4, v3, Ly47;->f:Lx47;

    if-eqz v4, :cond_1f

    move v5, v7

    iget-object v7, v3, Ly47;->j:Ljava/lang/String;

    invoke-static {v7}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1e

    iget-boolean v8, v3, Ly47;->l:Z

    if-nez v8, :cond_1e

    iget-object v8, v6, Ls67;->f:Ltp6;

    if-eqz v8, :cond_1e

    invoke-static {v7, v3}, Ls67;->s(Ljava/lang/String;Ly47;)Luf5;

    move-result-object v8

    if-eqz v8, :cond_1e

    iget v8, v3, Ly47;->o:I

    const/16 v17, 0x1

    add-int/lit8 v8, v8, 0x1

    iput v8, v3, Ly47;->o:I

    sget-object v9, Ls67;->Y:[J

    array-length v11, v9

    :goto_10
    if-ge v15, v11, :cond_1e

    move/from16 v16, v11

    aget-wide v11, v9, v15

    new-instance v3, Ld67;

    move-object/from16 v24, v6

    move-object v6, v4

    move-object/from16 v4, v24

    invoke-direct/range {v3 .. v8}, Ld67;-><init>(Ls67;ILx47;Ljava/lang/String;I)V

    move/from16 v24, v5

    move-object v5, v3

    move-object v3, v6

    move-object v6, v4

    move-object v4, v7

    move/from16 v7, v24

    invoke-virtual {v10, v5, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v15, v15, 0x1

    move v5, v7

    move/from16 v11, v16

    move-object v7, v4

    move-object v4, v3

    goto :goto_10

    :cond_1e
    move v7, v5

    :cond_1f
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    :try_start_2
    iget v4, v14, Ly47;->b:I

    iget v5, v14, Ly47;->c:I

    iget v6, v14, Ly47;->x:I

    iget v8, v14, Ly47;->y:I

    if-lez v1, :cond_22

    if-lez v0, :cond_22

    if-lez v4, :cond_22

    if-lez v5, :cond_22

    if-lez v6, :cond_22

    if-lez v8, :cond_22

    if-ne v1, v4, :cond_20

    if-ne v0, v5, :cond_20

    if-ne v6, v4, :cond_20

    if-eq v8, v5, :cond_22

    :cond_20
    int-to-long v9, v4

    int-to-long v11, v8

    mul-long/2addr v9, v11

    move-wide/from16 p0, v9

    int-to-long v9, v5

    move-wide v15, v9

    int-to-long v9, v6

    mul-long/2addr v15, v9

    cmp-long v18, p0, v15

    if-gez v18, :cond_21

    div-long v9, p0, v9

    long-to-int v9, v9

    move v10, v9

    move v9, v4

    goto :goto_11

    :cond_21
    div-long v9, v15, v11

    long-to-int v9, v9

    move v10, v5

    :goto_11
    if-lez v9, :cond_22

    if-lez v10, :cond_22

    int-to-float v11, v4

    int-to-float v1, v1

    div-float/2addr v11, v1

    int-to-float v1, v5

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v11, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    sub-int/2addr v4, v9

    div-int/lit8 v4, v4, 0x2

    int-to-float v0, v4

    neg-float v0, v0

    sub-int/2addr v5, v10

    div-int/lit8 v5, v5, 0x2

    int-to-float v1, v5

    neg-float v1, v1

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    int-to-float v0, v6

    int-to-float v1, v9

    div-float/2addr v0, v1

    int-to-float v1, v8

    int-to-float v4, v10

    div-float/2addr v1, v4

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v3, v2}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    :cond_22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v23 .. v23}, Lx47;->getDisplayId()I

    move-result v0

    invoke-virtual {v13, v3, v0}, Ltp6;->h(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, Llx1;->a:Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "inject"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "stage"

    const-wide/16 v4, 0x2710

    invoke-static {v4, v5, v0}, Llx1;->b(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v14, Ly47;->j:Ljava/lang/String;

    invoke-interface/range {v23 .. v23}, Lx47;->getDisplayId()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u00f4 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] g\u1eedi ch\u1ea1m v\u00e0o display "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " th\u1ea5t b\u1ea1i"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x57

    invoke-static {v2, v1, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_23
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    const/16 v17, 0x1

    return v17

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method
