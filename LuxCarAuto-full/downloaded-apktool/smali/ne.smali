.class public final synthetic Lne;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgr0;Lwo2;Li14;Lm02;Lzq3;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lne;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne;->c:Ljava/lang/Object;

    iput-object p2, p0, Lne;->d:Ljava/lang/Object;

    iput-object p3, p0, Lne;->b:Ljava/lang/Object;

    iput-object p4, p0, Lne;->e:Ljava/lang/Object;

    iput-object p5, p0, Lne;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lne;->a:B

    iput-object p1, p0, Lne;->b:Ljava/lang/Object;

    iput-object p2, p0, Lne;->c:Ljava/lang/Object;

    iput-object p3, p0, Lne;->d:Ljava/lang/Object;

    iput-object p4, p0, Lne;->e:Ljava/lang/Object;

    iput-object p5, p0, Lne;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v0, p0

    const/high16 v1, 0x3fa00000    # 1.25f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, v0, Lne;->b:Ljava/lang/Object;

    check-cast v3, Le34;

    iget-object v4, v0, Lne;->c:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lc34;

    iget-object v4, v0, Lne;->d:Ljava/lang/Object;

    check-cast v4, Lvj2;

    iget-object v5, v0, Lne;->e:Ljava/lang/Object;

    check-cast v5, Lvj2;

    iget-object v0, v0, Lne;->f:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ltu2;

    move-object/from16 v0, p1

    check-cast v0, Lq60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_27

    iget-object v11, v0, Lq60;->a:Lj50;

    invoke-interface {v11}, Lj50;->d()J

    move-result-wide v13

    sget-object v11, Lf34;->a:Ljava/util/Set;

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

    new-instance v9, Lme3;

    invoke-direct {v9, v3, v8, v13, v14}, Lme3;-><init>(Le34;Lc34;J)V

    iget-object v3, v3, Le34;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v28, 0x3e4ccccd    # 0.2f

    const/high16 v20, 0x3f000000    # 0.5f

    const v23, 0x3d75c28f    # 0.06f

    const v24, 0x3f59999a    # 0.85f

    const v25, 0x3ecccccd    # 0.4f

    const v26, 0x3c9374bc    # 0.018f

    const v27, 0x3f733333    # 0.95f

    const v30, 0x3f666666    # 0.9f

    const v31, 0x3ef5c28f    # 0.48f

    const v32, 0x3f8ccccd    # 1.1f

    const v33, 0x3e3851ec    # 0.18f

    const v34, 0x40c90fdb

    const v35, 0x3ed70a3d    # 0.42f

    const v37, 0x3f0ccccd    # 0.55f

    const/high16 v39, 0x3f400000    # 0.75f

    const v40, 0x3f051eb8    # 0.52f

    const/high16 v41, 0x40400000    # 3.0f

    const v43, 0x40490fdb    # (float)Math.PI

    const v44, 0x3df5c28f    # 0.12f

    const v45, 0x3d4ccccd    # 0.05f

    const/16 v6, 0x16

    const/16 v48, 0x1

    const v49, 0x3e6147ae    # 0.22f

    const v50, 0x3ca3d70a    # 0.02f

    const v51, 0x3e99999a    # 0.3f

    const v52, 0x3f19999a    # 0.6f

    iget v13, v9, Lme3;->c:F

    iget v7, v9, Lme3;->d:F

    iget v14, v9, Lme3;->e:F

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "synthwave"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    mul-float v1, v7, v52

    const/16 v2, 0x3c

    invoke-virtual {v9, v2}, Lme3;->f(I)I

    move-result v2

    mul-float v3, v1, v24

    const/16 v10, 0x15

    invoke-virtual {v9, v2, v10, v3}, Lme3;->h(IIF)Ljava/util/ArrayList;

    move-result-object v21

    iget-wide v2, v8, Lc34;->c:J

    new-instance v10, Lzh0;

    invoke-direct {v10, v2, v3}, Lzh0;-><init>(J)V

    iget-wide v2, v8, Lc34;->d:J

    new-instance v15, Lzh0;

    invoke-direct {v15, v2, v3}, Lzh0;-><init>(J)V

    filled-new-array {v10, v15}, [Lzh0;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long v29, v2, v17

    new-instance v26, Le22;

    const/16 v31, 0x0

    const-wide/16 v27, 0x0

    invoke-direct/range {v26 .. v32}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v2

    invoke-virtual {v2, v11, v1}, Ldf;->h(FF)V

    const/4 v3, 0x0

    :goto_0
    cmpg-float v10, v11, v13

    if-gez v10, :cond_0

    invoke-static {v3, v6}, Lf34;->b(II)F

    move-result v10

    mul-float v10, v10, v45

    const v15, 0x3cf5c28f    # 0.03f

    add-float/2addr v10, v15

    mul-float/2addr v10, v13

    move/from16 v16, v15

    const/16 v15, 0x17

    invoke-static {v3, v15}, Lf34;->b(II)F

    move-result v19

    mul-float v19, v19, v44

    add-float v19, v19, v16

    mul-float v19, v19, v7

    div-float v16, v11, v13

    mul-float v15, v16, v43

    move/from16 v56, v7

    float-to-double v6, v15

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, v25

    add-float v6, v6, v52

    mul-float v6, v6, v19

    sub-float v6, v1, v6

    mul-float v7, v10, v20

    add-float/2addr v7, v11

    invoke-virtual {v2, v7, v6}, Ldf;->g(FF)V

    add-float/2addr v11, v10

    const/16 v6, 0x18

    invoke-static {v3, v6}, Lf34;->b(II)F

    move-result v6

    mul-float v6, v6, v56

    mul-float v6, v6, v50

    sub-float v6, v1, v6

    invoke-virtual {v2, v11, v6}, Ldf;->g(FF)V

    add-int/lit8 v3, v3, 0x1

    move/from16 v7, v56

    const/16 v6, 0x16

    goto :goto_0

    :cond_0
    move/from16 v56, v7

    invoke-virtual {v2, v13, v1}, Ldf;->g(FF)V

    invoke-virtual {v2}, Ldf;->d()V

    const/4 v3, 0x3

    invoke-virtual {v9, v3}, Lme3;->d(I)J

    move-result-wide v6

    const/4 v3, 0x4

    invoke-virtual {v9, v3}, Lme3;->d(I)J

    move-result-wide v32

    mul-float v24, v14, v51

    mul-float v13, v13, v20

    const v3, 0x3eb33333    # 0.35f

    mul-float v3, v3, v24

    sub-float v3, v1, v3

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    shl-long v10, v10, p0

    and-long v13, v13, v17

    or-long v22, v10, v13

    move/from16 v3, v48

    invoke-virtual {v9, v3}, Lme3;->d(I)J

    move-result-wide v10

    new-instance v3, Lzh0;

    invoke-direct {v3, v10, v11}, Lzh0;-><init>(J)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lme3;->d(I)J

    move-result-wide v10

    new-instance v13, Lzh0;

    invoke-direct {v13, v10, v11}, Lzh0;-><init>(J)V

    filled-new-array {v3, v13}, [Lzh0;

    move-result-object v3

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    and-long v10, v22, v17

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float v11, v11, v24

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float v10, v10, v24

    const/16 v13, 0x8

    invoke-static {v3, v11, v10, v13}, Lwj;->t(Ljava/util/List;FFI)Le22;

    move-result-object v25

    new-instance v3, Lzh0;

    invoke-direct {v3, v6, v7}, Lzh0;-><init>(J)V

    sget-wide v10, Lzh0;->b:J

    new-instance v14, Lzh0;

    invoke-direct {v14, v10, v11}, Lzh0;-><init>(J)V

    filled-new-array {v3, v14}, [Lzh0;

    move-result-object v3

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move/from16 v10, v56

    invoke-static {v3, v1, v10, v13}, Lwj;->t(Ljava/util/List;FFI)Le22;

    move-result-object v30

    new-instance v19, Lhe3;

    move/from16 v31, v1

    move-object/from16 v27, v2

    move-wide/from16 v28, v6

    move-object/from16 v20, v9

    invoke-direct/range {v19 .. v33}, Lhe3;-><init>(Lme3;Ljava/util/ArrayList;JFLe22;Le22;Ldf;JLe22;FJ)V

    move-object v15, v0

    move-object/from16 v58, v4

    move-object/from16 v57, v5

    move-object/from16 v56, v12

    goto/16 :goto_28

    :sswitch_1
    move v10, v7

    move-object v2, v9

    const-string v1, "circuit"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    move-object v15, v0

    move-object/from16 v58, v4

    move-object/from16 v57, v5

    move-object/from16 v56, v12

    goto/16 :goto_27

    :cond_2
    const/high16 v1, 0x41100000    # 9.0f

    div-float/2addr v14, v1

    new-instance v1, Lso2;

    const-wide/high16 v6, 0x3f80000000000000L    # 0.0078125

    invoke-direct {v1, v6, v7}, Lso2;-><init>(J)V

    new-instance v3, Lso2;

    const-wide v6, 0x3f8000003f800000L    # 0.007812501848093234

    invoke-direct {v3, v6, v7}, Lso2;-><init>(J)V

    new-instance v6, Lso2;

    move-object v7, v4

    move-object v9, v5

    const-wide/32 v4, 0x3f800000

    invoke-direct {v6, v4, v5}, Lso2;-><init>(J)V

    new-instance v4, Lso2;

    move-object v5, v12

    const-wide v11, 0x3f800000bf800000L    # 0.007812505573383532

    invoke-direct {v4, v11, v12}, Lso2;-><init>(J)V

    new-instance v11, Lso2;

    move v12, v14

    const-wide v14, 0xbf800000L

    invoke-direct {v11, v14, v15}, Lso2;-><init>(J)V

    filled-new-array {v1, v3, v6, v4, v11}, [Lso2;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v3, 0x1a

    invoke-virtual {v2, v3}, Lme3;->f(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v3, v4}, Lxn0;->X(II)Lbq1;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    move-object v6, v4

    check-cast v6, Laq1;

    iget-boolean v11, v6, Laq1;->c:Z

    if-eqz v11, :cond_4

    invoke-virtual {v6}, Laq1;->nextInt()I

    move-result v6

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v11

    const/16 v14, 0x82

    invoke-static {v6, v14}, Lf34;->b(II)F

    move-result v14

    div-float v15, v13, v12

    mul-float/2addr v15, v14

    float-to-double v14, v15

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-float v14, v14

    mul-float/2addr v14, v12

    const/16 v15, 0x83

    invoke-static {v6, v15}, Lf34;->b(II)F

    move-result v15

    div-float v16, v10, v12

    mul-float v15, v15, v16

    move-object/from16 v16, v4

    move-object/from16 v56, v5

    float-to-double v4, v15

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v12

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v14, v14, p0

    and-long v4, v4, v17

    or-long/2addr v14, v4

    shr-long v4, v14, p0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move-object/from16 v57, v9

    move v5, v10

    and-long v9, v14, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v11, v4, v9}, Ldf;->h(FF)V

    const/16 v4, 0x84

    invoke-static {v6, v4}, Lf34;->b(II)F

    move-result v4

    const/high16 v9, 0x40800000    # 4.0f

    mul-float/2addr v4, v9

    float-to-int v4, v4

    const/16 v54, 0x3

    add-int/lit8 v4, v4, 0x3

    move/from16 v19, v5

    move v10, v6

    move-wide v5, v14

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v4, :cond_3

    mul-int/lit8 v20, v10, 0x7

    move/from16 v21, v4

    add-int v4, v20, v9

    move-object/from16 v58, v7

    const/16 v7, 0x85

    invoke-static {v4, v7}, Lf34;->b(II)F

    move-result v7

    move/from16 v20, v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v20

    float-to-int v7, v7

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lso2;

    move/from16 v20, v9

    move/from16 v22, v10

    iget-wide v9, v7, Lso2;->a:J

    const/16 v7, 0x86

    invoke-static {v4, v7}, Lf34;->b(II)F

    move-result v4

    mul-float v4, v4, v41

    float-to-int v4, v4

    const/16 v48, 0x1

    add-int/lit8 v4, v4, 0x1

    int-to-float v4, v4

    mul-float/2addr v4, v12

    move-wide/from16 v23, v9

    shr-long v9, v5, p0

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v9, v23, p0

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float/2addr v9, v4

    add-float/2addr v9, v7

    and-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v6, v23, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, p0

    and-long v6, v6, v17

    or-long v5, v4, v6

    shr-long v9, v5, p0

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v9, v5, v17

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v11, v4, v7}, Ldf;->g(FF)V

    add-int/lit8 v9, v20, 0x1

    move/from16 v4, v21

    move/from16 v10, v22

    move-object/from16 v7, v58

    goto :goto_3

    :cond_3
    move-object/from16 v58, v7

    new-instance v4, Lff;

    new-instance v7, Landroid/graphics/PathMeasure;

    invoke-direct {v7}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v4, v7}, Lff;-><init>(Landroid/graphics/PathMeasure;)V

    invoke-virtual {v4, v11}, Lff;->b(Ldf;)V

    new-instance v7, Lp74;

    new-instance v9, Lso2;

    invoke-direct {v9, v14, v15}, Lso2;-><init>(J)V

    new-instance v10, Lso2;

    invoke-direct {v10, v5, v6}, Lso2;-><init>(J)V

    new-instance v5, Lgu2;

    invoke-direct {v5, v9, v10}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v7, v11, v4, v5}, Lp74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v16

    move/from16 v10, v19

    move-object/from16 v5, v56

    move-object/from16 v9, v57

    move-object/from16 v7, v58

    goto/16 :goto_2

    :cond_4
    move-object/from16 v56, v5

    move-object/from16 v58, v7

    move-object/from16 v57, v9

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v1

    new-instance v4, Lf5;

    const/16 v5, 0x1a

    invoke-direct {v4, v3, v2, v1, v5}, Lf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v15, v0

    move-object/from16 v19, v4

    goto/16 :goto_28

    :sswitch_2
    move-object/from16 v58, v4

    move-object/from16 v57, v5

    move-object v2, v9

    move-object/from16 v56, v12

    const-string v1, "sheen"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Lie3;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lie3;-><init>(Ljava/lang/Object;B)V

    move-object v15, v0

    :goto_4
    move-object/from16 v19, v1

    goto/16 :goto_28

    :sswitch_3
    move-object/from16 v58, v4

    move-object/from16 v57, v5

    move/from16 v19, v7

    move-object v2, v9

    move-object/from16 v56, v12

    const-string v4, "radar"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    mul-float v13, v13, v20

    mul-float v7, v19, v40

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, p0

    and-long v5, v5, v17

    or-long/2addr v3, v5

    const v5, 0x3ee147ae    # 0.44f

    mul-float v24, v14, v5

    const/high16 v5, 0x41400000    # 12.0f

    div-float v22, v14, v5

    const/16 v13, 0x8

    invoke-virtual {v2, v13}, Lme3;->f(I)I

    move-result v5

    const/4 v10, 0x0

    invoke-static {v10, v5}, Lxn0;->X(II)Lbq1;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    move-object v7, v5

    check-cast v7, Laq1;

    iget-boolean v9, v7, Laq1;->c:Z

    if-eqz v9, :cond_5

    invoke-virtual {v7}, Laq1;->nextInt()I

    move-result v7

    const/16 v9, 0x29

    invoke-static {v7, v9}, Lf34;->b(II)F

    move-result v9

    const/high16 v10, 0x43b40000    # 360.0f

    mul-float/2addr v9, v10

    const/16 v10, 0x2a

    invoke-static {v7, v10}, Lf34;->b(II)F

    move-result v10

    mul-float v10, v10, v39

    add-float v10, v10, v28

    mul-float v10, v10, v24

    new-instance v11, Lp74;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    shr-long v13, v3, p0

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/high16 v14, 0x43340000    # 180.0f

    div-float/2addr v9, v14

    mul-float v9, v9, v43

    move v14, v10

    float-to-double v9, v9

    move-wide/from16 v19, v9

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v14

    add-float/2addr v9, v13

    move v13, v9

    and-long v9, v3, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    move/from16 v16, v9

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v14

    add-float v9, v9, v16

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v13, v13, p0

    and-long v9, v9, v17

    or-long/2addr v13, v9

    new-instance v9, Lso2;

    invoke-direct {v9, v13, v14}, Lso2;-><init>(J)V

    const/16 v10, 0x2b

    invoke-static {v7, v10}, Lf34;->b(II)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v11, v12, v9, v7}, Lp74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    sget-wide v9, Lzh0;->f:J

    new-instance v5, Lzh0;

    invoke-direct {v5, v9, v10}, Lzh0;-><init>(J)V

    new-instance v7, Lgu2;

    invoke-direct {v7, v15, v5}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3f51eb85    # 0.82f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v11, Lzh0;

    invoke-direct {v11, v9, v10}, Lzh0;-><init>(J)V

    new-instance v9, Lgu2;

    invoke-direct {v9, v5, v11}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lme3;->d(I)J

    move-result-wide v11

    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v5, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v10

    new-instance v5, Lzh0;

    invoke-direct {v5, v10, v11}, Lzh0;-><init>(J)V

    new-instance v10, Lgu2;

    invoke-direct {v10, v1, v5}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v9, v10}, [Lgu2;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v7, :cond_6

    aget-object v10, v1, v9

    iget-object v10, v10, Lgu2;->b:Ljava/lang/Object;

    check-cast v10, Lzh0;

    iget-wide v11, v10, Lzh0;->a:J

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v7, :cond_7

    aget-object v7, v1, v13

    iget-object v7, v7, Lgu2;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v7, 0x3

    goto :goto_7

    :cond_7
    new-instance v1, Lzw3;

    invoke-direct {v1, v3, v4, v5, v9}, Lzw3;-><init>(JLjava/util/ArrayList;Ljava/util/ArrayList;)V

    new-instance v19, Lw20;

    move-object/from16 v26, v1

    move-object/from16 v23, v2

    move-wide/from16 v20, v3

    move-object/from16 v25, v6

    invoke-direct/range {v19 .. v26}, Lw20;-><init>(JFLme3;FLjava/util/ArrayList;Lzw3;)V

    :goto_8
    move-object v15, v0

    goto/16 :goto_28

    :sswitch_4
    move-object/from16 v58, v4

    move-object/from16 v57, v5

    move/from16 v19, v7

    move-object v2, v9

    move-object/from16 v56, v12

    const-string v1, "ocean"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v24

    mul-float v1, v13, v49

    mul-float v7, v19, v28

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v3, v3, p0

    and-long v5, v5, v17

    or-long v22, v3, v5

    const/16 v1, 0x32

    invoke-virtual {v2, v1}, Lme3;->f(I)I

    move-result v1

    const v3, 0x3ee66666    # 0.45f

    mul-float v7, v19, v3

    const/16 v3, 0x5b

    invoke-virtual {v2, v1, v3, v7}, Lme3;->h(IIF)Ljava/util/ArrayList;

    move-result-object v21

    const/16 v1, 0x28

    invoke-virtual {v2, v1}, Lme3;->f(I)I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v10, v1}, Lxn0;->X(II)Lbq1;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    move-object v4, v1

    check-cast v4, Laq1;

    iget-boolean v5, v4, Laq1;->c:Z

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Laq1;->nextInt()I

    move-result v4

    const/16 v5, 0x5c

    invoke-static {v4, v5}, Lf34;->b(II)F

    move-result v5

    mul-float/2addr v5, v13

    const/16 v6, 0x5d

    invoke-static {v4, v6}, Lf34;->b(II)F

    move-result v6

    mul-float v6, v6, v35

    add-float v6, v6, v37

    mul-float v6, v6, v19

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v9, v9, p0

    and-long v5, v5, v17

    or-long/2addr v9, v5

    new-instance v5, Lso2;

    invoke-direct {v5, v9, v10}, Lso2;-><init>(J)V

    const/16 v6, 0x5e

    invoke-static {v4, v6}, Lf34;->b(II)F

    move-result v4

    mul-float v4, v4, v34

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Lgu2;

    invoke-direct {v6, v5, v4}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    new-instance v19, Llx2;

    move-object/from16 v20, v2

    move-object/from16 v25, v3

    invoke-direct/range {v19 .. v25}, Llx2;-><init>(Lme3;Ljava/util/ArrayList;JLdf;Ljava/util/ArrayList;)V

    goto/16 :goto_8

    :sswitch_5
    move-object/from16 v58, v4

    move-object/from16 v57, v5

    move/from16 v19, v7

    move-object v4, v9

    move-object/from16 v56, v12

    const-string v5, "karst"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x3f333333    # 0.7f

    mul-float v7, v19, v3

    const v5, 0x3f428f5c    # 0.76f

    mul-float/2addr v5, v13

    const v6, 0x3e75c28f    # 0.24f

    mul-float v6, v6, v19

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v9, v9, p0

    and-long v5, v5, v17

    or-long/2addr v9, v5

    const v5, 0x3d8f5c29    # 0.07f

    mul-float/2addr v14, v5

    const/4 v6, 0x4

    const/4 v12, 0x0

    invoke-static {v12, v6}, Lxn0;->X(II)Lbq1;

    move-result-object v15

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v15}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    move-object v15, v12

    check-cast v15, Laq1;

    iget-boolean v11, v15, Laq1;->c:Z

    const v21, 0x3f4ccccd    # 0.8f

    if-eqz v11, :cond_b

    invoke-virtual {v15}, Laq1;->nextInt()I

    move-result v11

    sub-float v15, v19, v7

    const/high16 v24, -0x40800000    # -1.0f

    mul-int v3, v11, v11

    int-to-float v3, v3

    invoke-static {v15, v3, v5, v7}, Ls33;->A(FFFF)F

    move-result v3

    move/from16 v25, v5

    move-object/from16 v26, v6

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, Lme3;->d(I)J

    move-result-wide v5

    move-wide/from16 v34, v9

    const/4 v15, 0x2

    invoke-virtual {v4, v15}, Lme3;->d(I)J

    move-result-wide v9

    int-to-float v15, v11

    move/from16 v29, v7

    div-float v7, v15, v41

    invoke-static {v7, v5, v6, v9, v10}, Lk50;->O(FJJ)J

    move-result-wide v5

    shl-int/lit8 v7, v11, 0x1

    const/16 v53, 0x4

    add-int/lit8 v7, v7, 0x4

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v9

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v10

    move/from16 v36, v11

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v7, :cond_a

    move-object/from16 v38, v12

    int-to-float v12, v11

    move/from16 v46, v12

    add-int/lit8 v12, v36, 0x32

    invoke-static {v11, v12}, Lf34;->b(II)F

    move-result v12

    mul-float v12, v12, v21

    add-float v12, v12, v46

    mul-float v12, v12, v32

    move/from16 v46, v12

    int-to-float v12, v7

    div-float v12, v46, v12

    const v46, -0x42b33333    # -0.05f

    add-float v12, v12, v46

    mul-float/2addr v12, v13

    move/from16 v46, v7

    add-int/lit8 v7, v36, 0x3c

    invoke-static {v11, v7}, Lf34;->b(II)F

    move-result v7

    mul-float v7, v7, v25

    const v47, 0x3d23d70a    # 0.04f

    add-float v7, v7, v47

    mul-float/2addr v7, v13

    move/from16 v47, v12

    const/high16 v12, 0x3e800000    # 0.25f

    move/from16 v50, v14

    const v14, 0x3f333333    # 0.7f

    invoke-static {v15, v12, v14, v7}, Ls33;->a(FFFF)F

    move-result v7

    add-int/lit8 v14, v36, 0x46

    invoke-static {v11, v14}, Lf34;->b(II)F

    move-result v14

    mul-float v14, v14, v28

    const v55, 0x3da3d70a    # 0.08f

    add-float v14, v14, v55

    mul-float v14, v14, v19

    move/from16 v66, v7

    move/from16 v55, v12

    move/from16 v12, v37

    move/from16 v7, v51

    invoke-static {v15, v7, v12, v14}, Ls33;->a(FFFF)F

    move-result v14

    new-instance v7, Lp74;

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v7, v9, v12, v1}, Lp74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lp74;

    move/from16 v67, v11

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-direct {v12, v10, v1, v11}, Lp74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v12}, [Lp74;

    move-result-object v7

    invoke-static {v7}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp74;

    iget-object v12, v11, Lp74;->a:Ljava/lang/Object;

    check-cast v12, Ldf;

    move-object/from16 v68, v7

    iget-object v7, v11, Lp74;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v11, v11, Lp74;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    mul-float/2addr v7, v14

    mul-float v59, v7, v11

    add-float v63, v59, v3

    const/high16 v59, 0x40000000    # 2.0f

    div-float v69, v66, v59

    move/from16 v70, v14

    sub-float v14, v47, v69

    invoke-virtual {v12, v14, v3}, Ldf;->h(FF)V

    mul-float v14, v66, v40

    sub-float v60, v47, v14

    move/from16 v14, v52

    invoke-static {v7, v14, v11, v3}, Ls33;->A(FFFF)F

    move-result v61

    const v42, 0x3ec28f5c    # 0.38f

    mul-float v14, v66, v42

    sub-float v62, v47, v14

    mul-float v14, v66, v45

    sub-float v64, v47, v14

    move/from16 v65, v63

    move-object/from16 v59, v12

    invoke-virtual/range {v59 .. v65}, Ldf;->e(FFFFFF)V

    mul-float v12, v66, v55

    add-float v60, v12, v47

    const v12, 0x3f83d70a    # 1.03f

    invoke-static {v7, v12, v11, v3}, Ls33;->A(FFFF)F

    move-result v61

    mul-float v12, v66, v31

    add-float v62, v12, v47

    const v14, 0x3f333333    # 0.7f

    invoke-static {v7, v14, v11, v3}, Ls33;->A(FFFF)F

    move-result v63

    add-float v64, v47, v69

    move/from16 v65, v3

    invoke-virtual/range {v59 .. v65}, Ldf;->e(FFFFFF)V

    invoke-virtual/range {v59 .. v59}, Ldf;->d()V

    move-object/from16 v7, v68

    move/from16 v14, v70

    const v52, 0x3f19999a    # 0.6f

    goto :goto_c

    :cond_9
    move/from16 v65, v3

    add-int/lit8 v11, v67, 0x1

    move-object/from16 v12, v38

    move/from16 v7, v46

    move/from16 v14, v50

    const v37, 0x3f0ccccd    # 0.55f

    const v51, 0x3e99999a    # 0.3f

    const v52, 0x3f19999a    # 0.6f

    goto/16 :goto_b

    :cond_a
    move/from16 v50, v14

    new-instance v3, Lp74;

    new-instance v7, Lzh0;

    invoke-direct {v7, v5, v6}, Lzh0;-><init>(J)V

    invoke-direct {v3, v7, v9, v10}, Lp74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v26

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v5

    move/from16 v5, v25

    move/from16 v7, v29

    move-wide/from16 v9, v34

    move/from16 v14, v50

    const v37, 0x3f0ccccd    # 0.55f

    const v51, 0x3e99999a    # 0.3f

    const v52, 0x3f19999a    # 0.6f

    goto/16 :goto_a

    :cond_b
    move-object v5, v6

    move/from16 v29, v7

    move-wide/from16 v34, v9

    move/from16 v50, v14

    const/high16 v24, -0x40800000    # -1.0f

    const/4 v1, 0x5

    invoke-virtual {v4, v1}, Lme3;->f(I)I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v10, v1}, Lxn0;->X(II)Lbq1;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    move-object v6, v1

    check-cast v6, Laq1;

    iget-boolean v7, v6, Laq1;->c:Z

    if-eqz v7, :cond_c

    invoke-virtual {v6}, Laq1;->nextInt()I

    move-result v6

    new-instance v7, Lp74;

    const/16 v9, 0x50

    invoke-static {v6, v9}, Lf34;->b(II)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v10, 0x51

    invoke-static {v6, v10}, Lf34;->b(II)F

    move-result v10

    const v51, 0x3e99999a    # 0.3f

    mul-float v10, v10, v51

    add-float v10, v10, v23

    mul-float v10, v10, v19

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/16 v11, 0x52

    invoke-static {v6, v11}, Lf34;->b(II)F

    move-result v6

    mul-float v6, v6, v33

    add-float v6, v6, v44

    mul-float/2addr v6, v13

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v7, v9, v10, v6}, Lp74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_c
    const/4 v7, 0x3

    invoke-virtual {v4, v7}, Lme3;->d(I)J

    move-result-wide v25

    const/4 v6, 0x4

    invoke-virtual {v4, v6}, Lme3;->d(I)J

    move-result-wide v31

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v1

    move/from16 v7, v24

    const/4 v6, 0x0

    invoke-virtual {v1, v7, v6}, Ldf;->h(FF)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v1, v7, v6}, Ldf;->g(FF)V

    move/from16 v6, v39

    move/from16 v7, v49

    invoke-virtual {v1, v6, v7}, Ldf;->g(FF)V

    const v6, -0x40b33333    # -0.8f

    invoke-virtual {v1, v6, v7}, Ldf;->g(FF)V

    invoke-virtual {v1}, Ldf;->d()V

    const/high16 v6, -0x41000000    # -0.5f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v9, Lgu2;

    invoke-direct {v9, v6, v7}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lgu2;

    invoke-direct {v7, v6, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v37, 0x3f0ccccd    # 0.55f

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v10, Lgu2;

    invoke-direct {v10, v2, v6}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v7, v10}, [Lgu2;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgu2;

    iget-object v9, v7, Lgu2;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v7, v7, Lgu2;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v10

    const v49, 0x3e6147ae    # 0.22f

    sub-float v11, v9, v49

    const v12, -0x42dc28f6    # -0.04f

    invoke-virtual {v10, v11, v12}, Ldf;->h(FF)V

    add-float v11, v9, v28

    invoke-virtual {v10, v11, v12}, Ldf;->g(FF)V

    const v11, 0x3e851eb8    # 0.26f

    add-float/2addr v11, v9

    neg-float v7, v7

    invoke-virtual {v10, v11, v7}, Ldf;->g(FF)V

    sub-float v9, v9, v33

    mul-float v7, v7, v27

    invoke-virtual {v10, v9, v7}, Ldf;->g(FF)V

    invoke-virtual {v10}, Ldf;->d()V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_d
    new-instance v19, Lje3;

    move-object/from16 v24, v3

    move-object/from16 v20, v4

    move-object/from16 v28, v5

    move-object/from16 v30, v6

    move/from16 v27, v29

    move-wide/from16 v21, v34

    move/from16 v23, v50

    move-object/from16 v29, v1

    invoke-direct/range {v19 .. v32}, Lje3;-><init>(Lme3;JFLjava/util/ArrayList;JFLjava/util/ArrayList;Ldf;Ljava/util/ArrayList;J)V

    goto/16 :goto_8

    :sswitch_6
    move-object/from16 v58, v4

    move-object/from16 v57, v5

    move-object v2, v9

    move-object/from16 v56, v12

    const-string v1, "glass"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v6, 0x4

    invoke-virtual {v2, v6}, Lme3;->f(I)I

    move-result v1

    const/4 v3, 0x6

    const/4 v15, 0x2

    invoke-static {v1, v15, v3}, Lxn0;->t(III)I

    move-result v20

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v23

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v22

    const v1, 0x3ab78034    # 0.0014f

    iget v3, v2, Lme3;->f:F

    mul-float/2addr v1, v3

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v27

    mul-float v26, v26, v3

    iget-boolean v1, v8, Lc34;->a:Z

    if-eqz v1, :cond_e

    sget-wide v3, Lzh0;->c:J

    move/from16 v1, v24

    invoke-static {v1, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v3

    :goto_f
    move-wide/from16 v24, v3

    goto :goto_10

    :cond_e
    const-wide v3, 0xffdde6ffL

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v3

    const v12, 0x3f0ccccd    # 0.55f

    invoke-static {v12, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v3

    goto :goto_f

    :goto_10
    new-instance v19, Lke3;

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v27}, Lke3;-><init>(ILme3;Ldf;Ldf;JFF)V

    goto/16 :goto_8

    :sswitch_7
    move-object/from16 v58, v4

    move-object/from16 v57, v5

    move/from16 v19, v7

    move-object v2, v9

    move-object/from16 v56, v12

    const-string v1, "warp"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0xaa

    invoke-virtual {v2, v1}, Lme3;->f(I)I

    move-result v23

    mul-float v6, v13, v20

    mul-float v7, v19, v31

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v3, v3, p0

    and-long v5, v5, v17

    or-long v21, v3, v5

    float-to-double v3, v13

    move/from16 v5, v19

    float-to-double v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v1, v3

    const v52, 0x3f19999a    # 0.6f

    mul-float v24, v1, v52

    new-instance v19, Lee3;

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v24}, Lee3;-><init>(Lme3;JIF)V

    goto/16 :goto_8

    :sswitch_8
    move-object/from16 v58, v4

    move-object/from16 v57, v5

    move-object v2, v9

    move-object/from16 v56, v12

    const-string v1, "silk"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x16

    invoke-virtual {v2, v1}, Lme3;->f(I)I

    move-result v21

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v22

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lme3;->d(I)J

    move-result-wide v3

    move/from16 v1, v25

    invoke-static {v1, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v3

    new-instance v5, Lzh0;

    invoke-direct {v5, v3, v4}, Lzh0;-><init>(J)V

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Lme3;->d(I)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v3

    new-instance v6, Lzh0;

    invoke-direct {v6, v3, v4}, Lzh0;-><init>(J)V

    const/4 v15, 0x2

    invoke-virtual {v2, v15}, Lme3;->d(I)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v3

    new-instance v1, Lzh0;

    invoke-direct {v1, v3, v4}, Lzh0;-><init>(J)V

    filled-new-array {v5, v6, v1}, [Lzh0;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    shl-long v26, v3, p0

    new-instance v23, Le22;

    const/16 v28, 0x0

    const-wide/16 v24, 0x0

    invoke-direct/range {v23 .. v29}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    div-float v34, v34, v13

    mul-float v30, v30, v34

    const v1, 0x3fd9999a    # 1.7f

    mul-float v24, v34, v1

    new-instance v19, Lle3;

    move-object/from16 v20, v2

    move-object/from16 v25, v23

    move/from16 v23, v30

    invoke-direct/range {v19 .. v25}, Lle3;-><init>(Lme3;ILdf;FFLe22;)V

    goto/16 :goto_8

    :sswitch_9
    move-object/from16 v58, v4

    move-object/from16 v57, v5

    move v5, v7

    move-object v2, v9

    move-object/from16 v56, v12

    const-string v1, "rain"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    neg-float v4, v13

    mul-float v4, v4, v50

    const/4 v6, 0x0

    :goto_11
    cmpg-float v7, v4, v13

    if-gez v7, :cond_12

    const/16 v7, 0x64

    invoke-static {v6, v7}, Lf34;->b(II)F

    move-result v7

    mul-float v7, v7, v23

    const v9, 0x3d0f5c29    # 0.035f

    add-float/2addr v7, v9

    mul-float/2addr v7, v13

    const/16 v9, 0x65

    invoke-static {v6, v9}, Lf34;->b(II)F

    move-result v9

    mul-float v9, v9, v35

    add-float v9, v9, v33

    mul-float/2addr v9, v5

    new-instance v10, Lh83;

    sub-float v9, v5, v9

    add-float v11, v4, v7

    invoke-direct {v10, v4, v9, v11, v5}, Lh83;-><init>(FFFF)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-float v11, v14, v26

    add-float/2addr v9, v11

    const/4 v12, 0x0

    :goto_12
    sub-float v15, v5, v11

    cmpg-float v15, v9, v15

    if-gez v15, :cond_11

    const v52, 0x3f19999a    # 0.6f

    mul-float v15, v11, v52

    move-object/from16 v16, v1

    iget v1, v10, Lh83;->a:F

    add-float/2addr v1, v15

    move/from16 v21, v4

    const/16 v19, 0x0

    :goto_13
    iget v4, v10, Lh83;->c:F

    sub-float/2addr v4, v11

    cmpg-float v4, v1, v4

    if-gez v4, :cond_10

    mul-int/lit16 v4, v6, 0x3d1

    mul-int/lit8 v22, v12, 0x1f

    add-int v22, v22, v4

    add-int v4, v22, v19

    move/from16 v22, v6

    const/16 v6, 0x66

    invoke-static {v4, v6}, Lf34;->b(II)F

    move-result v6

    const v49, 0x3e6147ae    # 0.22f

    cmpg-float v6, v6, v49

    if-gez v6, :cond_f

    new-instance v6, Lh83;

    mul-float v25, v11, v20

    move/from16 v27, v7

    add-float v7, v25, v1

    move-object/from16 v25, v10

    add-float v10, v9, v15

    invoke-direct {v6, v1, v9, v7, v10}, Lh83;-><init>(FFFF)V

    const/16 v7, 0x67

    invoke-static {v4, v7}, Lf34;->b(II)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v7, Lgu2;

    invoke-direct {v7, v6, v4}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_f
    move/from16 v27, v7

    move-object/from16 v25, v10

    :goto_14
    add-float/2addr v1, v11

    add-int/lit8 v19, v19, 0x1

    move/from16 v6, v22

    move-object/from16 v10, v25

    move/from16 v7, v27

    goto :goto_13

    :cond_10
    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v11

    add-float/2addr v9, v1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v16

    move/from16 v4, v21

    goto :goto_12

    :cond_11
    move-object/from16 v16, v1

    move/from16 v21, v4

    move/from16 v22, v6

    move/from16 v27, v7

    const v1, 0x3b83126f    # 0.004f

    mul-float/2addr v1, v13

    add-float v1, v1, v27

    add-float v4, v1, v21

    add-int/lit8 v6, v22, 0x1

    move-object/from16 v1, v16

    goto/16 :goto_11

    :cond_12
    move-object/from16 v16, v1

    const/16 v1, 0x1a

    invoke-virtual {v2, v1}, Lme3;->f(I)I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v10, v1}, Lxn0;->X(II)Lbq1;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    move-object v6, v1

    check-cast v6, Laq1;

    iget-boolean v7, v6, Laq1;->c:Z

    if-eqz v7, :cond_13

    invoke-virtual {v6}, Laq1;->nextInt()I

    move-result v6

    new-instance v7, Lp74;

    const/16 v9, 0x6e

    invoke-static {v6, v9}, Lf34;->b(II)F

    move-result v9

    mul-float/2addr v9, v13

    const/16 v10, 0x6f

    invoke-static {v6, v10}, Lf34;->b(II)F

    move-result v10

    mul-float/2addr v10, v5

    const v24, 0x3f59999a    # 0.85f

    mul-float v10, v10, v24

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v11, v11, p0

    and-long v9, v9, v17

    or-long/2addr v11, v9

    new-instance v9, Lso2;

    invoke-direct {v9, v11, v12}, Lso2;-><init>(J)V

    const/16 v10, 0x70

    invoke-static {v6, v10}, Lf34;->b(II)F

    move-result v10

    mul-float v10, v10, v23

    add-float v10, v10, v50

    mul-float/2addr v10, v14

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v7, v9, v10, v6}, Lp74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_13
    const/16 v6, 0x96

    invoke-virtual {v2, v6}, Lme3;->f(I)I

    move-result v21

    new-instance v19, Lfa;

    const/16 v20, 0x5

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v16

    invoke-direct/range {v19 .. v25}, Lfa;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :sswitch_a
    move-object/from16 v58, v4

    move-object/from16 v57, v5

    move v5, v7

    move-object v4, v9

    move-object/from16 v56, v12

    const-string v6, "lux"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/high16 v3, 0x428c0000    # 70.0f

    div-float v3, v14, v3

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v3, v6, v7}, Lxn0;->s(FFF)F

    move-result v3

    float-to-int v3, v3

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lme3;->d(I)J

    move-result-wide v6

    move/from16 v9, v23

    invoke-static {v9, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v6

    const/16 v9, 0x1c

    invoke-static {v3, v3, v10, v9}, Lrl0;->d(IIII)Lje;

    move-result-object v9

    invoke-static {v9}, Lvb;->a(Lje;)Lub;

    move-result-object v33

    invoke-static {}, Lru2;->h()Lwe;

    move-result-object v10

    invoke-virtual {v10, v6, v7}, Lwe;->f(J)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v10, v7}, Lwe;->m(F)V

    iget-object v6, v10, Lwe;->a:Landroid/graphics/Paint;

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    and-long v34, v6, v17

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v36, v6, p0

    move-object/from16 v38, v10

    invoke-virtual/range {v33 .. v38}, Lub;->l(JJLwe;)V

    const-wide v34, -0x407fffffc0800000L    # -0.007812501848093234

    const-wide v36, 0x3f800000bf800000L    # 0.007812505573383532

    invoke-virtual/range {v33 .. v38}, Lub;->l(JJLwe;)V

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v6, v3, v22

    add-float v3, v3, v22

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move v12, v6

    int-to-long v6, v7

    shl-long v10, v10, p0

    and-long v6, v6, v17

    or-long v34, v10, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v6, v6, p0

    and-long v10, v10, v17

    or-long v36, v6, v10

    invoke-virtual/range {v33 .. v38}, Lub;->l(JJLwe;)V

    const/4 v3, 0x1

    invoke-static {v9, v3, v3}, Lg9;->a(Lje;II)Landroid/graphics/BitmapShader;

    move-result-object v3

    new-instance v6, Lp40;

    invoke-direct {v6, v3}, Lp40;-><init>(Landroid/graphics/Shader;)V

    const v3, 0x3f828f5c    # 1.02f

    mul-float/2addr v13, v3

    mul-float v7, v5, v16

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v9, v9, p0

    and-long v11, v11, v17

    or-long/2addr v9, v11

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v3, v5, v2}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float/2addr v5, v14

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_14
    sget-wide v11, Lzh0;->f:J

    new-instance v2, Lzh0;

    invoke-direct {v2, v11, v12}, Lzh0;-><init>(J)V

    new-instance v5, Lgu2;

    invoke-direct {v5, v15, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f6147ae    # 0.88f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v7, Lzh0;

    invoke-direct {v7, v11, v12}, Lzh0;-><init>(J)V

    new-instance v13, Lgu2;

    invoke-direct {v13, v2, v7}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f7851ec    # 0.97f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lme3;->d(I)J

    move-result-wide v14

    new-instance v7, Lzh0;

    invoke-direct {v7, v14, v15}, Lzh0;-><init>(J)V

    new-instance v14, Lgu2;

    invoke-direct {v14, v2, v7}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lzh0;

    invoke-direct {v2, v11, v12}, Lzh0;-><init>(J)V

    new-instance v7, Lgu2;

    invoke-direct {v7, v1, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v13, v14, v7}, [Lgu2;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v5, :cond_15

    aget-object v11, v1, v7

    iget-object v11, v11, Lgu2;->b:Ljava/lang/Object;

    check-cast v11, Lzh0;

    iget-wide v12, v11, Lzh0;->a:J

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_15
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_18
    if-ge v13, v5, :cond_16

    aget-object v5, v1, v13

    iget-object v5, v5, Lgu2;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x4

    goto :goto_18

    :cond_16
    new-instance v1, Lzw3;

    invoke-direct {v1, v9, v10, v2, v7}, Lzw3;-><init>(JLjava/util/ArrayList;Ljava/util/ArrayList;)V

    new-instance v19, Llx2;

    move-object/from16 v25, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v6

    move-wide/from16 v23, v9

    invoke-direct/range {v19 .. v25}, Llx2;-><init>(Lp40;Lme3;Ljava/util/ArrayList;JLzw3;)V

    goto/16 :goto_8

    :sswitch_b
    move-object/from16 v58, v4

    move-object/from16 v57, v5

    move v5, v7

    move-object/from16 v20, v9

    move-object/from16 v56, v12

    const-string v1, "blossom"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, v20

    move-object/from16 v20, v22

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Ll83;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    neg-float v1, v14

    mul-float v1, v1, v50

    const v23, 0x3d75c28f    # 0.06f

    mul-float v7, v5, v23

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v3, v3, p0

    and-long v6, v6, v17

    or-long v23, v3, v6

    const v51, 0x3e99999a    # 0.3f

    mul-float v26, v14, v51

    const/16 v27, 0x5

    const v25, 0x3ed70a3d    # 0.42f

    move-object/from16 v21, v2

    invoke-static/range {v19 .. v27}, Lme3;->c(Ll83;Ljava/util/ArrayList;Lme3;Ljava/util/ArrayList;JFFI)V

    move-object/from16 v23, v22

    move-object/from16 v22, v20

    mul-float v1, v14, v50

    add-float/2addr v1, v13

    mul-float v7, v5, v50

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, p0

    and-long v3, v3, v17

    or-long/2addr v1, v3

    mul-float v26, v14, v28

    const/16 v27, 0x4

    const v25, 0x4022a974

    move-object/from16 v20, v22

    move-object/from16 v22, v23

    move-wide/from16 v23, v1

    invoke-static/range {v19 .. v27}, Lme3;->c(Ll83;Ljava/util/ArrayList;Lme3;Ljava/util/ArrayList;JFFI)V

    move-object/from16 v2, v21

    const/16 v1, 0x22

    invoke-virtual {v2, v1}, Lme3;->f(I)I

    move-result v28

    const/16 v1, 0x28

    invoke-virtual {v2, v1}, Lme3;->f(I)I

    move-result v1

    const/16 v6, 0x96

    invoke-virtual {v2, v1, v6, v5}, Lme3;->h(IIF)Ljava/util/ArrayList;

    move-result-object v21

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lme3;->d(I)J

    move-result-wide v24

    const/4 v7, 0x3

    invoke-virtual {v2, v7}, Lme3;->d(I)J

    move-result-wide v26

    new-instance v19, Lfe3;

    move-object/from16 v23, v22

    move-object/from16 v22, v20

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v28}, Lfe3;-><init>(Lme3;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JJI)V

    goto/16 :goto_8

    :sswitch_c
    move-object/from16 v58, v4

    move-object/from16 v57, v5

    move v5, v7

    move-object v2, v9

    move-object/from16 v56, v12

    const/4 v10, 0x0

    const-string v1, "terraces"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    move-object v15, v0

    goto/16 :goto_27

    :cond_18
    mul-float v7, v5, v35

    const/4 v15, 0x2

    invoke-static {v10, v15}, Lxn0;->X(II)Lbq1;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    move-object v4, v1

    check-cast v4, Laq1;

    iget-boolean v6, v4, Laq1;->c:Z

    if-eqz v6, :cond_1a

    invoke-virtual {v4}, Laq1;->nextInt()I

    move-result v4

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v5}, Ldf;->h(FF)V

    const/4 v10, 0x0

    :goto_1a
    int-to-float v11, v10

    mul-float/2addr v11, v13

    const/high16 v12, 0x41f00000    # 30.0f

    div-float/2addr v11, v12

    int-to-float v12, v4

    mul-float v14, v12, v45

    sub-float v14, v44, v14

    mul-float/2addr v14, v5

    sub-float v14, v7, v14

    div-float v15, v11, v13

    mul-float v15, v15, v34

    const/high16 v16, 0x40000000    # 2.0f

    const v9, 0x3f333333    # 0.7f

    move-object/from16 v19, v1

    move/from16 v1, v20

    invoke-static {v12, v1, v9, v15}, Ls33;->a(FFFF)F

    move-result v9

    mul-float v1, v12, v16

    add-float/2addr v1, v9

    move-object v15, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v9, 0x3d75c28f    # 0.06f

    invoke-static {v0, v5, v9, v14}, Ls33;->A(FFFF)F

    move-result v0

    invoke-virtual {v6, v11, v0}, Ldf;->g(FF)V

    const/16 v0, 0x1e

    if-eq v10, v0, :cond_19

    add-int/lit8 v10, v10, 0x1

    move-object v0, v15

    move-object/from16 v1, v19

    const/high16 v20, 0x3f000000    # 0.5f

    goto :goto_1a

    :cond_19
    invoke-virtual {v6, v13, v5}, Ldf;->g(FF)V

    invoke-virtual {v6}, Ldf;->d()V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lme3;->d(I)J

    move-result-wide v10

    iget-object v1, v2, Lme3;->b:Lc34;

    iget-wide v0, v1, Lc34;->d:J

    const v4, 0x3ee66666    # 0.45f

    mul-float v12, v12, v28

    sub-float/2addr v4, v12

    invoke-static {v4, v10, v11, v0, v1}, Lk50;->O(FJJ)J

    move-result-wide v0

    new-instance v4, Lzh0;

    invoke-direct {v4, v0, v1}, Lzh0;-><init>(J)V

    new-instance v0, Lgu2;

    invoke-direct {v0, v6, v4}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v15

    move-object/from16 v1, v19

    const/high16 v20, 0x3f000000    # 0.5f

    goto :goto_19

    :cond_1a
    move-object v15, v0

    const/high16 v16, 0x40000000    # 2.0f

    const/16 v0, 0xe

    const/4 v10, 0x0

    invoke-static {v10, v0}, Lxn0;->X(II)Lbq1;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    move-object v4, v0

    check-cast v4, Laq1;

    iget-boolean v6, v4, Laq1;->c:Z

    if-eqz v6, :cond_20

    invoke-virtual {v4}, Laq1;->nextInt()I

    move-result v4

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v6

    const/4 v10, 0x0

    :goto_1c
    int-to-float v9, v10

    mul-float/2addr v9, v13

    const/high16 v11, 0x42200000    # 40.0f

    div-float/2addr v9, v11

    invoke-static {v7, v2, v4, v9}, Lme3;->i(FLme3;IF)F

    move-result v12

    if-nez v10, :cond_1b

    invoke-virtual {v6, v9, v12}, Ldf;->h(FF)V

    :goto_1d
    const/16 v9, 0x28

    goto :goto_1e

    :cond_1b
    invoke-virtual {v6, v9, v12}, Ldf;->g(FF)V

    goto :goto_1d

    :goto_1e
    if-eq v10, v9, :cond_1c

    add-int/lit8 v10, v10, 0x1

    goto :goto_1c

    :cond_1c
    const/16 v9, 0x28

    :goto_1f
    const/4 v10, -0x1

    if-ge v10, v9, :cond_1d

    int-to-float v10, v9

    mul-float/2addr v10, v13

    div-float/2addr v10, v11

    add-int/lit8 v12, v4, 0x1

    invoke-static {v7, v2, v12, v10}, Lme3;->i(FLme3;IF)F

    move-result v12

    const/high16 v22, 0x3f800000    # 1.0f

    add-float v12, v12, v22

    invoke-virtual {v6, v10, v12}, Ldf;->g(FF)V

    add-int/lit8 v9, v9, -0x1

    goto :goto_1f

    :cond_1d
    invoke-virtual {v6}, Ldf;->d()V

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v9

    const/4 v10, 0x0

    :goto_20
    int-to-float v12, v10

    mul-float/2addr v12, v13

    div-float/2addr v12, v11

    invoke-static {v7, v2, v4, v12}, Lme3;->i(FLme3;IF)F

    move-result v14

    if-nez v10, :cond_1e

    invoke-virtual {v9, v12, v14}, Ldf;->h(FF)V

    :goto_21
    const/16 v12, 0x28

    goto :goto_22

    :cond_1e
    invoke-virtual {v9, v12, v14}, Ldf;->g(FF)V

    goto :goto_21

    :goto_22
    if-eq v10, v12, :cond_1f

    add-int/lit8 v10, v10, 0x1

    goto :goto_20

    :cond_1f
    new-instance v10, Lp74;

    move/from16 v19, v13

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Lme3;->d(I)J

    move-result-wide v12

    move-object/from16 v23, v3

    move v14, v4

    const/4 v11, 0x2

    invoke-virtual {v2, v11}, Lme3;->d(I)J

    move-result-wide v3

    rem-int/lit8 v11, v14, 0x3

    int-to-float v11, v11

    div-float v11, v11, v16

    invoke-static {v11, v12, v13, v3, v4}, Lk50;->O(FJJ)J

    move-result-wide v3

    new-instance v11, Lzh0;

    invoke-direct {v11, v3, v4}, Lzh0;-><init>(J)V

    invoke-direct {v10, v6, v9, v11}, Lp74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v19

    move-object/from16 v3, v23

    goto/16 :goto_1b

    :cond_20
    move-object/from16 v23, v3

    move/from16 v19, v13

    mul-float v13, v19, v28

    mul-float v0, v5, v33

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, p0

    and-long v5, v5, v17

    or-long/2addr v3, v5

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v0

    iget-object v5, v0, Ldf;->a:Landroid/graphics/Path;

    const/high16 v6, -0x40800000    # -1.0f

    const v9, -0x41b33333    # -0.2f

    invoke-virtual {v0, v6, v9}, Ldf;->h(FF)V

    const/high16 v6, -0x41000000    # -0.5f

    const v10, -0x40e66666    # -0.6f

    const/4 v11, 0x0

    invoke-virtual {v5, v6, v10, v11, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-virtual {v5, v11, v10, v6, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    new-instance v19, Lge3;

    move-object/from16 v26, v0

    move-object/from16 v24, v1

    move-object/from16 v20, v2

    move-wide/from16 v21, v3

    move/from16 v25, v7

    invoke-direct/range {v19 .. v26}, Lge3;-><init>(Lme3;JLjava/util/ArrayList;Ljava/util/ArrayList;FLdf;)V

    goto/16 :goto_28

    :sswitch_d
    move-object v15, v0

    move-object/from16 v58, v4

    move-object/from16 v57, v5

    move-object v2, v9

    move-object/from16 v56, v12

    const-string v0, "carbon"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/high16 v0, 0x42b40000    # 90.0f

    div-float/2addr v14, v0

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v14, v0, v1}, Lxn0;->s(FFF)F

    move-result v0

    float-to-int v0, v0

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lme3;->d(I)J

    move-result-wide v3

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Lme3;->d(I)J

    move-result-wide v5

    shl-int/lit8 v1, v0, 0x1

    const/16 v9, 0x1c

    invoke-static {v1, v1, v10, v9}, Lrl0;->d(IIII)Lje;

    move-result-object v1

    invoke-static {v1}, Lvb;->a(Lje;)Lub;

    move-result-object v7

    invoke-static {}, Lru2;->h()Lwe;

    move-result-object v9

    move v11, v10

    :goto_23
    const/4 v12, 0x2

    if-ge v11, v12, :cond_23

    move v13, v10

    :goto_24
    if-ge v13, v12, :cond_22

    int-to-float v14, v11

    int-to-float v10, v0

    mul-float v20, v14, v10

    int-to-float v14, v13

    mul-float v21, v14, v10

    add-int v14, v11, v13

    rem-int/2addr v14, v12

    if-nez v14, :cond_21

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move/from16 v16, v13

    int-to-long v12, v14

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move/from16 v19, v10

    move/from16 v25, v11

    int-to-long v10, v14

    shl-long v12, v12, p0

    and-long v10, v10, v17

    or-long v26, v12, v10

    add-float v10, v21, v19

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    shl-long v11, v11, p0

    and-long v13, v13, v17

    or-long v28, v11, v13

    new-instance v10, Lzh0;

    invoke-direct {v10, v3, v4}, Lzh0;-><init>(J)V

    new-instance v11, Lzh0;

    invoke-direct {v11, v5, v6}, Lzh0;-><init>(J)V

    new-instance v12, Lzh0;

    invoke-direct {v12, v3, v4}, Lzh0;-><init>(J)V

    filled-new-array {v10, v11, v12}, [Lzh0;

    move-result-object v10

    invoke-static {v10}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v30, 0x0

    invoke-static/range {v26 .. v31}, Lg9;->b(JJLjava/util/ArrayList;Ljava/util/List;)Landroid/graphics/LinearGradient;

    move-result-object v10

    goto :goto_25

    :cond_21
    move/from16 v19, v10

    move/from16 v25, v11

    move/from16 v16, v13

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v10, v10, p0

    and-long v12, v12, v17

    or-long v26, v10, v12

    add-float v10, v20, v19

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v10, v10, p0

    and-long v12, v12, v17

    or-long v28, v10, v12

    new-instance v10, Lzh0;

    invoke-direct {v10, v3, v4}, Lzh0;-><init>(J)V

    new-instance v11, Lzh0;

    invoke-direct {v11, v5, v6}, Lzh0;-><init>(J)V

    new-instance v12, Lzh0;

    invoke-direct {v12, v3, v4}, Lzh0;-><init>(J)V

    filled-new-array {v10, v11, v12}, [Lzh0;

    move-result-object v10

    invoke-static {v10}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v30, 0x0

    invoke-static/range {v26 .. v31}, Lg9;->b(JJLjava/util/ArrayList;Ljava/util/List;)Landroid/graphics/LinearGradient;

    move-result-object v10

    :goto_25
    invoke-virtual {v9, v10}, Lwe;->j(Landroid/graphics/Shader;)V

    add-float v22, v20, v19

    add-float v23, v21, v19

    iget-object v10, v7, Lub;->a:Landroid/graphics/Canvas;

    invoke-static {v9}, Lru2;->u(Lwe;)Landroid/graphics/Paint;

    move-result-object v24

    move-object/from16 v19, v10

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v13, v16, 0x1

    move/from16 v11, v25

    const/4 v12, 0x2

    goto/16 :goto_24

    :cond_22
    move/from16 v25, v11

    add-int/lit8 v11, v25, 0x1

    const/4 v10, 0x0

    goto/16 :goto_23

    :cond_23
    const/4 v11, 0x1

    invoke-static {v1, v11, v11}, Lg9;->a(Lje;II)Landroid/graphics/BitmapShader;

    move-result-object v0

    new-instance v1, Lp40;

    invoke-direct {v1, v0}, Lp40;-><init>(Landroid/graphics/Shader;)V

    new-instance v0, Lgv0;

    const/16 v3, 0x12

    invoke-direct {v0, v1, v2, v3}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_26
    move-object/from16 v19, v0

    goto :goto_28

    :sswitch_e
    move-object v15, v0

    move-object/from16 v58, v4

    move-object/from16 v57, v5

    move-object v2, v9

    move-object/from16 v56, v12

    const-string v0, "aurora"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v2}, Lme3;->a()Lp5;

    move-result-object v19

    goto :goto_28

    :sswitch_f
    move-object v15, v0

    move-object/from16 v58, v4

    move-object/from16 v57, v5

    move v5, v7

    move-object v2, v9

    move-object/from16 v56, v12

    const-string v0, "sparkle"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    :goto_27
    new-instance v0, Lyh3;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lyh3;-><init>(B)V

    goto :goto_26

    :cond_25
    const/16 v0, 0x5a

    invoke-virtual {v2, v0}, Lme3;->f(I)I

    move-result v0

    const/16 v1, 0xaa

    invoke-virtual {v2, v0, v1, v5}, Lme3;->h(IIF)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lgv0;

    const/16 v3, 0x11

    invoke-direct {v1, v2, v0, v3}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto/16 :goto_4

    :cond_26
    move-object v15, v0

    move-object/from16 v58, v4

    move-object/from16 v57, v5

    move-object/from16 v56, v12

    new-instance v0, Lyh3;

    const/16 v6, 0x17

    invoke-direct {v0, v6}, Lyh3;-><init>(B)V

    goto :goto_26

    :goto_28
    move-object/from16 v11, v19

    goto :goto_29

    :cond_27
    move-object v15, v0

    move-object/from16 v58, v4

    move-object/from16 v57, v5

    move-object/from16 v56, v12

    const/16 p0, 0x20

    const-wide v17, 0xffffffffL

    const/4 v11, 0x0

    :goto_29
    iget-wide v0, v8, Lc34;->c:J

    new-instance v2, Lzh0;

    invoke-direct {v2, v0, v1}, Lzh0;-><init>(J)V

    iget-wide v0, v8, Lc34;->d:J

    new-instance v3, Lzh0;

    invoke-direct {v3, v0, v1}, Lzh0;-><init>(J)V

    filled-new-array {v2, v3}, [Lzh0;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v1, Le22;

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x7f800000

    invoke-direct/range {v1 .. v7}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    invoke-interface/range {v58 .. v58}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lje;

    if-eqz v0, :cond_28

    iget-object v2, v15, Lq60;->a:Lj50;

    invoke-interface {v2}, Lj50;->d()J

    move-result-wide v2

    shr-long v2, v2, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v3, v15, Lq60;->a:Lj50;

    invoke-interface {v3}, Lj50;->d()J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide/16 v4, 0x0

    invoke-static {v0, v2, v3, v4, v5}, Ltr1;->D(Lje;FFJ)Lp40;

    move-result-object v0

    move-object v7, v0

    goto :goto_2a

    :cond_28
    const/4 v7, 0x0

    :goto_2a
    sget-wide v2, Lzh0;->b:J

    iget v0, v8, Lc34;->h:I

    int-to-float v0, v0

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v0, v4

    invoke-static {v0, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v9

    invoke-interface/range {v57 .. v57}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lje;

    if-eqz v13, :cond_29

    iget-object v0, v8, Lc34;->j:Ljava/util/List;

    iget-object v2, v15, Lq60;->a:Lj50;

    invoke-interface {v2}, Lj50;->d()J

    move-result-wide v2

    shr-long v2, v2, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v3, v15, Lq60;->a:Lj50;

    invoke-interface {v3}, Lj50;->d()J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v13, v0, v2, v3}, Lb34;->b(Lje;Ljava/util/List;FF)Lgu2;

    move-result-object v0

    move-object v14, v0

    goto :goto_2b

    :cond_29
    const/4 v14, 0x0

    :goto_2b
    new-instance v5, Lx24;

    move-object v6, v1

    move-object/from16 v12, v56

    invoke-direct/range {v5 .. v14}, Lx24;-><init>(Le22;Lp40;Lc34;JLme1;Ltu2;Lje;Lgu2;)V

    invoke-virtual {v15, v5}, Lq60;->a(Lyd1;)Lyb3;

    move-result-object v0

    return-object v0

    nop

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
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lne;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/16 v5, 0x20

    const-wide v6, 0xffffffffL

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    invoke-direct/range {p0 .. p1}, Lne;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lne;->c:Ljava/lang/Object;

    check-cast v1, Lgr0;

    iget-object v2, v0, Lne;->d:Ljava/lang/Object;

    check-cast v2, Lwo2;

    iget-object v3, v0, Lne;->b:Ljava/lang/Object;

    check-cast v3, Li14;

    iget-object v8, v0, Lne;->e:Ljava/lang/Object;

    check-cast v8, Lm02;

    iget-object v0, v0, Lne;->f:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lzq3;

    move-object/from16 v10, p1

    check-cast v10, Ltv1;

    invoke-virtual {v10}, Ltv1;->a()V

    iget-object v0, v1, Lgr0;->c:Ltu2;

    invoke-virtual {v0}, Ltu2;->g()F

    move-result v17

    const/4 v0, 0x0

    cmpg-float v1, v17, v0

    if-eqz v1, :cond_5

    iget-wide v12, v3, Li14;->b:J

    sget v1, Li24;->c:I

    shr-long/2addr v12, v5

    long-to-int v1, v12

    invoke-interface {v2, v1}, Lwo2;->s(I)I

    move-result v1

    invoke-virtual {v8}, Lm02;->d()Lx14;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, Lx14;->a:Lw14;

    invoke-virtual {v0, v1}, Lw14;->c(I)Lh83;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Lh83;

    invoke-direct {v1, v0, v0, v0, v0}, Lh83;-><init>(FFFF)V

    move-object v0, v1

    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v10, v1}, Ltv1;->h0(F)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v8, v2, v3

    if-gez v8, :cond_1

    move v2, v3

    :cond_1
    iget v3, v0, Lh83;->a:F

    div-float v1, v2, v1

    add-float/2addr v3, v1

    iget-object v8, v10, Ltv1;->a:Lo70;

    invoke-interface {v8}, Ly11;->d()J

    move-result-wide v12

    shr-long/2addr v12, v5

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v1

    cmpl-float v12, v3, v8

    if-lez v12, :cond_2

    move v3, v8

    :cond_2
    cmpg-float v8, v3, v1

    if-ltz v8, :cond_3

    move v1, v3

    :cond_3
    float-to-int v3, v2

    rem-int/2addr v3, v4

    if-ne v3, v9, :cond_4

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v1, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v1, v3

    goto :goto_1

    :cond_4
    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    move-result-wide v3

    double-to-float v1, v3

    :goto_1
    iget v3, v0, Lh83;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v8, v5

    and-long/2addr v3, v6

    or-long v12, v8, v3

    iget v0, v0, Lh83;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v5

    and-long/2addr v0, v6

    or-long v14, v3, v0

    const/16 v18, 0x1b0

    move/from16 v16, v2

    invoke-static/range {v10 .. v18}, Ly11;->J0(Ly11;Lo40;JJFFI)V

    :cond_5
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lrt3;

    iget-object v1, v0, Lne;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, Lne;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ll83;

    iget-object v1, v0, Lne;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lj83;

    iget-object v0, v0, Lne;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lqt3;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v2, Lbb0;

    invoke-direct/range {v2 .. v8}, Lbb0;-><init>(ZLjava/lang/String;Ll83;Lj83;Lrt3;Lqt3;)V

    invoke-virtual {v7, v2}, Lrt3;->A(Lwd1;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Landroid/content/Context;

    iget-object v1, v0, Lne;->c:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lqw2;

    iget-object v1, v0, Lne;->d:Ljava/lang/Object;

    check-cast v1, Llp0;

    iget-object v4, v0, Lne;->e:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Lvj2;

    iget-object v0, v0, Lne;->f:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Luu2;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    sget-object v4, La94;->a:La94;

    invoke-static {v12, v9}, Lfy2;->S(Landroid/content/Context;Z)V

    if-eqz v11, :cond_6

    sget-object v0, Lo32;->a:Lo32;

    invoke-static {v12, v3}, Lo32;->w(Landroid/content/Context;Z)V

    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v0, v5, :cond_7

    const-class v5, Landroid/companion/CompanionDeviceManager;

    invoke-virtual {v12, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/companion/CompanionDeviceManager;

    goto :goto_2

    :cond_7
    move-object v5, v8

    :goto_2
    if-eqz v5, :cond_a

    const/16 v6, 0x21

    if-lt v0, v6, :cond_8

    :try_start_0
    invoke-static {v5}, Lt2;->u(Landroid/companion/CompanionDeviceManager;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lt2;->c(Ljava/lang/Object;)Landroid/companion/AssociationInfo;

    move-result-object v6

    invoke-static {v6}, Lt2;->b(Landroid/companion/AssociationInfo;)I

    move-result v6

    invoke-static {v5, v6}, Lt2;->x(Landroid/companion/CompanionDeviceManager;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Landroid/companion/CompanionDeviceManager;->getAssociations()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/companion/CompanionDeviceManager;->disassociate(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_9
    move-object v5, v4

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v5}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v5, Lrw0;->a:Lrw0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "companion: can\'t remove paired cars: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lrw0;->a(Ljava/lang/String;)V

    :cond_a
    iget-boolean v0, v13, Lqw2;->a:Z

    if-eqz v0, :cond_b

    const-string v0, "auto"

    invoke-interface {v14, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v10, Lcy2;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcy2;-><init>(ZLandroid/content/Context;Lqw2;Lvj2;Luu2;Lco0;)V

    invoke-static {v1, v8, v8, v10, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    goto :goto_8

    :cond_b
    if-eqz v11, :cond_c

    iget-boolean v0, v13, Lqw2;->e:Z

    if-eqz v0, :cond_c

    :try_start_1
    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "adb_wifi_enabled"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v1, "development_settings_enabled"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v1, "adb_enabled"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    instance-of v0, v0, Lsa3;

    if-nez v0, :cond_c

    move v3, v9

    :cond_c
    sget-object v0, Lqw0;->a:Ljava/io/File;

    if-eqz v3, :cond_d

    const-string v0, ", \u0111\u00e3 t\u1eaft T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    goto :goto_7

    :cond_d
    const-string v0, ""

    :goto_7
    const-string v1, "Ng\u01b0\u1eddi d\u00f9ng t\u1eaft to\u00e0n b\u1ed9 quy\u1ec1n (kh\u00f4ng c\u00f3 c\u1ea7u n\u1ed1i): m\u1edf trang c\u1ee7a app"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x49

    const-string v2, "perm"

    invoke-static {v1, v2, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f10077c

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-static {v12}, Lfy2;->H(Landroid/content/Context;)V

    invoke-static {v15, v9}, Lzn2;->x(Luu2;I)V

    :goto_8
    return-object v4

    :pswitch_3
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Lp12;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Llp0;

    iget-object v3, v0, Lne;->d:Ljava/lang/Object;

    check-cast v3, Lvj2;

    iget-object v4, v0, Lne;->e:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v0, Lne;->f:Ljava/lang/Object;

    check-cast v0, Lvj2;

    move-object/from16 v5, p1

    check-cast v5, Lwx0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lux2;

    invoke-direct {v5, v2, v3, v4, v0}, Lux2;-><init>(Llp0;Lvj2;Landroid/content/Context;Lvj2;)V

    invoke-virtual {v1, v5}, Lp12;->a(Lm12;)V

    new-instance v0, Lh6;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v5, v2}, Lh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Luh2;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Ln83;

    iget-object v4, v0, Lne;->d:Ljava/lang/Object;

    check-cast v4, Lk83;

    iget-object v8, v0, Lne;->e:Ljava/lang/Object;

    check-cast v8, Lwf3;

    iget-object v0, v0, Lne;->f:Ljava/lang/Object;

    check-cast v0, Lj83;

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    iget-object v11, v1, Luh2;->g:Le50;

    invoke-static {v11}, Luh2;->g(Le50;)Lqh2;

    move-result-object v11

    if-eqz v11, :cond_e

    iget-object v1, v1, Lzl2;->e:Lzo1;

    iget-wide v12, v11, Lqh2;->b:J

    iget-wide v14, v11, Lqh2;->a:J

    iget-object v3, v1, Lzo1;->b:Ljava/lang/Object;

    check-cast v3, Lnc4;

    move-wide/from16 v16, v6

    shr-long v6, v14, v5

    long-to-int v5, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v3, v5, v12, v13}, Lnc4;->a(FJ)V

    iget-object v1, v1, Lzo1;->c:Ljava/lang/Object;

    check-cast v1, Lnc4;

    and-long v14, v14, v16

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v3, v12, v13}, Lnc4;->a(FJ)V

    iget-object v1, v2, Ln83;->a:Ljava/lang/Object;

    check-cast v1, Lqh2;

    invoke-virtual {v1, v11}, Lqh2;->a(Lqh2;)Lqh2;

    move-result-object v1

    iput-object v1, v2, Ln83;->a:Ljava/lang/Object;

    iget-wide v1, v1, Lqh2;->a:J

    invoke-virtual {v8, v1, v2}, Lwf3;->f(J)J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lwf3;->j(J)F

    move-result v1

    iput v1, v4, Lk83;->a:F

    sub-float/2addr v1, v10

    invoke-static {v1}, Lql0;->B(F)Z

    move-result v1

    xor-int/2addr v1, v9

    iput-boolean v1, v0, Lj83;->a:Z

    move v3, v9

    :cond_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Lvj2;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lne;->d:Ljava/lang/Object;

    check-cast v3, Lde0;

    iget-object v4, v0, Lne;->e:Ljava/lang/Object;

    check-cast v4, Lvj2;

    iget-object v0, v0, Lne;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lvj2;

    move-object/from16 v0, p1

    check-cast v0, Landroid/net/Uri;

    sget-object v6, La94;->a:La94;

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    :try_start_2
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-static {v7}, Lit0;->E0(Ljava/io/InputStream;)[B

    move-result-object v9

    new-instance v10, Ljava/lang/String;

    sget-object v11, Lze0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v9, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    invoke-static {v7}, Lit0;->E0(Ljava/io/InputStream;)[B

    move-result-object v0

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v0, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    invoke-static {v2, v1}, Ls82;->n0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v10, v9}, Lde0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lde0;->f(Ljava/io/File;)Lce0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lde0;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4, v0}, Lvj2;->setValue(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object v1, v6

    goto :goto_d

    :goto_9
    move-object v1, v0

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_9

    :goto_a
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v7, v1}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :goto_b
    move-object v1, v0

    goto :goto_c

    :catchall_4
    move-exception v0

    goto :goto_b

    :goto_c
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v7, v1}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_d
    invoke-static {v1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :cond_f
    invoke-interface {v5, v8}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_10
    return-object v6

    :pswitch_6
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Lvj2;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lne;->d:Ljava/lang/Object;

    check-cast v3, Lvj2;

    iget-object v4, v0, Lne;->e:Ljava/lang/Object;

    check-cast v4, Lvj2;

    iget-object v0, v0, Lne;->f:Ljava/lang/Object;

    check-cast v0, Lvj2;

    move-object/from16 v5, p1

    check-cast v5, Lff0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lff0;->a:Let2;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v7}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object v3, v5, Lff0;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_11
    iget-object v2, v5, Lff0;->c:Ljava/lang/String;

    :cond_12
    if-eqz v2, :cond_13

    invoke-static {v2}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_e

    :cond_13
    sget-object v2, Lc41;->a:Lc41;

    :goto_e
    invoke-interface {v1, v2}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-static {v6}, Ls82;->o0(Let2;)Lmk1;

    move-result-object v1

    invoke-interface {v4, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lsc0;

    iget-object v1, v0, Lne;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lon;

    iget-object v1, v0, Lne;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ln83;

    iget-object v1, v0, Lne;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lq70;

    iget-object v0, v0, Lne;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lkw2;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v3, Lsc0;->i:Landroid/os/Handler;

    new-instance v2, Lk10;

    invoke-direct/range {v2 .. v8}, Lk10;-><init>(Lsc0;Lon;Ln83;ZLq70;Lkw2;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Llp0;

    iget-object v3, v0, Lne;->c:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lvj2;

    iget-object v3, v0, Lne;->d:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Landroid/content/Context;

    iget-object v3, v0, Lne;->e:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lyd1;

    iget-object v0, v0, Lne;->f:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lvj2;

    move-object/from16 v12, p1

    check-cast v12, Landroid/net/Uri;

    sget-object v0, La94;->a:La94;

    if-eqz v12, :cond_14

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v9, Lu8;

    const/4 v15, 0x0

    const/16 v16, 0x3

    invoke-direct/range {v9 .. v16}, Lu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Parcelable;Lvj2;Lvj2;Lco0;B)V

    invoke-static {v1, v8, v8, v9, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_14
    return-object v0

    :pswitch_9
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Lhp;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Lfv;

    iget-object v3, v0, Lne;->d:Ljava/lang/Object;

    check-cast v3, Lc34;

    iget-object v4, v0, Lne;->e:Ljava/lang/Object;

    check-cast v4, Lyl3;

    iget-object v0, v0, Lne;->f:Ljava/lang/Object;

    check-cast v0, Lvj2;

    move-object/from16 v5, p1

    check-cast v5, Lq60;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v6

    invoke-virtual {v6, v9}, Ldf;->l(I)V

    iget-object v7, v5, Lq60;->a:Lj50;

    invoke-interface {v7}, Lj50;->d()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v7, v8}, Lul0;->d(JJ)Lh83;

    move-result-object v7

    invoke-static {v6, v7}, Ldf;->b(Ldf;Lh83;)V

    iget-object v7, v5, Lq60;->a:Lj50;

    invoke-interface {v7}, Lj50;->d()J

    move-result-wide v7

    iget-object v9, v5, Lq60;->a:Lj50;

    invoke-interface {v9}, Lj50;->getLayoutDirection()Lzu1;

    move-result-object v9

    invoke-interface {v4, v7, v8, v9, v5}, Lyl3;->a(JLzu1;Lyv0;)Lxn0;

    move-result-object v4

    invoke-static {v6, v4}, Lxk0;->e(Ldf;Lxn0;)V

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lso2;

    iget-wide v7, v0, Lso2;->a:J

    invoke-static {v1, v2, v3, v7, v8}, Lqr;->P(Lhp;Lfv;Lc34;J)Lse3;

    move-result-object v0

    new-instance v1, La0;

    const/16 v2, 0x9

    invoke-direct {v1, v6, v0, v2}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v1}, Lq60;->a(Lyd1;)Lyb3;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Ly23;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Lwd1;

    iget-object v3, v0, Lne;->d:Ljava/lang/Object;

    check-cast v3, Lc33;

    iget-object v5, v0, Lne;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lne;->f:Ljava/lang/Object;

    check-cast v0, Lzu1;

    move-object/from16 v6, p1

    check-cast v6, Lwx0;

    iget-object v6, v1, Ly23;->r:Landroid/view/WindowManager;

    iget-object v7, v1, Ly23;->s:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v6, v1, v7}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2, v3, v5, v0}, Ly23;->o(Lwd1;Lc33;Ljava/lang/String;Lzu1;)V

    new-instance v0, Lp9;

    invoke-direct {v0, v1, v4}, Lp9;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Li14;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Lqe;

    iget-object v3, v0, Lne;->d:Ljava/lang/Object;

    check-cast v3, Lzm1;

    iget-object v4, v0, Lne;->e:Ljava/lang/Object;

    check-cast v4, Ldh;

    iget-object v0, v0, Lne;->f:Ljava/lang/Object;

    check-cast v0, Loo0;

    move-object/from16 v5, p1

    check-cast v5, Ln02;

    iget-object v2, v2, Lqe;->a:Le02;

    iput-object v1, v5, Ln02;->h:Li14;

    iput-object v3, v5, Ln02;->i:Lzm1;

    iput-object v4, v5, Ln02;->c:Lyd1;

    iput-object v0, v5, Ln02;->d:Lyd1;

    if-eqz v2, :cond_15

    iget-object v0, v2, Le02;->r:Lm02;

    goto :goto_f

    :cond_15
    move-object v0, v8

    :goto_f
    iput-object v0, v5, Ln02;->e:Lm02;

    if-eqz v2, :cond_16

    iget-object v0, v2, Le02;->s:Lz04;

    goto :goto_10

    :cond_16
    move-object v0, v8

    :goto_10
    iput-object v0, v5, Ln02;->f:Lz04;

    if-eqz v2, :cond_17

    sget-object v0, Lwl0;->t:Lr21;

    invoke-static {v2, v0}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lye4;

    :cond_17
    iput-object v8, v5, Ln02;->g:Lye4;

    sget-object v0, La94;->a:La94;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
