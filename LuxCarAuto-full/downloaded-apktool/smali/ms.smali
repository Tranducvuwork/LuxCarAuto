.class public final synthetic Lms;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p6, p0, Lms;->a:B

    iput-wide p1, p0, Lms;->b:J

    iput-wide p3, p0, Lms;->c:J

    iput-object p5, p0, Lms;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/List;J)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lms;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lms;->b:J

    iput-object p3, p0, Lms;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lms;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-byte v1, v0, Lms;->a:B

    const/16 v5, 0x20

    const/high16 v6, 0x40000000    # 2.0f

    iget-wide v8, v0, Lms;->b:J

    sget-object v10, La94;->a:La94;

    iget-object v12, v0, Lms;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v12, Ldu3;

    move-object/from16 v13, p1

    check-cast v13, Ly11;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Ly11;->d()J

    move-result-wide v14

    invoke-static {v14, v15}, Lzn3;->b(J)F

    move-result v1

    const v14, 0x3d75c28f    # 0.06f

    mul-float v16, v1, v14

    sub-float v1, v1, v16

    div-float/2addr v1, v6

    invoke-interface {v13}, Ly11;->d()J

    move-result-wide v14

    shr-long/2addr v14, v5

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    div-float/2addr v14, v6

    invoke-interface {v13}, Ly11;->d()J

    move-result-wide v17

    const/high16 v24, 0x41000000    # 8.0f

    const-wide v25, 0xffffffffL

    and-long v2, v17, v25

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v6

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    shl-long/2addr v3, v5

    and-long v14, v14, v25

    or-long/2addr v3, v14

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 v27, v5

    move/from16 v23, v6

    int-to-long v5, v2

    shl-long v14, v14, v27

    and-long v5, v5, v25

    or-long/2addr v14, v5

    invoke-static {v3, v4, v14, v15}, Lso2;->e(JJ)J

    move-result-wide v5

    mul-float v2, v1, v23

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object/from16 v29, v12

    int-to-long v11, v2

    shl-long v14, v14, v27

    and-long v11, v11, v25

    or-long/2addr v11, v14

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v30

    new-instance v15, Lkv3;

    const/16 v20, 0x0

    const/16 v21, 0x1a

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lkv3;-><init>(FFIILef;I)V

    move/from16 v2, v16

    const/high16 v16, 0x43070000    # 135.0f

    const/high16 v17, 0x43870000    # 270.0f

    move-wide/from16 v18, v5

    move-wide/from16 v20, v11

    move-object/from16 v22, v15

    move-wide/from16 v14, v30

    invoke-interface/range {v13 .. v22}, Ly11;->K0(JFFJJLz11;)V

    invoke-interface/range {v29 .. v29}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v6, 0x3b449ba6    # 0.003f

    cmpl-float v5, v5, v6

    const/high16 v6, 0x3e800000    # 0.25f

    const/high16 v11, 0x43870000    # 270.0f

    if-lez v5, :cond_0

    invoke-interface/range {v29 .. v29}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float v17, v5, v11

    iget-wide v14, v0, Lms;->c:J

    move/from16 p1, v11

    move-wide v11, v14

    invoke-static {v6, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v14

    new-instance v22, Lkv3;

    mul-float v30, v2, v23

    const/16 v34, 0x0

    const/16 v35, 0x1a

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    move-object/from16 v29, v22

    invoke-direct/range {v29 .. v35}, Lkv3;-><init>(FFIILef;I)V

    const/high16 v16, 0x43070000    # 135.0f

    invoke-interface/range {v13 .. v22}, Ly11;->K0(JFFJJLz11;)V

    move/from16 v5, v17

    move-wide/from16 v22, v18

    move-wide/from16 v29, v20

    new-instance v15, Lkv3;

    const/16 v20, 0x0

    const/16 v21, 0x1a

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move/from16 v16, v2

    invoke-direct/range {v15 .. v21}, Lkv3;-><init>(FFIILef;I)V

    const/high16 v16, 0x43070000    # 135.0f

    move/from16 v17, v5

    move-wide/from16 v18, v22

    move-wide/from16 v20, v29

    move-object/from16 v22, v15

    move-wide v14, v11

    invoke-interface/range {v13 .. v22}, Ly11;->K0(JFFJJLz11;)V

    goto :goto_0

    :cond_0
    move/from16 p1, v11

    :goto_0
    const v0, 0x3fb33333    # 1.4f

    mul-float v16, v2, v0

    sub-float v1, v1, v16

    const/4 v0, 0x0

    :goto_1
    const/16 v5, 0x9

    if-ge v0, v5, :cond_5

    rem-int/lit8 v5, v0, 0x2

    const/4 v11, 0x1

    if-ne v5, v11, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    int-to-float v11, v0

    mul-float v11, v11, p1

    div-float v11, v11, v24

    const/high16 v12, 0x43070000    # 135.0f

    add-float/2addr v11, v12

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v14, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v14, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v14, v14, v27

    and-long v11, v11, v25

    or-long/2addr v14, v11

    if-eqz v5, :cond_2

    const v11, 0x3f666666    # 0.9f

    goto :goto_3

    :cond_2
    const v11, 0x3ee66666    # 0.45f

    :goto_3
    mul-float v16, v2, v11

    if-eqz v5, :cond_3

    const v11, 0x3f0ccccd    # 0.55f

    goto :goto_4

    :cond_3
    move v11, v6

    :goto_4
    invoke-static {v11, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v11

    sub-float v6, v1, v16

    move-wide/from16 v31, v8

    invoke-static {v6, v14, v15}, Lso2;->g(FJ)J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Lso2;->f(JJ)J

    move-result-wide v16

    invoke-static {v1, v14, v15}, Lso2;->g(FJ)J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Lso2;->f(JJ)J

    move-result-wide v18

    if-eqz v5, :cond_4

    const v5, 0x3e6147ae    # 0.22f

    goto :goto_5

    :cond_4
    const v5, 0x3e0f5c29    # 0.14f

    :goto_5
    mul-float v20, v2, v5

    const/16 v22, 0x0

    const/16 v23, 0x1e0

    const/16 v21, 0x1

    move-wide v14, v11

    invoke-static/range {v13 .. v23}, Ly11;->H0(Ly11;JJJFILef;I)V

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v8, v31

    const/high16 v6, 0x3e800000    # 0.25f

    goto :goto_1

    :cond_5
    return-object v10

    :pswitch_0
    move/from16 v27, v5

    move/from16 v23, v6

    const-wide v25, 0xffffffffL

    check-cast v12, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Ly11;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v2

    and-long v2, v2, v25

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v2, v2, v23

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long v34, v2, v25

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v2

    shr-long v2, v2, v27

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v3

    and-long v3, v3, v25

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v3, v3, v23

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v27

    and-long v2, v2, v25

    or-long v36, v4, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v2}, Lyv0;->h0(F)F

    move-result v38

    const/16 v40, 0x0

    const/16 v41, 0x1f0

    iget-wide v2, v0, Lms;->b:J

    const/16 v39, 0x0

    move-object/from16 v31, v1

    move-wide/from16 v32, v2

    invoke-static/range {v31 .. v41}, Ly11;->H0(Ly11;JJJFILef;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v12}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v7, 0x1

    if-ltz v7, :cond_6

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v8

    shr-long v8, v8, v27

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    int-to-float v7, v7

    mul-float/2addr v6, v7

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    const/16 v28, 0x1

    add-int/lit8 v7, v7, -0x1

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v7

    and-long v7, v7, v25

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float v7, v7, v23

    int-to-float v4, v4

    const/high16 v8, 0x41400000    # 12.0f

    div-float/2addr v4, v8

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v8

    and-long v8, v8, v25

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float v8, v8, v23

    move/from16 v9, v23

    invoke-interface {v1, v9}, Lyv0;->h0(F)F

    move-result v11

    sub-float/2addr v8, v11

    mul-float/2addr v8, v4

    sub-float/2addr v7, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    shl-long v13, v13, v27

    and-long v6, v6, v25

    or-long/2addr v13, v6

    new-instance v4, Lso2;

    invoke-direct {v4, v13, v14}, Lso2;-><init>(J)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v5

    goto :goto_6

    :cond_6
    invoke-static {}, Lcd;->e0()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    invoke-static {v2}, Ltr1;->y(Ljava/util/ArrayList;)Ldf;

    move-result-object v2

    new-instance v3, Lkv3;

    const/high16 v4, 0x40200000    # 2.5f

    invoke-interface {v1, v4}, Lyv0;->h0(F)F

    move-result v4

    const/4 v8, 0x0

    const/16 v9, 0x1a

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lkv3;-><init>(FFIILef;I)V

    const/16 v5, 0x34

    move-object/from16 v31, v1

    move-object v1, v2

    move-object v4, v3

    iget-wide v2, v0, Lms;->c:J

    move-object/from16 v0, v31

    invoke-static/range {v0 .. v5}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    return-object v10

    :pswitch_1
    move-wide/from16 v31, v8

    const/high16 v24, 0x41000000    # 8.0f

    check-cast v12, Lth;

    move-object/from16 v1, p1

    check-cast v1, Lbb3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v31 .. v32}, Lzh0;->c(J)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_8

    invoke-virtual {v12}, Lth;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-wide v3, v0, Lms;->c:J

    move-wide/from16 v5, v31

    invoke-static {v2, v5, v6, v3, v4}, Lk50;->O(FJJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lzh0;->c(J)F

    move-result v0

    invoke-static {v5, v6}, Lzh0;->c(J)F

    move-result v2

    div-float v3, v0, v2

    :cond_8
    iget-object v0, v1, Lbb3;->w:Lyv0;

    invoke-interface {v0}, Lyv0;->getDensity()F

    move-result v0

    mul-float v0, v0, v24

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Lbb3;->r(F)V

    sget-object v0, Ldc3;->a:Lcc3;

    invoke-virtual {v1, v0}, Lbb3;->t(Lyl3;)V

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lbb3;->g(Z)V

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
