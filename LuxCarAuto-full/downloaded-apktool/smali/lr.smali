.class public final Llr;
.super Landroid/view/SurfaceView;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lhp;

.field public final synthetic b:I

.field public final synthetic c:Lrt3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhp;ILrt3;)V
    .locals 0

    iput-object p2, p0, Llr;->a:Lhp;

    iput p3, p0, Llr;->b:I

    iput-object p4, p0, Llr;->c:Lrt3;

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

    iget-object v1, v0, Llr;->a:Lhp;

    iget v2, v0, Llr;->b:I

    invoke-virtual {v1, v2}, Lhp;->Y(I)V

    :cond_0
    iget-object v6, v0, Llr;->c:Lrt3;

    iget v7, v0, Llr;->b:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sget-object v2, Lrt3;->H:Ljava/util/Set;

    iget-object v2, v6, Lrt3;->j:Landroid/graphics/Matrix;

    iget-object v3, v6, Lrt3;->i:Landroid/graphics/Point;

    iget-object v4, v6, Lrt3;->b:[Lyr3;

    const-string v10, "\u00f4 "

    const-string v11, "inject"

    iget-object v12, v6, Lrt3;->f:Loj3;

    const/4 v13, 0x1

    if-eqz v12, :cond_1

    aget-object v14, v4, v7

    iget-object v15, v14, Lyr3;->f:Lxr3;

    if-nez v15, :cond_2

    :cond_1
    return v13

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    move/from16 p0, v13

    const/16 v16, 0x2

    const/16 v17, 0x5

    if-eqz v5, :cond_3

    iget v5, v14, Lyr3;->w:I

    if-lez v5, :cond_3

    move-object/from16 v22, v4

    move-object/from16 v24, v10

    move-object/from16 v23, v15

    const/16 v18, 0x0

    :goto_0
    const/16 v20, 0x4

    goto/16 :goto_8

    :cond_3
    :try_start_0
    iget-object v5, v6, Lrt3;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v18, 0x0

    :try_start_1
    const-class v13, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v5, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/display/DisplayManager;

    if-eqz v5, :cond_4

    invoke-interface {v15}, Lxr3;->getDisplayId()I

    move-result v13

    invoke-virtual {v5, v13}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_0
    const/16 v18, 0x0

    :catchall_1
    :cond_4
    :goto_1
    iget v5, v3, Landroid/graphics/Point;->x:I

    iput v5, v14, Lyr3;->w:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    iput v3, v14, Lyr3;->x:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_c

    aget-object v3, v4, v7

    iget-object v5, v3, Lyr3;->d0:[I

    aget v13, v5, v18

    const/16 v19, 0x3

    if-ne v13, v1, :cond_5

    aget v13, v5, p0

    if-ne v13, v0, :cond_5

    aget v13, v5, v16

    const/16 v20, 0x4

    iget v9, v3, Lyr3;->b:I

    if-ne v13, v9, :cond_6

    aget v9, v5, v19

    iget v13, v3, Lyr3;->c:I

    if-ne v9, v13, :cond_6

    aget v9, v5, v20

    iget v13, v3, Lyr3;->w:I

    if-ne v9, v13, :cond_6

    aget v9, v5, v17

    iget v13, v3, Lyr3;->x:I

    if-ne v9, v13, :cond_6

    move-object/from16 v22, v4

    move-object/from16 v24, v10

    move-object/from16 v23, v15

    goto/16 :goto_7

    :cond_5
    const/16 v20, 0x4

    :cond_6
    aput v1, v5, v18

    aput v0, v5, p0

    iget v9, v3, Lyr3;->b:I

    aput v9, v5, v16

    iget v13, v3, Lyr3;->c:I

    aput v13, v5, v19

    iget v8, v3, Lyr3;->w:I

    aput v8, v5, v20

    iget v8, v3, Lyr3;->x:I

    aput v8, v5, v17

    invoke-static {v9, v13}, Lrt3;->y(II)F

    move-result v5

    invoke-static {v1, v0}, Lrt3;->y(II)F

    move-result v8

    invoke-static {v5, v8}, Lrt3;->x(FF)Z

    move-result v8

    iget v9, v3, Lyr3;->w:I

    iget v13, v3, Lyr3;->x:I

    invoke-static {v9, v13}, Lrt3;->y(II)F

    move-result v9

    invoke-static {v5, v9}, Lrt3;->x(FF)Z

    move-result v9

    if-eqz v9, :cond_7

    iget v9, v3, Lyr3;->x:I

    iget v13, v3, Lyr3;->w:I

    invoke-static {v9, v13}, Lrt3;->y(II)F

    move-result v9

    invoke-static {v5, v9}, Lrt3;->x(FF)Z

    move-result v5

    if-eqz v5, :cond_7

    move/from16 v5, p0

    goto :goto_2

    :cond_7
    move/from16 v5, v18

    :goto_2
    if-nez v8, :cond_8

    if-nez v5, :cond_8

    move/from16 v5, v18

    goto :goto_3

    :cond_8
    move/from16 v5, p0

    :goto_3
    iget v8, v3, Lyr3;->b:I

    iget v9, v3, Lyr3;->c:I

    iget v13, v3, Lyr3;->w:I

    iget v3, v3, Lyr3;->x:I

    if-eqz v5, :cond_9

    const-string v21, " -> L\u1ec6CH, ch\u1ea1m c\u00f3 th\u1ec3 b\u1ecb quy \u0111\u1ed5i sai"

    :goto_4
    move-object/from16 v22, v4

    move-object/from16 v4, v21

    move/from16 v21, v5

    goto :goto_5

    :cond_9
    const-string v21, ""

    goto :goto_4

    :goto_5
    const-string v5, "ch\u1ea1m: \u00f4 "

    move-object/from16 v23, v15

    const-string v15, ", \u0111\u1ec7m "

    move-object/from16 v24, v10

    const-string v10, "x"

    invoke-static {v5, v1, v10, v0, v15}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v15, ", display logic "

    invoke-static {v5, v8, v10, v9, v15}, Lzn2;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v21, :cond_a

    const/16 v4, 0x57

    goto :goto_6

    :cond_a
    const/16 v4, 0x49

    :goto_6
    invoke-virtual {v6, v7, v3, v4}, Lrt3;->i(ILjava/lang/String;C)V

    :goto_7
    const-string v3, "l\u00fac ch\u1ea1m"

    invoke-virtual {v6, v7, v3}, Lrt3;->q(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget v3, v14, Lyr3;->b:I

    iput v3, v14, Lyr3;->w:I

    iget v3, v14, Lyr3;->c:I

    iput v3, v14, Lyr3;->x:I

    :cond_b
    sget-object v3, Lgl;->a:Landroid/os/Handler;

    iget-object v3, v14, Lyr3;->j:Ljava/lang/String;

    const-string v4, "ch\u1ea1m v\u00e0o \u00f4"

    invoke-static {v3, v4}, Lgl;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    move-object/from16 v22, v4

    move-object/from16 v24, v10

    move-object/from16 v23, v15

    goto/16 :goto_0

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_d

    sget-object v3, Lrt3;->H:Ljava/util/Set;

    invoke-static {v14}, Lii3;->z(Lyr3;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iput-wide v8, v14, Lyr3;->n:J

    const-string v3, "ch\u1ea1m v\u00e0o \u00f4 \u0111\u00e3 nh\u01b0\u1eddng -> k\u00e9o app v\u1ec1 \u00f4"

    const/16 v5, 0x49

    invoke-virtual {v6, v7, v3, v5}, Lrt3;->i(ILjava/lang/String;C)V

    move/from16 v3, v20

    invoke-static {v6, v7, v4, v3}, Lrt3;->G(Lrt3;ILox0;I)V

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v4, v14, Lyr3;->c0:J

    move-object v13, v11

    iget-wide v10, v14, Lyr3;->M:J

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-boolean v10, v14, Lyr3;->L:Z

    if-nez v10, :cond_e

    const-wide/16 v10, 0x0

    cmp-long v10, v4, v10

    if-lez v10, :cond_e

    sub-long v4, v8, v4

    const-wide/32 v10, 0x1d4c0

    cmp-long v4, v4, v10

    if-ltz v4, :cond_e

    invoke-virtual {v6, v7}, Lrt3;->a(I)V

    move/from16 v4, p0

    iput-boolean v4, v14, Lyr3;->a0:Z

    :cond_e
    iput-wide v8, v14, Lyr3;->c0:J

    goto :goto_9

    :cond_f
    move-object v13, v11

    :goto_9
    iget-boolean v4, v14, Lyr3;->L:Z

    if-eqz v4, :cond_18

    iget-object v10, v6, Lrt3;->d:Landroid/os/Handler;

    aget-object v4, v22, v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-eqz v5, :cond_16

    const/4 v8, 0x1

    if-eq v5, v8, :cond_10

    move/from16 v9, v17

    if-ne v5, v9, :cond_11

    iput-boolean v8, v4, Lyr3;->T:Z

    goto/16 :goto_b

    :cond_10
    iget-object v8, v4, Lyr3;->S:[I

    if-eqz v8, :cond_11

    const/4 v3, 0x0

    iput-object v3, v4, Lyr3;->S:[I

    iget-boolean v3, v4, Lyr3;->T:Z

    if-eqz v3, :cond_12

    :cond_11
    move-object v9, v6

    move v15, v7

    goto :goto_a

    :cond_12
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v9, v4, Lyr3;->U:F

    sub-float/2addr v5, v9

    move-object v9, v6

    float-to-double v5, v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    iget v15, v4, Lyr3;->V:F

    sub-float/2addr v11, v15

    move v15, v7

    move-object/from16 v17, v8

    float-to-double v7, v11

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    if-lez v3, :cond_13

    int-to-float v3, v3

    const v6, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, v6

    cmpg-float v3, v5, v3

    const-wide/16 v5, 0x258

    if-gez v3, :cond_15

    iget-boolean v3, v4, Lyr3;->a0:Z

    if-nez v3, :cond_14

    :cond_13
    :goto_a
    move-object v6, v9

    move-object/from16 v19, v13

    move-object v11, v14

    move v7, v15

    goto/16 :goto_c

    :cond_14
    move-wide v6, v5

    iget v5, v4, Lyr3;->R:I

    new-instance v3, Lzs3;

    move-wide v7, v6

    move-object v6, v9

    const/4 v9, 0x0

    move-object/from16 v19, v13

    move-object v11, v14

    move-wide v13, v7

    move v7, v15

    move-object/from16 v8, v17

    invoke-direct/range {v3 .. v9}, Lzs3;-><init>(Lyr3;ILrt3;I[IB)V

    invoke-virtual {v10, v3, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_c

    :cond_15
    move-object/from16 v19, v13

    move-object v11, v14

    move v7, v15

    move-object/from16 v8, v17

    move-wide v13, v5

    move-object v6, v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, v4, Lyr3;->W:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, v4, Lyr3;->X:F

    iget v5, v4, Lyr3;->R:I

    new-instance v3, Lzs3;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lzs3;-><init>(Lyr3;ILrt3;I[IB)V

    invoke-virtual {v10, v3, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_c

    :cond_16
    move-object/from16 v19, v13

    move-object v11, v14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v13, v4, Lyr3;->M:J

    sub-long/2addr v8, v13

    const-wide/32 v13, 0xafc8

    cmp-long v5, v8, v13

    if-lez v5, :cond_17

    invoke-virtual {v6, v7}, Lrt3;->k(I)V

    goto :goto_c

    :cond_17
    iget v5, v4, Lyr3;->R:I

    const/4 v8, 0x1

    add-int/2addr v5, v8

    iput v5, v4, Lyr3;->R:I

    const/4 v3, 0x0

    iput-object v3, v4, Lyr3;->S:[I

    move/from16 v3, v18

    iput-boolean v3, v4, Lyr3;->T:Z

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, v4, Lyr3;->U:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, v4, Lyr3;->V:F

    iput v1, v4, Lyr3;->Y:I

    iput v0, v4, Lyr3;->Z:I

    new-instance v3, Lox0;

    const/4 v8, 0x6

    invoke-direct {v3, v4, v5, v8}, Lox0;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v6, v7, v3}, Lrt3;->N(ILyd1;)V

    goto :goto_c

    :cond_18
    :goto_b
    move-object/from16 v19, v13

    move-object v11, v14

    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v8, 0x1

    if-ne v3, v8, :cond_19

    iget-boolean v3, v6, Lrt3;->A:Z

    if-eqz v3, :cond_19

    iput v7, v6, Lrt3;->C:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v6, Lrt3;->D:J

    iget-object v3, v12, Loj3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v12, Loj3;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v4, "J 1500"

    invoke-virtual {v3, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_19
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    :try_start_2
    iget v4, v11, Lyr3;->b:I

    iget v5, v11, Lyr3;->c:I

    iget v6, v11, Lyr3;->w:I

    iget v8, v11, Lyr3;->x:I

    if-lez v1, :cond_1c

    if-lez v0, :cond_1c

    if-lez v4, :cond_1c

    if-lez v5, :cond_1c

    if-lez v6, :cond_1c

    if-lez v8, :cond_1c

    if-ne v1, v4, :cond_1a

    if-ne v0, v5, :cond_1a

    if-ne v6, v4, :cond_1a

    if-eq v8, v5, :cond_1c

    :cond_1a
    int-to-long v9, v4

    int-to-long v13, v8

    mul-long/2addr v9, v13

    move-wide/from16 v17, v9

    int-to-long v9, v5

    move-wide/from16 v20, v9

    int-to-long v9, v6

    mul-long v20, v20, v9

    cmp-long v15, v17, v20

    if-gez v15, :cond_1b

    div-long v9, v17, v9

    long-to-int v9, v9

    move v10, v9

    move v9, v4

    goto :goto_d

    :cond_1b
    div-long v9, v20, v13

    long-to-int v9, v9

    move v10, v5

    :goto_d
    if-lez v9, :cond_1c

    if-lez v10, :cond_1c

    int-to-float v13, v4

    int-to-float v1, v1

    div-float/2addr v13, v1

    int-to-float v1, v5

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v13, v1}, Landroid/graphics/Matrix;->setScale(FF)V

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

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v23 .. v23}, Lxr3;->getDisplayId()I

    move-result v0

    invoke-virtual {v12, v3, v0}, Loj3;->g(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, Lqw0;->a:Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v13, v19

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "stage"

    const-wide/16 v4, 0x2710

    invoke-static {v0, v4, v5}, Lqw0;->b(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v11, Lyr3;->j:Ljava/lang/String;

    invoke-interface/range {v23 .. v23}, Lxr3;->getDisplayId()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v24

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

    invoke-static {v2, v1, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1d
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    const/4 v8, 0x1

    return v8

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method
