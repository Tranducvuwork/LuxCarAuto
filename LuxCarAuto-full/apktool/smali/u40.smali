.class public final synthetic Lu40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(J[FLf46;Le46;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lu40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lu40;->b:J

    iput-object p3, p0, Lu40;->c:Ljava/lang/Object;

    iput-object p4, p0, Lu40;->d:Ljava/lang/Object;

    iput-object p5, p0, Lu40;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lu40;->a:B

    iput-object p1, p0, Lu40;->c:Ljava/lang/Object;

    iput-object p2, p0, Lu40;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lu40;->b:J

    iput-object p5, p0, Lu40;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu40;->a:B

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40400000    # 3.0f

    const v8, 0x3ecccccd    # 0.4f

    const/high16 v9, 0x3f800000    # 1.0f

    iget-wide v11, v0, Lu40;->b:J

    const/4 v13, 0x0

    sget-object v14, Lvq7;->a:Lvq7;

    iget-object v15, v0, Lu40;->e:Ljava/lang/Object;

    const/16 v16, 0x20

    iget-object v2, v0, Lu40;->d:Ljava/lang/Object;

    const-wide v17, 0xffffffffL

    iget-object v3, v0, Lu40;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v3, Lfi2;

    check-cast v2, Le47;

    iget-wide v0, v0, Lu40;->b:J

    check-cast v15, Lhk;

    move-object/from16 v4, p1

    check-cast v4, Lq52;

    invoke-interface {v3}, Lfi2;->invoke()F

    move-result v3

    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    move-result v10

    sub-float/2addr v10, v8

    invoke-static {v10, v13}, Ljava/lang/Math;->max(FF)F

    move-result v10

    const/high16 v11, 0x40a00000    # 5.0f

    mul-float/2addr v10, v11

    div-float/2addr v10, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v3, v9

    invoke-static {v3, v13, v6}, Leb9;->c(FFF)F

    move-result v3

    float-to-double v11, v3

    move/from16 v20, v6

    const/high16 v19, 0x3f000000    # 0.5f

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    const/high16 v6, 0x40800000    # 4.0f

    div-float/2addr v5, v6

    sub-float/2addr v3, v5

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v10

    const/high16 v6, -0x41800000    # -0.25f

    mul-float/2addr v8, v10

    add-float/2addr v8, v6

    add-float/2addr v8, v3

    mul-float v8, v8, v19

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float v6, v8, v3

    add-float/2addr v5, v8

    mul-float/2addr v5, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v3

    new-instance v7, Llv;

    invoke-direct {v7, v8, v6, v5, v3}, Llv;-><init>(FFFF)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v21

    invoke-interface {v4}, Lq52;->z0()J

    move-result-wide v2

    invoke-interface {v4}, Lq52;->p0()Lzr;

    move-result-object v9

    invoke-virtual {v9}, Lzr;->H()J

    move-result-wide v10

    invoke-virtual {v9}, Lzr;->v()Lgs0;

    move-result-object v12

    invoke-interface {v12}, Lgs0;->h()V

    :try_start_0
    iget-object v12, v9, Lzr;->b:Ljava/lang/Object;

    check-cast v12, Ln44;

    invoke-virtual {v12, v8, v2, v3}, Ln44;->L(FJ)V

    const/high16 v2, 0x40b00000    # 5.5f

    invoke-interface {v4, v2}, Lhy1;->k0(F)F

    move-result v2

    const/high16 v3, 0x40200000    # 2.5f

    invoke-interface {v4, v3}, Lhy1;->k0(F)F

    move-result v8

    div-float v8, v8, v20

    add-float/2addr v8, v2

    invoke-interface {v4}, Lq52;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Luf0;->d(J)J

    move-result-wide v12

    invoke-static {v8, v12, v13}, Lpb9;->a(FJ)Le36;

    move-result-object v2

    sub-float v20, v5, v6

    move/from16 v25, v21

    invoke-virtual {v2}, Le36;->e()J

    move-result-wide v21

    invoke-virtual {v2}, Le36;->d()J

    move-result-wide v23

    new-instance v26, Lc77;

    invoke-interface {v4, v3}, Lhy1;->k0(F)F

    move-result v27

    const/16 v31, 0x0

    const/16 v32, 0x1a

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v26 .. v32}, Lc77;-><init>(FFIILik;I)V

    const/16 v27, 0x300

    move-wide/from16 v17, v0

    move-object/from16 v16, v4

    move/from16 v19, v6

    invoke-static/range {v16 .. v27}, Lq52;->I(Lq52;JFFJJFLr52;I)V

    move-object/from16 v22, v7

    move-wide/from16 v19, v17

    move/from16 v21, v25

    move-object/from16 v18, v2

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v22}, Lwa9;->c(Lq52;Lhk;Le36;JFLlv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9, v10, v11}, Ljf0;->v(Lzr;J)V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-static {v9, v10, v11}, Ljf0;->v(Lzr;J)V

    throw v0

    :pswitch_0
    check-cast v3, [F

    check-cast v2, Lf46;

    check-cast v15, Le46;

    move-object/from16 v0, p1

    check-cast v0, Lue5;

    iget v1, v0, Lue5;->b:I

    iget-object v4, v0, Lue5;->a:Lck;

    iget v5, v0, Lue5;->c:I

    invoke-static {v11, v12}, Lag7;->f(J)I

    move-result v6

    if-le v1, v6, :cond_0

    iget v1, v0, Lue5;->b:I

    goto :goto_0

    :cond_0
    invoke-static {v11, v12}, Lag7;->f(J)I

    move-result v1

    :goto_0
    invoke-static {v11, v12}, Lag7;->e(J)I

    move-result v6

    if-lt v5, v6, :cond_1

    invoke-static {v11, v12}, Lag7;->e(J)I

    move-result v5

    :cond_1
    invoke-virtual {v0, v1}, Lue5;->b(I)I

    move-result v1

    invoke-virtual {v0, v5}, Lue5;->b(I)I

    move-result v0

    invoke-static {v1, v0}, Lyq8;->a(II)J

    move-result-wide v0

    iget v5, v2, Lf46;->a:I

    iget-object v6, v4, Lck;->d:Lnf7;

    invoke-static {v0, v1}, Lag7;->f(J)I

    move-result v7

    invoke-static {v0, v1}, Lag7;->e(J)I

    move-result v8

    iget-object v9, v6, Lnf7;->f:Landroid/text/Layout;

    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-gez v7, :cond_2

    const-string v12, "startOffset must be > 0"

    invoke-static {v12}, Lp93;->a(Ljava/lang/String;)V

    :cond_2
    if-lt v7, v11, :cond_3

    const-string v12, "startOffset must be less than text length"

    invoke-static {v12}, Lp93;->a(Ljava/lang/String;)V

    :cond_3
    if-gt v8, v7, :cond_4

    const-string v12, "endOffset must be greater than startOffset"

    invoke-static {v12}, Lp93;->a(Ljava/lang/String;)V

    :cond_4
    if-le v8, v11, :cond_5

    const-string v11, "endOffset must be smaller or equal to text length"

    invoke-static {v11}, Lp93;->a(Ljava/lang/String;)V

    :cond_5
    sub-int v11, v8, v7

    shl-int/lit8 v11, v11, 0x2

    array-length v12, v3

    sub-int/2addr v12, v5

    if-ge v12, v11, :cond_6

    const-string v11, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    invoke-static {v11}, Lp93;->a(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v6, v7}, Lnf7;->g(I)I

    move-result v11

    add-int/lit8 v12, v8, -0x1

    invoke-virtual {v6, v12}, Lnf7;->g(I)I

    move-result v12

    new-instance v13, Lf13;

    invoke-direct {v13, v6}, Lf13;-><init>(Lnf7;)V

    if-gt v11, v12, :cond_d

    :goto_1
    invoke-virtual {v9, v11}, Landroid/text/Layout;->getLineStart(I)I

    move-result v10

    move-wide/from16 p0, v0

    invoke-virtual {v6, v11}, Lnf7;->f(I)I

    move-result v0

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v6, v11}, Lnf7;->i(I)F

    move-result v10

    invoke-virtual {v6, v11}, Lnf7;->e(I)F

    move-result v16

    move/from16 v17, v1

    invoke-virtual {v9, v11}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    move-object/from16 v18, v3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_7

    move v1, v3

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    move/from16 v33, v17

    move/from16 v17, v5

    move/from16 v5, v33

    :goto_3
    if-ge v5, v0, :cond_c

    invoke-virtual {v9, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v19

    move/from16 v20, v0

    if-eqz v1, :cond_a

    if-nez v19, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v13, v5, v0, v0, v3}, Lf13;->a(IZZZ)F

    move-result v19

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v13, v0, v3, v3, v3}, Lf13;->a(IZZZ)F

    move-result v0

    move/from16 v22, v1

    goto :goto_6

    :cond_8
    if-eqz v19, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v13, v5, v0, v0, v0}, Lf13;->a(IZZZ)F

    move-result v19

    move/from16 v22, v1

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v13, v1, v3, v3, v0}, Lf13;->a(IZZZ)F

    move-result v1

    move/from16 v0, v19

    move/from16 v19, v1

    goto :goto_6

    :cond_9
    move/from16 v22, v1

    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    move/from16 v22, v1

    const/4 v0, 0x0

    if-eqz v19, :cond_b

    invoke-virtual {v13, v5, v0, v0, v3}, Lf13;->a(IZZZ)F

    move-result v1

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v13, v0, v3, v3, v3}, Lf13;->a(IZZZ)F

    move-result v19

    :goto_4
    move v0, v1

    goto :goto_6

    :cond_b
    :goto_5
    invoke-virtual {v13, v5, v0, v0, v0}, Lf13;->a(IZZZ)F

    move-result v19

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v13, v1, v3, v3, v0}, Lf13;->a(IZZZ)F

    move-result v1

    goto :goto_4

    :goto_6
    aput v19, v18, v17

    add-int/lit8 v1, v17, 0x1

    aput v10, v18, v1

    add-int/lit8 v1, v17, 0x2

    aput v0, v18, v1

    add-int/lit8 v0, v17, 0x3

    aput v16, v18, v0

    add-int/lit8 v17, v17, 0x4

    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v20

    move/from16 v1, v22

    goto :goto_3

    :cond_c
    if-eq v11, v12, :cond_e

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v0, p0

    move/from16 v5, v17

    move-object/from16 v3, v18

    goto/16 :goto_1

    :cond_d
    move-wide/from16 p0, v0

    move-object/from16 v18, v3

    :cond_e
    iget v0, v2, Lf46;->a:I

    invoke-static/range {p0 .. p1}, Lag7;->d(J)I

    move-result v1

    shl-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget v1, v2, Lf46;->a:I

    :goto_7
    if-ge v1, v0, :cond_f

    add-int/lit8 v3, v1, 0x1

    aget v5, v18, v3

    iget v6, v15, Le46;->a:F

    add-float/2addr v5, v6

    aput v5, v18, v3

    add-int/lit8 v3, v1, 0x3

    aget v5, v18, v3

    add-float/2addr v5, v6

    aput v5, v18, v3

    add-int/lit8 v1, v1, 0x4

    goto :goto_7

    :cond_f
    iput v0, v2, Lf46;->a:I

    iget v0, v15, Le46;->a:F

    iget v1, v4, Lck;->f:F

    add-float/2addr v0, v1

    iput v0, v15, Le46;->a:F

    return-object v14

    :pswitch_1
    move/from16 v20, v6

    const/high16 v19, 0x3f000000    # 0.5f

    check-cast v3, Lwp2;

    check-cast v2, Laa6;

    check-cast v15, Le47;

    move-object/from16 v22, p1

    check-cast v22, Lq52;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v3, v2, Laa6;->a:J

    sub-long v5, v0, v3

    long-to-float v5, v5

    move v6, v7

    move v10, v8

    iget-wide v7, v2, Laa6;->b:J

    sub-long/2addr v7, v3

    const-wide/16 v2, 0x1

    cmp-long v4, v7, v2

    if-gez v4, :cond_10

    move-wide v7, v2

    :cond_10
    long-to-float v2, v7

    div-float/2addr v5, v2

    invoke-static {v5, v13, v9}, Leb9;->c(FFF)F

    move-result v2

    const v3, 0x3f6b851f    # 0.92f

    cmpl-float v4, v2, v3

    const v5, 0x3da3d70a    # 0.08f

    if-lez v4, :cond_11

    sub-float v3, v2, v3

    div-float/2addr v3, v5

    sub-float v3, v9, v3

    goto :goto_8

    :cond_11
    move v3, v9

    :goto_8
    long-to-float v0, v0

    const/high16 v1, 0x43d20000    # 420.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v0, v9

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v10

    const v4, 0x3f19999a    # 0.6f

    add-float/2addr v1, v4

    mul-float/2addr v1, v0

    mul-float/2addr v1, v3

    invoke-interface/range {v22 .. v22}, Lq52;->d()J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v3, 0x3e23d70a    # 0.16f

    mul-float/2addr v0, v3

    mul-float v25, v0, v1

    const/4 v10, 0x0

    :goto_9
    const/4 v0, 0x3

    if-ge v10, v0, :cond_12

    mul-float v7, v2, v6

    int-to-float v0, v10

    sub-float/2addr v7, v0

    invoke-static {v7, v13, v9}, Leb9;->c(FFF)F

    move-result v1

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v1

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v3, v1

    const v1, 0x3e99999a    # 0.3f

    add-float/2addr v3, v1

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float v4, v4, v19

    add-float v4, v4, v19

    mul-float/2addr v4, v3

    invoke-static {v4, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v23

    invoke-interface/range {v22 .. v22}, Lq52;->d()J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v1

    invoke-interface/range {v22 .. v22}, Lq52;->d()J

    move-result-wide v4

    and-long v4, v4, v17

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v0

    const v0, 0x3f1eb852    # 0.62f

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    invoke-interface/range {v22 .. v22}, Lq52;->d()J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v0, v0, v20

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v3, v3, v16

    and-long v0, v0, v17

    or-long v26, v3, v0

    const/16 v28, 0x0

    const/16 v29, 0x78

    invoke-static/range {v22 .. v29}, Lq52;->q0(Lq52;JFJLr52;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_12
    return-object v14

    :pswitch_2
    check-cast v3, Le36;

    check-cast v2, Lh46;

    iget-wide v0, v0, Lu40;->b:J

    move-object/from16 v25, v15

    check-cast v25, Loj0;

    move-object/from16 v4, p1

    check-cast v4, Lpl3;

    invoke-virtual {v4}, Lpl3;->a()V

    iget v5, v3, Le36;->a:F

    iget v3, v3, Le36;->b:F

    iget-object v6, v4, Lpl3;->a:Lis0;

    iget-object v7, v6, Lis0;->b:Lzr;

    iget-object v7, v7, Lzr;->b:Ljava/lang/Object;

    check-cast v7, Ln44;

    invoke-virtual {v7, v5, v3}, Ln44;->Q(FF)V

    :try_start_1
    iget-object v2, v2, Lh46;->a:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Lmj;

    const/16 v26, 0x0

    const/16 v27, 0x37a

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-wide/from16 v18, v0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v27}, Lq52;->G(Lq52;Lmj;JJJFLoj0;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v6, Lis0;->b:Lzr;

    iget-object v0, v0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Ln44;

    neg-float v1, v5

    neg-float v2, v3

    invoke-virtual {v0, v1, v2}, Ln44;->Q(FF)V

    return-object v14

    :catchall_1
    move-exception v0

    iget-object v1, v6, Lis0;->b:Lzr;

    iget-object v1, v1, Lzr;->b:Ljava/lang/Object;

    check-cast v1, Ln44;

    neg-float v2, v5

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Ln44;->Q(FF)V

    throw v0

    :pswitch_3
    check-cast v3, Llr2;

    check-cast v2, Lkl5;

    check-cast v15, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Ljl5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, Llr2;->d:F

    sget-object v4, Li50;->a:Lk72;

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm75;

    iget-wide v4, v4, Lm75;->a:J

    shr-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v1, v4

    invoke-static {v1}, Lxb4;->i(F)I

    move-result v1

    iget v4, v2, Lkl5;->a:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v1, v4

    iget v3, v3, Llr2;->e:F

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm75;

    iget-wide v4, v4, Lm75;->a:J

    and-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Lxb4;->i(F)I

    move-result v3

    iget v4, v2, Lkl5;->b:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    invoke-static {v11, v12}, Laj1;->h(J)I

    move-result v4

    iget v5, v2, Lkl5;->a:I

    sub-int/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v1, v5, v4}, Leb9;->d(III)I

    move-result v1

    invoke-static {v11, v12}, Laj1;->g(J)I

    move-result v4

    iget v6, v2, Lkl5;->b:I

    sub-int/2addr v4, v6

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v3, v5, v4}, Leb9;->d(III)I

    move-result v3

    invoke-virtual {v0, v2, v1, v3, v13}, Ljl5;->i(Lkl5;IIF)V

    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
