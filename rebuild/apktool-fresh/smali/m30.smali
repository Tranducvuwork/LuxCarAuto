.class public final synthetic Lm30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(J[FLf76;Le76;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lm30;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lm30;->b:J

    iput-object p3, p0, Lm30;->c:Ljava/lang/Object;

    iput-object p4, p0, Lm30;->d:Ljava/lang/Object;

    iput-object p5, p0, Lm30;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lm30;->a:B

    iput-object p1, p0, Lm30;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm30;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lm30;->b:J

    iput-object p5, p0, Lm30;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm30;->a:B

    const/high16 v4, 0x3f800000    # 1.0f

    iget-wide v5, v0, Lm30;->b:J

    const/4 v7, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, 0x40000000    # 2.0f

    const-wide v10, 0xffffffffL

    const/16 v12, 0x20

    sget-object v14, Lmu7;->a:Lmu7;

    iget-object v15, v0, Lm30;->e:Ljava/lang/Object;

    const/high16 v16, 0x40400000    # 3.0f

    iget-object v2, v0, Lm30;->d:Ljava/lang/Object;

    const v17, 0x3ecccccd    # 0.4f

    iget-object v3, v0, Lm30;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v3, Ljava/util/List;

    check-cast v2, Lqn5;

    check-cast v15, Ljg5;

    move-object/from16 v1, p1

    check-cast v1, Lf52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-interface {v1, v4}, Lnw1;->k0(F)F

    move-result v4

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v5

    and-long/2addr v5, v10

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v4

    add-float v6, v4, v5

    div-float/2addr v6, v9

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-interface {v1, v7}, Lnw1;->k0(F)F

    move-result v23

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v27, v13, 0x1

    if-ltz v13, :cond_2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v16

    move-wide/from16 v28, v10

    shr-long v10, v16, v12

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    int-to-float v11, v13

    add-float/2addr v11, v8

    mul-float/2addr v11, v10

    const/high16 v10, 0x41200000    # 10.0f

    div-float/2addr v11, v10

    int-to-float v7, v7

    const/high16 v10, 0x41400000    # 12.0f

    div-float/2addr v7, v10

    sub-float v10, v5, v4

    div-float/2addr v10, v9

    mul-float/2addr v10, v7

    sub-float v7, v6, v10

    move v10, v8

    iget-wide v8, v2, Lqn5;->g:J

    move/from16 v31, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move/from16 v32, v12

    move/from16 p1, v13

    int-to-long v12, v10

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-object/from16 v16, v1

    move-object/from16 v33, v2

    int-to-long v1, v10

    shl-long v12, v12, v32

    and-long v1, v1, v28

    or-long v19, v12, v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    shl-long v1, v1, v32

    and-long v12, v12, v28

    or-long v21, v1, v12

    const/16 v25, 0x0

    const/16 v26, 0x1e0

    const/16 v24, 0x1

    move-wide/from16 v17, v8

    invoke-static/range {v16 .. v26}, Lf52;->J0(Lf52;JJJFILng;I)V

    cmpg-float v1, v7, v6

    if-nez v1, :cond_0

    :goto_1
    move-object/from16 v1, v16

    move/from16 v2, v23

    goto :goto_2

    :cond_0
    sget-wide v17, Lvm5;->a:J

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v1, v1, v32

    and-long v8, v8, v28

    or-long v19, v1, v8

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v1, v1, v32

    and-long v8, v8, v28

    or-long v21, v1, v8

    const/16 v25, 0x0

    const/16 v26, 0x1e0

    const/16 v24, 0x1

    invoke-static/range {v16 .. v26}, Lf52;->J0(Lf52;JJJFILng;I)V

    goto :goto_1

    :goto_2
    invoke-virtual {v15}, Ljg5;->f()I

    move-result v8

    move/from16 v13, p1

    if-ne v13, v8, :cond_1

    const/16 v8, 0xd

    goto :goto_3

    :cond_1
    const/16 v8, 0xa

    :goto_3
    int-to-float v8, v8

    invoke-interface {v1, v8}, Lnw1;->k0(F)F

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    invoke-interface {v1, v9}, Lnw1;->k0(F)F

    move-result v10

    add-float v19, v10, v8

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v9, v9, v32

    and-long v12, v12, v28

    or-long v20, v9, v12

    const/16 v23, 0x0

    const/16 v24, 0x78

    iget-wide v9, v0, Lm30;->b:J

    const/16 v22, 0x0

    move-object/from16 v16, v1

    move-wide/from16 v17, v9

    invoke-static/range {v16 .. v24}, Lf52;->a0(Lf52;JFJFLg52;I)V

    const-wide v9, 0xffffd565L

    invoke-static {v9, v10}, Lu39;->d(J)J

    move-result-wide v9

    new-instance v1, Lq91;

    invoke-direct {v1, v9, v10}, Lq91;-><init>(J)V

    const-wide v9, 0xfff2ae1cL

    invoke-static {v9, v10}, Lu39;->d(J)J

    move-result-wide v9

    new-instance v12, Lq91;

    invoke-direct {v12, v9, v10}, Lq91;-><init>(J)V

    filled-new-array {v1, v12}, [Lq91;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sub-float v1, v7, v8

    add-float v9, v7, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    and-long v20, v12, v28

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    and-long v22, v9, v28

    new-instance v17, Lgw3;

    const/16 v19, 0x0

    invoke-direct/range {v17 .. v23}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v9, v9, v32

    and-long v11, v11, v28

    or-long v19, v9, v11

    const/16 v22, 0x0

    const/16 v23, 0x78

    const/16 v21, 0x0

    move/from16 v18, v8

    invoke-static/range {v16 .. v23}, Lf52;->E(Lf52;Lqk0;FJFLg52;I)V

    move/from16 v23, v2

    move-object/from16 v1, v16

    move/from16 v13, v27

    move-wide/from16 v10, v28

    move/from16 v8, v31

    move/from16 v12, v32

    move-object/from16 v2, v33

    const/high16 v9, 0x40000000    # 2.0f

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Ll91;->A()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-object v14

    :pswitch_0
    move/from16 v31, v8

    check-cast v3, Lwh2;

    check-cast v2, Lo77;

    iget-wide v0, v0, Lm30;->b:J

    check-cast v15, Lmg;

    move-object/from16 v5, p1

    check-cast v5, Lf52;

    invoke-interface {v3}, Lwh2;->invoke()F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float v6, v6, v17

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/high16 v8, 0x40a00000    # 5.0f

    mul-float/2addr v6, v8

    div-float v6, v6, v16

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v3, v4

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v3, v7, v9}, Ltc9;->c(FFF)F

    move-result v3

    float-to-double v7, v3

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v7, v7

    const/high16 v8, 0x40800000    # 4.0f

    div-float/2addr v7, v8

    sub-float/2addr v3, v7

    const v7, 0x3f4ccccd    # 0.8f

    mul-float/2addr v7, v6

    const/high16 v8, -0x41800000    # -0.25f

    mul-float v9, v6, v17

    add-float/2addr v9, v8

    add-float/2addr v9, v3

    mul-float v9, v9, v31

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float v8, v9, v3

    add-float/2addr v7, v9

    mul-float/2addr v7, v3

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    new-instance v4, Los;

    invoke-direct {v4, v9, v8, v7, v3}, Los;-><init>(FFFF)V

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v23

    invoke-interface {v5}, Lf52;->z0()J

    move-result-wide v2

    invoke-interface {v5}, Lf52;->p0()Ljo;

    move-result-object v6

    invoke-virtual {v6}, Ljo;->M()J

    move-result-wide v10

    invoke-virtual {v6}, Ljo;->A()Lup0;

    move-result-object v12

    invoke-interface {v12}, Lup0;->h()V

    :try_start_0
    iget-object v12, v6, Ljo;->b:Ljava/lang/Object;

    check-cast v12, Lt64;

    invoke-virtual {v12, v9, v2, v3}, Lt64;->C(FJ)V

    const/high16 v2, 0x40b00000    # 5.5f

    invoke-interface {v5, v2}, Lnw1;->k0(F)F

    move-result v2

    const/high16 v3, 0x40200000    # 2.5f

    invoke-interface {v5, v3}, Lnw1;->k0(F)F

    move-result v9

    const/high16 v30, 0x40000000    # 2.0f

    div-float v9, v9, v30

    add-float/2addr v9, v2

    invoke-interface {v5}, Lf52;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lug9;->a(J)J

    move-result-wide v12

    invoke-static {v9, v12, v13}, Ldd9;->a(FJ)Le66;

    move-result-object v2

    sub-float v22, v7, v8

    move/from16 v27, v23

    invoke-virtual {v2}, Le66;->e()J

    move-result-wide v23

    invoke-virtual {v2}, Le66;->d()J

    move-result-wide v25

    new-instance v28, Lka7;

    invoke-interface {v5, v3}, Lnw1;->k0(F)F

    move-result v29

    const/16 v33, 0x0

    const/16 v34, 0x1a

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v28 .. v34}, Lka7;-><init>(FFIILng;I)V

    const/16 v29, 0x300

    move-wide/from16 v19, v0

    move-object/from16 v18, v5

    move/from16 v21, v8

    invoke-static/range {v18 .. v29}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    move-object/from16 v24, v4

    move-wide/from16 v21, v19

    move/from16 v23, v27

    move-object/from16 v20, v2

    move-object/from16 v19, v15

    invoke-static/range {v18 .. v24}, Llc9;->d(Lf52;Lmg;Le66;JFLos;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v10, v11}, Lhi0;->x(Ljo;J)V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-static {v6, v10, v11}, Lhi0;->x(Ljo;J)V

    throw v0

    :pswitch_1
    check-cast v3, [F

    check-cast v2, Lf76;

    check-cast v15, Le76;

    move-object/from16 v0, p1

    check-cast v0, Lag5;

    iget v1, v0, Lag5;->b:I

    iget-object v4, v0, Lag5;->a:Lhg;

    iget v7, v0, Lag5;->c:I

    invoke-static {v5, v6}, Lck7;->f(J)I

    move-result v8

    if-le v1, v8, :cond_4

    iget v1, v0, Lag5;->b:I

    goto :goto_4

    :cond_4
    invoke-static {v5, v6}, Lck7;->f(J)I

    move-result v1

    :goto_4
    invoke-static {v5, v6}, Lck7;->e(J)I

    move-result v8

    if-lt v7, v8, :cond_5

    invoke-static {v5, v6}, Lck7;->e(J)I

    move-result v7

    :cond_5
    invoke-virtual {v0, v1}, Lag5;->b(I)I

    move-result v1

    invoke-virtual {v0, v7}, Lag5;->b(I)I

    move-result v0

    invoke-static {v1, v0}, Lbo8;->a(II)J

    move-result-wide v0

    iget v5, v2, Lf76;->a:I

    iget-object v6, v4, Lhg;->d:Loj7;

    invoke-static {v0, v1}, Lck7;->f(J)I

    move-result v7

    invoke-static {v0, v1}, Lck7;->e(J)I

    move-result v8

    iget-object v9, v6, Loj7;->f:Landroid/text/Layout;

    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-gez v7, :cond_6

    const-string v11, "startOffset must be > 0"

    invoke-static {v11}, Lla3;->a(Ljava/lang/String;)V

    :cond_6
    if-lt v7, v10, :cond_7

    const-string v11, "startOffset must be less than text length"

    invoke-static {v11}, Lla3;->a(Ljava/lang/String;)V

    :cond_7
    if-gt v8, v7, :cond_8

    const-string v11, "endOffset must be greater than startOffset"

    invoke-static {v11}, Lla3;->a(Ljava/lang/String;)V

    :cond_8
    if-le v8, v10, :cond_9

    const-string v10, "endOffset must be smaller or equal to text length"

    invoke-static {v10}, Lla3;->a(Ljava/lang/String;)V

    :cond_9
    sub-int v10, v8, v7

    shl-int/lit8 v10, v10, 0x2

    array-length v11, v3

    sub-int/2addr v11, v5

    if-ge v11, v10, :cond_a

    const-string v10, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    invoke-static {v10}, Lla3;->a(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v6, v7}, Loj7;->g(I)I

    move-result v10

    add-int/lit8 v11, v8, -0x1

    invoke-virtual {v6, v11}, Loj7;->g(I)I

    move-result v11

    new-instance v12, La23;

    invoke-direct {v12, v6}, La23;-><init>(Loj7;)V

    if-gt v10, v11, :cond_11

    :goto_5
    invoke-virtual {v9, v10}, Landroid/text/Layout;->getLineStart(I)I

    move-result v13

    move-wide/from16 p0, v0

    invoke-virtual {v6, v10}, Loj7;->f(I)I

    move-result v0

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v6, v10}, Loj7;->i(I)F

    move-result v13

    invoke-virtual {v6, v10}, Loj7;->e(I)F

    move-result v16

    move/from16 v17, v1

    invoke-virtual {v9, v10}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    move-object/from16 v19, v3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_b

    move v1, v3

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    :goto_6
    move/from16 v35, v17

    move/from16 v17, v5

    move/from16 v5, v35

    :goto_7
    if-ge v5, v0, :cond_10

    invoke-virtual {v9, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v20

    move/from16 v21, v0

    if-eqz v1, :cond_e

    if-nez v20, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v12, v5, v0, v0, v3}, La23;->a(IZZZ)F

    move-result v18

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v12, v0, v3, v3, v3}, La23;->a(IZZZ)F

    move-result v0

    move/from16 v22, v1

    move/from16 v1, v18

    goto :goto_9

    :cond_c
    if-eqz v20, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v12, v5, v0, v0, v0}, La23;->a(IZZZ)F

    move-result v18

    move/from16 v22, v1

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v12, v1, v3, v3, v0}, La23;->a(IZZZ)F

    move-result v1

    move/from16 v0, v18

    goto :goto_9

    :cond_d
    move/from16 v22, v1

    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    move/from16 v22, v1

    const/4 v0, 0x0

    if-eqz v20, :cond_f

    invoke-virtual {v12, v5, v0, v0, v3}, La23;->a(IZZZ)F

    move-result v1

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v12, v0, v3, v3, v3}, La23;->a(IZZZ)F

    move-result v0

    move/from16 v35, v1

    move v1, v0

    move/from16 v0, v35

    goto :goto_9

    :cond_f
    :goto_8
    invoke-virtual {v12, v5, v0, v0, v0}, La23;->a(IZZZ)F

    move-result v1

    move/from16 v20, v1

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v12, v1, v3, v3, v0}, La23;->a(IZZZ)F

    move-result v1

    move v0, v1

    move/from16 v1, v20

    :goto_9
    aput v1, v19, v17

    add-int/lit8 v1, v17, 0x1

    aput v13, v19, v1

    add-int/lit8 v1, v17, 0x2

    aput v0, v19, v1

    add-int/lit8 v0, v17, 0x3

    aput v16, v19, v0

    add-int/lit8 v17, v17, 0x4

    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v21

    move/from16 v1, v22

    goto :goto_7

    :cond_10
    if-eq v10, v11, :cond_12

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v0, p0

    move/from16 v5, v17

    move-object/from16 v3, v19

    goto/16 :goto_5

    :cond_11
    move-wide/from16 p0, v0

    move-object/from16 v19, v3

    :cond_12
    iget v0, v2, Lf76;->a:I

    invoke-static/range {p0 .. p1}, Lck7;->d(J)I

    move-result v1

    shl-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget v1, v2, Lf76;->a:I

    :goto_a
    if-ge v1, v0, :cond_13

    add-int/lit8 v3, v1, 0x1

    aget v5, v19, v3

    iget v6, v15, Le76;->a:F

    add-float/2addr v5, v6

    aput v5, v19, v3

    add-int/lit8 v3, v1, 0x3

    aget v5, v19, v3

    add-float/2addr v5, v6

    aput v5, v19, v3

    add-int/lit8 v1, v1, 0x4

    goto :goto_a

    :cond_13
    iput v0, v2, Lf76;->a:I

    iget v0, v15, Le76;->a:F

    iget v1, v4, Lhg;->f:F

    add-float/2addr v0, v1

    iput v0, v15, Le76;->a:F

    return-object v14

    :pswitch_2
    move/from16 v31, v8

    move-wide/from16 v28, v10

    move/from16 v32, v12

    check-cast v3, Lmp2;

    check-cast v2, Lxc6;

    check-cast v15, Lo77;

    move-object/from16 v19, p1

    check-cast v19, Lf52;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v8, v2, Lxc6;->a:J

    sub-long v10, v0, v8

    long-to-float v3, v10

    iget-wide v10, v2, Lxc6;->b:J

    sub-long/2addr v10, v8

    const-wide/16 v8, 0x1

    cmp-long v2, v10, v8

    if-gez v2, :cond_14

    move-wide v10, v8

    :cond_14
    long-to-float v2, v10

    div-float/2addr v3, v2

    invoke-static {v3, v7, v4}, Ltc9;->c(FFF)F

    move-result v2

    const v3, 0x3f6b851f    # 0.92f

    cmpl-float v8, v2, v3

    const v9, 0x3da3d70a    # 0.08f

    if-lez v8, :cond_15

    sub-float v3, v2, v3

    div-float/2addr v3, v9

    sub-float v3, v4, v3

    goto :goto_b

    :cond_15
    move v3, v4

    :goto_b
    long-to-float v0, v0

    const/high16 v1, 0x43d20000    # 420.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v9

    add-float/2addr v0, v4

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float v1, v1, v17

    const v8, 0x3f19999a    # 0.6f

    add-float/2addr v1, v8

    mul-float/2addr v1, v0

    mul-float/2addr v1, v3

    invoke-interface/range {v19 .. v19}, Lf52;->d()J

    move-result-wide v8

    and-long v8, v8, v28

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v3, 0x3e23d70a    # 0.16f

    mul-float/2addr v0, v3

    mul-float v22, v0, v1

    const/4 v13, 0x0

    :goto_c
    const/4 v0, 0x3

    if-ge v13, v0, :cond_16

    mul-float v0, v2, v16

    int-to-float v1, v13

    sub-float/2addr v0, v1

    invoke-static {v0, v7, v4}, Ltc9;->c(FFF)F

    move-result v0

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v3, v0

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr v3, v0

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    mul-float v8, v8, v31

    add-float v8, v8, v31

    mul-float/2addr v8, v3

    invoke-static {v8, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v20

    invoke-interface/range {v19 .. v19}, Lf52;->d()J

    move-result-wide v8

    and-long v8, v8, v28

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v0

    invoke-interface/range {v19 .. v19}, Lf52;->d()J

    move-result-wide v8

    and-long v8, v8, v28

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v1

    const v1, 0x3f1eb852    # 0.62f

    mul-float/2addr v0, v1

    add-float/2addr v0, v3

    invoke-interface/range {v19 .. v19}, Lf52;->d()J

    move-result-wide v8

    and-long v8, v8, v28

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v30, 0x40000000    # 2.0f

    div-float v1, v1, v30

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v8, v8, v32

    and-long v0, v0, v28

    or-long v23, v8, v0

    const/16 v26, 0x0

    const/16 v27, 0x78

    const/16 v25, 0x0

    invoke-static/range {v19 .. v27}, Lf52;->a0(Lf52;JFJFLg52;I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_c

    :cond_16
    return-object v14

    :pswitch_3
    check-cast v3, Le66;

    check-cast v2, Lh76;

    iget-wide v0, v0, Lm30;->b:J

    move-object/from16 v25, v15

    check-cast v25, Lcg0;

    move-object/from16 v4, p1

    check-cast v4, Lom3;

    invoke-virtual {v4}, Lom3;->a()V

    iget v5, v3, Le66;->a:F

    iget v3, v3, Le66;->b:F

    iget-object v6, v4, Lom3;->a:Lwp0;

    iget-object v7, v6, Lwp0;->b:Ljo;

    iget-object v7, v7, Ljo;->b:Ljava/lang/Object;

    check-cast v7, Lt64;

    invoke-virtual {v7, v5, v3}, Lt64;->H(FF)V

    :try_start_1
    iget-object v2, v2, Lh76;->a:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Lsf;

    const/16 v26, 0x0

    const/16 v27, 0x37a

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-wide/from16 v18, v0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v27}, Lf52;->q0(Lf52;Lsf;JJJFLs91;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v6, Lwp0;->b:Ljo;

    iget-object v0, v0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Lt64;

    neg-float v1, v5

    neg-float v2, v3

    invoke-virtual {v0, v1, v2}, Lt64;->H(FF)V

    return-object v14

    :catchall_1
    move-exception v0

    iget-object v1, v6, Lwp0;->b:Ljo;

    iget-object v1, v1, Ljo;->b:Ljava/lang/Object;

    check-cast v1, Lt64;

    neg-float v2, v5

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Lt64;->H(FF)V

    throw v0

    :pswitch_4
    move-wide/from16 v28, v10

    move/from16 v32, v12

    check-cast v3, Lcr2;

    check-cast v2, Leo5;

    check-cast v15, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Ldo5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, Lcr2;->d:F

    sget-object v4, Lc40;->a:Ly62;

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv85;

    iget-wide v8, v4, Lv85;->a:J

    shr-long v8, v8, v32

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v1, v4

    invoke-static {v1}, Lad4;->g(F)I

    move-result v1

    iget v4, v2, Leo5;->a:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v1, v4

    iget v3, v3, Lcr2;->e:F

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv85;

    iget-wide v8, v4, Lv85;->a:J

    and-long v8, v8, v28

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Lad4;->g(F)I

    move-result v3

    iget v4, v2, Leo5;->b:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    invoke-static {v5, v6}, Llh1;->h(J)I

    move-result v4

    iget v8, v2, Leo5;->a:I

    sub-int/2addr v4, v8

    const/4 v8, 0x0

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v1, v8, v4}, Ltc9;->d(III)I

    move-result v1

    invoke-static {v5, v6}, Llh1;->g(J)I

    move-result v4

    iget v5, v2, Leo5;->b:I

    sub-int/2addr v4, v5

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v3, v8, v4}, Ltc9;->d(III)I

    move-result v3

    invoke-virtual {v0, v2, v1, v3, v7}, Ldo5;->h(Leo5;IIF)V

    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
