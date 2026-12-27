.class public final synthetic Lqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfo1;Lp75;Laf7;Lmr3;Lzy6;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lqj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqj;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqj;->b:Ljava/lang/Object;

    iput-object p4, p0, Lqj;->e:Ljava/lang/Object;

    iput-object p5, p0, Lqj;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lqj;->a:B

    iput-object p1, p0, Lqj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqj;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqj;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqj;->e:Ljava/lang/Object;

    iput-object p5, p0, Lqj;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v0, p0

    const/high16 v1, 0x3fa00000    # 1.25f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, v0, Lqj;->b:Ljava/lang/Object;

    check-cast v3, Lyg7;

    iget-object v4, v0, Lqj;->c:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lwg7;

    iget-object v4, v0, Lqj;->d:Ljava/lang/Object;

    check-cast v4, Lex4;

    iget-object v5, v0, Lqj;->e:Ljava/lang/Object;

    check-cast v5, Lex4;

    iget-object v0, v0, Lqj;->f:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcf5;

    move-object/from16 v0, p1

    check-cast v0, Lvq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_27

    iget-object v11, v0, Lvq0;->a:Lap0;

    invoke-interface {v11}, Lap0;->d()J

    move-result-wide v13

    sget-object v11, Lzg7;->a:Ljava/util/Set;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x20

    shr-long v6, v13, p0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v16, v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    cmpg-float v6, v6, v7

    const-wide v17, 0xffffffffL

    if-lez v6, :cond_26

    and-long v9, v13, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpg-float v9, v9, v7

    if-lez v9, :cond_26

    new-instance v9, Lhe6;

    invoke-direct {v9, v3, v8, v13, v14}, Lhe6;-><init>(Lyg7;Lwg7;J)V

    iget-object v3, v3, Lyg7;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v28, 0x3e4ccccd    # 0.2f

    const/high16 v21, 0x3f000000    # 0.5f

    const v25, 0x3d75c28f    # 0.06f

    const v26, 0x3f59999a    # 0.85f

    const v27, 0x3ecccccd    # 0.4f

    const v30, 0x3c9374bc    # 0.018f

    const v31, 0x3f733333    # 0.95f

    const v32, 0x3f666666    # 0.9f

    const v33, 0x3ef5c28f    # 0.48f

    const v34, 0x3f8ccccd    # 1.1f

    const v35, 0x3e3851ec    # 0.18f

    const v36, 0x40c90fdb

    const v37, 0x3ed70a3d    # 0.42f

    const v39, 0x3f0ccccd    # 0.55f

    const/high16 v41, 0x3f400000    # 0.75f

    const v42, 0x3f051eb8    # 0.52f

    const/high16 v43, 0x40400000    # 3.0f

    const v44, 0x40490fdb    # (float)Math.PI

    const v45, 0x3df5c28f    # 0.12f

    const v46, 0x3d4ccccd    # 0.05f

    const v49, 0x3e6147ae    # 0.22f

    const v50, 0x3ca3d70a    # 0.02f

    const v51, 0x3e99999a    # 0.3f

    const v52, 0x3f19999a    # 0.6f

    iget v7, v9, Lhe6;->d:F

    const/16 v53, 0x1

    iget v13, v9, Lhe6;->e:F

    iget v14, v9, Lhe6;->c:F

    sparse-switch v10, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "synthwave"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    move-object/from16 v27, v0

    move-object/from16 v56, v4

    move-object/from16 v57, v5

    :goto_1
    move-object/from16 v55, v12

    goto/16 :goto_28

    :cond_0
    mul-float v1, v7, v52

    const/16 v2, 0x3c

    invoke-virtual {v9, v2}, Lhe6;->f(I)I

    move-result v2

    mul-float v3, v1, v26

    const/16 v10, 0x15

    invoke-virtual {v9, v2, v10, v3}, Lhe6;->h(IIF)Ljava/util/ArrayList;

    move-result-object v2

    move/from16 v55, v7

    iget-wide v6, v8, Lwg7;->c:J

    new-instance v3, Lva1;

    invoke-direct {v3, v6, v7}, Lva1;-><init>(J)V

    iget-wide v6, v8, Lwg7;->d:J

    new-instance v15, Lva1;

    invoke-direct {v15, v6, v7}, Lva1;-><init>(J)V

    filled-new-array {v3, v15}, [Lva1;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    invoke-static/range {v55 .. v55}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    and-long v33, v6, v17

    new-instance v26, Ldv3;

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    move-object/from16 v28, v26

    invoke-direct/range {v28 .. v34}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v3

    invoke-virtual {v3, v11, v1}, Lhk;->h(FF)V

    const/4 v6, 0x0

    :goto_2
    cmpg-float v7, v11, v14

    if-gez v7, :cond_1

    const/16 v10, 0x16

    invoke-static {v6, v10}, Lzg7;->b(II)F

    move-result v7

    mul-float v7, v7, v46

    const v15, 0x3cf5c28f    # 0.03f

    add-float/2addr v7, v15

    mul-float/2addr v7, v14

    const/16 v10, 0x17

    invoke-static {v6, v10}, Lzg7;->b(II)F

    move-result v10

    mul-float v10, v10, v45

    add-float/2addr v10, v15

    mul-float v10, v10, v55

    div-float v15, v11, v14

    mul-float v15, v15, v44

    move-object/from16 v56, v4

    move-object/from16 v57, v5

    float-to-double v4, v15

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v27

    add-float v4, v4, v52

    mul-float/2addr v4, v10

    sub-float v4, v1, v4

    mul-float v5, v7, v21

    add-float/2addr v5, v11

    invoke-virtual {v3, v5, v4}, Lhk;->g(FF)V

    add-float/2addr v11, v7

    const/16 v4, 0x18

    invoke-static {v6, v4}, Lzg7;->b(II)F

    move-result v4

    mul-float v4, v4, v55

    mul-float v4, v4, v50

    sub-float v4, v1, v4

    invoke-virtual {v3, v11, v4}, Lhk;->g(FF)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v56

    move-object/from16 v5, v57

    goto :goto_2

    :cond_1
    move-object/from16 v56, v4

    move-object/from16 v57, v5

    invoke-virtual {v3, v14, v1}, Lhk;->g(FF)V

    invoke-virtual {v3}, Lhk;->d()V

    const/4 v4, 0x3

    invoke-virtual {v9, v4}, Lhe6;->d(I)J

    move-result-wide v4

    const/4 v6, 0x4

    invoke-virtual {v9, v6}, Lhe6;->d(I)J

    move-result-wide v32

    mul-float v24, v13, v51

    mul-float v14, v14, v21

    const v6, 0x3eb33333    # 0.35f

    mul-float v6, v6, v24

    sub-float v6, v1, v6

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v10, v10, p0

    and-long v6, v6, v17

    or-long v22, v10, v6

    move/from16 v6, v53

    invoke-virtual {v9, v6}, Lhe6;->d(I)J

    move-result-wide v6

    new-instance v10, Lva1;

    invoke-direct {v10, v6, v7}, Lva1;-><init>(J)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Lhe6;->d(I)J

    move-result-wide v6

    new-instance v11, Lva1;

    invoke-direct {v11, v6, v7}, Lva1;-><init>(J)V

    filled-new-array {v10, v11}, [Lva1;

    move-result-object v6

    invoke-static {v6}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    and-long v10, v22, v17

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float v10, v10, v24

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float v7, v7, v24

    const/16 v11, 0x8

    invoke-static {v6, v10, v7, v11}, Ldr4;->A(Ljava/util/List;FFI)Ldv3;

    move-result-object v25

    new-instance v6, Lva1;

    invoke-direct {v6, v4, v5}, Lva1;-><init>(J)V

    sget-wide v13, Lva1;->b:J

    new-instance v7, Lva1;

    invoke-direct {v7, v13, v14}, Lva1;-><init>(J)V

    filled-new-array {v6, v7}, [Lva1;

    move-result-object v6

    invoke-static {v6}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move/from16 v7, v55

    invoke-static {v6, v1, v7, v11}, Ldr4;->A(Ljava/util/List;FFI)Ldv3;

    move-result-object v30

    new-instance v19, Lde6;

    move/from16 v31, v1

    move-object/from16 v21, v2

    move-object/from16 v27, v3

    move-wide/from16 v28, v4

    move-object/from16 v20, v9

    invoke-direct/range {v19 .. v33}, Lde6;-><init>(Lhe6;Ljava/util/ArrayList;JFLdv3;Ldv3;Lhk;JLdv3;FJ)V

    move-object/from16 v27, v0

    move-object/from16 v55, v12

    goto/16 :goto_29

    :sswitch_1
    move-object/from16 v56, v4

    move-object/from16 v57, v5

    move-object v2, v9

    const-string v1, "circuit"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move-object/from16 v27, v0

    goto/16 :goto_1

    :cond_2
    const/high16 v1, 0x41100000    # 9.0f

    div-float/2addr v13, v1

    new-instance v1, Lm75;

    const-wide/high16 v3, 0x3f80000000000000L    # 0.0078125

    invoke-direct {v1, v3, v4}, Lm75;-><init>(J)V

    new-instance v3, Lm75;

    const-wide v4, 0x3f8000003f800000L    # 0.007812501848093234

    invoke-direct {v3, v4, v5}, Lm75;-><init>(J)V

    new-instance v4, Lm75;

    const-wide/32 v5, 0x3f800000

    invoke-direct {v4, v5, v6}, Lm75;-><init>(J)V

    new-instance v5, Lm75;

    const-wide v9, 0x3f800000bf800000L    # 0.007812505573383532

    invoke-direct {v5, v9, v10}, Lm75;-><init>(J)V

    new-instance v6, Lm75;

    const-wide v9, 0xbf800000L

    invoke-direct {v6, v9, v10}, Lm75;-><init>(J)V

    filled-new-array {v1, v3, v4, v5, v6}, [Lm75;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v3, 0x1a

    invoke-virtual {v2, v3}, Lhe6;->f(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v6, v3}, Leb9;->k(II)Ltb3;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    move-object v5, v3

    check-cast v5, Lsb3;

    iget-boolean v6, v5, Lsb3;->c:Z

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lsb3;->nextInt()I

    move-result v5

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v6

    const/16 v9, 0x82

    invoke-static {v5, v9}, Lzg7;->b(II)F

    move-result v9

    div-float v10, v14, v13

    mul-float/2addr v10, v9

    float-to-double v9, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v13

    const/16 v10, 0x83

    invoke-static {v5, v10}, Lzg7;->b(II)F

    move-result v10

    div-float v11, v7, v13

    mul-float/2addr v11, v10

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v13

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move v11, v10

    int-to-long v9, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-wide v15, v9

    int-to-long v9, v11

    shl-long v15, v15, p0

    and-long v9, v9, v17

    or-long/2addr v9, v15

    move-object/from16 v55, v12

    shr-long v11, v9, p0

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    move v15, v13

    and-long v12, v9, v17

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v6, v11, v12}, Lhk;->h(FF)V

    const/16 v11, 0x84

    invoke-static {v5, v11}, Lzg7;->b(II)F

    move-result v11

    const/high16 v12, 0x40800000    # 4.0f

    mul-float/2addr v11, v12

    float-to-int v11, v11

    const/16 v54, 0x3

    add-int/lit8 v11, v11, 0x3

    move/from16 v58, v14

    const/4 v12, 0x0

    move-wide v13, v9

    :goto_4
    if-ge v12, v11, :cond_3

    mul-int/lit8 v16, v5, 0x7

    move-object/from16 v19, v3

    add-int v3, v16, v12

    move/from16 v16, v5

    const/16 v5, 0x85

    invoke-static {v3, v5}, Lzg7;->b(II)F

    move-result v5

    move/from16 v20, v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v20

    float-to-int v5, v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm75;

    move/from16 v20, v11

    move/from16 v21, v12

    iget-wide v11, v5, Lm75;->a:J

    const/16 v5, 0x86

    invoke-static {v3, v5}, Lzg7;->b(II)F

    move-result v3

    mul-float v3, v3, v43

    float-to-int v3, v3

    const/16 v53, 0x1

    add-int/lit8 v3, v3, 0x1

    int-to-float v3, v3

    mul-float/2addr v3, v15

    move-wide/from16 v22, v11

    shr-long v11, v13, p0

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v11, v22, p0

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    mul-float/2addr v11, v3

    add-float/2addr v11, v5

    and-long v13, v13, v17

    long-to-int v5, v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v12, v22, v17

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    mul-float/2addr v12, v3

    add-float/2addr v12, v5

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v13, v13, p0

    and-long v11, v11, v17

    or-long/2addr v13, v11

    shr-long v11, v13, p0

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v11, v13, v17

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v6, v3, v5}, Lhk;->g(FF)V

    add-int/lit8 v12, v21, 0x1

    move/from16 v5, v16

    move-object/from16 v3, v19

    move/from16 v11, v20

    goto :goto_4

    :cond_3
    move-object/from16 v19, v3

    new-instance v3, Ljk;

    new-instance v5, Landroid/graphics/PathMeasure;

    invoke-direct {v5}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v3, v5}, Ljk;-><init>(Landroid/graphics/PathMeasure;)V

    invoke-virtual {v3, v6}, Ljk;->b(Lhk;)V

    new-instance v5, Lrn7;

    new-instance v11, Lm75;

    invoke-direct {v11, v9, v10}, Lm75;-><init>(J)V

    new-instance v9, Lm75;

    invoke-direct {v9, v13, v14}, Lm75;-><init>(J)V

    new-instance v10, Loe5;

    invoke-direct {v10, v11, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v6, v3, v10}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v15

    move-object/from16 v3, v19

    move-object/from16 v12, v55

    move/from16 v14, v58

    goto/16 :goto_3

    :cond_4
    move-object/from16 v55, v12

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v1

    new-instance v3, Luk3;

    const/16 v5, 0x19

    invoke-direct {v3, v4, v2, v1, v5}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v27, v0

    move-object/from16 v19, v3

    goto/16 :goto_29

    :sswitch_2
    move-object/from16 v56, v4

    move-object/from16 v57, v5

    move-object v2, v9

    move-object/from16 v55, v12

    const-string v1, "sheen"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Lz95;

    const/16 v11, 0x8

    invoke-direct {v1, v2, v11}, Lz95;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v27, v0

    :goto_5
    move-object/from16 v19, v1

    goto/16 :goto_29

    :sswitch_3
    move-object/from16 v56, v4

    move-object/from16 v57, v5

    move-object v2, v9

    move-object/from16 v55, v12

    move/from16 v58, v14

    const-string v4, "radar"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    mul-float v14, v58, v21

    mul-float v7, v7, v42

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, p0

    and-long v5, v5, v17

    or-long/2addr v3, v5

    const v5, 0x3ee147ae    # 0.44f

    mul-float/2addr v5, v13

    const/high16 v6, 0x41400000    # 12.0f

    div-float v22, v13, v6

    const/16 v11, 0x8

    invoke-virtual {v2, v11}, Lhe6;->f(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7, v6}, Leb9;->k(II)Ltb3;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    move-object v9, v6

    check-cast v9, Lsb3;

    iget-boolean v10, v9, Lsb3;->c:Z

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Lsb3;->nextInt()I

    move-result v9

    const/16 v10, 0x29

    invoke-static {v9, v10}, Lzg7;->b(II)F

    move-result v10

    const/high16 v11, 0x43b40000    # 360.0f

    mul-float/2addr v10, v11

    const/16 v11, 0x2a

    invoke-static {v9, v11}, Lzg7;->b(II)F

    move-result v11

    mul-float v11, v11, v41

    add-float v11, v11, v28

    mul-float/2addr v11, v5

    new-instance v12, Lrn7;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move v14, v5

    move-object/from16 v16, v6

    shr-long v5, v3, p0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v6, 0x43340000    # 180.0f

    div-float/2addr v10, v6

    mul-float v10, v10, v44

    move/from16 v19, v5

    float-to-double v5, v10

    move-wide/from16 v20, v5

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v11

    add-float v5, v5, v19

    move v10, v5

    and-long v5, v3, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move/from16 v19, v5

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v11

    add-float v5, v5, v19

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v10, v10, p0

    and-long v5, v5, v17

    or-long/2addr v10, v5

    new-instance v5, Lm75;

    invoke-direct {v5, v10, v11}, Lm75;-><init>(J)V

    const/16 v6, 0x2b

    invoke-static {v9, v6}, Lzg7;->b(II)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v12, v13, v5, v6}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v14

    move-object/from16 v6, v16

    goto :goto_6

    :cond_5
    move v14, v5

    sget-wide v5, Lva1;->f:J

    new-instance v9, Lva1;

    invoke-direct {v9, v5, v6}, Lva1;-><init>(J)V

    new-instance v10, Loe5;

    invoke-direct {v10, v15, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3f51eb85    # 0.82f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v11, Lva1;

    invoke-direct {v11, v5, v6}, Lva1;-><init>(J)V

    new-instance v5, Loe5;

    invoke-direct {v5, v9, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lhe6;->d(I)J

    move-result-wide v11

    const v6, 0x3ec28f5c    # 0.38f

    invoke-static {v6, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v11

    new-instance v6, Lva1;

    invoke-direct {v6, v11, v12}, Lva1;-><init>(J)V

    new-instance v9, Loe5;

    invoke-direct {v9, v1, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v5, v9}, [Loe5;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v6, :cond_6

    aget-object v10, v1, v9

    iget-object v10, v10, Loe5;->b:Ljava/lang/Object;

    check-cast v10, Lva1;

    iget-wide v11, v10, Lva1;->a:J

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v6, :cond_7

    aget-object v6, v1, v10

    iget-object v6, v6, Loe5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x3

    goto :goto_8

    :cond_7
    new-instance v1, Lp97;

    invoke-direct {v1, v3, v4, v5, v9}, Lp97;-><init>(JLjava/util/ArrayList;Ljava/util/ArrayList;)V

    new-instance v19, Lyl0;

    move-object/from16 v26, v1

    move-object/from16 v23, v2

    move-wide/from16 v20, v3

    move-object/from16 v25, v7

    move/from16 v24, v14

    invoke-direct/range {v19 .. v26}, Lyl0;-><init>(JFLhe6;FLjava/util/ArrayList;Lp97;)V

    :goto_9
    move-object/from16 v27, v0

    goto/16 :goto_29

    :sswitch_4
    move-object/from16 v56, v4

    move-object/from16 v57, v5

    move-object v2, v9

    move-object/from16 v55, v12

    move/from16 v58, v14

    const-string v1, "ocean"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v24

    mul-float v14, v58, v49

    mul-float v1, v7, v28

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v3, v3, p0

    and-long v5, v5, v17

    or-long v22, v3, v5

    const/16 v1, 0x32

    invoke-virtual {v2, v1}, Lhe6;->f(I)I

    move-result v1

    const v3, 0x3ee66666    # 0.45f

    mul-float/2addr v3, v7

    const/16 v4, 0x5b

    invoke-virtual {v2, v1, v4, v3}, Lhe6;->h(IIF)Ljava/util/ArrayList;

    move-result-object v21

    const/16 v1, 0x28

    invoke-virtual {v2, v1}, Lhe6;->f(I)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v6, v1}, Leb9;->k(II)Ltb3;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    move-object v4, v1

    check-cast v4, Lsb3;

    iget-boolean v5, v4, Lsb3;->c:Z

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Lsb3;->nextInt()I

    move-result v4

    const/16 v5, 0x5c

    invoke-static {v4, v5}, Lzg7;->b(II)F

    move-result v5

    mul-float v5, v5, v58

    const/16 v6, 0x5d

    invoke-static {v4, v6}, Lzg7;->b(II)F

    move-result v6

    mul-float v6, v6, v37

    add-float v6, v6, v39

    mul-float/2addr v6, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v9, v9, p0

    and-long v5, v5, v17

    or-long/2addr v9, v5

    new-instance v5, Lm75;

    invoke-direct {v5, v9, v10}, Lm75;-><init>(J)V

    const/16 v6, 0x5e

    invoke-static {v4, v6}, Lzg7;->b(II)F

    move-result v4

    mul-float v4, v4, v36

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Loe5;

    invoke-direct {v6, v5, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_8
    new-instance v19, Lm45;

    move-object/from16 v20, v2

    move-object/from16 v25, v3

    invoke-direct/range {v19 .. v25}, Lm45;-><init>(Lhe6;Ljava/util/ArrayList;JLhk;Ljava/util/ArrayList;)V

    goto/16 :goto_9

    :sswitch_5
    move-object/from16 v56, v4

    move-object/from16 v57, v5

    move-object v4, v9

    move-object/from16 v55, v12

    move/from16 v58, v14

    const-string v5, "karst"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x3f333333    # 0.7f

    mul-float v5, v7, v3

    const v9, 0x3f428f5c    # 0.76f

    mul-float v14, v58, v9

    const v9, 0x3e75c28f    # 0.24f

    mul-float/2addr v9, v7

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v14, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v14, v14, p0

    and-long v9, v9, v17

    or-long/2addr v14, v9

    const v9, 0x3d8f5c29    # 0.07f

    mul-float v23, v13, v9

    const/4 v6, 0x4

    const/4 v10, 0x0

    invoke-static {v10, v6}, Leb9;->k(II)Ltb3;

    move-result-object v12

    new-instance v10, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v12, v13}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    move-object v12, v6

    check-cast v12, Lsb3;

    iget-boolean v13, v12, Lsb3;->c:Z

    const v16, 0x3f4ccccd    # 0.8f

    if-eqz v13, :cond_b

    invoke-virtual {v12}, Lsb3;->nextInt()I

    move-result v12

    sub-float v13, v7, v5

    const/high16 v26, -0x40800000    # -1.0f

    mul-int v11, v12, v12

    int-to-float v11, v11

    invoke-static {v13, v11, v9, v5}, Lju5;->D(FFFF)F

    move-result v11

    move/from16 v27, v9

    move-object/from16 v29, v10

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Lhe6;->d(I)J

    move-result-wide v9

    move/from16 v30, v5

    move-object/from16 v36, v6

    const/4 v13, 0x2

    invoke-virtual {v4, v13}, Lhe6;->d(I)J

    move-result-wide v5

    int-to-float v13, v12

    div-float v3, v13, v43

    invoke-static {v3, v9, v10, v5, v6}, Lz09;->j(FJJ)J

    move-result-wide v5

    shl-int/lit8 v3, v12, 0x1

    const/16 v19, 0x4

    add-int/lit8 v3, v3, 0x4

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v9

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v10

    move/from16 v38, v12

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v3, :cond_a

    move-wide/from16 v47, v14

    int-to-float v14, v12

    add-int/lit8 v15, v38, 0x32

    invoke-static {v12, v15}, Lzg7;->b(II)F

    move-result v15

    mul-float v15, v15, v16

    add-float/2addr v15, v14

    mul-float v15, v15, v34

    int-to-float v14, v3

    div-float/2addr v15, v14

    const v14, -0x42b33333    # -0.05f

    add-float/2addr v15, v14

    mul-float v15, v15, v58

    add-int/lit8 v14, v38, 0x3c

    invoke-static {v12, v14}, Lzg7;->b(II)F

    move-result v14

    mul-float v14, v14, v27

    const v40, 0x3d23d70a    # 0.04f

    add-float v14, v14, v40

    mul-float v14, v14, v58

    move/from16 v40, v3

    const/high16 v3, 0x3e800000    # 0.25f

    move/from16 v50, v15

    const v15, 0x3f333333    # 0.7f

    invoke-static {v13, v3, v15, v14}, Lju5;->C(FFFF)F

    move-result v14

    add-int/lit8 v15, v38, 0x46

    invoke-static {v12, v15}, Lzg7;->b(II)F

    move-result v15

    mul-float v15, v15, v28

    const v59, 0x3da3d70a    # 0.08f

    add-float v15, v15, v59

    mul-float/2addr v15, v7

    move/from16 v66, v3

    move/from16 v67, v12

    move/from16 v3, v39

    move/from16 v12, v51

    invoke-static {v13, v12, v3, v15}, Lju5;->C(FFFF)F

    move-result v15

    new-instance v3, Lrn7;

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v3, v9, v12, v1}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lrn7;

    move/from16 v68, v13

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v12, v10, v1, v13}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v12}, [Lrn7;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrn7;

    iget-object v13, v12, Lrn7;->a:Ljava/lang/Object;

    check-cast v13, Lhk;

    move-object/from16 v69, v3

    iget-object v3, v12, Lrn7;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v12, v12, Lrn7;->c:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    mul-float/2addr v3, v15

    mul-float v59, v3, v12

    add-float v63, v59, v11

    const/high16 v59, 0x40000000    # 2.0f

    div-float v70, v14, v59

    move/from16 v71, v14

    sub-float v14, v50, v70

    invoke-virtual {v13, v14, v11}, Lhk;->h(FF)V

    mul-float v14, v71, v42

    sub-float v60, v50, v14

    move/from16 v14, v52

    invoke-static {v3, v14, v12, v11}, Lju5;->D(FFFF)F

    move-result v61

    const v24, 0x3ec28f5c    # 0.38f

    mul-float v14, v71, v24

    sub-float v62, v50, v14

    mul-float v14, v71, v46

    sub-float v64, v50, v14

    move/from16 v65, v63

    move-object/from16 v59, v13

    invoke-virtual/range {v59 .. v65}, Lhk;->e(FFFFFF)V

    mul-float v14, v71, v66

    add-float v60, v14, v50

    const v13, 0x3f83d70a    # 1.03f

    invoke-static {v3, v13, v12, v11}, Lju5;->D(FFFF)F

    move-result v61

    mul-float v14, v71, v33

    add-float v62, v14, v50

    const v13, 0x3f333333    # 0.7f

    invoke-static {v3, v13, v12, v11}, Lju5;->D(FFFF)F

    move-result v63

    add-float v64, v50, v70

    move/from16 v65, v11

    invoke-virtual/range {v59 .. v65}, Lhk;->e(FFFFFF)V

    invoke-virtual/range {v59 .. v59}, Lhk;->d()V

    move-object/from16 v3, v69

    move/from16 v14, v71

    const v52, 0x3f19999a    # 0.6f

    goto :goto_d

    :cond_9
    move/from16 v65, v11

    add-int/lit8 v12, v67, 0x1

    move/from16 v3, v40

    move-wide/from16 v14, v47

    move/from16 v13, v68

    const v39, 0x3f0ccccd    # 0.55f

    const v51, 0x3e99999a    # 0.3f

    const v52, 0x3f19999a    # 0.6f

    goto/16 :goto_c

    :cond_a
    new-instance v3, Lrn7;

    new-instance v11, Lva1;

    invoke-direct {v11, v5, v6}, Lva1;-><init>(J)V

    invoke-direct {v3, v11, v9, v10}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v29

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v5

    move/from16 v9, v27

    move/from16 v5, v30

    move-object/from16 v6, v36

    const v39, 0x3f0ccccd    # 0.55f

    const v51, 0x3e99999a    # 0.3f

    const v52, 0x3f19999a    # 0.6f

    goto/16 :goto_b

    :cond_b
    move/from16 v30, v5

    move-object v5, v10

    move-wide/from16 v47, v14

    const/4 v3, 0x5

    const/high16 v26, -0x40800000    # -1.0f

    invoke-virtual {v4, v3}, Lhe6;->f(I)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v6, v1}, Leb9;->k(II)Ltb3;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    move-object v6, v1

    check-cast v6, Lsb3;

    iget-boolean v9, v6, Lsb3;->c:Z

    if-eqz v9, :cond_c

    invoke-virtual {v6}, Lsb3;->nextInt()I

    move-result v6

    new-instance v9, Lrn7;

    const/16 v10, 0x50

    invoke-static {v6, v10}, Lzg7;->b(II)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/16 v11, 0x51

    invoke-static {v6, v11}, Lzg7;->b(II)F

    move-result v11

    const v51, 0x3e99999a    # 0.3f

    mul-float v11, v11, v51

    add-float v11, v11, v25

    mul-float/2addr v11, v7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/16 v12, 0x52

    invoke-static {v6, v12}, Lzg7;->b(II)F

    move-result v6

    mul-float v6, v6, v35

    add-float v6, v6, v45

    mul-float v6, v6, v58

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v9, v10, v11, v6}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_c
    const/4 v6, 0x3

    invoke-virtual {v4, v6}, Lhe6;->d(I)J

    move-result-wide v6

    const/4 v1, 0x4

    invoke-virtual {v4, v1}, Lhe6;->d(I)J

    move-result-wide v9

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v1

    move/from16 v12, v26

    const/4 v11, 0x0

    invoke-virtual {v1, v12, v11}, Lhk;->h(FF)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v1, v12, v11}, Lhk;->g(FF)V

    move/from16 v11, v41

    move/from16 v12, v49

    invoke-virtual {v1, v11, v12}, Lhk;->g(FF)V

    const v11, -0x40b33333    # -0.8f

    invoke-virtual {v1, v11, v12}, Lhk;->g(FF)V

    invoke-virtual {v1}, Lhk;->d()V

    const/high16 v11, -0x41000000    # -0.5f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Loe5;

    invoke-direct {v13, v11, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Loe5;

    invoke-direct {v12, v11, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v39, 0x3f0ccccd    # 0.55f

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v14, Loe5;

    invoke-direct {v14, v2, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v12, v14}, [Loe5;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v2, v13}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Loe5;

    iget-object v13, v12, Loe5;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-object v12, v12, Loe5;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v14

    const v49, 0x3e6147ae    # 0.22f

    sub-float v15, v13, v49

    move-object/from16 v29, v1

    const v1, -0x42dc28f6    # -0.04f

    invoke-virtual {v14, v15, v1}, Lhk;->h(FF)V

    add-float v15, v13, v28

    invoke-virtual {v14, v15, v1}, Lhk;->g(FF)V

    const v1, 0x3e851eb8    # 0.26f

    add-float/2addr v1, v13

    neg-float v12, v12

    invoke-virtual {v14, v1, v12}, Lhk;->g(FF)V

    sub-float v13, v13, v35

    mul-float v12, v12, v31

    invoke-virtual {v14, v13, v12}, Lhk;->g(FF)V

    invoke-virtual {v14}, Lhk;->d()V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v29

    goto :goto_f

    :cond_d
    move-object/from16 v29, v1

    new-instance v19, Lee6;

    move-object/from16 v24, v3

    move-object/from16 v20, v4

    move-object/from16 v28, v5

    move-wide/from16 v25, v6

    move-wide/from16 v31, v9

    move/from16 v27, v30

    move-wide/from16 v21, v47

    move-object/from16 v30, v11

    invoke-direct/range {v19 .. v32}, Lee6;-><init>(Lhe6;JFLjava/util/ArrayList;JFLjava/util/ArrayList;Lhk;Ljava/util/ArrayList;J)V

    goto/16 :goto_9

    :sswitch_6
    move-object/from16 v56, v4

    move-object/from16 v57, v5

    move-object v2, v9

    move-object/from16 v55, v12

    const-string v1, "glass"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v6, 0x4

    invoke-virtual {v2, v6}, Lhe6;->f(I)I

    move-result v1

    const/4 v3, 0x6

    const/4 v13, 0x2

    invoke-static {v1, v13, v3}, Leb9;->d(III)I

    move-result v1

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v23

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v22

    const v3, 0x3ab78034    # 0.0014f

    iget v4, v2, Lhe6;->f:F

    mul-float/2addr v3, v4

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    move-result v27

    mul-float v4, v4, v30

    iget-boolean v3, v8, Lwg7;->a:Z

    if-eqz v3, :cond_e

    sget-wide v5, Lva1;->c:J

    move/from16 v3, v26

    :goto_10
    invoke-static {v3, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    move-wide/from16 v24, v5

    goto :goto_11

    :cond_e
    const-wide v5, 0xffdde6ffL

    invoke-static {v5, v6}, Lz09;->d(J)J

    move-result-wide v5

    const v3, 0x3f0ccccd    # 0.55f

    goto :goto_10

    :goto_11
    new-instance v19, Lfe6;

    move/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v26, v4

    invoke-direct/range {v19 .. v27}, Lfe6;-><init>(ILhe6;Lhk;Lhk;JFF)V

    goto/16 :goto_9

    :sswitch_7
    move-object/from16 v56, v4

    move-object/from16 v57, v5

    move-object v2, v9

    move-object/from16 v55, v12

    move/from16 v58, v14

    const-string v1, "warp"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0xaa

    invoke-virtual {v2, v1}, Lhe6;->f(I)I

    move-result v23

    mul-float v14, v58, v21

    mul-float v1, v7, v33

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v3, v3, p0

    and-long v5, v5, v17

    or-long v21, v3, v5

    move/from16 v4, v58

    float-to-double v3, v4

    float-to-double v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v1, v3

    const v52, 0x3f19999a    # 0.6f

    mul-float v24, v1, v52

    new-instance v19, Lae6;

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v24}, Lae6;-><init>(Lhe6;JIF)V

    goto/16 :goto_9

    :sswitch_8
    move-object/from16 v56, v4

    move-object/from16 v57, v5

    move-object v2, v9

    move-object/from16 v55, v12

    move v4, v14

    const-string v1, "silk"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v10, 0x16

    invoke-virtual {v2, v10}, Lhe6;->f(I)I

    move-result v21

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v22

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lhe6;->d(I)J

    move-result-wide v5

    move/from16 v1, v27

    invoke-static {v1, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    new-instance v3, Lva1;

    invoke-direct {v3, v5, v6}, Lva1;-><init>(J)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lhe6;->d(I)J

    move-result-wide v5

    invoke-static {v1, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    new-instance v7, Lva1;

    invoke-direct {v7, v5, v6}, Lva1;-><init>(J)V

    const/4 v13, 0x2

    invoke-virtual {v2, v13}, Lhe6;->d(I)J

    move-result-wide v5

    invoke-static {v1, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    new-instance v1, Lva1;

    invoke-direct {v1, v5, v6}, Lva1;-><init>(J)V

    filled-new-array {v3, v7, v1}, [Lva1;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v14, v5, p0

    new-instance v9, Ldv3;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v9 .. v15}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    div-float v36, v36, v4

    mul-float v23, v36, v32

    const v1, 0x3fd9999a    # 1.7f

    mul-float v24, v36, v1

    new-instance v19, Lge6;

    move-object/from16 v20, v2

    move-object/from16 v25, v9

    invoke-direct/range {v19 .. v25}, Lge6;-><init>(Lhe6;ILhk;FFLdv3;)V

    goto/16 :goto_9

    :sswitch_9
    move-object/from16 v56, v4

    move-object/from16 v57, v5

    move-object v2, v9

    move-object/from16 v55, v12

    move v4, v14

    const-string v1, "rain"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    neg-float v5, v4

    mul-float v5, v5, v50

    const/4 v6, 0x0

    :goto_12
    cmpg-float v9, v5, v4

    if-gez v9, :cond_12

    const/16 v9, 0x64

    invoke-static {v6, v9}, Lzg7;->b(II)F

    move-result v9

    mul-float v9, v9, v25

    const v10, 0x3d0f5c29    # 0.035f

    add-float/2addr v9, v10

    mul-float/2addr v9, v4

    const/16 v10, 0x65

    invoke-static {v6, v10}, Lzg7;->b(II)F

    move-result v10

    mul-float v10, v10, v37

    add-float v10, v10, v35

    mul-float/2addr v10, v7

    new-instance v11, Le36;

    sub-float v10, v7, v10

    add-float v12, v5, v9

    invoke-direct {v11, v5, v10, v12, v7}, Le36;-><init>(FFFF)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-float v12, v13, v30

    add-float/2addr v10, v12

    const/4 v14, 0x0

    :goto_13
    sub-float v15, v7, v12

    cmpg-float v15, v10, v15

    if-gez v15, :cond_11

    const v52, 0x3f19999a    # 0.6f

    mul-float v15, v12, v52

    move-object/from16 v24, v1

    iget v1, v11, Le36;->a:F

    add-float/2addr v1, v15

    move/from16 v58, v4

    const/16 v16, 0x0

    :goto_14
    iget v4, v11, Le36;->c:F

    sub-float/2addr v4, v12

    cmpg-float v4, v1, v4

    if-gez v4, :cond_10

    mul-int/lit16 v4, v6, 0x3d1

    mul-int/lit8 v19, v14, 0x1f

    add-int v19, v19, v4

    add-int v4, v19, v16

    move/from16 v19, v5

    const/16 v5, 0x66

    invoke-static {v4, v5}, Lzg7;->b(II)F

    move-result v5

    const v49, 0x3e6147ae    # 0.22f

    cmpg-float v5, v5, v49

    if-gez v5, :cond_f

    new-instance v5, Le36;

    mul-float v20, v12, v21

    move/from16 v22, v6

    add-float v6, v20, v1

    move/from16 v20, v9

    add-float v9, v10, v15

    invoke-direct {v5, v1, v10, v6, v9}, Le36;-><init>(FFFF)V

    const/16 v6, 0x67

    invoke-static {v4, v6}, Lzg7;->b(II)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Loe5;

    invoke-direct {v6, v5, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_f
    move/from16 v22, v6

    move/from16 v20, v9

    :goto_15
    add-float/2addr v1, v12

    add-int/lit8 v16, v16, 0x1

    move/from16 v5, v19

    move/from16 v9, v20

    move/from16 v6, v22

    goto :goto_14

    :cond_10
    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v12

    add-float/2addr v10, v1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v24

    move/from16 v4, v58

    goto :goto_13

    :cond_11
    move-object/from16 v24, v1

    move/from16 v58, v4

    move/from16 v19, v5

    move/from16 v22, v6

    move/from16 v20, v9

    const v1, 0x3b83126f    # 0.004f

    mul-float v14, v58, v1

    add-float v14, v14, v20

    add-float v5, v14, v19

    add-int/lit8 v6, v22, 0x1

    move-object/from16 v1, v24

    goto/16 :goto_12

    :cond_12
    move-object/from16 v24, v1

    move/from16 v58, v4

    const/16 v1, 0x1a

    invoke-virtual {v2, v1}, Lhe6;->f(I)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v6, v1}, Leb9;->k(II)Ltb3;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    move-object v5, v1

    check-cast v5, Lsb3;

    iget-boolean v6, v5, Lsb3;->c:Z

    if-eqz v6, :cond_13

    invoke-virtual {v5}, Lsb3;->nextInt()I

    move-result v5

    new-instance v6, Lrn7;

    const/16 v9, 0x6e

    invoke-static {v5, v9}, Lzg7;->b(II)F

    move-result v9

    mul-float v9, v9, v58

    const/16 v10, 0x6f

    invoke-static {v5, v10}, Lzg7;->b(II)F

    move-result v10

    mul-float/2addr v10, v7

    const v26, 0x3f59999a    # 0.85f

    mul-float v10, v10, v26

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v11, v11, p0

    and-long v9, v9, v17

    or-long/2addr v11, v9

    new-instance v9, Lm75;

    invoke-direct {v9, v11, v12}, Lm75;-><init>(J)V

    const/16 v10, 0x70

    invoke-static {v5, v10}, Lzg7;->b(II)F

    move-result v10

    mul-float v10, v10, v25

    add-float v10, v10, v50

    mul-float/2addr v10, v13

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v9, v10, v5}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_13
    const/16 v5, 0x96

    invoke-virtual {v2, v5}, Lhe6;->f(I)I

    move-result v21

    new-instance v19, Lqe;

    const/16 v20, 0x9

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    move-object/from16 v22, v4

    invoke-direct/range {v19 .. v25}, Lqe;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :sswitch_a
    move-object/from16 v56, v4

    move-object/from16 v57, v5

    move-object v4, v9

    move-object/from16 v55, v12

    move/from16 v58, v14

    const-string v5, "lux"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/high16 v3, 0x428c0000    # 70.0f

    div-float v3, v13, v3

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v3, v5, v9}, Leb9;->c(FFF)F

    move-result v3

    float-to-int v3, v3

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lhe6;->d(I)J

    move-result-wide v11

    move/from16 v5, v25

    invoke-static {v5, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v11

    const/16 v5, 0x1c

    invoke-static {v3, v3, v10, v5}, Lud9;->a(IIII)Lmj;

    move-result-object v5

    invoke-static {v5}, Ltg;->a(Lmj;)Lsg;

    move-result-object v21

    invoke-static {}, Lfd9;->a()Lkl7;

    move-result-object v9

    invoke-virtual {v9, v11, v12}, Lkl7;->C(J)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v9, v12}, Lkl7;->J(F)V

    iget-object v10, v9, Lkl7;->c:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Paint;

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    and-long v22, v10, v17

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v24, v10, p0

    move-object/from16 v26, v9

    invoke-virtual/range {v21 .. v26}, Lsg;->r(JJLkl7;)V

    const-wide v22, -0x407fffffc0800000L    # -0.007812501848093234

    const-wide v24, 0x3f800000bf800000L    # 0.007812505573383532

    invoke-virtual/range {v21 .. v26}, Lsg;->r(JJLkl7;)V

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v9, v3, v20

    add-float v3, v3, v20

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move v14, v7

    int-to-long v6, v12

    shl-long v10, v10, p0

    and-long v6, v6, v17

    or-long v22, v10, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v6, v6, p0

    and-long v9, v9, v17

    or-long v24, v6, v9

    invoke-virtual/range {v21 .. v26}, Lsg;->r(JJLkl7;)V

    const/4 v6, 0x1

    invoke-static {v5, v6, v6}, Lhd9;->a(Lmj;II)Landroid/graphics/BitmapShader;

    move-result-object v3

    new-instance v5, Lco0;

    invoke-direct {v5, v3}, Lco0;-><init>(Landroid/graphics/Shader;)V

    const v3, 0x3f828f5c    # 1.02f

    mul-float v3, v3, v58

    mul-float v7, v14, v16

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v9, v9, p0

    and-long v6, v6, v17

    or-long/2addr v9, v6

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v3, v6, v2}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    mul-float/2addr v6, v13

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_14
    sget-wide v6, Lva1;->f:J

    new-instance v2, Lva1;

    invoke-direct {v2, v6, v7}, Lva1;-><init>(J)V

    new-instance v11, Loe5;

    invoke-direct {v11, v15, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f6147ae    # 0.88f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v12, Lva1;

    invoke-direct {v12, v6, v7}, Lva1;-><init>(J)V

    new-instance v13, Loe5;

    invoke-direct {v13, v2, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f7851ec    # 0.97f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Lhe6;->d(I)J

    move-result-wide v14

    new-instance v12, Lva1;

    invoke-direct {v12, v14, v15}, Lva1;-><init>(J)V

    new-instance v14, Loe5;

    invoke-direct {v14, v2, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lva1;

    invoke-direct {v2, v6, v7}, Lva1;-><init>(J)V

    new-instance v6, Loe5;

    invoke-direct {v6, v1, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v13, v14, v6}, [Loe5;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v6, :cond_15

    aget-object v11, v1, v7

    iget-object v11, v11, Loe5;->b:Ljava/lang/Object;

    check-cast v11, Lva1;

    iget-wide v12, v11, Lva1;->a:J

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_15
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_19
    if-ge v11, v6, :cond_16

    aget-object v12, v1, v11

    iget-object v12, v12, Loe5;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x4

    goto :goto_19

    :cond_16
    new-instance v1, Lp97;

    invoke-direct {v1, v9, v10, v2, v7}, Lp97;-><init>(JLjava/util/ArrayList;Ljava/util/ArrayList;)V

    new-instance v19, Lm45;

    move-object/from16 v25, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-wide/from16 v23, v9

    invoke-direct/range {v19 .. v25}, Lm45;-><init>(Lco0;Lhe6;Ljava/util/ArrayList;JLp97;)V

    goto/16 :goto_9

    :sswitch_b
    move-object/from16 v56, v4

    move-object/from16 v57, v5

    move-object/from16 v20, v9

    move-object/from16 v55, v12

    move/from16 v58, v14

    move v14, v7

    const-string v1, "blossom"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Lf46;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    neg-float v1, v13

    mul-float v1, v1, v50

    const v25, 0x3d75c28f    # 0.06f

    mul-float v7, v14, v25

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, p0

    and-long v3, v3, v17

    or-long/2addr v1, v3

    const v51, 0x3e99999a    # 0.3f

    mul-float v26, v13, v51

    const/16 v27, 0x5

    const v25, 0x3ed70a3d    # 0.42f

    move-object/from16 v21, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v23

    move-wide/from16 v23, v1

    invoke-static/range {v19 .. v27}, Lhe6;->c(Lf46;Ljava/util/ArrayList;Lhe6;Ljava/util/ArrayList;JFFI)V

    move-object/from16 v23, v22

    move-object/from16 v22, v20

    mul-float v1, v13, v50

    add-float v1, v1, v58

    mul-float v7, v14, v50

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, p0

    and-long v3, v3, v17

    or-long/2addr v1, v3

    mul-float v26, v13, v28

    const/16 v27, 0x4

    const v25, 0x4022a974

    move-object/from16 v20, v22

    move-object/from16 v22, v23

    move-wide/from16 v23, v1

    invoke-static/range {v19 .. v27}, Lhe6;->c(Lf46;Ljava/util/ArrayList;Lhe6;Ljava/util/ArrayList;JFFI)V

    move-object/from16 v2, v21

    const/16 v1, 0x22

    invoke-virtual {v2, v1}, Lhe6;->f(I)I

    move-result v28

    const/16 v1, 0x28

    invoke-virtual {v2, v1}, Lhe6;->f(I)I

    move-result v1

    const/16 v5, 0x96

    invoke-virtual {v2, v1, v5, v14}, Lhe6;->h(IIF)Ljava/util/ArrayList;

    move-result-object v21

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lhe6;->d(I)J

    move-result-wide v24

    const/4 v6, 0x3

    invoke-virtual {v2, v6}, Lhe6;->d(I)J

    move-result-wide v26

    new-instance v19, Lbe6;

    move-object/from16 v23, v22

    move-object/from16 v22, v20

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v28}, Lbe6;-><init>(Lhe6;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JJI)V

    goto/16 :goto_9

    :sswitch_c
    move-object/from16 v56, v4

    move-object/from16 v57, v5

    move v14, v7

    move-object v2, v9

    move-object/from16 v55, v12

    const/4 v10, 0x0

    const-string v1, "terraces"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    move-object/from16 v27, v0

    goto/16 :goto_28

    :cond_18
    mul-float v7, v14, v37

    const/4 v13, 0x2

    invoke-static {v10, v13}, Leb9;->k(II)Ltb3;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    move-object v4, v1

    check-cast v4, Lsb3;

    iget-boolean v5, v4, Lsb3;->c:Z

    iget v10, v2, Lhe6;->c:F

    if-eqz v5, :cond_1a

    invoke-virtual {v4}, Lsb3;->nextInt()I

    move-result v4

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v5, v11, v14}, Lhk;->h(FF)V

    const/4 v11, 0x0

    :goto_1b
    int-to-float v12, v11

    mul-float/2addr v12, v10

    const/high16 v13, 0x41f00000    # 30.0f

    div-float/2addr v12, v13

    int-to-float v13, v4

    mul-float v15, v13, v46

    sub-float v15, v45, v15

    mul-float/2addr v15, v14

    sub-float v15, v7, v15

    div-float v16, v12, v10

    mul-float v6, v16, v36

    const/high16 v16, 0x40000000    # 2.0f

    const v9, 0x3f333333    # 0.7f

    move-object/from16 v22, v1

    move/from16 v1, v21

    invoke-static {v13, v1, v9, v6}, Lju5;->C(FFFF)F

    move-result v6

    mul-float v9, v13, v16

    add-float/2addr v9, v6

    move-object/from16 v27, v0

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3d75c28f    # 0.06f

    invoke-static {v0, v14, v1, v15}, Lju5;->D(FFFF)F

    move-result v0

    invoke-virtual {v5, v12, v0}, Lhk;->g(FF)V

    const/16 v0, 0x1e

    if-eq v11, v0, :cond_19

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v22

    move-object/from16 v0, v27

    const/high16 v21, 0x3f000000    # 0.5f

    goto :goto_1b

    :cond_19
    invoke-virtual {v5, v10, v14}, Lhk;->g(FF)V

    invoke-virtual {v5}, Lhk;->d()V

    const/4 v6, 0x4

    invoke-virtual {v2, v6}, Lhe6;->d(I)J

    move-result-wide v9

    iget-object v0, v2, Lhe6;->b:Lwg7;

    iget-wide v11, v0, Lwg7;->d:J

    const v0, 0x3ee66666    # 0.45f

    mul-float v13, v13, v28

    sub-float/2addr v0, v13

    invoke-static {v0, v9, v10, v11, v12}, Lz09;->j(FJJ)J

    move-result-wide v9

    new-instance v0, Lva1;

    invoke-direct {v0, v9, v10}, Lva1;-><init>(J)V

    new-instance v4, Loe5;

    invoke-direct {v4, v5, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v22

    move-object/from16 v0, v27

    const/high16 v21, 0x3f000000    # 0.5f

    goto/16 :goto_1a

    :cond_1a
    move-object/from16 v27, v0

    const/high16 v16, 0x40000000    # 2.0f

    const/16 v0, 0xe

    const/4 v6, 0x0

    invoke-static {v6, v0}, Leb9;->k(II)Ltb3;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    move-object v4, v0

    check-cast v4, Lsb3;

    iget-boolean v5, v4, Lsb3;->c:Z

    if-eqz v5, :cond_20

    invoke-virtual {v4}, Lsb3;->nextInt()I

    move-result v4

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v5

    const/4 v6, 0x0

    :goto_1d
    int-to-float v9, v6

    mul-float/2addr v9, v10

    const/high16 v11, 0x42200000    # 40.0f

    div-float/2addr v9, v11

    invoke-static {v7, v2, v4, v9}, Lhe6;->i(FLhe6;IF)F

    move-result v12

    if-nez v6, :cond_1b

    invoke-virtual {v5, v9, v12}, Lhk;->h(FF)V

    :goto_1e
    const/16 v9, 0x28

    goto :goto_1f

    :cond_1b
    invoke-virtual {v5, v9, v12}, Lhk;->g(FF)V

    goto :goto_1e

    :goto_1f
    if-eq v6, v9, :cond_1c

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_1c
    const/16 v6, 0x28

    :goto_20
    const/4 v9, -0x1

    if-ge v9, v6, :cond_1d

    int-to-float v9, v6

    mul-float/2addr v9, v10

    div-float/2addr v9, v11

    add-int/lit8 v12, v4, 0x1

    invoke-static {v7, v2, v12, v9}, Lhe6;->i(FLhe6;IF)F

    move-result v12

    const/high16 v20, 0x3f800000    # 1.0f

    add-float v12, v12, v20

    invoke-virtual {v5, v9, v12}, Lhk;->g(FF)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_20

    :cond_1d
    invoke-virtual {v5}, Lhk;->d()V

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v6

    const/4 v9, 0x0

    :goto_21
    int-to-float v12, v9

    mul-float/2addr v12, v10

    div-float/2addr v12, v11

    invoke-static {v7, v2, v4, v12}, Lhe6;->i(FLhe6;IF)F

    move-result v13

    if-nez v9, :cond_1e

    invoke-virtual {v6, v12, v13}, Lhk;->h(FF)V

    :goto_22
    const/16 v12, 0x28

    goto :goto_23

    :cond_1e
    invoke-virtual {v6, v12, v13}, Lhk;->g(FF)V

    goto :goto_22

    :goto_23
    if-eq v9, v12, :cond_1f

    add-int/lit8 v9, v9, 0x1

    goto :goto_21

    :cond_1f
    new-instance v9, Lrn7;

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Lhe6;->d(I)J

    move-result-wide v12

    move-object/from16 v23, v3

    move v15, v4

    const/4 v11, 0x2

    invoke-virtual {v2, v11}, Lhe6;->d(I)J

    move-result-wide v3

    rem-int/lit8 v11, v15, 0x3

    int-to-float v11, v11

    div-float v11, v11, v16

    invoke-static {v11, v12, v13, v3, v4}, Lz09;->j(FJJ)J

    move-result-wide v3

    new-instance v11, Lva1;

    invoke-direct {v11, v3, v4}, Lva1;-><init>(J)V

    invoke-direct {v9, v5, v6, v11}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v23

    goto/16 :goto_1c

    :cond_20
    move-object/from16 v23, v3

    mul-float v10, v10, v28

    mul-float v0, v14, v35

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, p0

    and-long v5, v5, v17

    or-long/2addr v3, v5

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v0

    iget-object v5, v0, Lhk;->a:Landroid/graphics/Path;

    const/high16 v6, -0x40800000    # -1.0f

    const v9, -0x41b33333    # -0.2f

    invoke-virtual {v0, v6, v9}, Lhk;->h(FF)V

    const/high16 v6, -0x41000000    # -0.5f

    const v10, -0x40e66666    # -0.6f

    const/4 v11, 0x0

    invoke-virtual {v5, v6, v10, v11, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6, v10, v12, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    new-instance v19, Lce6;

    move-object/from16 v26, v0

    move-object/from16 v24, v1

    move-object/from16 v20, v2

    move-wide/from16 v21, v3

    move/from16 v25, v7

    invoke-direct/range {v19 .. v26}, Lce6;-><init>(Lhe6;JLjava/util/ArrayList;Ljava/util/ArrayList;FLhk;)V

    goto/16 :goto_29

    :sswitch_d
    move-object/from16 v27, v0

    move-object/from16 v56, v4

    move-object/from16 v57, v5

    move-object v2, v9

    move-object/from16 v55, v12

    const-string v0, "carbon"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/high16 v0, 0x42b40000    # 90.0f

    div-float/2addr v13, v0

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v13, v0, v1}, Leb9;->c(FFF)F

    move-result v0

    float-to-int v0, v0

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lhe6;->d(I)J

    move-result-wide v3

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Lhe6;->d(I)J

    move-result-wide v9

    shl-int/lit8 v1, v0, 0x1

    const/16 v5, 0x1c

    invoke-static {v1, v1, v6, v5}, Lud9;->a(IIII)Lmj;

    move-result-object v1

    invoke-static {v1}, Ltg;->a(Lmj;)Lsg;

    move-result-object v5

    invoke-static {}, Lfd9;->a()Lkl7;

    move-result-object v7

    move v11, v6

    :goto_24
    const/4 v13, 0x2

    if-ge v11, v13, :cond_23

    move v12, v6

    :goto_25
    if-ge v12, v13, :cond_22

    int-to-float v14, v11

    int-to-float v15, v0

    mul-float v29, v14, v15

    int-to-float v14, v12

    mul-float v30, v14, v15

    add-int v14, v11, v12

    rem-int/2addr v14, v13

    if-nez v14, :cond_21

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v13, v14

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v16, v11

    move/from16 v19, v12

    int-to-long v11, v6

    shl-long v13, v13, p0

    and-long v11, v11, v17

    or-long v31, v13, v11

    add-float v6, v30, v15

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v11, v11, p0

    and-long v13, v13, v17

    or-long v33, v11, v13

    new-instance v6, Lva1;

    invoke-direct {v6, v3, v4}, Lva1;-><init>(J)V

    new-instance v11, Lva1;

    invoke-direct {v11, v9, v10}, Lva1;-><init>(J)V

    new-instance v12, Lva1;

    invoke-direct {v12, v3, v4}, Lva1;-><init>(J)V

    filled-new-array {v6, v11, v12}, [Lva1;

    move-result-object v6

    invoke-static {v6}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    const/16 v36, 0x0

    const/16 v37, 0x18

    invoke-static/range {v31 .. v37}, Lve9;->a(JJLjava/util/List;Ljava/util/ArrayList;I)Landroid/graphics/LinearGradient;

    move-result-object v6

    goto :goto_26

    :cond_21
    move/from16 v16, v11

    move/from16 v19, v12

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v11, v11, p0

    and-long v13, v13, v17

    or-long v31, v11, v13

    add-float v6, v29, v15

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v11, v11, p0

    and-long v13, v13, v17

    or-long v33, v11, v13

    new-instance v6, Lva1;

    invoke-direct {v6, v3, v4}, Lva1;-><init>(J)V

    new-instance v11, Lva1;

    invoke-direct {v11, v9, v10}, Lva1;-><init>(J)V

    new-instance v12, Lva1;

    invoke-direct {v12, v3, v4}, Lva1;-><init>(J)V

    filled-new-array {v6, v11, v12}, [Lva1;

    move-result-object v6

    invoke-static {v6}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    const/16 v36, 0x0

    const/16 v37, 0x18

    invoke-static/range {v31 .. v37}, Lve9;->a(JJLjava/util/List;Ljava/util/ArrayList;I)Landroid/graphics/LinearGradient;

    move-result-object v6

    :goto_26
    invoke-virtual {v7, v6}, Lkl7;->G(Landroid/graphics/Shader;)V

    add-float v31, v29, v15

    add-float v32, v30, v15

    iget-object v6, v5, Lsg;->a:Landroid/graphics/Canvas;

    invoke-static {v7}, Lfd9;->e(Lkl7;)Landroid/graphics/Paint;

    move-result-object v33

    move-object/from16 v28, v6

    invoke-virtual/range {v28 .. v33}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v12, v19, 0x1

    move/from16 v11, v16

    const/4 v13, 0x2

    goto/16 :goto_25

    :cond_22
    move/from16 v16, v11

    add-int/lit8 v11, v16, 0x1

    const/4 v6, 0x0

    goto/16 :goto_24

    :cond_23
    const/4 v6, 0x1

    invoke-static {v1, v6, v6}, Lhd9;->a(Lmj;II)Landroid/graphics/BitmapShader;

    move-result-object v0

    new-instance v1, Lco0;

    invoke-direct {v1, v0}, Lco0;-><init>(Landroid/graphics/Shader;)V

    new-instance v0, Lee5;

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lee5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_27
    move-object/from16 v19, v0

    goto :goto_29

    :sswitch_e
    move-object/from16 v27, v0

    move-object/from16 v56, v4

    move-object/from16 v57, v5

    move-object v2, v9

    move-object/from16 v55, v12

    const-string v0, "aurora"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v2}, Lhe6;->a()Ld7;

    move-result-object v19

    goto :goto_29

    :sswitch_f
    move-object/from16 v27, v0

    move-object/from16 v56, v4

    move-object/from16 v57, v5

    move v14, v7

    move-object v2, v9

    move-object/from16 v55, v12

    const-string v0, "sparkle"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    :goto_28
    new-instance v0, Lde7;

    const/4 v3, 0x5

    invoke-direct {v0, v3}, Lde7;-><init>(B)V

    goto :goto_27

    :cond_25
    const/16 v0, 0x5a

    invoke-virtual {v2, v0}, Lhe6;->f(I)I

    move-result v0

    const/16 v1, 0xaa

    invoke-virtual {v2, v0, v1, v14}, Lhe6;->h(IIF)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lee5;

    const/4 v6, 0x4

    invoke-direct {v1, v2, v0, v6}, Lee5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto/16 :goto_5

    :cond_26
    move-object/from16 v27, v0

    move-object/from16 v56, v4

    move-object/from16 v57, v5

    move-object/from16 v55, v12

    const/4 v6, 0x4

    new-instance v0, Lde7;

    invoke-direct {v0, v6}, Lde7;-><init>(B)V

    goto :goto_27

    :goto_29
    move-object/from16 v11, v19

    goto :goto_2a

    :cond_27
    move-object/from16 v27, v0

    move-object/from16 v56, v4

    move-object/from16 v57, v5

    move-object/from16 v55, v12

    const/16 p0, 0x20

    const-wide v17, 0xffffffffL

    const/4 v11, 0x0

    :goto_2a
    iget-wide v0, v8, Lwg7;->c:J

    new-instance v2, Lva1;

    invoke-direct {v2, v0, v1}, Lva1;-><init>(J)V

    iget-wide v0, v8, Lwg7;->d:J

    new-instance v3, Lva1;

    invoke-direct {v3, v0, v1}, Lva1;-><init>(J)V

    filled-new-array {v2, v3}, [Lva1;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ldv3;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/32 v6, 0x7f800000

    invoke-direct/range {v1 .. v7}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-interface/range {v56 .. v56}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmj;

    move-object/from16 v2, v27

    if-eqz v0, :cond_28

    iget-object v3, v2, Lvq0;->a:Lap0;

    invoke-interface {v3}, Lap0;->d()J

    move-result-wide v3

    shr-long v3, v3, p0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v4, v2, Lvq0;->a:Lap0;

    invoke-interface {v4}, Lap0;->d()J

    move-result-wide v4

    and-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide/16 v5, 0x0

    invoke-static {v0, v3, v4, v5, v6}, Lod3;->i(Lmj;FFJ)Lco0;

    move-result-object v0

    move-object v7, v0

    goto :goto_2b

    :cond_28
    const/4 v7, 0x0

    :goto_2b
    sget-wide v3, Lva1;->b:J

    iget v0, v8, Lwg7;->h:I

    int-to-float v0, v0

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v0, v5

    invoke-static {v0, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v9

    invoke-interface/range {v57 .. v57}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lmj;

    if-eqz v13, :cond_29

    iget-object v0, v8, Lwg7;->j:Ljava/util/List;

    iget-object v3, v2, Lvq0;->a:Lap0;

    invoke-interface {v3}, Lap0;->d()J

    move-result-wide v3

    shr-long v3, v3, p0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v4, v2, Lvq0;->a:Lap0;

    invoke-interface {v4}, Lap0;->d()J

    move-result-wide v4

    and-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v13, v0, v3, v4}, Lsg7;->b(Lmj;Ljava/util/List;FF)Loe5;

    move-result-object v0

    move-object v14, v0

    goto :goto_2c

    :cond_29
    const/4 v14, 0x0

    :goto_2c
    new-instance v5, Lz47;

    const/4 v15, 0x1

    move-object v6, v1

    move-object/from16 v12, v55

    invoke-direct/range {v5 .. v15}, Lz47;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Lvq0;->a(Lyp2;)Lbi8;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x77e842ea -> :sswitch_f
        -0x53d3aca0 -> :sswitch_e
        -0x51840293 -> :sswitch_d
        -0x4625c3bf -> :sswitch_c
        -0x13fb8dd -> :sswitch_b
        0x1a40f -> :sswitch_a
        0x354b94 -> :sswitch_9
        0x35de55 -> :sswitch_8
        0x379288 -> :sswitch_7
        0x5de077c -> :sswitch_6
        0x611a53d -> :sswitch_5
        0x64ab8fe -> :sswitch_4
        0x6741306 -> :sswitch_3
        0x6855d59 -> :sswitch_2
        0x2eaaffe9 -> :sswitch_1
        0x3afcd035 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqj;->a:B

    const/16 v2, 0xd

    const/16 v3, 0x12

    const/16 v4, 0x10

    const/4 v5, 0x0

    const v9, 0x2fd4df92

    const/16 v10, 0x9

    const-wide/16 v11, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/16 v16, 0x20

    const/4 v6, 0x0

    const-wide v17, 0xffffffffL

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lqj;->b:Ljava/lang/Object;

    check-cast v1, Lg46;

    iget-object v2, v0, Lqj;->c:Ljava/lang/Object;

    check-cast v2, Lh46;

    iget-object v3, v0, Lqj;->d:Ljava/lang/Object;

    check-cast v3, Ld46;

    iget-object v4, v0, Lqj;->e:Ljava/lang/Object;

    check-cast v4, Lxn;

    iget-object v0, v0, Lqj;->f:Ljava/lang/Object;

    check-cast v0, Li87;

    move-object/from16 v5, p1

    check-cast v5, Lm75;

    iput-wide v11, v1, Lg46;->a:J

    iput-object v7, v2, Lh46;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Lxn;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x3f7ae148    # 0.98f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    move v6, v8

    :cond_0
    iput-boolean v6, v3, Ld46;->a:Z

    invoke-virtual {v0}, Li87;->e()V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lqj;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lqj;->c:Ljava/lang/Object;

    check-cast v2, Lkd5;

    iget-object v3, v0, Lqj;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lqj;->e:Ljava/lang/Object;

    check-cast v4, Lex4;

    iget-object v0, v0, Lqj;->f:Ljava/lang/Object;

    check-cast v0, Lfu;

    move-object/from16 v5, p1

    check-cast v5, Lmp3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    if-le v11, v8, :cond_1

    new-instance v11, Lws0;

    const/16 v12, 0x14

    invoke-direct {v11, v1, v3, v4, v12}, Lws0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    new-instance v1, Lyd1;

    const v3, -0x6d0c64b4

    invoke-direct {v1, v3, v8, v11}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const-string v3, "sorts"

    invoke-static {v5, v3, v1, v15}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_1
    iget-object v1, v2, Lkd5;->c:Lmy6;

    invoke-virtual {v1}, Lmy6;->isEmpty()Z

    move-result v3

    const/4 v4, 0x6

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lkd5;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lwz8;->b:Lyd1;

    invoke-static {v5, v4, v7, v3, v4}, Lmp3;->i(Lmp3;ILyp2;Lyd1;I)V

    :cond_2
    invoke-virtual {v1}, Lmy6;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, v2, Lkd5;->g:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lkd5;->b()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lwz8;->c:Lyd1;

    invoke-static {v5, v7, v3, v14}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_3
    new-instance v3, Lmu7;

    const/16 v7, 0x1a

    invoke-direct {v3, v7}, Lmu7;-><init>(B)V

    invoke-virtual {v1}, Lmy6;->size()I

    move-result v7

    new-instance v11, Lai6;

    invoke-direct {v11, v3, v1, v10}, Lai6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lft3;

    const/16 v10, 0x1b

    invoke-direct {v3, v1, v10}, Lft3;-><init>(Ljava/util/List;B)V

    new-instance v10, Los3;

    invoke-direct {v10, v1, v0, v4}, Los3;-><init>(Ljava/util/List;Lfu;B)V

    new-instance v0, Lyd1;

    invoke-direct {v0, v9, v8, v10}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v5, v7, v11, v3, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    invoke-virtual {v2}, Lkd5;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v0, Lq18;

    invoke-direct {v0, v2, v6}, Lq18;-><init>(Lkd5;B)V

    new-instance v1, Lyd1;

    const v2, -0x403543bb

    invoke-direct {v1, v2, v8, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const-string v0, "more"

    invoke-static {v5, v0, v1, v15}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lkd5;->h:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v0, Lq18;

    invoke-direct {v0, v2, v8}, Lq18;-><init>(Lkd5;B)V

    new-instance v1, Lyd1;

    const v2, 0x2b5a142e

    invoke-direct {v1, v2, v8, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const-string v0, "retry"

    invoke-static {v5, v0, v1, v15}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_5
    :goto_0
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lqj;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lqj;->c:Ljava/lang/Object;

    check-cast v1, Lfo1;

    iget-object v2, v0, Lqj;->d:Ljava/lang/Object;

    check-cast v2, Lp75;

    iget-object v3, v0, Lqj;->b:Ljava/lang/Object;

    check-cast v3, Laf7;

    iget-object v4, v0, Lqj;->e:Ljava/lang/Object;

    check-cast v4, Lmr3;

    iget-object v0, v0, Lqj;->f:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lzy6;

    move-object/from16 v0, p1

    check-cast v0, Lpl3;

    invoke-virtual {v0}, Lpl3;->a()V

    iget-object v1, v1, Lfo1;->c:Lcf5;

    invoke-virtual {v1}, Lcf5;->f()F

    move-result v26

    cmpg-float v1, v26, v5

    if-eqz v1, :cond_b

    iget-wide v6, v3, Laf7;->b:J

    sget v1, Lag7;->c:I

    shr-long v6, v6, v16

    long-to-int v1, v6

    invoke-interface {v2, v1}, Lp75;->s(I)I

    move-result v1

    invoke-virtual {v4}, Lmr3;->d()Lqf7;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lqf7;->a:Lpf7;

    invoke-virtual {v2, v1}, Lpf7;->c(I)Le36;

    move-result-object v1

    goto :goto_1

    :cond_6
    new-instance v1, Le36;

    invoke-direct {v1, v5, v5, v5, v5}, Le36;-><init>(FFFF)V

    :goto_1
    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2}, Lpl3;->k0(F)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_7

    move v3, v4

    :cond_7
    iget v4, v1, Le36;->a:F

    div-float v2, v3, v2

    add-float/2addr v4, v2

    iget-object v5, v0, Lpl3;->a:Lis0;

    invoke-interface {v5}, Lq52;->d()J

    move-result-wide v5

    shr-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v2

    cmpl-float v6, v4, v5

    if-lez v6, :cond_8

    move v4, v5

    :cond_8
    cmpg-float v5, v4, v2

    if-ltz v5, :cond_9

    move v2, v4

    :cond_9
    float-to-int v4, v3

    rem-int/2addr v4, v15

    if-ne v4, v8, :cond_a

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v2, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v2, v4

    goto :goto_2

    :cond_a
    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float v2, v4

    :goto_2
    iget v4, v1, Le36;->b:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v5, v5, v16

    and-long v7, v7, v17

    or-long v21, v5, v7

    iget v1, v1, Le36;->d:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v4, v4, v16

    and-long v1, v1, v17

    or-long v23, v4, v1

    const/16 v27, 0x1b0

    move-object/from16 v19, v0

    move/from16 v25, v3

    invoke-static/range {v19 .. v27}, Lq52;->N0(Lq52;Lbo0;JJFFI)V

    :cond_b
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lqj;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lk37;

    iget-object v1, v0, Lqj;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, Lqj;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lf46;

    iget-object v1, v0, Lqj;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ld46;

    iget-object v0, v0, Lqj;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lvd4;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v2, Lhy0;

    invoke-direct/range {v2 .. v8}, Lhy0;-><init>(ZLjava/lang/String;Lf46;Ld46;Lk37;Lvd4;)V

    invoke-virtual {v7, v2}, Lk37;->F(Lwp2;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lqj;->b:Ljava/lang/Object;

    check-cast v1, Lfu;

    iget-object v2, v0, Lqj;->c:Ljava/lang/Object;

    check-cast v2, Lex4;

    iget-object v5, v0, Lqj;->d:Ljava/lang/Object;

    check-cast v5, Lex4;

    iget-object v11, v0, Lqj;->e:Ljava/lang/Object;

    check-cast v11, Lex4;

    iget-object v0, v0, Lqj;->f:Ljava/lang/Object;

    check-cast v0, Lex4;

    move-object/from16 v12, p1

    check-cast v12, Lmp3;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v10

    new-instance v10, Lws0;

    invoke-direct {v10, v2, v5, v11, v4}, Lws0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lyd1;

    const v5, -0x770b6edd

    invoke-direct {v4, v5, v8, v10}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v12, v7, v4, v14}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v4, Lvi5;

    invoke-direct {v4, v0, v13}, Lvi5;-><init>(Lex4;B)V

    new-instance v0, Lyd1;

    const v5, 0x1cd3e3da

    invoke-direct {v0, v5, v8, v4}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v12, v7, v0, v14}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Loe5;

    const-string v5, "All"

    invoke-direct {v4, v0, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Loe5;

    const-string v6, "Videos"

    invoke-direct {v5, v0, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfu;->k()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v22, v7

    goto :goto_3

    :cond_c
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Loe5;

    const-string v6, "Shorts"

    invoke-direct {v1, v0, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v1

    :goto_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Loe5;

    const-string v6, "Channels"

    invoke-direct {v1, v0, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Loe5;

    const-string v10, "Playlists"

    invoke-direct {v6, v0, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Loe5;

    const-string v11, "Movies"

    invoke-direct {v10, v0, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    filled-new-array/range {v20 .. v25}, [Loe5;

    move-result-object v0

    invoke-static {v0}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v4, Lft3;

    invoke-direct {v4, v0, v3}, Lft3;-><init>(Ljava/util/List;B)V

    new-instance v3, Lec;

    invoke-direct {v3, v0, v2, v15}, Lec;-><init>(Ljava/util/List;Lex4;B)V

    new-instance v0, Lyd1;

    invoke-direct {v0, v9, v8, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v12, v1, v7, v4, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lqj;->b:Ljava/lang/Object;

    check-cast v1, Lg46;

    iget-object v2, v0, Lqj;->c:Ljava/lang/Object;

    check-cast v2, Lt97;

    iget-object v3, v0, Lqj;->d:Ljava/lang/Object;

    check-cast v3, Le46;

    iget-object v4, v0, Lqj;->e:Ljava/lang/Object;

    check-cast v4, Lg46;

    iget-object v0, v0, Lqj;->f:Ljava/lang/Object;

    check-cast v0, Lex4;

    move-object/from16 v6, p1

    check-cast v6, Lm75;

    iget-object v2, v2, Lt97;->d:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir5;

    iget-wide v6, v2, Lir5;->d:J

    iput-wide v6, v1, Lg46;->a:J

    iput v5, v3, Le46;->a:F

    iput-wide v6, v4, Lg46;->a:J

    iget-wide v1, v1, Lg46;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Loe5;

    invoke-direct {v3, v1, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Laq5;->b:I

    invoke-interface {v0, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lqj;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lqj;->c:Ljava/lang/Object;

    check-cast v2, Lvh5;

    iget-object v3, v0, Lqj;->d:Ljava/lang/Object;

    check-cast v3, Lam1;

    iget-object v4, v0, Lqj;->e:Ljava/lang/Object;

    check-cast v4, Lex4;

    iget-object v0, v0, Lqj;->f:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ldf5;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v0

    if-nez v0, :cond_d

    move/from16 v16, v8

    goto :goto_4

    :cond_d
    move/from16 v16, v6

    :goto_4
    sget-object v0, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f100971

    :goto_5
    move v5, v0

    goto :goto_6

    :cond_e
    const v0, 0x7f1008f0

    goto :goto_5

    :goto_6
    invoke-static {v1, v8}, Lhj5;->c0(Landroid/content/Context;Z)V

    if-eqz v16, :cond_f

    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {v1, v6}, Lqy3;->x(Landroid/content/Context;Z)V

    :cond_f
    invoke-static {v1}, Llt0;->f(Landroid/content/Context;)V

    iget-boolean v0, v2, Lvh5;->a:Z

    if-eqz v0, :cond_10

    const-string v0, "auto"

    invoke-interface {v4, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v15, Lt11;

    const/16 v21, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v21}, Lt11;-><init>(ZLandroid/content/Context;Lvh5;Lex4;Ldf5;Lnk1;)V

    invoke-static {v3, v7, v7, v15, v14}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    goto :goto_9

    :cond_10
    move-object/from16 v3, v20

    if-eqz v16, :cond_11

    iget-boolean v0, v2, Lvh5;->e:Z

    if-eqz v0, :cond_11

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "adb_wifi_enabled"

    invoke-static {v0, v2, v6}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v2, "development_settings_enabled"

    invoke-static {v0, v2, v6}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v2, "adb_enabled"

    invoke-static {v0, v2, v6}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_7
    instance-of v0, v0, Lp76;

    if-nez v0, :cond_11

    move v6, v8

    :cond_11
    sget-object v0, Lez1;->a:Ljava/io/File;

    if-eqz v6, :cond_12

    const-string v0, ", \u0111\u00e3 t\u1eaft T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    goto :goto_8

    :cond_12
    const-string v0, ""

    :goto_8
    const-string v2, "Ng\u01b0\u1eddi d\u00f9ng t\u1eaft to\u00e0n b\u1ed9 quy\u1ec1n (kh\u00f4ng c\u00f3 c\u1ea7u n\u1ed1i): m\u1edf trang c\u1ee7a app"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x49

    const-string v4, "perm"

    invoke-static {v2, v4, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-static {v1}, Lhj5;->Q(Landroid/content/Context;)V

    invoke-static {v3, v8}, Lvc5;->x(Ldf5;I)V

    :goto_9
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lqj;->b:Ljava/lang/Object;

    check-cast v1, Lau3;

    iget-object v3, v0, Lqj;->c:Ljava/lang/Object;

    check-cast v3, Lam1;

    iget-object v4, v0, Lqj;->d:Ljava/lang/Object;

    check-cast v4, Lex4;

    iget-object v5, v0, Lqj;->e:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, v0, Lqj;->f:Ljava/lang/Object;

    check-cast v0, Lex4;

    move-object/from16 v6, p1

    check-cast v6, Lc12;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Loi5;

    invoke-direct {v6, v3, v4, v5, v0}, Loi5;-><init>(Lam1;Lex4;Landroid/content/Context;Lex4;)V

    invoke-virtual {v1, v6}, Lau3;->a(Lhu3;)V

    new-instance v0, Lx7;

    invoke-direct {v0, v1, v6, v2}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lqj;->b:Ljava/lang/Object;

    check-cast v1, Lts4;

    iget-object v2, v0, Lqj;->c:Ljava/lang/Object;

    check-cast v2, Lh46;

    iget-object v3, v0, Lqj;->d:Ljava/lang/Object;

    check-cast v3, Le46;

    iget-object v4, v0, Lqj;->e:Ljava/lang/Object;

    check-cast v4, Ldh6;

    iget-object v0, v0, Lqj;->f:Ljava/lang/Object;

    check-cast v0, Ld46;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v7, v1, Lts4;->h:Lto0;

    invoke-static {v7}, Lts4;->W(Lto0;)Lps4;

    move-result-object v7

    if-eqz v7, :cond_13

    iget-object v1, v1, Luj4;->f:Ljava/lang/Object;

    check-cast v1, Lfk4;

    iget-wide v9, v7, Lps4;->b:J

    iget-wide v11, v7, Lps4;->a:J

    iget-object v6, v1, Lfk4;->a:Ljava/lang/Object;

    check-cast v6, Liv7;

    shr-long v13, v11, v16

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-virtual {v6, v13, v9, v10}, Liv7;->a(FJ)V

    iget-object v1, v1, Lfk4;->b:Ljava/lang/Object;

    check-cast v1, Liv7;

    and-long v11, v11, v17

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v1, v6, v9, v10}, Liv7;->a(FJ)V

    iget-object v1, v2, Lh46;->a:Ljava/lang/Object;

    check-cast v1, Lps4;

    invoke-virtual {v1, v7}, Lps4;->a(Lps4;)Lps4;

    move-result-object v1

    iput-object v1, v2, Lh46;->a:Ljava/lang/Object;

    iget-wide v1, v1, Lps4;->a:J

    invoke-virtual {v4, v1, v2}, Ldh6;->f(J)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Ldh6;->j(J)F

    move-result v1

    iput v1, v3, Le46;->a:F

    sub-float/2addr v1, v5

    invoke-static {v1}, Le39;->b(F)Z

    move-result v1

    xor-int/2addr v1, v8

    iput-boolean v1, v0, Ld46;->a:Z

    move v6, v8

    :cond_13
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lqj;->b:Ljava/lang/Object;

    check-cast v1, Lex4;

    iget-object v2, v0, Lqj;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lqj;->d:Ljava/lang/Object;

    check-cast v3, Lo21;

    iget-object v4, v0, Lqj;->e:Ljava/lang/Object;

    check-cast v4, Lex4;

    iget-object v0, v0, Lqj;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Landroid/net/Uri;

    sget-object v8, Lvq7;->a:Lvq7;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_15

    if-eqz v0, :cond_15

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {v9}, Ljn8;->d(Ljava/io/InputStream;)[B

    move-result-object v10

    invoke-static {v10}, Lb77;->i([B)Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {v9}, Ljn8;->d(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v0}, Lb77;->i([B)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    invoke-static {v2, v1}, Lp74;->r0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v10, v0}, Lo21;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lo21;->f(Ljava/io/File;)Ln21;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lo21;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4, v0}, Lex4;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v1, v8

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v9, v1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-static {v9, v1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    invoke-static {v1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, v6}, Lp74;->v0(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v7

    :cond_14
    invoke-interface {v5, v7}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_15
    return-object v8

    :pswitch_a
    iget-object v1, v0, Lqj;->b:Ljava/lang/Object;

    check-cast v1, Lex4;

    iget-object v2, v0, Lqj;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lqj;->d:Ljava/lang/Object;

    check-cast v3, Lex4;

    iget-object v4, v0, Lqj;->e:Ljava/lang/Object;

    check-cast v4, Lex4;

    iget-object v0, v0, Lqj;->f:Ljava/lang/Object;

    check-cast v0, Lex4;

    move-object/from16 v5, p1

    check-cast v5, Lk61;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lk61;->a:Lgd5;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v7}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v3, v5, Lk61;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_16
    iget-object v2, v5, Lk61;->c:Ljava/lang/String;

    :cond_17
    invoke-static {v2}, Lqa1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {v6}, Lp74;->t0(Lgd5;)Ly03;

    move-result-object v1

    invoke-interface {v4, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lqj;->b:Ljava/lang/Object;

    check-cast v1, Lfu;

    iget-object v2, v0, Lqj;->c:Ljava/lang/Object;

    check-cast v2, Lyp2;

    iget-object v3, v0, Lqj;->d:Ljava/lang/Object;

    check-cast v3, Ld46;

    iget-object v4, v0, Lqj;->e:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, Ljava/util/ArrayList;

    iget-object v0, v0, Lqj;->f:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v4, Lvq7;->a:Lvq7;

    iget-object v5, v1, Lfu;->p:Lgf5;

    invoke-virtual {v5, v7}, Lgf5;->setValue(Ljava/lang/Object;)V

    if-nez v0, :cond_18

    iget-boolean v0, v3, Ld46;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_18
    iget-object v0, v1, Lfu;->c:Lmk1;

    sget-object v5, Lt02;->a:Lvv1;

    new-instance v16, Lqa;

    const/16 v22, 0x0

    const/16 v23, 0xc

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v23}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object/from16 v1, v16

    invoke-static {v0, v5, v7, v1, v15}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :goto_b
    return-object v4

    :pswitch_c
    iget-object v1, v0, Lqj;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lqj;->c:Ljava/lang/Object;

    check-cast v2, Lex4;

    iget-object v5, v0, Lqj;->d:Ljava/lang/Object;

    check-cast v5, Lex4;

    iget-object v7, v0, Lqj;->e:Ljava/lang/Object;

    check-cast v7, Lex4;

    iget-object v0, v0, Lqj;->f:Ljava/lang/Object;

    check-cast v0, Lfu;

    move-object/from16 v9, p1

    check-cast v9, Lqm3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lzm3;

    const/16 v11, 0x11

    invoke-direct {v10, v11}, Lzm3;-><init>(B)V

    new-instance v12, Lf9;

    invoke-direct {v12, v2, v4}, Lf9;-><init>(Lex4;B)V

    new-instance v2, Lyd1;

    const v4, -0x31c36843

    invoke-direct {v2, v4, v8, v12}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const-string v4, "head"

    invoke-static {v9, v4, v10, v2, v13}, Lqm3;->f(Lqm3;Ljava/lang/String;Lyp2;Lyd1;I)V

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Library;

    iget-object v2, v2, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v4, 0x8

    if-le v2, v4, :cond_19

    new-instance v2, Lzm3;

    invoke-direct {v2, v3}, Lzm3;-><init>(B)V

    new-instance v3, Lf9;

    invoke-direct {v3, v7, v11}, Lf9;-><init>(Lex4;B)V

    new-instance v4, Lyd1;

    const v5, 0x1d84bc02

    invoke-direct {v4, v5, v8, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const-string v3, "find"

    invoke-static {v9, v3, v2, v4, v13}, Lqm3;->f(Lqm3;Ljava/lang/String;Lyp2;Lyd1;I)V

    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Lri;

    invoke-direct {v3, v1, v13}, Lri;-><init>(Ljava/util/ArrayList;B)V

    new-instance v4, Ltr3;

    invoke-direct {v4, v1, v0, v6}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lyd1;

    const v1, -0x76dca2ca

    invoke-direct {v0, v1, v8, v4}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/16 v1, 0xc

    invoke-static {v9, v2, v3, v0, v1}, Lqm3;->h(Lqm3;ILyp2;Lyd1;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lqj;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lyz0;

    iget-object v1, v0, Lqj;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lzy;

    iget-object v1, v0, Lqj;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lh46;

    iget-object v1, v0, Lqj;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lps0;

    iget-object v0, v0, Lqj;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lgh5;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v3, Lyz0;->i:Landroid/os/Handler;

    new-instance v2, Lqh0;

    invoke-direct/range {v2 .. v8}, Lqh0;-><init>(Lyz0;Lzy;Lh46;ZLps0;Lgh5;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lqj;->b:Ljava/lang/Object;

    check-cast v1, Lam1;

    iget-object v2, v0, Lqj;->c:Ljava/lang/Object;

    check-cast v2, Lex4;

    iget-object v3, v0, Lqj;->d:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Landroid/content/Context;

    iget-object v3, v0, Lqj;->e:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Lyp2;

    iget-object v0, v0, Lqj;->f:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lex4;

    move-object/from16 v18, p1

    check-cast v18, Landroid/net/Uri;

    sget-object v0, Lvq7;->a:Lvq7;

    if-eqz v18, :cond_1a

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v15, Lqa;

    const/16 v21, 0x0

    const/16 v22, 0x4

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v22}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Parcelable;Lex4;Lex4;Lnk1;B)V

    invoke-static {v1, v7, v7, v15, v14}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_1a
    return-object v0

    :pswitch_f
    iget-object v1, v0, Lqj;->b:Ljava/lang/Object;

    check-cast v1, Lo20;

    iget-object v3, v0, Lqj;->c:Ljava/lang/Object;

    check-cast v3, Lw80;

    iget-object v4, v0, Lqj;->d:Ljava/lang/Object;

    check-cast v4, Lwg7;

    iget-object v5, v0, Lqj;->e:Ljava/lang/Object;

    check-cast v5, Lhr6;

    iget-object v0, v0, Lqj;->f:Ljava/lang/Object;

    check-cast v0, Lex4;

    move-object/from16 v6, p1

    check-cast v6, Lvq0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v7

    invoke-virtual {v7, v8}, Lhk;->l(I)V

    iget-object v8, v6, Lvq0;->a:Lap0;

    invoke-interface {v8}, Lap0;->d()J

    move-result-wide v8

    invoke-static {v11, v12, v8, v9}, Lpb9;->b(JJ)Le36;

    move-result-object v8

    invoke-static {v7, v8}, Lhk;->b(Lhk;Le36;)V

    iget-object v8, v6, Lvq0;->a:Lap0;

    invoke-interface {v8}, Lap0;->d()J

    move-result-wide v8

    iget-object v10, v6, Lvq0;->a:Lap0;

    invoke-interface {v10}, Lap0;->getLayoutDirection()Lok3;

    move-result-object v10

    invoke-interface {v5, v8, v9, v10, v6}, Lhr6;->a(JLok3;Lhy1;)Lp69;

    move-result-object v5

    invoke-static {v7, v5}, Lr69;->g(Lhk;Lp69;)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm75;

    iget-wide v8, v0, Lm75;->a:J

    invoke-static {v1, v3, v4, v8, v9}, Li50;->Z(Lo20;Lw80;Lwg7;J)Lz61;

    move-result-object v0

    new-instance v1, Le0;

    invoke-direct {v1, v7, v0, v2}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v1}, Lvq0;->a(Lyp2;)Lbi8;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lqj;->b:Ljava/lang/Object;

    check-cast v1, Lrs5;

    iget-object v2, v0, Lqj;->c:Ljava/lang/Object;

    check-cast v2, Lwp2;

    iget-object v3, v0, Lqj;->d:Ljava/lang/Object;

    check-cast v3, Lvs5;

    iget-object v4, v0, Lqj;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lqj;->f:Ljava/lang/Object;

    check-cast v0, Lok3;

    move-object/from16 v5, p1

    check-cast v5, Lc12;

    iget-object v5, v1, Lrs5;->r:Landroid/view/WindowManager;

    iget-object v6, v1, Lrs5;->s:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v5, v1, v6}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2, v3, v4, v0}, Lrs5;->o(Lwp2;Lvs5;Ljava/lang/String;Lok3;)V

    new-instance v0, Ldd;

    invoke-direct {v0, v1, v15}, Ldd;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lqj;->b:Ljava/lang/Object;

    check-cast v1, Laf7;

    iget-object v2, v0, Lqj;->c:Ljava/lang/Object;

    check-cast v2, Ltj;

    iget-object v3, v0, Lqj;->d:Ljava/lang/Object;

    check-cast v3, Lq63;

    iget-object v4, v0, Lqj;->e:Ljava/lang/Object;

    check-cast v4, Lo24;

    iget-object v0, v0, Lqj;->f:Ljava/lang/Object;

    check-cast v0, Lxk1;

    move-object/from16 v5, p1

    check-cast v5, Lnr3;

    iget-object v2, v2, Ltj;->a:Ler3;

    iput-object v1, v5, Lnr3;->h:Laf7;

    iput-object v3, v5, Lnr3;->i:Lq63;

    iput-object v4, v5, Lnr3;->c:Lyp2;

    iput-object v0, v5, Lnr3;->d:Lyp2;

    if-eqz v2, :cond_1b

    iget-object v0, v2, Ler3;->r:Lmr3;

    goto :goto_c

    :cond_1b
    move-object v0, v7

    :goto_c
    iput-object v0, v5, Lnr3;->e:Lmr3;

    if-eqz v2, :cond_1c

    iget-object v0, v2, Ler3;->s:Lse7;

    goto :goto_d

    :cond_1c
    move-object v0, v7

    :goto_d
    iput-object v0, v5, Lnr3;->f:Lse7;

    if-eqz v2, :cond_1d

    sget-object v0, Lxg1;->t:Lk72;

    invoke-static {v2, v0}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lvy7;

    :cond_1d
    iput-object v7, v5, Lnr3;->g:Lvy7;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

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
