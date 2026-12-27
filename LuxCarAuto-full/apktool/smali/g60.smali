.class public final synthetic Lg60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p6, p0, Lg60;->a:B

    iput-wide p1, p0, Lg60;->b:J

    iput-wide p3, p0, Lg60;->c:J

    iput-object p5, p0, Lg60;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lg60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lg60;->b:J

    iput-object p5, p0, Lg60;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lg60;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lsv7;JJ)V
    .locals 1

    .line 14
    const/4 v0, 0x2

    iput-byte v0, p0, Lg60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg60;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lg60;->b:J

    iput-wide p4, p0, Lg60;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-byte v1, v0, Lg60;->a:B

    iget-wide v2, v0, Lg60;->c:J

    const/16 v7, 0x20

    const/high16 v8, 0x40000000    # 2.0f

    iget-wide v11, v0, Lg60;->b:J

    sget-object v13, Lvq7;->a:Lvq7;

    iget-object v14, v0, Lg60;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v14, Le47;

    move-object/from16 v15, p1

    check-cast v15, Lq52;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Lq52;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lxu6;->c(J)F

    move-result v1

    const v2, 0x3d75c28f    # 0.06f

    mul-float v17, v1, v2

    sub-float v1, v1, v17

    div-float/2addr v1, v8

    invoke-interface {v15}, Lq52;->d()J

    move-result-wide v2

    shr-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v8

    invoke-interface {v15}, Lq52;->d()J

    move-result-wide v18

    const/high16 v27, 0x41000000    # 8.0f

    const-wide v28, 0xffffffffL

    and-long v4, v18, v28

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v8

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v7

    and-long v2, v2, v28

    or-long/2addr v4, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v30, v7

    move/from16 v31, v8

    int-to-long v7, v6

    shl-long v2, v2, v30

    and-long v7, v7, v28

    or-long/2addr v2, v7

    invoke-static {v4, v5, v2, v3}, Lm75;->e(JJ)J

    move-result-wide v2

    mul-float v8, v1, v31

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v9, v8

    shl-long v6, v6, v30

    and-long v9, v9, v28

    or-long/2addr v6, v9

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v8, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v8

    new-instance v16, Lc77;

    const/16 v21, 0x0

    const/16 v22, 0x1a

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lc77;-><init>(FFIILik;I)V

    move/from16 v10, v17

    const/16 v26, 0x340

    const/high16 v18, 0x43070000    # 135.0f

    const/high16 v19, 0x43870000    # 270.0f

    const/16 v24, 0x0

    move-wide/from16 v20, v2

    move-wide/from16 v22, v6

    move-object/from16 v25, v16

    move-wide/from16 v16, v8

    invoke-static/range {v15 .. v26}, Lq52;->I(Lq52;JFFJJFLr52;I)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3b449ba6    # 0.003f

    cmpl-float v2, v2, v3

    const/high16 v3, 0x3e800000    # 0.25f

    const/high16 v6, 0x43870000    # 270.0f

    if-lez v2, :cond_0

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float v19, v2, v6

    iget-wide v7, v0, Lg60;->c:J

    invoke-static {v3, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v16

    new-instance v33, Lc77;

    mul-float v34, v10, v31

    const/16 v38, 0x0

    const/16 v39, 0x1a

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    invoke-direct/range {v33 .. v39}, Lc77;-><init>(FFIILik;I)V

    const/16 v26, 0x340

    const/high16 v18, 0x43070000    # 135.0f

    const/16 v24, 0x0

    move-object/from16 v25, v33

    invoke-static/range {v15 .. v26}, Lq52;->I(Lq52;JFFJJFLr52;I)V

    move/from16 v2, v19

    move-wide/from16 v25, v22

    move-wide/from16 v23, v20

    new-instance v16, Lc77;

    const/16 v21, 0x0

    const/16 v22, 0x1a

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move/from16 v17, v10

    invoke-direct/range {v16 .. v22}, Lc77;-><init>(FFIILik;I)V

    move-wide/from16 v20, v23

    move-wide/from16 v22, v25

    const/16 v26, 0x340

    const/high16 v18, 0x43070000    # 135.0f

    const/16 v24, 0x0

    move/from16 v19, v2

    move-object/from16 v25, v16

    move-wide/from16 v16, v7

    invoke-static/range {v15 .. v26}, Lq52;->I(Lq52;JFFJJFLr52;I)V

    :cond_0
    const v0, 0x3fb33333    # 1.4f

    mul-float v17, v10, v0

    sub-float v1, v1, v17

    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x9

    if-ge v0, v2, :cond_5

    rem-int/lit8 v2, v0, 0x2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    int-to-float v7, v0

    mul-float/2addr v7, v6

    div-float v7, v7, v27

    const/high16 v8, 0x43070000    # 135.0f

    add-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v8, v8, v30

    and-long v6, v6, v28

    or-long/2addr v8, v6

    if-eqz v2, :cond_2

    const v6, 0x3f666666    # 0.9f

    goto :goto_2

    :cond_2
    const v6, 0x3ee66666    # 0.45f

    :goto_2
    mul-float v17, v10, v6

    if-eqz v2, :cond_3

    const v6, 0x3f0ccccd    # 0.55f

    goto :goto_3

    :cond_3
    move v6, v3

    :goto_3
    invoke-static {v6, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v6

    sub-float v14, v1, v17

    move/from16 p0, v2

    invoke-static {v14, v8, v9}, Lm75;->g(FJ)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Lm75;->f(JJ)J

    move-result-wide v18

    invoke-static {v1, v8, v9}, Lm75;->g(FJ)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Lm75;->f(JJ)J

    move-result-wide v20

    if-eqz p0, :cond_4

    const v2, 0x3e6147ae    # 0.22f

    goto :goto_4

    :cond_4
    const v2, 0x3e0f5c29    # 0.14f

    :goto_4
    mul-float v22, v10, v2

    const/16 v24, 0x0

    const/16 v25, 0x1e0

    const/16 v23, 0x1

    move-wide/from16 v16, v6

    invoke-static/range {v15 .. v25}, Lq52;->K0(Lq52;JJJFILik;I)V

    add-int/lit8 v0, v0, 0x1

    const/high16 v3, 0x3e800000    # 0.25f

    const/high16 v6, 0x43870000    # 270.0f

    goto :goto_0

    :cond_5
    return-object v13

    :pswitch_0
    check-cast v14, Lsv7;

    move-object/from16 v0, p1

    check-cast v0, Ljh3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "id"

    iget-object v4, v14, Lsv7;->a:Ljava/lang/String;

    invoke-static {v0, v1, v4}, Lqf9;->f(Ljh3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "t"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lqf9;->e(Ljh3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "len"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lqf9;->e(Ljh3;Ljava/lang/String;Ljava/lang/Number;)V

    sget-object v1, La67;->a:Lah3;

    sget-object v2, Lapp/tubehaus/data/Meta;->Companion:Lapp/tubehaus/data/e;

    invoke-virtual {v2}, Lapp/tubehaus/data/e;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    const-wide/16 v3, 0x0

    invoke-static {v14, v3, v4}, Lio8;->c(Lsv7;J)Lapp/tubehaus/data/Meta;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lxf3;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Log3;

    move-result-object v1

    const-string v2, "meta"

    invoke-virtual {v0, v1, v2}, Ljh3;->b(Log3;Ljava/lang/String;)Log3;

    return-object v13

    :pswitch_1
    move/from16 v30, v7

    move/from16 v31, v8

    const-wide v28, 0xffffffffL

    check-cast v14, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lq52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v2

    and-long v2, v2, v28

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v2, v2, v31

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long v4, v2, v28

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v2

    shr-long v2, v2, v30

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v6

    and-long v6, v6, v28

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v3, v3, v31

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v6, v6, v30

    and-long v2, v2, v28

    or-long/2addr v6, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v2}, Lhy1;->k0(F)F

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    iget-wide v2, v0, Lg60;->b:J

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lq52;->K0(Lq52;JJJFILik;I)V

    move-object v2, v14

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v9, 0x1

    if-ltz v9, :cond_6

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v6

    shr-long v6, v6, v30

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    int-to-float v7, v9

    mul-float/2addr v6, v7

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    const/16 v32, 0x1

    add-int/lit8 v7, v7, -0x1

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v7

    and-long v7, v7, v28

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float v7, v7, v31

    int-to-float v4, v4

    const/high16 v8, 0x41400000    # 12.0f

    div-float/2addr v4, v8

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v8

    and-long v8, v8, v28

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float v8, v8, v31

    move/from16 v9, v31

    invoke-interface {v1, v9}, Lhy1;->k0(F)F

    move-result v10

    sub-float/2addr v8, v10

    mul-float/2addr v8, v4

    sub-float/2addr v7, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    shl-long v10, v10, v30

    and-long v6, v6, v28

    or-long/2addr v10, v6

    new-instance v4, Lm75;

    invoke-direct {v4, v10, v11}, Lm75;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v5

    goto :goto_5

    :cond_6
    invoke-static {}, Lqa1;->u()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    invoke-static {v3}, Ldp8;->f(Ljava/util/ArrayList;)Lhk;

    move-result-object v2

    new-instance v3, Lc77;

    const/high16 v4, 0x40200000    # 2.5f

    invoke-interface {v1, v4}, Lhy1;->k0(F)F

    move-result v4

    const/4 v8, 0x0

    const/16 v9, 0x1a

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lc77;-><init>(FFIILik;I)V

    const/16 v6, 0x34

    iget-wide v4, v0, Lg60;->c:J

    move-object v0, v1

    move-object v1, v2

    move-wide/from16 v40, v4

    move-object v5, v3

    move-wide/from16 v2, v40

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    return-object v13

    :pswitch_2
    const/high16 v27, 0x41000000    # 8.0f

    check-cast v14, Lxn;

    move-object/from16 v0, p1

    check-cast v0, Lc86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, Lva1;->d(J)F

    move-result v1

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-lez v1, :cond_8

    invoke-virtual {v14}, Lxn;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1, v11, v12, v2, v3}, Lz09;->j(FJJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Lva1;->d(J)F

    move-result v1

    invoke-static {v11, v12}, Lva1;->d(J)F

    move-result v2

    div-float v4, v1, v2

    :cond_8
    iget-object v1, v0, Lc86;->w:Lhy1;

    invoke-interface {v1}, Lhy1;->getDensity()F

    move-result v1

    mul-float v1, v1, v27

    mul-float/2addr v1, v4

    invoke-virtual {v0, v1}, Lc86;->u(F)V

    sget-object v1, Lp96;->a:Lo96;

    invoke-virtual {v0, v1}, Lc86;->w(Lhr6;)V

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lc86;->i(Z)V

    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
