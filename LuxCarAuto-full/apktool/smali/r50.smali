.class public final synthetic Lr50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    iput-byte p4, p0, Lr50;->a:B

    iput-object p1, p0, Lr50;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr50;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lr50;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lr50;->a:B

    iput-object p1, p0, Lr50;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lr50;->b:Z

    iput-object p3, p0, Lr50;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lr50;->a:B

    iput-boolean p1, p0, Lr50;->b:Z

    iput-object p2, p0, Lr50;->c:Ljava/lang/Object;

    iput-object p3, p0, Lr50;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 151

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr50;->a:B

    const/16 v2, 0x10

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x1

    const-wide v16, 0xffffffffL

    const/4 v6, 0x0

    sget-object v7, Lvq7;->a:Lvq7;

    const/16 v18, 0x20

    iget-boolean v8, v0, Lr50;->b:Z

    const/high16 v19, 0x3f800000    # 1.0f

    iget-object v10, v0, Lr50;->d:Ljava/lang/Object;

    const-wide/16 v20, 0x0

    iget-object v3, v0, Lr50;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v3, Ljava/util/List;

    check-cast v10, Lhv6;

    move-object/from16 v20, p1

    check-cast v20, Lq52;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v20 .. v20}, Lq52;->d()J

    move-result-wide v0

    shr-long v0, v0, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {v20 .. v20}, Lq52;->d()J

    move-result-wide v1

    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-array v4, v14, [Lva1;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    aput-object v13, v4, v6

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    aput-object v13, v4, v15

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lva1;

    iget-wide v14, v13, Lva1;->a:J

    sget-wide v5, Lva1;->b:J

    const v13, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v14, v15, v5, v6}, Lz09;->j(FJJ)J

    move-result-wide v5

    new-instance v14, Lva1;

    invoke-direct {v14, v5, v6}, Lva1;-><init>(J)V

    aput-object v14, v4, v11

    invoke-static {v4}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0xe

    invoke-static {v4, v12, v12, v5}, Ldr4;->A(Ljava/util/List;FFI)Ldv3;

    move-result-object v21

    const/16 v29, 0x0

    const/16 v30, 0x7e

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v20 .. v30}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    new-instance v4, Ljava/util/Random;

    const-wide/16 v5, 0x7

    invoke-direct {v4, v5, v6}, Ljava/util/Random;-><init>(J)V

    const v5, 0x3f570a3d    # 0.84f

    mul-float/2addr v5, v0

    const v6, 0x3e23d70a    # 0.16f

    mul-float v14, v1, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move/from16 p0, v6

    move-object v15, v7

    int-to-long v6, v5

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move v14, v11

    move/from16 v35, v12

    int-to-long v11, v5

    shl-long v6, v6, v18

    and-long v11, v11, v16

    or-long/2addr v6, v11

    sget-object v5, Lhv6;->g:Lhv6;

    if-eq v10, v5, :cond_0

    sget-object v5, Lhv6;->h:Lhv6;

    if-eq v10, v5, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    :goto_0
    const v36, 0x3fb33333    # 1.4f

    const p1, 0x3ee66666    # 0.45f

    move/from16 v28, v14

    const/16 v14, 0x28

    const/high16 v29, 0x3f400000    # 0.75f

    const v37, 0x3dcccccd    # 0.1f

    const v38, 0x3ca3d70a    # 0.02f

    if-eqz v5, :cond_3

    if-eqz v8, :cond_1

    const-wide v21, 0x88ffe08aL

    move-object/from16 v40, v10

    invoke-static/range {v21 .. v22}, Lz09;->d(J)J

    move-result-wide v9

    move/from16 v41, v13

    new-instance v13, Lva1;

    invoke-direct {v13, v9, v10}, Lva1;-><init>(J)V

    const v9, 0xffe08a

    invoke-static {v9}, Lz09;->b(I)J

    move-result-wide v9

    const v30, 0x3f0ccccd    # 0.55f

    new-instance v12, Lva1;

    invoke-direct {v12, v9, v10}, Lva1;-><init>(J)V

    filled-new-array {v13, v12}, [Lva1;

    move-result-object v9

    invoke-static {v9}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    mul-float v10, v2, v29

    const/16 v12, 0x8

    invoke-static {v9, v6, v7, v10, v12}, Ldr4;->v(Ljava/util/List;JFI)Lo06;

    move-result-object v21

    const/16 v26, 0x0

    const/16 v27, 0x78

    const/16 v25, 0x0

    move-wide/from16 v23, v6

    move/from16 v22, v10

    invoke-static/range {v20 .. v27}, Lq52;->Y(Lq52;Lbo0;FJFLc77;I)V

    move-wide/from16 v24, v23

    const v6, 0x55fff1c2

    invoke-static {v6}, Lz09;->b(I)J

    move-result-wide v21

    mul-float v23, v2, v37

    invoke-static/range {v20 .. v27}, Lq52;->q0(Lq52;JFJLr52;I)V

    :goto_1
    const/high16 v43, 0x3e800000    # 0.25f

    goto/16 :goto_3

    :cond_1
    move-object/from16 v40, v10

    move/from16 v41, v13

    const v30, 0x3f0ccccd    # 0.55f

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v14, :cond_2

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v10

    mul-float/2addr v10, v0

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v12

    mul-float/2addr v12, v1

    const v13, 0x3f19999a    # 0.6f

    mul-float/2addr v12, v13

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move/from16 v21, v13

    int-to-long v13, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    const/high16 v43, 0x3e800000    # 0.25f

    int-to-long v11, v10

    shl-long v13, v13, v18

    and-long v11, v11, v16

    or-long v24, v13, v11

    sget-wide v10, Lva1;->c:J

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v12

    mul-float v12, v12, v30

    add-float v12, v12, v43

    invoke-static {v12, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v10

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v12

    mul-float v12, v12, v36

    add-float v12, v12, v21

    invoke-interface/range {v20 .. v20}, Lhy1;->getDensity()F

    move-result v13

    mul-float v23, v13, v12

    const/16 v26, 0x0

    const/16 v27, 0x78

    move-wide/from16 v21, v10

    invoke-static/range {v20 .. v27}, Lq52;->q0(Lq52;JFJLr52;I)V

    add-int/lit8 v9, v9, 0x1

    const/16 v14, 0x28

    goto :goto_2

    :cond_2
    const/high16 v43, 0x3e800000    # 0.25f

    const v9, 0x44fff3c4

    invoke-static {v9}, Lz09;->b(I)J

    move-result-wide v9

    new-instance v11, Lva1;

    invoke-direct {v11, v9, v10}, Lva1;-><init>(J)V

    const v9, 0xfff3c4

    invoke-static {v9}, Lz09;->b(I)J

    move-result-wide v9

    new-instance v12, Lva1;

    invoke-direct {v12, v9, v10}, Lva1;-><init>(J)V

    filled-new-array {v11, v12}, [Lva1;

    move-result-object v9

    invoke-static {v9}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    mul-float v26, v2, p1

    new-instance v21, Lo06;

    const/16 v23, 0x0

    move-wide/from16 v24, v6

    invoke-direct/range {v21 .. v26}, Lo06;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move/from16 v22, v26

    const/16 v26, 0x0

    const/16 v27, 0x78

    move-wide/from16 v23, v24

    const/16 v25, 0x0

    invoke-static/range {v20 .. v27}, Lq52;->Y(Lq52;Lbo0;FJFLc77;I)V

    move-wide/from16 v24, v23

    const-wide v6, 0xccfff3d0L

    invoke-static {v6, v7}, Lz09;->d(J)J

    move-result-wide v21

    const v6, 0x3d8f5c29    # 0.07f

    mul-float v23, v2, v6

    invoke-static/range {v20 .. v27}, Lq52;->q0(Lq52;JFJLr52;I)V

    move-wide/from16 v6, v24

    const/4 v9, 0x0

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lva1;

    iget-wide v9, v10, Lva1;->a:J

    const v11, 0x3d75c28f    # 0.06f

    mul-float v23, v2, v11

    const v11, 0x3d0f5c29    # 0.035f

    mul-float/2addr v11, v2

    neg-float v12, v2

    mul-float v12, v12, v38

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v13, v13, v18

    and-long v11, v11, v16

    or-long/2addr v13, v11

    invoke-static {v6, v7, v13, v14}, Lm75;->f(JJ)J

    move-result-wide v24

    move-wide/from16 v21, v9

    invoke-static/range {v20 .. v27}, Lq52;->q0(Lq52;JFJLr52;I)V

    goto :goto_3

    :cond_3
    move-object/from16 v40, v10

    move/from16 v41, v13

    const v30, 0x3f0ccccd    # 0.55f

    goto/16 :goto_1

    :goto_3
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x4

    if-eqz v6, :cond_5

    const/4 v9, 0x1

    if-eq v6, v9, :cond_4

    const/4 v9, 0x3

    if-eq v6, v9, :cond_5

    move v11, v7

    goto :goto_4

    :cond_4
    move/from16 v11, v28

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    :goto_4
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v9, 0x5

    if-eq v6, v7, :cond_8

    if-eq v6, v9, :cond_8

    const/4 v7, 0x7

    if-eq v6, v7, :cond_7

    if-eqz v8, :cond_6

    sget-wide v6, Lva1;->c:J

    goto :goto_6

    :cond_6
    const-wide v6, 0xff3a4458L

    invoke-static {v6, v7}, Lz09;->d(J)J

    move-result-wide v6

    goto :goto_6

    :cond_7
    const-wide v6, 0xff2a2440L

    invoke-static {v6, v7}, Lz09;->d(J)J

    move-result-wide v6

    goto :goto_6

    :cond_8
    if-eqz v8, :cond_9

    const-wide v6, 0xff6c7f95L

    :goto_5
    invoke-static {v6, v7}, Lz09;->d(J)J

    move-result-wide v6

    goto :goto_6

    :cond_9
    const-wide v6, 0xff2c3746L

    goto :goto_5

    :goto_6
    if-eqz v8, :cond_a

    const/high16 v10, 0x3f000000    # 0.5f

    goto :goto_7

    :cond_a
    const v10, 0x3f333333    # 0.7f

    :goto_7
    invoke-static {v10, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v22

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v6

    iget-object v7, v6, Lhk;->a:Landroid/graphics/Path;

    const/4 v10, 0x0

    :goto_8
    const v31, 0x3da3d70a    # 0.08f

    const v33, 0x3f733333    # 0.95f

    const v13, 0x3df5c28f    # 0.12f

    if-ge v10, v11, :cond_e

    const v21, 0x3e8a3d71    # 0.27f

    const v44, 0x3d4ccccd    # 0.05f

    int-to-float v14, v10

    mul-float v14, v14, v21

    add-float/2addr v14, v13

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v21

    mul-float v21, v21, v31

    add-float v21, v21, v14

    mul-float v21, v21, v0

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v14

    mul-float v14, v14, p0

    add-float/2addr v14, v13

    mul-float/2addr v14, v1

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v13

    mul-float v13, v13, v44

    add-float v13, v13, v37

    mul-float/2addr v13, v2

    const v45, 0x3f4ccccd    # 0.8f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move/from16 v24, v10

    int-to-long v9, v12

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move/from16 v27, v0

    move/from16 v47, v1

    int-to-long v0, v12

    shl-long v9, v9, v18

    and-long v0, v0, v16

    or-long/2addr v9, v0

    invoke-static {v13, v9, v10}, Lpb9;->a(FJ)Le36;

    move-result-object v0

    iget-object v1, v6, Lhk;->b:Landroid/graphics/RectF;

    if-nez v1, :cond_b

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v6, Lhk;->b:Landroid/graphics/RectF;

    :cond_b
    iget v9, v0, Le36;->a:F

    iget v10, v0, Le36;->b:F

    iget v12, v0, Le36;->c:F

    iget v0, v0, Le36;->d:F

    invoke-virtual {v1, v9, v10, v12, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v6, Lhk;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v0, v13

    sub-float v0, v21, v0

    mul-float v9, v13, v43

    add-float/2addr v9, v14

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-object v10, v4

    move v12, v5

    int-to-long v4, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v25, v4

    int-to-long v4, v0

    shl-long v25, v25, v18

    and-long v4, v4, v16

    or-long v4, v25, v4

    mul-float v0, v13, v29

    invoke-static {v0, v4, v5}, Lpb9;->a(FJ)Le36;

    move-result-object v0

    iget-object v4, v6, Lhk;->b:Landroid/graphics/RectF;

    if-nez v4, :cond_c

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v6, Lhk;->b:Landroid/graphics/RectF;

    :cond_c
    iget v5, v0, Le36;->a:F

    iget v9, v0, Le36;->b:F

    move-object/from16 v48, v10

    iget v10, v0, Le36;->c:F

    iget v0, v0, Le36;->d:F

    invoke-virtual {v4, v5, v9, v10, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v6, Lhk;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    mul-float v0, v13, v33

    add-float v0, v0, v21

    mul-float v4, v13, v41

    add-float/2addr v4, v14

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v9, v9, v18

    and-long v4, v4, v16

    or-long/2addr v9, v4

    mul-float v13, v13, v45

    invoke-static {v13, v9, v10}, Lpb9;->a(FJ)Le36;

    move-result-object v0

    iget-object v4, v6, Lhk;->b:Landroid/graphics/RectF;

    if-nez v4, :cond_d

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v6, Lhk;->b:Landroid/graphics/RectF;

    :cond_d
    iget v5, v0, Le36;->a:F

    iget v9, v0, Le36;->b:F

    iget v10, v0, Le36;->c:F

    iget v0, v0, Le36;->d:F

    invoke-virtual {v4, v5, v9, v10, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v6, Lhk;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    add-int/lit8 v10, v24, 0x1

    move v5, v12

    move/from16 v0, v27

    move/from16 v1, v47

    move-object/from16 v4, v48

    goto/16 :goto_8

    :cond_e
    move/from16 v27, v0

    move/from16 v47, v1

    move-object/from16 v48, v4

    move v12, v5

    const v44, 0x3d4ccccd    # 0.05f

    const v45, 0x3f4ccccd    # 0.8f

    if-lez v11, :cond_f

    const/16 v25, 0x0

    const/16 v26, 0x3c

    const/16 v24, 0x0

    move-object/from16 v21, v6

    invoke-static/range {v20 .. v26}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    :cond_f
    const/4 v9, 0x1

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva1;

    iget-wide v0, v0, Lva1;->a:J

    const v3, 0x3e99999a    # 0.3f

    const v4, 0x3eb33333    # 0.35f

    if-eqz v8, :cond_10

    if-eqz v12, :cond_10

    const-wide v5, 0xff3e7a5aL

    invoke-static {v5, v6}, Lz09;->d(J)J

    move-result-wide v5

    invoke-static {v4, v5, v6, v0, v1}, Lz09;->j(FJJ)J

    move-result-wide v5

    const-wide v7, 0xff24533bL

    invoke-static {v7, v8}, Lz09;->d(J)J

    move-result-wide v7

    move/from16 v9, v43

    invoke-static {v9, v7, v8, v0, v1}, Lz09;->j(FJJ)J

    move-result-wide v0

    move-wide/from16 v23, v5

    goto :goto_9

    :cond_10
    sget-wide v5, Lva1;->b:J

    invoke-static {v3, v0, v1, v5, v6}, Lz09;->j(FJJ)J

    move-result-wide v7

    move/from16 v9, v30

    invoke-static {v9, v0, v1, v5, v6}, Lz09;->j(FJJ)J

    move-result-wide v0

    move-wide/from16 v23, v7

    :goto_9
    const v26, 0x3d75c28f    # 0.06f

    move/from16 v22, v27

    const v27, 0x3fa66666    # 1.3f

    const v25, 0x3f4ccccd    # 0.8f

    move/from16 v21, v47

    invoke-static/range {v20 .. v27}, Ls79;->c(Lq52;FFJFFF)V

    const v26, 0x3d3851ec    # 0.045f

    const v27, 0x40833333    # 4.1f

    const v25, 0x3f666666    # 0.9f

    move-wide/from16 v23, v0

    invoke-static/range {v20 .. v27}, Ls79;->c(Lq52;FFJFFF)V

    sget-object v0, Lhv6;->n:Lhv6;

    move-object/from16 v10, v40

    if-ne v10, v0, :cond_11

    sget-wide v0, Lva1;->c:J

    move/from16 v5, v41

    invoke-static {v5, v0, v1}, Lva1;->c(FJ)J

    move-result-wide v23

    const v26, 0x3ca3d70a    # 0.02f

    const v27, 0x400ccccd    # 2.2f

    const v25, 0x3f70a3d7    # 0.94f

    invoke-static/range {v20 .. v27}, Ls79;->c(Lq52;FFJFFF)V

    :cond_11
    move/from16 v1, v21

    move/from16 v0, v22

    sget-object v5, Lhv6;->k:Lhv6;

    if-ne v10, v5, :cond_12

    const/4 v5, 0x0

    const/4 v6, 0x5

    :goto_a
    if-ge v5, v6, :cond_12

    int-to-float v7, v5

    const v8, 0x3e19999a    # 0.15f

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-static {v7, v8, v9, v1}, Lju5;->C(FFFF)F

    move-result v7

    sget-wide v11, Lva1;->c:J

    invoke-static {v13, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v21

    neg-float v9, v0

    mul-float v9, v9, v37

    rem-int/lit8 v11, v5, 0x2

    int-to-float v11, v11

    mul-float/2addr v11, v0

    mul-float/2addr v11, v8

    add-float/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    shl-long v8, v8, v18

    and-long v11, v11, v16

    or-long v23, v8, v11

    mul-float v7, v0, v33

    mul-float v8, v1, v44

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v11, v11, v18

    and-long v7, v7, v16

    or-long v25, v11, v7

    const v7, 0x3cf5c28f    # 0.03f

    mul-float/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    shl-long v8, v8, v18

    and-long v11, v11, v16

    or-long v27, v8, v11

    const/16 v29, 0x0

    const/16 v30, 0xf0

    invoke-static/range {v20 .. v30}, Lq52;->B0(Lq52;JJJJLr52;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_12
    sget-object v5, Lhv6;->m:Lhv6;

    if-eq v10, v5, :cond_13

    sget-object v5, Lhv6;->l:Lhv6;

    if-eq v10, v5, :cond_13

    sget-object v5, Lhv6;->p:Lhv6;

    if-ne v10, v5, :cond_16

    :cond_13
    sget-object v5, Lhv6;->l:Lhv6;

    if-ne v10, v5, :cond_14

    const v31, 0x3d23d70a    # 0.04f

    const/16 v14, 0x28

    goto :goto_b

    :cond_14
    const/16 v14, 0x50

    :goto_b
    mul-float v31, v31, v2

    const-wide v6, 0xffbfe3ffL

    invoke-static {v6, v7}, Lz09;->d(J)J

    move-result-wide v6

    if-ne v10, v5, :cond_15

    move v12, v4

    goto :goto_c

    :cond_15
    move/from16 v12, p1

    :goto_c
    invoke-static {v12, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v21

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v14, :cond_16

    invoke-virtual/range {v48 .. v48}, Ljava/util/Random;->nextFloat()F

    move-result v5

    const v6, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v6, v0, v5}, Lju5;->C(FFFF)F

    move-result v5

    invoke-virtual/range {v48 .. v48}, Ljava/util/Random;->nextFloat()F

    move-result v7

    add-float v7, v7, v35

    rem-float v7, v7, v19

    add-float v8, v1, v31

    mul-float/2addr v8, v7

    sub-float v8, v8, v31

    mul-float v13, v8, v6

    sub-float/2addr v5, v13

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 p0, v3

    move v9, v4

    int-to-long v3, v7

    shl-long v11, v11, v18

    and-long v3, v3, v16

    or-long v23, v11, v3

    const/high16 v43, 0x3e800000    # 0.25f

    mul-float v11, v31, v43

    sub-float/2addr v5, v11

    add-float v8, v8, v31

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    shl-long v3, v3, v18

    and-long v7, v7, v16

    or-long v25, v3, v7

    invoke-interface/range {v20 .. v20}, Lhy1;->getDensity()F

    move-result v3

    mul-float v27, v3, v36

    const/16 v29, 0x0

    const/16 v30, 0x1e0

    const/16 v28, 0x1

    invoke-static/range {v20 .. v30}, Lq52;->K0(Lq52;JJJFILik;I)V

    add-int/lit8 v4, v9, 0x1

    move/from16 v3, p0

    goto :goto_d

    :cond_16
    move/from16 p0, v3

    sget-object v3, Lhv6;->n:Lhv6;

    if-ne v10, v3, :cond_17

    const/4 v6, 0x0

    :goto_e
    const/16 v3, 0x3c

    if-ge v6, v3, :cond_17

    invoke-virtual/range {v48 .. v48}, Ljava/util/Random;->nextFloat()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-virtual/range {v48 .. v48}, Ljava/util/Random;->nextFloat()F

    move-result v4

    add-float v4, v4, v35

    rem-float v5, v4, v19

    mul-float/2addr v5, v1

    const v7, 0x41490e56    # 12.566f

    mul-float/2addr v4, v7

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v4, v7

    move/from16 v7, v38

    invoke-static {v4, v2, v7, v3}, Lju5;->D(FFFF)F

    move-result v3

    sget-wide v8, Lva1;->c:J

    move/from16 v4, v45

    invoke-static {v4, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v21

    invoke-virtual/range {v48 .. v48}, Ljava/util/Random;->nextFloat()F

    move-result v8

    const v9, 0x3fe66666    # 1.8f

    mul-float/2addr v8, v9

    const v9, 0x3f99999a    # 1.2f

    add-float/2addr v8, v9

    invoke-interface/range {v20 .. v20}, Lhy1;->getDensity()F

    move-result v9

    mul-float v23, v9, v8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v8, v8, v18

    and-long v11, v11, v16

    or-long v24, v8, v11

    const/16 v26, 0x0

    const/16 v27, 0x78

    invoke-static/range {v20 .. v27}, Lq52;->q0(Lq52;JFJLr52;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_17
    sget-object v2, Lhv6;->p:Lhv6;

    if-ne v10, v2, :cond_18

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v2

    mul-float v3, v0, p0

    const v4, 0x3e6147ae    # 0.22f

    mul-float/2addr v4, v1

    invoke-virtual {v2, v3, v4}, Lhk;->h(FF)V

    const v3, 0x3e851eb8    # 0.26f

    mul-float/2addr v3, v0

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v1

    invoke-virtual {v2, v3, v4}, Lhk;->g(FF)V

    const v3, 0x3e9eb852    # 0.31f

    mul-float/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lhk;->g(FF)V

    const/high16 v43, 0x3e800000    # 0.25f

    mul-float v0, v0, v43

    const v3, 0x3f1eb852    # 0.62f

    mul-float/2addr v1, v3

    invoke-virtual {v2, v0, v1}, Lhk;->g(FF)V

    const-wide v0, 0xfffff4b0L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v22

    new-instance v3, Lc77;

    const/high16 v0, 0x40200000    # 2.5f

    invoke-interface/range {v20 .. v20}, Lhy1;->getDensity()F

    move-result v1

    mul-float v4, v1, v0

    const/4 v8, 0x0

    const/16 v9, 0x1a

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lc77;-><init>(FFIILik;I)V

    const/16 v26, 0x34

    const/16 v24, 0x0

    move-object/from16 v21, v2

    move-object/from16 v25, v3

    invoke-static/range {v20 .. v26}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    :cond_18
    return-object v15

    :pswitch_0
    move-object v15, v7

    check-cast v3, Lfu;

    check-cast v10, Lwp2;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3}, Lfu;->n()Lt97;

    move-result-object v1

    int-to-long v2, v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lt97;->seekTo(J)V

    if-eqz v8, :cond_19

    invoke-interface {v10}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_19
    return-object v15

    :pswitch_1
    move/from16 v28, v11

    check-cast v3, Lsv7;

    check-cast v10, Loe5;

    move-object/from16 v0, p1

    check-cast v0, Lapp/tubehaus/data/Library;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Li38;->a:Lv46;

    invoke-static {}, La67;->a()J

    move-result-wide v1

    iget-object v4, v0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    iget-object v5, v0, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Li38;->a:Lv46;

    invoke-virtual {v7, v6}, Lv46;->f(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_24

    if-nez v8, :cond_1c

    check-cast v4, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/tubehaus/data/Meta;

    iget-object v4, v4, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v4, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    invoke-static {v6, v5}, Ljb4;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v38

    const/16 v43, 0x0

    const/16 v44, 0xf9

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v35, v0

    move-object/from16 v37, v1

    invoke-static/range {v35 .. v44}, Lapp/tubehaus/data/Library;->b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;

    move-result-object v0

    goto/16 :goto_14

    :cond_1c
    move-object/from16 v35, v0

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lapp/tubehaus/data/Meta;

    iget-object v8, v8, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v8, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    move-object v13, v7

    :cond_1e
    check-cast v13, Lapp/tubehaus/data/Meta;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v1, v2}, Lio8;->c(Lsv7;J)Lapp/tubehaus/data/Meta;

    move-result-object v3

    invoke-static {v3, v13, v0}, Li38;->d(Lapp/tubehaus/data/Meta;Lapp/tubehaus/data/Meta;Ljava/util/List;)Loe5;

    move-result-object v0

    iget-object v7, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v40

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-eqz v10, :cond_1f

    iget-object v0, v10, Loe5;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v9, v11, v20

    if-lez v9, :cond_1f

    const/4 v9, 0x3

    new-array v7, v9, [Ljava/lang/Long;

    iget-object v8, v10, Loe5;->a:Ljava/lang/Object;

    const/16 v34, 0x0

    aput-object v8, v7, v34

    const/16 v32, 0x1

    aput-object v0, v7, v32

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v7, v28

    invoke-static {v7}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_10

    :cond_1f
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v0, v7, v8}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_10
    invoke-static {v13, v3, v6, v1, v2}, Li38;->b(Lapp/tubehaus/data/Meta;Lapp/tubehaus/data/Meta;Ljava/lang/String;J)Lapp/tubehaus/data/Meta;

    move-result-object v1

    if-lez v40, :cond_20

    iget v2, v1, Lapp/tubehaus/data/Meta;->e:I

    if-gtz v2, :cond_20

    const-wide/16 v41, 0x0

    const/16 v43, 0x1ef

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v36, v1

    invoke-static/range {v36 .. v43}, Lapp/tubehaus/data/Meta;->a(Lapp/tubehaus/data/Meta;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)Lapp/tubehaus/data/Meta;

    move-result-object v1

    goto :goto_11

    :cond_20
    move-object/from16 v36, v1

    move-object/from16 v1, v36

    :goto_11
    invoke-static {v1}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lapp/tubehaus/data/Meta;

    iget-object v7, v7, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v7, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    invoke-static {v2, v1}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v2, 0x4e20

    invoke-static {v1, v2}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v37

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v6, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_13

    :cond_23
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    :goto_13
    invoke-static {v0}, Li38;->e(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v38

    const/16 v43, 0x0

    const/16 v44, 0xf9

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v35 .. v44}, Lapp/tubehaus/data/Library;->b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;

    move-result-object v0

    :cond_24
    :goto_14
    return-object v0

    :pswitch_2
    check-cast v3, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v14, p1

    check-cast v14, Lapp/tubehaus/data/Library;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v14, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/SubGroup;

    iget-object v4, v2, Lapp/tubehaus/data/SubGroup;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    iget-object v4, v2, Lapp/tubehaus/data/SubGroup;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v10}, Lpa1;->a0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v8, :cond_25

    invoke-static {v10, v4}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_25
    const/4 v9, 0x1

    invoke-static {v2, v13, v4, v9}, Lapp/tubehaus/data/SubGroup;->a(Lapp/tubehaus/data/SubGroup;Ljava/lang/String;Ljava/util/List;I)Lapp/tubehaus/data/SubGroup;

    move-result-object v2

    :cond_26
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_27
    const/16 v23, 0x7f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v14 .. v23}, Lapp/tubehaus/data/Library;->b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v15, v7

    check-cast v3, Ljava/lang/String;

    check-cast v10, Ldx6;

    move-object/from16 v0, p1

    check-cast v0, Lsl6;

    if-eqz v8, :cond_28

    sget-object v1, Lql6;->a:[Lsi3;

    sget-object v1, Lpl6;->k:Lrl6;

    sget-object v2, Lql6;->a:[Lsi3;

    const/16 v31, 0x3

    aget-object v2, v2, v31

    new-instance v2, Lsx3;

    const/4 v9, 0x0

    invoke-direct {v2, v9}, Lsx3;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    goto :goto_16

    :cond_28
    const/4 v9, 0x0

    :goto_16
    new-instance v1, Lbx6;

    invoke-direct {v1, v10, v9}, Lbx6;-><init>(Ldx6;B)V

    sget-object v2, Lql6;->a:[Lsi3;

    sget-object v2, Lfl6;->v:Lrl6;

    new-instance v4, Ls3;

    invoke-direct {v4, v13, v1}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {v0, v2, v4}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lql6;->g(Lsl6;Ljava/lang/String;)V

    return-object v15

    :pswitch_4
    move-object v15, v7

    move/from16 v35, v12

    check-cast v3, Lex4;

    check-cast v10, Le47;

    move-object/from16 v0, p1

    check-cast v0, Lc86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_29

    move/from16 v1, v35

    goto :goto_17

    :cond_29
    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_17
    invoke-virtual {v0, v1}, Lc86;->b(F)V

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v39, 0x3e19999a    # 0.15f

    mul-float v1, v1, v39

    const v2, 0x3f59999a    # 0.85f

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lc86;->o(F)V

    invoke-virtual {v0, v1}, Lc86;->q(F)V

    if-eqz v8, :cond_2a

    move/from16 v10, v19

    :goto_18
    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_19

    :cond_2a
    move/from16 v10, v35

    goto :goto_18

    :goto_19
    invoke-static {v10, v1}, Lj09;->c(FF)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc86;->z(J)V

    return-object v15

    :pswitch_5
    check-cast v3, Lapp/tubehaus/data/Library;

    check-cast v10, Ld46;

    move-object/from16 v0, p1

    check-cast v0, Lapp/tubehaus/data/Library;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    iget-object v11, v0, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    if-eqz v8, :cond_2b

    iget-object v2, v0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    move-object v5, v2

    move-object v2, v0

    goto :goto_1a

    :cond_2b
    iget-object v2, v3, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    move-object v5, v2

    move-object v2, v3

    :goto_1a
    iget-object v6, v2, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    iget-object v2, v3, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    iget-object v4, v0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    move-object v7, v2

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2c

    move-object v7, v4

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2c

    const/4 v9, 0x1

    iput-boolean v9, v10, Ld46;->a:Z

    move-object v2, v4

    :cond_2c
    move-object v4, v2

    check-cast v4, Ljava/util/Map;

    iget-object v2, v3, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {v8}, Ljb4;->e(I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lapp/tubehaus/data/PlaylistData;

    iget-boolean v8, v13, Lapp/tubehaus/data/PlaylistData;->d:Z

    if-nez v8, :cond_2d

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/PlaylistData;

    if-eqz v8, :cond_2d

    iget-boolean v8, v8, Lapp/tubehaus/data/PlaylistData;->d:Z

    const/4 v12, 0x1

    if-ne v8, v12, :cond_2d

    const-wide/16 v16, 0x0

    const/16 v18, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v13 .. v18}, Lapp/tubehaus/data/PlaylistData;->a(Lapp/tubehaus/data/PlaylistData;Ljava/lang/String;Ljava/util/ArrayList;JI)Lapp/tubehaus/data/PlaylistData;

    move-result-object v13

    :cond_2d
    invoke-interface {v7, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_2e
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2f

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    const/4 v9, 0x1

    iput-boolean v9, v10, Ld46;->a:Z

    goto :goto_1c

    :cond_2f
    move-object v1, v7

    :goto_1c
    check-cast v1, Ljava/util/Map;

    iget-object v2, v3, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    iget-object v7, v0, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_30

    move-object v8, v7

    check-cast v8, Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_30

    const/4 v9, 0x1

    iput-boolean v9, v10, Ld46;->a:Z

    move-object v2, v7

    :cond_30
    move-object v7, v2

    check-cast v7, Ljava/util/List;

    iget-object v2, v3, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_31

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_31

    const/4 v9, 0x1

    iput-boolean v9, v10, Ld46;->a:Z

    move-object v2, v0

    :cond_31
    move-object v8, v2

    check-cast v8, Ljava/util/List;

    const/4 v9, 0x0

    const/16 v12, 0x20

    move-object v10, v1

    invoke-static/range {v3 .. v12}, Lapp/tubehaus/data/Library;->b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v2, v3

    check-cast v2, Lapp/tubehaus/data/Settings;

    move-object/from16 v88, v10

    check-cast v88, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lapp/tubehaus/data/Settings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_32

    const/16 v149, -0x1

    const/16 v150, 0x7ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x1

    const/16 v87, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, -0x1

    const/16 v146, -0x1

    const v147, -0x78000001

    const/16 v148, -0x1

    invoke-static/range {v2 .. v150}, Lapp/tubehaus/data/Settings;->a(Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZZIIZLjava/lang/String;IIIZZZLjava/lang/String;ZZZZZZLjava/util/ArrayList;FZZZZIIZLjava/lang/String;FZZZZZIZIZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZZZZZLapp/tubehaus/data/PictureFx;Ljava/lang/String;ZZJLjava/util/ArrayList;ZZILjava/util/List;ZLjava/lang/String;Ljava/util/List;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;FZZZZZZIZZZILjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ZIZILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;IZLjava/lang/String;Ljava/util/List;ILjava/util/List;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/List;IIZIIIIII)Lapp/tubehaus/data/Settings;

    move-result-object v2

    :cond_32
    return-object v2

    :pswitch_7
    move-object v15, v7

    move/from16 v35, v12

    check-cast v3, Ldf5;

    check-cast v10, Lkl5;

    move-object/from16 v0, p1

    check-cast v0, Ljl5;

    invoke-virtual {v3}, Ldf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz v8, :cond_33

    const/high16 v12, 0x40a00000    # 5.0f

    goto :goto_1d

    :cond_33
    move/from16 v12, v35

    :goto_1d
    add-float/2addr v1, v12

    const/4 v9, 0x0

    invoke-virtual {v0, v10, v9, v9, v1}, Ljl5;->i(Lkl5;IIF)V

    return-object v15

    :pswitch_8
    move v9, v6

    move-object v15, v7

    move/from16 v28, v11

    check-cast v3, Lpv1;

    check-cast v10, Lam1;

    move-object/from16 v0, p1

    check-cast v0, Lsl6;

    if-eqz v8, :cond_34

    new-instance v1, Lpd5;

    invoke-direct {v1, v3, v10, v9}, Lpd5;-><init>(Lpv1;Lam1;B)V

    sget-object v2, Lql6;->a:[Lsi3;

    sget-object v2, Lfl6;->y:Lrl6;

    new-instance v4, Ls3;

    invoke-direct {v4, v13, v1}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {v0, v2, v4}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    new-instance v1, Lpd5;

    const/4 v9, 0x1

    invoke-direct {v1, v3, v10, v9}, Lpd5;-><init>(Lpv1;Lam1;B)V

    sget-object v2, Lfl6;->A:Lrl6;

    new-instance v3, Ls3;

    invoke-direct {v3, v13, v1}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {v0, v2, v3}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    goto :goto_1e

    :cond_34
    new-instance v1, Lpd5;

    move/from16 v14, v28

    invoke-direct {v1, v3, v10, v14}, Lpd5;-><init>(Lpv1;Lam1;B)V

    sget-object v2, Lql6;->a:[Lsi3;

    sget-object v2, Lfl6;->z:Lrl6;

    new-instance v4, Ls3;

    invoke-direct {v4, v13, v1}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {v0, v2, v4}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    new-instance v1, Lpd5;

    const/4 v9, 0x3

    invoke-direct {v1, v3, v10, v9}, Lpd5;-><init>(Lpv1;Lam1;B)V

    sget-object v2, Lfl6;->B:Lrl6;

    new-instance v3, Ls3;

    invoke-direct {v3, v13, v1}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {v0, v2, v3}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    :goto_1e
    return-object v15

    :pswitch_9
    move-object v15, v7

    move-object v5, v3

    check-cast v5, Llz4;

    move-object v6, v10

    check-cast v6, Lgz4;

    move-object/from16 v7, p1

    check-cast v7, [B

    iget-object v1, v5, Llz4;->a:Lfu;

    iget-object v1, v1, Lfu;->c:Lmk1;

    new-instance v4, Ldu;

    const/4 v9, 0x0

    iget-boolean v8, v0, Lr50;->b:Z

    invoke-direct/range {v4 .. v9}, Ldu;-><init>(Llz4;Lgz4;[BZLnk1;)V

    const/4 v9, 0x3

    invoke-static {v1, v13, v13, v4, v9}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v15

    :pswitch_a
    move-object v15, v7

    check-cast v3, Lmq2;

    check-cast v10, Lub7;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-nez v8, :cond_35

    const/16 v34, 0x0

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_35
    invoke-virtual {v10, v0}, Lub7;->d(C)Lsb7;

    move-result-object v0

    iget v1, v0, Lsb7;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lsb7;->b:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    return-object v15

    :pswitch_b
    move-object v15, v7

    check-cast v3, Lfu;

    check-cast v10, Lsv7;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lfu;->b:Lz57;

    invoke-virtual {v1, v10, v0, v8}, Lz57;->n(Lsv7;Ljava/lang/String;Z)Ljava/lang/String;

    return-object v15

    :pswitch_c
    check-cast v3, Lsv7;

    check-cast v10, Lapp/tubehaus/data/Taste;

    move-object/from16 v11, p1

    check-cast v11, Lapp/tubehaus/data/Taste;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    iget-object v1, v3, Lsv7;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_37

    iget-object v2, v10, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_20

    :cond_36
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v4

    :cond_37
    :goto_20
    move-object v12, v0

    goto :goto_21

    :cond_38
    invoke-static {v1, v0}, Ljb4;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_20

    :goto_21
    if-eqz v8, :cond_39

    iget-object v0, v11, Lapp/tubehaus/data/Taste;->h:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lpa1;->a0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    const/16 v27, 0x0

    const/16 v28, 0x3f7e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v11 .. v28}, Lapp/tubehaus/data/Taste;->a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;

    move-result-object v0

    goto :goto_22

    :cond_39
    iget-object v0, v11, Lapp/tubehaus/data/Taste;->g:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v3, Lsv7;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lpa1;->a0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    const/16 v27, 0x0

    const/16 v28, 0x3fbe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v11 .. v28}, Lapp/tubehaus/data/Taste;->a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;

    move-result-object v0

    :goto_22
    return-object v0

    :pswitch_d
    move-object v15, v7

    check-cast v3, Lmy6;

    check-cast v10, Lfu;

    move-object/from16 v0, p1

    check-cast v0, Lmp3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llz2;

    const/4 v9, 0x1

    invoke-direct {v1, v9}, Llz2;-><init>(B)V

    invoke-virtual {v3}, Lmy6;->size()I

    move-result v4

    new-instance v5, Lbc;

    const/16 v6, 0x1d

    invoke-direct {v5, v1, v3, v6}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lcc;

    invoke-direct {v1, v3, v2}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v2, Ldc;

    invoke-direct {v2, v3, v8, v10, v9}, Ldc;-><init>(Ljava/util/List;ZLfu;B)V

    new-instance v3, Lyd1;

    const v6, 0x2fd4df92

    invoke-direct {v3, v6, v9, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v4, v5, v1, v3}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v15

    :pswitch_e
    move-object v15, v7

    check-cast v3, Lyz0;

    check-cast v10, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfz1;->a:Lfz1;

    const-string v4, "LuxCarSession"

    const-string v5, "can\'t apply the new UI config, keeping the old one"

    invoke-virtual {v1, v4, v5, v0}, Lfz1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lpy0;

    invoke-direct {v1, v3, v2}, Lpy0;-><init>(Lyz0;B)V

    :try_start_0
    sget-object v0, Lyz0;->E1:Ljava/util/List;

    invoke-virtual {v3, v10, v8, v1}, Lyz0;->H(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;ZLyp2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_23

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, Lpy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    return-object v15

    :pswitch_f
    move-object v15, v7

    check-cast v3, Lwp2;

    check-cast v10, Lwp2;

    move-object/from16 v0, p1

    check-cast v0, Lm75;

    if-eqz v8, :cond_3a

    invoke-interface {v3}, Lwp2;->invoke()Ljava/lang/Object;

    goto :goto_24

    :cond_3a
    invoke-interface {v10}, Lwp2;->invoke()Ljava/lang/Object;

    :goto_24
    return-object v15

    :pswitch_10
    move-object v15, v7

    move/from16 v35, v12

    check-cast v3, Lkl5;

    check-cast v10, Le47;

    move-object/from16 v0, p1

    check-cast v0, Ljl5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_3b

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3b

    const v1, -0x186a0

    move/from16 v2, v35

    invoke-virtual {v0, v3, v1, v1, v2}, Ljl5;->i(Lkl5;IIF)V

    goto :goto_25

    :cond_3b
    move/from16 v2, v35

    const/4 v9, 0x0

    invoke-virtual {v0, v3, v9, v9, v2}, Ljl5;->i(Lkl5;IIF)V

    :goto_25
    return-object v15

    :pswitch_11
    move-object v15, v7

    check-cast v3, Loy6;

    check-cast v10, Lo22;

    move-object/from16 v0, p1

    check-cast v0, Lnk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lnk3;->F()Lnk3;

    move-result-object v1

    move-wide/from16 v4, v20

    if-eqz v1, :cond_3c

    invoke-interface {v1, v0, v4, v5}, Lnk3;->K(Lnk3;J)J

    move-result-wide v1

    goto :goto_26

    :cond_3c
    move-wide v1, v4

    :goto_26
    invoke-interface {v10}, Lo22;->getKey()Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_3d

    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0}, Lnk3;->o()J

    move-result-wide v5

    and-long v5, v5, v16

    long-to-int v0, v5

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Loe5;

    invoke-direct {v2, v1, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_27

    :cond_3d
    shr-long v1, v1, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0}, Lnk3;->o()J

    move-result-wide v5

    shr-long v5, v5, v18

    long-to-int v0, v5

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Loe5;

    invoke-direct {v2, v1, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_27
    invoke-virtual {v3, v4, v2}, Loy6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
