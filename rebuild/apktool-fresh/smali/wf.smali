.class public final synthetic Lwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lwf;->a:B

    iput-object p1, p0, Lwf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwf;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwf;->e:Ljava/lang/Object;

    iput-object p5, p0, Lwf;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpm1;Ly85;Laj7;Lrs3;Lx17;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lwf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwf;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwf;->b:Ljava/lang/Object;

    iput-object p4, p0, Lwf;->e:Ljava/lang/Object;

    iput-object p5, p0, Lwf;->f:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v0, p0

    const/high16 v1, 0x3fa00000    # 1.25f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, v0, Lwf;->b:Ljava/lang/Object;

    check-cast v3, Lyk7;

    iget-object v4, v0, Lwf;->c:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lwk7;

    iget-object v4, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v4, Lly4;

    iget-object v5, v0, Lwf;->e:Ljava/lang/Object;

    check-cast v5, Lly4;

    iget-object v0, v0, Lwf;->f:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lig5;

    move-object/from16 v0, p1

    check-cast v0, Ljo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_27

    iget-object v11, v0, Ljo0;->a:Lpl0;

    invoke-interface {v11}, Lpl0;->d()J

    move-result-wide v13

    sget-object v11, Lzk7;->a:Ljava/util/Set;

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

    const/4 v6, 0x1

    and-long v9, v13, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpg-float v9, v9, v7

    if-lez v9, :cond_26

    new-instance v9, Lfh6;

    invoke-direct {v9, v3, v8, v13, v14}, Lfh6;-><init>(Lyk7;Lwk7;J)V

    iget-object v3, v3, Lyk7;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v10

    move/from16 v19, v6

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

    const/16 v14, 0x16

    const v48, 0x3e6147ae    # 0.22f

    const v49, 0x3ca3d70a    # 0.02f

    const v50, 0x3e99999a    # 0.3f

    const v51, 0x3f19999a    # 0.6f

    iget v7, v9, Lfh6;->c:F

    iget v6, v9, Lfh6;->d:F

    iget v13, v9, Lfh6;->e:F

    sparse-switch v10, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "synthwave"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    move-object/from16 v47, v0

    move-object/from16 v55, v4

    move-object/from16 v56, v5

    :goto_1
    move-object/from16 v57, v12

    goto/16 :goto_28

    :cond_0
    mul-float v1, v6, v51

    const/16 v2, 0x3c

    invoke-virtual {v9, v2}, Lfh6;->f(I)I

    move-result v2

    mul-float v3, v1, v24

    const/16 v10, 0x15

    invoke-virtual {v9, v2, v10, v3}, Lfh6;->h(IIF)Ljava/util/ArrayList;

    move-result-object v21

    iget-wide v2, v8, Lwk7;->c:J

    new-instance v10, Lq91;

    invoke-direct {v10, v2, v3}, Lq91;-><init>(J)V

    iget-wide v2, v8, Lwk7;->d:J

    new-instance v15, Lq91;

    invoke-direct {v15, v2, v3}, Lq91;-><init>(J)V

    filled-new-array {v10, v15}, [Lq91;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long v31, v2, v17

    new-instance v26, Lgw3;

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    invoke-direct/range {v26 .. v32}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v2

    invoke-virtual {v2, v11, v1}, Lmg;->h(FF)V

    const/4 v3, 0x0

    :goto_2
    cmpg-float v10, v11, v7

    if-gez v10, :cond_1

    invoke-static {v3, v14}, Lzk7;->b(II)F

    move-result v10

    mul-float v10, v10, v45

    const v15, 0x3cf5c28f    # 0.03f

    add-float/2addr v10, v15

    mul-float/2addr v10, v7

    move/from16 v16, v15

    const/16 v15, 0x17

    invoke-static {v3, v15}, Lzk7;->b(II)F

    move-result v15

    mul-float v15, v15, v44

    add-float v15, v15, v16

    mul-float/2addr v15, v6

    div-float v16, v11, v7

    mul-float v14, v16, v43

    move-object/from16 v55, v4

    move-object/from16 v56, v5

    float-to-double v4, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v25

    add-float v4, v4, v51

    mul-float/2addr v4, v15

    sub-float v4, v1, v4

    mul-float v5, v10, v20

    add-float/2addr v5, v11

    invoke-virtual {v2, v5, v4}, Lmg;->g(FF)V

    add-float/2addr v11, v10

    const/16 v4, 0x18

    invoke-static {v3, v4}, Lzk7;->b(II)F

    move-result v4

    mul-float/2addr v4, v6

    mul-float v4, v4, v49

    sub-float v4, v1, v4

    invoke-virtual {v2, v11, v4}, Lmg;->g(FF)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v4, v55

    move-object/from16 v5, v56

    const/16 v14, 0x16

    goto :goto_2

    :cond_1
    move-object/from16 v55, v4

    move-object/from16 v56, v5

    invoke-virtual {v2, v7, v1}, Lmg;->g(FF)V

    invoke-virtual {v2}, Lmg;->d()V

    const/4 v3, 0x3

    invoke-virtual {v9, v3}, Lfh6;->d(I)J

    move-result-wide v3

    const/4 v5, 0x4

    invoke-virtual {v9, v5}, Lfh6;->d(I)J

    move-result-wide v32

    mul-float v24, v13, v50

    mul-float v7, v7, v20

    const v5, 0x3eb33333    # 0.35f

    mul-float v5, v5, v24

    sub-float v5, v1, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v13, v5

    shl-long v10, v10, p0

    and-long v13, v13, v17

    or-long v22, v10, v13

    move/from16 v5, v19

    invoke-virtual {v9, v5}, Lfh6;->d(I)J

    move-result-wide v10

    new-instance v5, Lq91;

    invoke-direct {v5, v10, v11}, Lq91;-><init>(J)V

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lfh6;->d(I)J

    move-result-wide v10

    new-instance v7, Lq91;

    invoke-direct {v7, v10, v11}, Lq91;-><init>(J)V

    filled-new-array {v5, v7}, [Lq91;

    move-result-object v5

    invoke-static {v5}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    and-long v10, v22, v17

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float v10, v10, v24

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float v7, v7, v24

    const/16 v11, 0x8

    invoke-static {v5, v10, v7, v11}, Lfs4;->O(Ljava/util/List;FFI)Lgw3;

    move-result-object v25

    new-instance v5, Lq91;

    invoke-direct {v5, v3, v4}, Lq91;-><init>(J)V

    sget-wide v13, Lq91;->b:J

    new-instance v7, Lq91;

    invoke-direct {v7, v13, v14}, Lq91;-><init>(J)V

    filled-new-array {v5, v7}, [Lq91;

    move-result-object v5

    invoke-static {v5}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v1, v6, v11}, Lfs4;->O(Ljava/util/List;FFI)Lgw3;

    move-result-object v30

    new-instance v19, Lzg6;

    move/from16 v31, v1

    move-object/from16 v27, v2

    move-wide/from16 v28, v3

    move-object/from16 v20, v9

    invoke-direct/range {v19 .. v33}, Lzg6;-><init>(Lfh6;Ljava/util/ArrayList;JFLgw3;Lgw3;Lmg;JLgw3;FJ)V

    move-object/from16 v47, v0

    move-object/from16 v57, v12

    goto/16 :goto_29

    :sswitch_1
    move-object/from16 v55, v4

    move-object/from16 v56, v5

    move-object v2, v9

    const-string v1, "circuit"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move-object/from16 v47, v0

    goto/16 :goto_1

    :cond_2
    const/high16 v1, 0x41100000    # 9.0f

    div-float/2addr v13, v1

    new-instance v1, Lv85;

    const-wide/high16 v3, 0x3f80000000000000L    # 0.0078125

    invoke-direct {v1, v3, v4}, Lv85;-><init>(J)V

    new-instance v3, Lv85;

    const-wide v4, 0x3f8000003f800000L    # 0.007812501848093234

    invoke-direct {v3, v4, v5}, Lv85;-><init>(J)V

    new-instance v4, Lv85;

    const-wide/32 v9, 0x3f800000

    invoke-direct {v4, v9, v10}, Lv85;-><init>(J)V

    new-instance v5, Lv85;

    const-wide v9, 0x3f800000bf800000L    # 0.007812505573383532

    invoke-direct {v5, v9, v10}, Lv85;-><init>(J)V

    new-instance v9, Lv85;

    const-wide v10, 0xbf800000L

    invoke-direct {v9, v10, v11}, Lv85;-><init>(J)V

    filled-new-array {v1, v3, v4, v5, v9}, [Lv85;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v3, 0x1a

    invoke-virtual {v2, v3}, Lfh6;->f(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ltc9;->k(II)Lqc3;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    move-object v5, v3

    check-cast v5, Lpc3;

    iget-boolean v9, v5, Lpc3;->c:Z

    if-eqz v9, :cond_4

    invoke-virtual {v5}, Lpc3;->nextInt()I

    move-result v5

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v9

    const/16 v10, 0x82

    invoke-static {v5, v10}, Lzk7;->b(II)F

    move-result v10

    div-float v11, v7, v13

    mul-float/2addr v11, v10

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v13

    const/16 v11, 0x83

    invoke-static {v5, v11}, Lzk7;->b(II)F

    move-result v11

    div-float v14, v6, v13

    mul-float/2addr v14, v11

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-float v11, v14

    mul-float/2addr v11, v13

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v14, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v14, v14, p0

    and-long v10, v10, v17

    or-long/2addr v14, v10

    shr-long v10, v14, p0

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    move-object/from16 v57, v12

    and-long v11, v14, v17

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v9, v10, v11}, Lmg;->h(FF)V

    const/16 v10, 0x84

    invoke-static {v5, v10}, Lzk7;->b(II)F

    move-result v10

    const/high16 v11, 0x40800000    # 4.0f

    mul-float/2addr v10, v11

    float-to-int v10, v10

    const/16 v53, 0x3

    add-int/lit8 v10, v10, 0x3

    move/from16 v16, v13

    move-wide v12, v14

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_3

    mul-int/lit8 v20, v5, 0x7

    move-object/from16 v21, v3

    add-int v3, v20, v11

    move/from16 v20, v5

    const/16 v5, 0x85

    invoke-static {v3, v5}, Lzk7;->b(II)F

    move-result v5

    move/from16 v22, v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v22

    float-to-int v5, v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv85;

    move/from16 v22, v10

    move/from16 v23, v11

    iget-wide v10, v5, Lv85;->a:J

    const/16 v5, 0x86

    invoke-static {v3, v5}, Lzk7;->b(II)F

    move-result v3

    mul-float v3, v3, v41

    float-to-int v3, v3

    const/16 v19, 0x1

    add-int/lit8 v3, v3, 0x1

    int-to-float v3, v3

    mul-float v3, v3, v16

    move-wide/from16 v24, v10

    shr-long v10, v12, p0

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v10, v24, p0

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, v3

    add-float/2addr v10, v5

    and-long v12, v12, v17

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v11, v24, v17

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    mul-float/2addr v11, v3

    add-float/2addr v11, v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v12, v12, p0

    and-long v10, v10, v17

    or-long/2addr v12, v10

    shr-long v10, v12, p0

    long-to-int v3, v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v10, v12, v17

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v9, v3, v5}, Lmg;->g(FF)V

    add-int/lit8 v11, v23, 0x1

    move/from16 v5, v20

    move-object/from16 v3, v21

    move/from16 v10, v22

    goto :goto_4

    :cond_3
    move-object/from16 v21, v3

    new-instance v3, Log;

    new-instance v5, Landroid/graphics/PathMeasure;

    invoke-direct {v5}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v3, v5}, Log;-><init>(Landroid/graphics/PathMeasure;)V

    invoke-virtual {v3, v9}, Log;->b(Lmg;)V

    new-instance v5, Lgr7;

    new-instance v10, Lv85;

    invoke-direct {v10, v14, v15}, Lv85;-><init>(J)V

    new-instance v11, Lv85;

    invoke-direct {v11, v12, v13}, Lv85;-><init>(J)V

    new-instance v12, Luf5;

    invoke-direct {v12, v10, v11}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v9, v3, v12}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v16

    move-object/from16 v3, v21

    move-object/from16 v12, v57

    goto/16 :goto_3

    :cond_4
    move-object/from16 v57, v12

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v1

    new-instance v3, Lks2;

    const/16 v5, 0x19

    invoke-direct {v3, v4, v2, v1, v5}, Lks2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v47, v0

    move-object/from16 v19, v3

    goto/16 :goto_29

    :sswitch_2
    move-object/from16 v55, v4

    move-object/from16 v56, v5

    move-object v2, v9

    move-object/from16 v57, v12

    const-string v1, "sheen"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lyu4;

    const/16 v11, 0x8

    invoke-direct {v1, v2, v11}, Lyu4;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v47, v0

    :goto_5
    move-object/from16 v19, v1

    goto/16 :goto_29

    :sswitch_3
    move-object/from16 v55, v4

    move-object/from16 v56, v5

    move-object v2, v9

    move-object/from16 v57, v12

    const-string v4, "radar"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    mul-float v7, v7, v20

    mul-float v6, v6, v40

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, p0

    and-long v5, v5, v17

    or-long/2addr v3, v5

    const v5, 0x3ee147ae    # 0.44f

    mul-float v24, v13, v5

    const/high16 v5, 0x41400000    # 12.0f

    div-float v22, v13, v5

    const/16 v11, 0x8

    invoke-virtual {v2, v11}, Lfh6;->f(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v7, v5}, Ltc9;->k(II)Lqc3;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    move-object v7, v5

    check-cast v7, Lpc3;

    iget-boolean v9, v7, Lpc3;->c:Z

    if-eqz v9, :cond_5

    invoke-virtual {v7}, Lpc3;->nextInt()I

    move-result v7

    const/16 v9, 0x29

    invoke-static {v7, v9}, Lzk7;->b(II)F

    move-result v9

    const/high16 v10, 0x43b40000    # 360.0f

    mul-float/2addr v9, v10

    const/16 v10, 0x2a

    invoke-static {v7, v10}, Lzk7;->b(II)F

    move-result v10

    mul-float v10, v10, v39

    add-float v10, v10, v28

    mul-float v10, v10, v24

    new-instance v11, Lgr7;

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

    new-instance v9, Lv85;

    invoke-direct {v9, v13, v14}, Lv85;-><init>(J)V

    const/16 v10, 0x2b

    invoke-static {v7, v10}, Lzk7;->b(II)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v11, v12, v9, v7}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    sget-wide v9, Lq91;->f:J

    new-instance v5, Lq91;

    invoke-direct {v5, v9, v10}, Lq91;-><init>(J)V

    new-instance v7, Luf5;

    invoke-direct {v7, v15, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3f51eb85    # 0.82f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v11, Lq91;

    invoke-direct {v11, v9, v10}, Lq91;-><init>(J)V

    new-instance v9, Luf5;

    invoke-direct {v9, v5, v11}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lfh6;->d(I)J

    move-result-wide v10

    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v5, v10, v11}, Lq91;->c(FJ)J

    move-result-wide v10

    new-instance v5, Lq91;

    invoke-direct {v5, v10, v11}, Lq91;-><init>(J)V

    new-instance v10, Luf5;

    invoke-direct {v10, v1, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v9, v10}, [Luf5;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v7, :cond_6

    aget-object v10, v1, v9

    iget-object v10, v10, Luf5;->b:Ljava/lang/Object;

    check-cast v10, Lq91;

    iget-wide v11, v10, Lq91;->a:J

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v7, :cond_7

    aget-object v7, v1, v10

    iget-object v7, v7, Luf5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    const/4 v7, 0x3

    goto :goto_8

    :cond_7
    new-instance v1, Lwc7;

    invoke-direct {v1, v3, v4, v5, v9}, Lwc7;-><init>(JLjava/util/ArrayList;Ljava/util/ArrayList;)V

    new-instance v19, Lch6;

    move-object/from16 v26, v1

    move-object/from16 v23, v2

    move-wide/from16 v20, v3

    move-object/from16 v25, v6

    invoke-direct/range {v19 .. v26}, Lch6;-><init>(JFLfh6;FLjava/util/ArrayList;Lwc7;)V

    :goto_9
    move-object/from16 v47, v0

    goto/16 :goto_29

    :sswitch_4
    move-object/from16 v55, v4

    move-object/from16 v56, v5

    move-object v2, v9

    move-object/from16 v57, v12

    const-string v1, "ocean"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v24

    mul-float v1, v7, v48

    mul-float v28, v28, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long v3, v3, p0

    and-long v9, v9, v17

    or-long v22, v3, v9

    const/16 v1, 0x32

    invoke-virtual {v2, v1}, Lfh6;->f(I)I

    move-result v1

    const v3, 0x3ee66666    # 0.45f

    mul-float/2addr v3, v6

    const/16 v4, 0x5b

    invoke-virtual {v2, v1, v4, v3}, Lfh6;->h(IIF)Ljava/util/ArrayList;

    move-result-object v21

    const/16 v1, 0x28

    invoke-virtual {v2, v1}, Lfh6;->f(I)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v4, v1}, Ltc9;->k(II)Lqc3;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    move-object v4, v1

    check-cast v4, Lpc3;

    iget-boolean v5, v4, Lpc3;->c:Z

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Lpc3;->nextInt()I

    move-result v4

    const/16 v5, 0x5c

    invoke-static {v4, v5}, Lzk7;->b(II)F

    move-result v5

    mul-float/2addr v5, v7

    const/16 v9, 0x5d

    invoke-static {v4, v9}, Lzk7;->b(II)F

    move-result v9

    mul-float v9, v9, v35

    add-float v9, v9, v37

    mul-float/2addr v9, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    shl-long v10, v10, p0

    and-long v12, v12, v17

    or-long/2addr v10, v12

    new-instance v5, Lv85;

    invoke-direct {v5, v10, v11}, Lv85;-><init>(J)V

    const/16 v9, 0x5e

    invoke-static {v4, v9}, Lzk7;->b(II)F

    move-result v4

    mul-float v4, v4, v34

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v9, Luf5;

    invoke-direct {v9, v5, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_8
    new-instance v19, Lt55;

    move-object/from16 v20, v2

    move-object/from16 v25, v3

    invoke-direct/range {v19 .. v25}, Lt55;-><init>(Lfh6;Ljava/util/ArrayList;JLmg;Ljava/util/ArrayList;)V

    goto/16 :goto_9

    :sswitch_5
    move-object/from16 v55, v4

    move-object/from16 v56, v5

    move-object v4, v9

    move-object/from16 v57, v12

    const-string v5, "karst"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    move-object/from16 v47, v0

    goto/16 :goto_28

    :cond_a
    const v3, 0x3f333333    # 0.7f

    mul-float v5, v6, v3

    const v9, 0x3f428f5c    # 0.76f

    mul-float/2addr v9, v7

    const v10, 0x3e75c28f    # 0.24f

    mul-float/2addr v10, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v14, v14, p0

    and-long v9, v9, v17

    or-long/2addr v14, v9

    const v9, 0x3d8f5c29    # 0.07f

    mul-float/2addr v13, v9

    const/4 v10, 0x4

    const/4 v12, 0x0

    invoke-static {v12, v10}, Ltc9;->k(II)Lqc3;

    move-result-object v11

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v11, v12}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    move-object v11, v3

    check-cast v11, Lpc3;

    iget-boolean v12, v11, Lpc3;->c:Z

    const v24, 0x3f4ccccd    # 0.8f

    if-eqz v12, :cond_d

    invoke-virtual {v11}, Lpc3;->nextInt()I

    move-result v11

    sub-float v12, v6, v5

    const/high16 v25, -0x40800000    # -1.0f

    mul-int v9, v11, v11

    int-to-float v9, v9

    move-object/from16 v26, v3

    const v3, 0x3d8f5c29    # 0.07f

    invoke-static {v12, v9, v3, v5}, Llx5;->C(FFFF)F

    move-result v9

    move/from16 v19, v13

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lfh6;->d(I)J

    move-result-wide v12

    move-wide/from16 v34, v14

    const/4 v3, 0x2

    invoke-virtual {v4, v3}, Lfh6;->d(I)J

    move-result-wide v14

    int-to-float v3, v11

    move/from16 v36, v5

    div-float v5, v3, v41

    invoke-static {v12, v13, v14, v15, v5}, Lu39;->i(JJF)J

    move-result-wide v12

    shl-int/lit8 v5, v11, 0x1

    const/16 v52, 0x4

    add-int/lit8 v5, v5, 0x4

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v14

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v15

    move/from16 v38, v11

    const/4 v11, 0x0

    :goto_c
    move-object/from16 v47, v0

    if-ge v11, v5, :cond_c

    int-to-float v0, v11

    move/from16 v46, v0

    add-int/lit8 v0, v38, 0x32

    invoke-static {v11, v0}, Lzk7;->b(II)F

    move-result v0

    mul-float v0, v0, v24

    add-float v0, v0, v46

    mul-float v0, v0, v32

    move/from16 v46, v0

    int-to-float v0, v5

    div-float v0, v46, v0

    const v46, -0x42b33333    # -0.05f

    add-float v0, v0, v46

    mul-float/2addr v0, v7

    move/from16 v46, v0

    add-int/lit8 v0, v38, 0x3c

    invoke-static {v11, v0}, Lzk7;->b(II)F

    move-result v0

    const v21, 0x3d8f5c29    # 0.07f

    mul-float v0, v0, v21

    const v49, 0x3d23d70a    # 0.04f

    add-float v0, v0, v49

    mul-float/2addr v0, v7

    move/from16 v49, v5

    const/high16 v5, 0x3e800000    # 0.25f

    move/from16 v65, v6

    const v6, 0x3f333333    # 0.7f

    invoke-static {v3, v5, v6, v0}, Llx5;->B(FFFF)F

    move-result v0

    add-int/lit8 v6, v38, 0x46

    invoke-static {v11, v6}, Lzk7;->b(II)F

    move-result v6

    mul-float v6, v6, v28

    const v54, 0x3da3d70a    # 0.08f

    add-float v6, v6, v54

    mul-float v6, v6, v65

    move/from16 v66, v0

    move/from16 v54, v5

    move/from16 v5, v37

    move/from16 v0, v50

    invoke-static {v3, v0, v5, v6}, Llx5;->B(FFFF)F

    move-result v6

    new-instance v0, Lgr7;

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v0, v14, v5, v1}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lgr7;

    move/from16 v67, v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v5, v15, v1, v3}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v5}, [Lgr7;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgr7;

    iget-object v5, v3, Lgr7;->a:Ljava/lang/Object;

    check-cast v5, Lmg;

    move-object/from16 v68, v0

    iget-object v0, v3, Lgr7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v3, v3, Lgr7;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v0, v6

    mul-float v58, v0, v3

    add-float v62, v58, v9

    const/high16 v58, 0x40000000    # 2.0f

    div-float v69, v66, v58

    move/from16 v70, v6

    sub-float v6, v46, v69

    invoke-virtual {v5, v6, v9}, Lmg;->h(FF)V

    mul-float v6, v66, v40

    sub-float v59, v46, v6

    move/from16 v6, v51

    invoke-static {v0, v6, v3, v9}, Llx5;->C(FFFF)F

    move-result v60

    const v42, 0x3ec28f5c    # 0.38f

    mul-float v6, v66, v42

    sub-float v61, v46, v6

    mul-float v6, v66, v45

    sub-float v63, v46, v6

    move/from16 v64, v62

    move-object/from16 v58, v5

    invoke-virtual/range {v58 .. v64}, Lmg;->e(FFFFFF)V

    mul-float v5, v66, v54

    add-float v59, v5, v46

    const v5, 0x3f83d70a    # 1.03f

    invoke-static {v0, v5, v3, v9}, Llx5;->C(FFFF)F

    move-result v60

    mul-float v5, v66, v31

    add-float v61, v5, v46

    const v6, 0x3f333333    # 0.7f

    invoke-static {v0, v6, v3, v9}, Llx5;->C(FFFF)F

    move-result v62

    add-float v63, v46, v69

    move/from16 v64, v9

    invoke-virtual/range {v58 .. v64}, Lmg;->e(FFFFFF)V

    invoke-virtual/range {v58 .. v58}, Lmg;->d()V

    move-object/from16 v0, v68

    move/from16 v6, v70

    const v51, 0x3f19999a    # 0.6f

    goto :goto_d

    :cond_b
    move/from16 v64, v9

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v47

    move/from16 v5, v49

    move/from16 v6, v65

    move/from16 v3, v67

    const v37, 0x3f0ccccd    # 0.55f

    const v50, 0x3e99999a    # 0.3f

    const v51, 0x3f19999a    # 0.6f

    goto/16 :goto_c

    :cond_c
    move/from16 v65, v6

    new-instance v0, Lgr7;

    new-instance v3, Lq91;

    invoke-direct {v3, v12, v13}, Lq91;-><init>(J)V

    invoke-direct {v0, v3, v14, v15}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v19

    move-object/from16 v3, v26

    move-wide/from16 v14, v34

    move/from16 v5, v36

    move-object/from16 v0, v47

    move/from16 v6, v65

    const v37, 0x3f0ccccd    # 0.55f

    const v50, 0x3e99999a    # 0.3f

    const v51, 0x3f19999a    # 0.6f

    goto/16 :goto_b

    :cond_d
    move-object/from16 v47, v0

    move/from16 v36, v5

    move/from16 v65, v6

    move/from16 v19, v13

    move-wide/from16 v34, v14

    const/high16 v25, -0x40800000    # -1.0f

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Lfh6;->f(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v5, v0}, Ltc9;->k(II)Lqc3;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    move-object v3, v0

    check-cast v3, Lpc3;

    iget-boolean v5, v3, Lpc3;->c:Z

    if-eqz v5, :cond_e

    invoke-virtual {v3}, Lpc3;->nextInt()I

    move-result v3

    new-instance v5, Lgr7;

    const/16 v6, 0x50

    invoke-static {v3, v6}, Lzk7;->b(II)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v9, 0x51

    invoke-static {v3, v9}, Lzk7;->b(II)F

    move-result v9

    const v50, 0x3e99999a    # 0.3f

    mul-float v9, v9, v50

    add-float v9, v9, v23

    mul-float v9, v9, v65

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v11, 0x52

    invoke-static {v3, v11}, Lzk7;->b(II)F

    move-result v3

    mul-float v3, v3, v33

    add-float v3, v3, v44

    mul-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v5, v6, v9, v3}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_e
    const/4 v3, 0x3

    invoke-virtual {v4, v3}, Lfh6;->d(I)J

    move-result-wide v5

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Lfh6;->d(I)J

    move-result-wide v31

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v0

    move/from16 v7, v25

    const/4 v3, 0x0

    invoke-virtual {v0, v7, v3}, Lmg;->h(FF)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v0, v7, v3}, Lmg;->g(FF)V

    move/from16 v3, v39

    move/from16 v7, v48

    invoke-virtual {v0, v3, v7}, Lmg;->g(FF)V

    const v3, -0x40b33333    # -0.8f

    invoke-virtual {v0, v3, v7}, Lmg;->g(FF)V

    invoke-virtual {v0}, Lmg;->d()V

    const/high16 v3, -0x41000000    # -0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v9, Luf5;

    invoke-direct {v9, v3, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, Luf5;

    invoke-direct {v7, v3, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v37, 0x3f0ccccd    # 0.55f

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v11, Luf5;

    invoke-direct {v11, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v7, v11}, [Luf5;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luf5;

    iget-object v9, v7, Luf5;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v7, v7, Luf5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v11

    const v48, 0x3e6147ae    # 0.22f

    sub-float v12, v9, v48

    const v13, -0x42dc28f6    # -0.04f

    invoke-virtual {v11, v12, v13}, Lmg;->h(FF)V

    add-float v12, v9, v28

    invoke-virtual {v11, v12, v13}, Lmg;->g(FF)V

    const v12, 0x3e851eb8    # 0.26f

    add-float/2addr v12, v9

    neg-float v7, v7

    invoke-virtual {v11, v12, v7}, Lmg;->g(FF)V

    sub-float v9, v9, v33

    mul-float v7, v7, v27

    invoke-virtual {v11, v9, v7}, Lmg;->g(FF)V

    invoke-virtual {v11}, Lmg;->d()V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_f
    new-instance v2, Lah6;

    move-object/from16 v29, v0

    move-object/from16 v24, v1

    move-object/from16 v30, v3

    move-object/from16 v20, v4

    move-wide/from16 v25, v5

    move-object/from16 v28, v10

    move/from16 v23, v19

    move-wide/from16 v21, v34

    move/from16 v27, v36

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v32}, Lah6;-><init>(Lfh6;JFLjava/util/ArrayList;JFLjava/util/ArrayList;Lmg;Ljava/util/ArrayList;J)V

    goto/16 :goto_29

    :sswitch_6
    move-object/from16 v47, v0

    move-object/from16 v55, v4

    move-object/from16 v56, v5

    move-object v2, v9

    move-object/from16 v57, v12

    const-string v0, "glass"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lfh6;->f(I)I

    move-result v0

    const/4 v1, 0x6

    const/4 v3, 0x2

    invoke-static {v0, v3, v1}, Ltc9;->d(III)I

    move-result v20

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v23

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v22

    const v0, 0x3ab78034    # 0.0014f

    iget v1, v2, Lfh6;->f:F

    mul-float/2addr v0, v1

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v27

    mul-float v26, v26, v1

    iget-boolean v0, v8, Lwk7;->a:Z

    if-eqz v0, :cond_10

    sget-wide v0, Lq91;->c:J

    move/from16 v3, v24

    invoke-static {v3, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v0

    :goto_10
    move-wide/from16 v24, v0

    goto :goto_11

    :cond_10
    const-wide v0, 0xffdde6ffL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v0

    goto :goto_10

    :goto_11
    new-instance v19, Lbh6;

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v27}, Lbh6;-><init>(ILfh6;Lmg;Lmg;JFF)V

    goto/16 :goto_29

    :sswitch_7
    move-object/from16 v47, v0

    move-object/from16 v55, v4

    move-object/from16 v56, v5

    move/from16 v65, v6

    move-object v2, v9

    move-object/from16 v57, v12

    const-string v0, "warp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0xaa

    invoke-virtual {v2, v0}, Lfh6;->f(I)I

    move-result v23

    mul-float v6, v7, v20

    mul-float v0, v65, v31

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v3, v3, p0

    and-long v0, v0, v17

    or-long v21, v3, v0

    float-to-double v0, v7

    move/from16 v4, v65

    float-to-double v3, v4

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const v51, 0x3f19999a    # 0.6f

    mul-float v24, v0, v51

    new-instance v19, Lwg6;

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v24}, Lwg6;-><init>(Lfh6;JIF)V

    goto/16 :goto_29

    :sswitch_8
    move-object/from16 v47, v0

    move-object/from16 v55, v4

    move-object/from16 v56, v5

    move-object v2, v9

    move-object/from16 v57, v12

    const-string v0, "silk"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x16

    invoke-virtual {v2, v0}, Lfh6;->f(I)I

    move-result v21

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v22

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lfh6;->d(I)J

    move-result-wide v0

    move/from16 v3, v25

    invoke-static {v3, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v0

    new-instance v4, Lq91;

    invoke-direct {v4, v0, v1}, Lq91;-><init>(J)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lfh6;->d(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v0

    new-instance v5, Lq91;

    invoke-direct {v5, v0, v1}, Lq91;-><init>(J)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lfh6;->d(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v0

    new-instance v3, Lq91;

    invoke-direct {v3, v0, v1}, Lq91;-><init>(J)V

    filled-new-array {v4, v5, v3}, [Lq91;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v14, v0, p0

    new-instance v9, Lgw3;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    div-float v34, v34, v7

    mul-float v23, v34, v30

    const v0, 0x3fd9999a    # 1.7f

    mul-float v24, v34, v0

    new-instance v19, Leh6;

    move-object/from16 v20, v2

    move-object/from16 v25, v9

    invoke-direct/range {v19 .. v25}, Leh6;-><init>(Lfh6;ILmg;FFLgw3;)V

    goto/16 :goto_29

    :sswitch_9
    move-object/from16 v47, v0

    move-object/from16 v55, v4

    move-object/from16 v56, v5

    move v4, v6

    move-object v2, v9

    move-object/from16 v57, v12

    const-string v0, "rain"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    neg-float v3, v7

    mul-float v3, v3, v49

    const/4 v5, 0x0

    :goto_12
    cmpg-float v6, v3, v7

    if-gez v6, :cond_14

    const/16 v6, 0x64

    invoke-static {v5, v6}, Lzk7;->b(II)F

    move-result v6

    mul-float v6, v6, v23

    const v9, 0x3d0f5c29    # 0.035f

    add-float/2addr v6, v9

    mul-float/2addr v6, v7

    const/16 v9, 0x65

    invoke-static {v5, v9}, Lzk7;->b(II)F

    move-result v9

    mul-float v9, v9, v35

    add-float v9, v9, v33

    mul-float/2addr v9, v4

    new-instance v10, Le66;

    sub-float v9, v4, v9

    add-float v11, v3, v6

    invoke-direct {v10, v3, v9, v11, v4}, Le66;-><init>(FFFF)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-float v11, v13, v26

    add-float/2addr v9, v11

    const/4 v12, 0x0

    :goto_13
    sub-float v14, v4, v11

    cmpg-float v14, v9, v14

    if-gez v14, :cond_13

    const v51, 0x3f19999a    # 0.6f

    mul-float v14, v11, v51

    iget v15, v10, Le66;->a:F

    add-float/2addr v15, v14

    move-object/from16 v19, v0

    const/16 v16, 0x0

    :goto_14
    iget v0, v10, Le66;->c:F

    sub-float/2addr v0, v11

    cmpg-float v0, v15, v0

    if-gez v0, :cond_12

    mul-int/lit16 v0, v5, 0x3d1

    mul-int/lit8 v21, v12, 0x1f

    add-int v21, v21, v0

    add-int v0, v21, v16

    move/from16 v21, v3

    const/16 v3, 0x66

    invoke-static {v0, v3}, Lzk7;->b(II)F

    move-result v3

    const v48, 0x3e6147ae    # 0.22f

    cmpg-float v3, v3, v48

    if-gez v3, :cond_11

    new-instance v3, Le66;

    mul-float v22, v11, v20

    move/from16 v25, v5

    add-float v5, v22, v15

    move/from16 v22, v6

    add-float v6, v9, v14

    invoke-direct {v3, v15, v9, v5, v6}, Le66;-><init>(FFFF)V

    const/16 v5, 0x67

    invoke-static {v0, v5}, Lzk7;->b(II)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v5, Luf5;

    invoke-direct {v5, v3, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_11
    move/from16 v25, v5

    move/from16 v22, v6

    :goto_15
    add-float/2addr v15, v11

    add-int/lit8 v16, v16, 0x1

    move/from16 v3, v21

    move/from16 v6, v22

    move/from16 v5, v25

    goto :goto_14

    :cond_12
    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v11

    add-float/2addr v9, v0

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v19

    goto :goto_13

    :cond_13
    move-object/from16 v19, v0

    move/from16 v21, v3

    move/from16 v25, v5

    move/from16 v22, v6

    const v0, 0x3b83126f    # 0.004f

    mul-float/2addr v0, v7

    add-float v0, v0, v22

    add-float v3, v0, v21

    add-int/lit8 v5, v25, 0x1

    move-object/from16 v0, v19

    goto/16 :goto_12

    :cond_14
    move-object/from16 v19, v0

    const/16 v3, 0x1a

    invoke-virtual {v2, v3}, Lfh6;->f(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v5, v0}, Ltc9;->k(II)Lqc3;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    move-object v5, v0

    check-cast v5, Lpc3;

    iget-boolean v6, v5, Lpc3;->c:Z

    if-eqz v6, :cond_15

    invoke-virtual {v5}, Lpc3;->nextInt()I

    move-result v5

    new-instance v6, Lgr7;

    const/16 v9, 0x6e

    invoke-static {v5, v9}, Lzk7;->b(II)F

    move-result v9

    mul-float/2addr v9, v7

    const/16 v10, 0x6f

    invoke-static {v5, v10}, Lzk7;->b(II)F

    move-result v10

    mul-float/2addr v10, v4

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

    new-instance v9, Lv85;

    invoke-direct {v9, v11, v12}, Lv85;-><init>(J)V

    const/16 v10, 0x70

    invoke-static {v5, v10}, Lzk7;->b(II)F

    move-result v10

    mul-float v10, v10, v23

    add-float v10, v10, v49

    mul-float/2addr v10, v13

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v9, v10, v5}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_15
    const/16 v5, 0x96

    invoke-virtual {v2, v5}, Lfh6;->f(I)I

    move-result v21

    move-object/from16 v24, v19

    new-instance v19, Li80;

    const/16 v20, 0xa

    move-object/from16 v25, v1

    move-object/from16 v23, v2

    move-object/from16 v22, v3

    invoke-direct/range {v19 .. v25}, Li80;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_29

    :sswitch_a
    move-object/from16 v47, v0

    move-object/from16 v55, v4

    move-object/from16 v56, v5

    move v4, v6

    move-object v0, v9

    move-object/from16 v57, v12

    const-string v5, "lux"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/high16 v3, 0x428c0000    # 70.0f

    div-float v3, v13, v3

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v3, v5, v6}, Ltc9;->c(FFF)F

    move-result v3

    float-to-int v3, v3

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lfh6;->d(I)J

    move-result-wide v9

    move/from16 v6, v23

    invoke-static {v6, v9, v10}, Lq91;->c(FJ)J

    move-result-wide v9

    const/16 v6, 0x1c

    invoke-static {v3, v3, v5, v6}, Lmg9;->c(IIII)Lsf;

    move-result-object v6

    invoke-static {v6}, Lad;->a(Lsf;)Lzc;

    move-result-object v33

    invoke-static {}, Ldh9;->a()Lbp7;

    move-result-object v5

    invoke-virtual {v5, v9, v10}, Lbp7;->C(J)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v5, v9}, Lbp7;->J(F)V

    iget-object v9, v5, Lbp7;->c:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Paint;

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    and-long v34, v9, v17

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v36, v9, p0

    move-object/from16 v38, v5

    invoke-virtual/range {v33 .. v38}, Lzc;->r(JJLbp7;)V

    const-wide v34, -0x407fffffc0800000L    # -0.007812501848093234

    const-wide v36, 0x3f800000bf800000L    # 0.007812505573383532

    invoke-virtual/range {v33 .. v38}, Lzc;->r(JJLbp7;)V

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v5, v3, v22

    add-float v3, v3, v22

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v9, v9, p0

    and-long v11, v11, v17

    or-long v34, v9, v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v9, v9, p0

    and-long v11, v11, v17

    or-long v36, v9, v11

    invoke-virtual/range {v33 .. v38}, Lzc;->r(JJLbp7;)V

    const/4 v3, 0x1

    invoke-static {v6, v3, v3}, Lfh9;->a(Lsf;II)Landroid/graphics/BitmapShader;

    move-result-object v3

    new-instance v5, Lrk0;

    invoke-direct {v5, v3}, Lrk0;-><init>(Landroid/graphics/Shader;)V

    const v3, 0x3f828f5c    # 1.02f

    mul-float/2addr v7, v3

    mul-float v6, v4, v16

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v3, v3, p0

    and-long v6, v6, v17

    or-long/2addr v3, v6

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v6, v7, v2}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    mul-float/2addr v7, v13

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_16
    sget-wide v9, Lq91;->f:J

    new-instance v2, Lq91;

    invoke-direct {v2, v9, v10}, Lq91;-><init>(J)V

    new-instance v7, Luf5;

    invoke-direct {v7, v15, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f6147ae    # 0.88f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v11, Lq91;

    invoke-direct {v11, v9, v10}, Lq91;-><init>(J)V

    new-instance v12, Luf5;

    invoke-direct {v12, v2, v11}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f7851ec    # 0.97f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lfh6;->d(I)J

    move-result-wide v13

    new-instance v11, Lq91;

    invoke-direct {v11, v13, v14}, Lq91;-><init>(J)V

    new-instance v13, Luf5;

    invoke-direct {v13, v2, v11}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lq91;

    invoke-direct {v2, v9, v10}, Lq91;-><init>(J)V

    new-instance v9, Luf5;

    invoke-direct {v9, v1, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v12, v13, v9}, [Luf5;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v10, 0x4

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v10, :cond_17

    aget-object v9, v1, v7

    iget-object v9, v9, Luf5;->b:Ljava/lang/Object;

    check-cast v9, Lq91;

    iget-wide v11, v9, Lq91;->a:J

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_17
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_19
    if-ge v9, v10, :cond_18

    aget-object v10, v1, v9

    iget-object v10, v10, Luf5;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x4

    goto :goto_19

    :cond_18
    new-instance v1, Lwc7;

    invoke-direct {v1, v3, v4, v2, v7}, Lwc7;-><init>(JLjava/util/ArrayList;Ljava/util/ArrayList;)V

    new-instance v19, Lt55;

    move-object/from16 v21, v0

    move-object/from16 v25, v1

    move-wide/from16 v23, v3

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    invoke-direct/range {v19 .. v25}, Lt55;-><init>(Lrk0;Lfh6;Ljava/util/ArrayList;JLwc7;)V

    goto/16 :goto_29

    :sswitch_b
    move-object/from16 v47, v0

    move-object/from16 v55, v4

    move-object/from16 v56, v5

    move v4, v6

    move-object/from16 v20, v9

    move-object/from16 v57, v12

    const-string v0, "blossom"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, v20

    move-object/from16 v20, v22

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Lf76;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    neg-float v0, v13

    mul-float v0, v0, v49

    const v23, 0x3d75c28f    # 0.06f

    mul-float v6, v4, v23

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    shl-long v0, v0, p0

    and-long v5, v5, v17

    or-long v23, v0, v5

    const v50, 0x3e99999a    # 0.3f

    mul-float v26, v13, v50

    const/16 v27, 0x5

    const v25, 0x3ed70a3d    # 0.42f

    move-object/from16 v21, v2

    invoke-static/range {v19 .. v27}, Lfh6;->c(Lf76;Ljava/util/ArrayList;Lfh6;Ljava/util/ArrayList;JFFI)V

    move-object/from16 v23, v22

    move-object/from16 v22, v20

    mul-float v0, v13, v49

    add-float/2addr v0, v7

    mul-float v6, v4, v49

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, p0

    and-long v2, v2, v17

    or-long/2addr v0, v2

    mul-float v26, v13, v28

    const/16 v27, 0x4

    const v25, 0x4022a974

    move-object/from16 v20, v22

    move-object/from16 v22, v23

    move-wide/from16 v23, v0

    invoke-static/range {v19 .. v27}, Lfh6;->c(Lf76;Ljava/util/ArrayList;Lfh6;Ljava/util/ArrayList;JFFI)V

    move-object/from16 v2, v21

    const/16 v0, 0x22

    invoke-virtual {v2, v0}, Lfh6;->f(I)I

    move-result v28

    const/16 v1, 0x28

    invoke-virtual {v2, v1}, Lfh6;->f(I)I

    move-result v0

    const/16 v5, 0x96

    invoke-virtual {v2, v0, v5, v4}, Lfh6;->h(IIF)Ljava/util/ArrayList;

    move-result-object v21

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lfh6;->d(I)J

    move-result-wide v24

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lfh6;->d(I)J

    move-result-wide v26

    new-instance v19, Lxg6;

    move-object/from16 v23, v22

    move-object/from16 v22, v20

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v28}, Lxg6;-><init>(Lfh6;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JJI)V

    goto/16 :goto_29

    :sswitch_c
    move-object/from16 v47, v0

    move-object/from16 v55, v4

    move-object/from16 v56, v5

    move v4, v6

    move-object v2, v9

    move-object/from16 v57, v12

    const/4 v5, 0x0

    const-string v0, "terraces"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    mul-float v6, v4, v35

    const/4 v3, 0x2

    invoke-static {v5, v3}, Ltc9;->k(II)Lqc3;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    move-object v3, v0

    check-cast v3, Lpc3;

    iget-boolean v5, v3, Lpc3;->c:Z

    if-eqz v5, :cond_1a

    invoke-virtual {v3}, Lpc3;->nextInt()I

    move-result v3

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v4}, Lmg;->h(FF)V

    const/4 v10, 0x0

    :goto_1b
    int-to-float v11, v10

    mul-float/2addr v11, v7

    const/high16 v12, 0x41f00000    # 30.0f

    div-float/2addr v11, v12

    int-to-float v12, v3

    mul-float v13, v12, v45

    sub-float v13, v44, v13

    mul-float/2addr v13, v4

    sub-float v13, v6, v13

    div-float v14, v11, v7

    mul-float v14, v14, v34

    const v15, 0x3f333333    # 0.7f

    move/from16 v9, v20

    const/high16 v16, 0x40000000    # 2.0f

    invoke-static {v12, v9, v15, v14}, Llx5;->B(FFFF)F

    move-result v14

    mul-float v9, v12, v16

    add-float/2addr v9, v14

    float-to-double v14, v9

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v9, v14

    const v14, 0x3d75c28f    # 0.06f

    invoke-static {v9, v4, v14, v13}, Llx5;->C(FFFF)F

    move-result v9

    invoke-virtual {v5, v11, v9}, Lmg;->g(FF)V

    const/16 v9, 0x1e

    if-eq v10, v9, :cond_19

    add-int/lit8 v10, v10, 0x1

    const/high16 v20, 0x3f000000    # 0.5f

    goto :goto_1b

    :cond_19
    invoke-virtual {v5, v7, v4}, Lmg;->g(FF)V

    invoke-virtual {v5}, Lmg;->d()V

    const/4 v10, 0x4

    invoke-virtual {v2, v10}, Lfh6;->d(I)J

    move-result-wide v14

    iget-object v3, v2, Lfh6;->b:Lwk7;

    iget-wide v10, v3, Lwk7;->d:J

    const v3, 0x3ee66666    # 0.45f

    mul-float v12, v12, v28

    sub-float/2addr v3, v12

    invoke-static {v14, v15, v10, v11, v3}, Lu39;->i(JJF)J

    move-result-wide v9

    new-instance v3, Lq91;

    invoke-direct {v3, v9, v10}, Lq91;-><init>(J)V

    new-instance v9, Luf5;

    invoke-direct {v9, v5, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v20, 0x3f000000    # 0.5f

    goto :goto_1a

    :cond_1a
    const/high16 v16, 0x40000000    # 2.0f

    const/16 v0, 0xe

    const/4 v5, 0x0

    invoke-static {v5, v0}, Ltc9;->k(II)Lqc3;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    move-object v5, v0

    check-cast v5, Lpc3;

    iget-boolean v9, v5, Lpc3;->c:Z

    if-eqz v9, :cond_20

    invoke-virtual {v5}, Lpc3;->nextInt()I

    move-result v5

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v9

    const/4 v10, 0x0

    :goto_1d
    int-to-float v11, v10

    mul-float/2addr v11, v7

    const/high16 v12, 0x42200000    # 40.0f

    div-float/2addr v11, v12

    invoke-static {v6, v2, v5, v11}, Lfh6;->i(FLfh6;IF)F

    move-result v13

    if-nez v10, :cond_1b

    invoke-virtual {v9, v11, v13}, Lmg;->h(FF)V

    :goto_1e
    const/16 v11, 0x28

    goto :goto_1f

    :cond_1b
    invoke-virtual {v9, v11, v13}, Lmg;->g(FF)V

    goto :goto_1e

    :goto_1f
    if-eq v10, v11, :cond_1c

    add-int/lit8 v10, v10, 0x1

    goto :goto_1d

    :cond_1c
    const/16 v10, 0x28

    :goto_20
    const/4 v11, -0x1

    if-ge v11, v10, :cond_1d

    int-to-float v11, v10

    mul-float/2addr v11, v7

    div-float/2addr v11, v12

    add-int/lit8 v13, v5, 0x1

    invoke-static {v6, v2, v13, v11}, Lfh6;->i(FLfh6;IF)F

    move-result v13

    const/high16 v22, 0x3f800000    # 1.0f

    add-float v13, v13, v22

    invoke-virtual {v9, v11, v13}, Lmg;->g(FF)V

    add-int/lit8 v10, v10, -0x1

    goto :goto_20

    :cond_1d
    invoke-virtual {v9}, Lmg;->d()V

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v10

    const/4 v11, 0x0

    :goto_21
    int-to-float v13, v11

    mul-float/2addr v13, v7

    div-float/2addr v13, v12

    invoke-static {v6, v2, v5, v13}, Lfh6;->i(FLfh6;IF)F

    move-result v14

    if-nez v11, :cond_1e

    invoke-virtual {v10, v13, v14}, Lmg;->h(FF)V

    :goto_22
    const/16 v13, 0x28

    goto :goto_23

    :cond_1e
    invoke-virtual {v10, v13, v14}, Lmg;->g(FF)V

    goto :goto_22

    :goto_23
    if-eq v11, v13, :cond_1f

    add-int/lit8 v11, v11, 0x1

    goto :goto_21

    :cond_1f
    new-instance v11, Lgr7;

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Lfh6;->d(I)J

    move-result-wide v14

    move-wide/from16 v23, v14

    const/4 v12, 0x2

    invoke-virtual {v2, v12}, Lfh6;->d(I)J

    move-result-wide v13

    rem-int/lit8 v5, v5, 0x3

    int-to-float v5, v5

    div-float v5, v5, v16

    move-object v15, v0

    move-object v12, v1

    move-wide/from16 v0, v23

    invoke-static {v0, v1, v13, v14, v5}, Lu39;->i(JJF)J

    move-result-wide v0

    new-instance v5, Lq91;

    invoke-direct {v5, v0, v1}, Lq91;-><init>(J)V

    invoke-direct {v11, v9, v10, v5}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v12

    move-object v0, v15

    goto/16 :goto_1c

    :cond_20
    move-object v12, v1

    mul-float v7, v7, v28

    mul-float v0, v4, v33

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v4, p0

    and-long v0, v0, v17

    or-long/2addr v4, v0

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v0

    const/high16 v1, -0x40800000    # -1.0f

    const v7, -0x41b33333    # -0.2f

    invoke-virtual {v0, v1, v7}, Lmg;->h(FF)V

    const/high16 v1, -0x41000000    # -0.5f

    const v9, -0x40e66666    # -0.6f

    const/4 v10, 0x0

    invoke-virtual {v0, v1, v9, v10, v10}, Lmg;->j(FFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-virtual {v0, v10, v9, v1, v7}, Lmg;->j(FFFF)V

    new-instance v19, Lyg6;

    move-object/from16 v26, v0

    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-wide/from16 v21, v4

    move/from16 v25, v6

    move-object/from16 v23, v12

    invoke-direct/range {v19 .. v26}, Lyg6;-><init>(Lfh6;JLjava/util/ArrayList;Ljava/util/ArrayList;FLmg;)V

    goto/16 :goto_29

    :sswitch_d
    move-object/from16 v47, v0

    move-object/from16 v55, v4

    move-object/from16 v56, v5

    move-object v2, v9

    move-object/from16 v57, v12

    const-string v0, "carbon"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/high16 v0, 0x42b40000    # 90.0f

    div-float/2addr v13, v0

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v13, v0, v1}, Ltc9;->c(FFF)F

    move-result v0

    float-to-int v0, v0

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lfh6;->d(I)J

    move-result-wide v3

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lfh6;->d(I)J

    move-result-wide v9

    shl-int/lit8 v1, v0, 0x1

    const/16 v6, 0x1c

    invoke-static {v1, v1, v5, v6}, Lmg9;->c(IIII)Lsf;

    move-result-object v1

    invoke-static {v1}, Lad;->a(Lsf;)Lzc;

    move-result-object v5

    invoke-static {}, Ldh9;->a()Lbp7;

    move-result-object v6

    const/4 v7, 0x0

    :goto_24
    const/4 v12, 0x2

    if-ge v7, v12, :cond_23

    const/4 v11, 0x0

    :goto_25
    if-ge v11, v12, :cond_22

    int-to-float v13, v7

    int-to-float v14, v0

    mul-float v21, v13, v14

    int-to-float v13, v11

    mul-float v22, v13, v14

    add-int v13, v7, v11

    rem-int/2addr v13, v12

    if-nez v13, :cond_21

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v16, v11

    move-wide/from16 v23, v12

    int-to-long v11, v15

    shl-long v23, v23, p0

    and-long v11, v11, v17

    or-long v25, v23, v11

    add-float v11, v22, v14

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-wide/from16 v23, v12

    int-to-long v11, v11

    shl-long v23, v23, p0

    and-long v11, v11, v17

    or-long v27, v23, v11

    new-instance v11, Lq91;

    invoke-direct {v11, v3, v4}, Lq91;-><init>(J)V

    new-instance v12, Lq91;

    invoke-direct {v12, v9, v10}, Lq91;-><init>(J)V

    new-instance v13, Lq91;

    invoke-direct {v13, v3, v4}, Lq91;-><init>(J)V

    filled-new-array {v11, v12, v13}, [Lq91;

    move-result-object v11

    invoke-static {v11}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/16 v30, 0x0

    const/16 v31, 0x18

    invoke-static/range {v25 .. v31}, Lfg9;->a(JJLjava/util/List;Ljava/util/ArrayList;I)Landroid/graphics/LinearGradient;

    move-result-object v11

    goto :goto_26

    :cond_21
    move/from16 v16, v11

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move-wide/from16 v23, v11

    int-to-long v11, v13

    shl-long v23, v23, p0

    and-long v11, v11, v17

    or-long v25, v23, v11

    add-float v11, v21, v14

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move-wide/from16 v23, v11

    int-to-long v11, v13

    shl-long v23, v23, p0

    and-long v11, v11, v17

    or-long v27, v23, v11

    new-instance v11, Lq91;

    invoke-direct {v11, v3, v4}, Lq91;-><init>(J)V

    new-instance v12, Lq91;

    invoke-direct {v12, v9, v10}, Lq91;-><init>(J)V

    new-instance v13, Lq91;

    invoke-direct {v13, v3, v4}, Lq91;-><init>(J)V

    filled-new-array {v11, v12, v13}, [Lq91;

    move-result-object v11

    invoke-static {v11}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/16 v30, 0x0

    const/16 v31, 0x18

    invoke-static/range {v25 .. v31}, Lfg9;->a(JJLjava/util/List;Ljava/util/ArrayList;I)Landroid/graphics/LinearGradient;

    move-result-object v11

    :goto_26
    invoke-virtual {v6, v11}, Lbp7;->G(Landroid/graphics/Shader;)V

    add-float v23, v21, v14

    add-float v24, v22, v14

    iget-object v11, v5, Lzc;->a:Landroid/graphics/Canvas;

    invoke-static {v6}, Ldh9;->c(Lbp7;)Landroid/graphics/Paint;

    move-result-object v25

    move-object/from16 v20, v11

    invoke-virtual/range {v20 .. v25}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v11, v16, 0x1

    const/4 v12, 0x2

    goto/16 :goto_25

    :cond_22
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_24

    :cond_23
    const/4 v12, 0x1

    invoke-static {v1, v12, v12}, Lfh9;->a(Lsf;II)Landroid/graphics/BitmapShader;

    move-result-object v0

    new-instance v1, Lrk0;

    invoke-direct {v1, v0}, Lrk0;-><init>(Landroid/graphics/Shader;)V

    new-instance v0, Ldh6;

    invoke-direct {v0, v1, v2}, Ldh6;-><init>(Lrk0;Lfh6;)V

    :goto_27
    move-object/from16 v19, v0

    goto :goto_29

    :sswitch_e
    move-object/from16 v47, v0

    move-object/from16 v55, v4

    move-object/from16 v56, v5

    move-object v2, v9

    move-object/from16 v57, v12

    const-string v0, "aurora"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v2}, Lfh6;->a()Lcb;

    move-result-object v19

    goto :goto_29

    :sswitch_f
    move-object/from16 v47, v0

    move-object/from16 v55, v4

    move-object/from16 v56, v5

    move v4, v6

    move-object v2, v9

    move-object/from16 v57, v12

    const-string v0, "sparkle"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    :goto_28
    new-instance v0, Lji7;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lji7;-><init>(B)V

    goto :goto_27

    :cond_25
    const/16 v0, 0x5a

    invoke-virtual {v2, v0}, Lfh6;->f(I)I

    move-result v0

    const/16 v1, 0xaa

    invoke-virtual {v2, v0, v1, v4}, Lfh6;->h(IIF)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ldh6;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v0, v5}, Ldh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto/16 :goto_5

    :cond_26
    move-object/from16 v47, v0

    move-object/from16 v55, v4

    move-object/from16 v56, v5

    move-object/from16 v57, v12

    new-instance v0, Lji7;

    const/4 v6, 0x1

    invoke-direct {v0, v6}, Lji7;-><init>(B)V

    goto :goto_27

    :goto_29
    move-object/from16 v11, v19

    goto :goto_2a

    :cond_27
    move-object/from16 v47, v0

    move-object/from16 v55, v4

    move-object/from16 v56, v5

    move-object/from16 v57, v12

    const/16 p0, 0x20

    const-wide v17, 0xffffffffL

    const/4 v11, 0x0

    :goto_2a
    iget-wide v0, v8, Lwk7;->c:J

    new-instance v2, Lq91;

    invoke-direct {v2, v0, v1}, Lq91;-><init>(J)V

    iget-wide v0, v8, Lwk7;->d:J

    new-instance v3, Lq91;

    invoke-direct {v3, v0, v1}, Lq91;-><init>(J)V

    filled-new-array {v2, v3}, [Lq91;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lgw3;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/32 v6, 0x7f800000

    invoke-direct/range {v1 .. v7}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-interface/range {v55 .. v55}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf;

    move-object/from16 v2, v47

    if-eqz v0, :cond_28

    iget-object v3, v2, Ljo0;->a:Lpl0;

    invoke-interface {v3}, Lpl0;->d()J

    move-result-wide v3

    shr-long v3, v3, p0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v4, v2, Ljo0;->a:Lpl0;

    invoke-interface {v4}, Lpl0;->d()J

    move-result-wide v4

    and-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide/16 v5, 0x0

    invoke-static {v0, v3, v4, v5, v6}, Lql0;->j(Lsf;FFJ)Lrk0;

    move-result-object v0

    move-object v7, v0

    goto :goto_2b

    :cond_28
    const/4 v7, 0x0

    :goto_2b
    sget-wide v3, Lq91;->b:J

    iget v0, v8, Lwk7;->h:I

    int-to-float v0, v0

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v0, v5

    invoke-static {v0, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v9

    invoke-interface/range {v56 .. v56}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lsf;

    if-eqz v13, :cond_29

    iget-object v0, v8, Lwk7;->j:Ljava/util/List;

    iget-object v3, v2, Ljo0;->a:Lpl0;

    invoke-interface {v3}, Lpl0;->d()J

    move-result-wide v3

    shr-long v3, v3, p0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v4, v2, Ljo0;->a:Lpl0;

    invoke-interface {v4}, Lpl0;->d()J

    move-result-wide v4

    and-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v13, v0, v3, v4}, Ltk7;->b(Lsf;Ljava/util/List;FF)Luf5;

    move-result-object v0

    move-object v14, v0

    goto :goto_2c

    :cond_29
    const/4 v14, 0x0

    :goto_2c
    new-instance v5, Lj87;

    const/4 v15, 0x1

    move-object v6, v1

    move-object/from16 v12, v57

    invoke-direct/range {v5 .. v15}, Lj87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Ljo0;->a(Lop2;)Lhc6;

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

    iget-byte v1, v0, Lwf;->a:B

    const/4 v3, 0x0

    const v7, 0x2fd4df92

    const/16 v8, 0xe

    const/16 v9, 0xd

    const/4 v11, 0x6

    const-wide/16 v12, 0x0

    const/4 v14, 0x4

    const/16 v15, 0xc

    const/16 v16, 0x20

    const/4 v4, 0x2

    const-wide v17, 0xffffffffL

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lwf;->b:Ljava/lang/Object;

    check-cast v1, Lg76;

    iget-object v3, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v3, Lh76;

    iget-object v4, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v4, Ld76;

    iget-object v6, v0, Lwf;->e:Ljava/lang/Object;

    check-cast v6, Lhk;

    iget-object v0, v0, Lwf;->f:Ljava/lang/Object;

    check-cast v0, Lt64;

    move-object/from16 v7, p1

    check-cast v7, Lv85;

    iput-wide v12, v1, Lg76;->a:J

    iput-object v2, v3, Lh76;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Lhk;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x3f7ae148    # 0.98f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    move v5, v10

    :cond_0
    iput-boolean v5, v4, Ld76;->a:Z

    invoke-virtual {v0}, Lt64;->B()V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lwf;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v3, Lqe5;

    iget-object v12, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lwf;->e:Ljava/lang/Object;

    check-cast v13, Lly4;

    iget-object v0, v0, Lwf;->f:Ljava/lang/Object;

    check-cast v0, Lar;

    move-object/from16 v14, p1

    check-cast v14, Lpq3;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    if-le v15, v10, :cond_1

    new-instance v15, Lv75;

    invoke-direct {v15, v1, v12, v13, v9}, Lv75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lsc1;

    const v9, -0x6d0c64b4

    invoke-direct {v1, v9, v10, v15}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const-string v9, "sorts"

    invoke-static {v14, v9, v1, v4}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_1
    iget-object v1, v3, Lqe5;->c:Lk17;

    invoke-virtual {v1}, Lk17;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v3}, Lqe5;->b()Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v9, Lk49;->b:Lsc1;

    invoke-static {v14, v11, v2, v9, v11}, Lpq3;->t(Lpq3;ILop2;Lsc1;I)V

    :cond_2
    invoke-virtual {v1}, Lk17;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    iget-boolean v9, v3, Lqe5;->g:Z

    if-eqz v9, :cond_3

    invoke-virtual {v3}, Lqe5;->b()Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Lk49;->c:Lsc1;

    invoke-static {v14, v2, v9, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_3
    new-instance v2, Lv08;

    invoke-direct {v2, v8}, Lv08;-><init>(B)V

    invoke-virtual {v1}, Lk17;->size()I

    move-result v6

    new-instance v8, Ln48;

    invoke-direct {v8, v2, v1, v10}, Ln48;-><init>(Ldq2;Ljava/util/List;B)V

    new-instance v2, Lvb4;

    const/16 v9, 0x17

    invoke-direct {v2, v1, v9}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v9, Lst3;

    invoke-direct {v9, v1, v0, v11}, Lst3;-><init>(Ljava/util/List;Lar;B)V

    new-instance v0, Lsc1;

    invoke-direct {v0, v7, v10, v9}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v14, v6, v8, v2, v0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    invoke-virtual {v3}, Lqe5;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v0, Lr58;

    invoke-direct {v0, v3, v5}, Lr58;-><init>(Lqe5;B)V

    new-instance v1, Lsc1;

    const v2, -0x403543bb

    invoke-direct {v1, v2, v10, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const-string v0, "more"

    invoke-static {v14, v0, v1, v4}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lqe5;->h:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v0, Lr58;

    invoke-direct {v0, v3, v10}, Lr58;-><init>(Lqe5;B)V

    new-instance v1, Lsc1;

    const v2, 0x2b5a142e

    invoke-direct {v1, v2, v10, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const-string v0, "retry"

    invoke-static {v14, v0, v1, v4}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_5
    :goto_0
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lwf;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v1, Lpm1;

    iget-object v2, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v2, Ly85;

    iget-object v5, v0, Lwf;->b:Ljava/lang/Object;

    check-cast v5, Laj7;

    iget-object v6, v0, Lwf;->e:Ljava/lang/Object;

    check-cast v6, Lrs3;

    iget-object v0, v0, Lwf;->f:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lx17;

    move-object/from16 v0, p1

    check-cast v0, Lom3;

    invoke-virtual {v0}, Lom3;->a()V

    iget-object v1, v1, Lpm1;->c:Lig5;

    invoke-virtual {v1}, Lig5;->f()F

    move-result v26

    cmpg-float v1, v26, v3

    if-eqz v1, :cond_b

    iget-wide v7, v5, Laj7;->b:J

    sget v1, Lck7;->c:I

    shr-long v7, v7, v16

    long-to-int v1, v7

    invoke-interface {v2, v1}, Ly85;->s(I)I

    move-result v1

    invoke-virtual {v6}, Lrs3;->d()Lrj7;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lrj7;->a:Lqj7;

    invoke-virtual {v2, v1}, Lqj7;->c(I)Le66;

    move-result-object v1

    goto :goto_1

    :cond_6
    new-instance v1, Le66;

    invoke-direct {v1, v3, v3, v3, v3}, Le66;-><init>(FFFF)V

    :goto_1
    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2}, Lom3;->k0(F)F

    move-result v3

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v3, v5

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v6, v3, v5

    if-gez v6, :cond_7

    move v3, v5

    :cond_7
    iget v5, v1, Le66;->a:F

    div-float v2, v3, v2

    add-float/2addr v5, v2

    iget-object v6, v0, Lom3;->a:Lwp0;

    invoke-interface {v6}, Lf52;->d()J

    move-result-wide v6

    shr-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v2

    cmpl-float v7, v5, v6

    if-lez v7, :cond_8

    move v5, v6

    :cond_8
    cmpg-float v6, v5, v2

    if-ltz v6, :cond_9

    move v2, v5

    :cond_9
    float-to-int v5, v3

    rem-int/2addr v5, v4

    if-ne v5, v10, :cond_a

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
    iget v4, v1, Le66;->b:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v5, v5, v16

    and-long v7, v7, v17

    or-long v21, v5, v7

    iget v1, v1, Le66;->d:F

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

    invoke-static/range {v19 .. v27}, Lf52;->N0(Lf52;Lqk0;JJFFI)V

    :cond_b
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lwf;->b:Ljava/lang/Object;

    check-cast v1, Lly4;

    iget-object v3, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v4, Lr11;

    iget-object v6, v0, Lwf;->e:Ljava/lang/Object;

    check-cast v6, Lly4;

    iget-object v0, v0, Lwf;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Landroid/net/Uri;

    sget-object v8, Lmu7;->a:Lmu7;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v9}, Lyo8;->e(Ljava/io/InputStream;)[B

    move-result-object v10

    invoke-static {v10}, Lia7;->k([B)Ljava/lang/String;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {v9}, Lyo8;->e(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v0}, Lia7;->k([B)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    invoke-static {v3, v1}, Lo84;->t(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1, v10, v0}, Lr11;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lr11;->f(Ljava/io/File;)Lq11;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lr11;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6, v0}, Lly4;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v1, v8

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v9, v1}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v9, v1}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v5}, Lo84;->x(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-interface {v7, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_d
    return-object v8

    :pswitch_4
    iget-object v1, v0, Lwf;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ls67;

    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, Lwf;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lf76;

    iget-object v1, v0, Lwf;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ld76;

    iget-object v0, v0, Lwf;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lye4;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    new-instance v2, Lmj5;

    const/4 v3, 0x2

    invoke-direct/range {v2 .. v9}, Lmj5;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v7, v2}, Ls67;->F(Lmp2;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lwf;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v2, Lgw6;

    iget-object v3, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v3, Low6;

    iget-object v5, v0, Lwf;->e:Ljava/lang/Object;

    check-cast v5, Ldy2;

    iget-object v0, v0, Lwf;->f:Ljava/lang/Object;

    check-cast v0, Lmp2;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v7, Lc80;->a:Lc80;

    new-instance v8, Ltg;

    invoke-direct {v8, v6, v2, v15}, Ltg;-><init>(ZLjava/lang/Object;B)V

    invoke-virtual {v7, v1, v8}, Lc80;->h(Landroid/content/Context;Lop2;)V

    invoke-static {v1, v2}, Lpg9;->e(Landroid/content/Context;Lgw6;)V

    if-eqz v6, :cond_11

    sget-object v6, Lgw6;->a:Lgw6;

    if-ne v2, v6, :cond_e

    invoke-static {v1}, Lb28;->h(Landroid/content/Context;)V

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_f

    if-eq v1, v14, :cond_11

    const/4 v2, 0x5

    if-eq v1, v2, :cond_11

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_f
    if-ne v2, v6, :cond_10

    iget-object v0, v5, Ldy2;->g:Ljava/lang/Object;

    check-cast v0, Lmp2;

    :goto_4
    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_10
    iget-object v0, v5, Ldy2;->h:Ljava/lang/Object;

    check-cast v0, Lmp2;

    goto :goto_4

    :cond_11
    :goto_5
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lwf;->b:Ljava/lang/Object;

    check-cast v1, Lar;

    iget-object v3, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v3, Lly4;

    iget-object v8, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v8, Lly4;

    iget-object v9, v0, Lwf;->e:Ljava/lang/Object;

    check-cast v9, Lly4;

    iget-object v0, v0, Lwf;->f:Ljava/lang/Object;

    check-cast v0, Lly4;

    move-object/from16 v11, p1

    check-cast v11, Lpq3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lv75;

    invoke-direct {v12, v3, v8, v9}, Lv75;-><init>(Lly4;Lly4;Lly4;)V

    new-instance v8, Lsc1;

    const v9, -0x770b6edd

    invoke-direct {v8, v9, v10, v12}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v11, v2, v8, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v8, Lz7;

    const/16 v9, 0x1a

    invoke-direct {v8, v0, v9}, Lz7;-><init>(Lly4;B)V

    new-instance v0, Lsc1;

    const v9, 0x1cd3e3da

    invoke-direct {v0, v9, v10, v8}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v11, v2, v0, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Luf5;

    const-string v8, "All"

    invoke-direct {v5, v0, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Luf5;

    const-string v9, "Videos"

    invoke-direct {v8, v0, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lar;->k()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v18, v2

    goto :goto_6

    :cond_12
    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Luf5;

    const-string v9, "Shorts"

    invoke-direct {v1, v0, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v1

    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Luf5;

    const-string v9, "Channels"

    invoke-direct {v1, v0, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Luf5;

    const-string v9, "Playlists"

    invoke-direct {v6, v0, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Luf5;

    const-string v12, "Movies"

    invoke-direct {v9, v0, v12}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move-object/from16 v16, v5

    move-object/from16 v20, v6

    move-object/from16 v17, v8

    move-object/from16 v21, v9

    filled-new-array/range {v16 .. v21}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v5, Lvb4;

    invoke-direct {v5, v0, v15}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v6, Lw8;

    invoke-direct {v6, v0, v3, v4}, Lw8;-><init>(Ljava/util/List;Lly4;B)V

    new-instance v0, Lsc1;

    invoke-direct {v0, v7, v10, v6}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v11, v1, v2, v5, v0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lwf;->b:Ljava/lang/Object;

    check-cast v1, Lg76;

    iget-object v2, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v2, Lbd7;

    iget-object v4, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v4, Le76;

    iget-object v5, v0, Lwf;->e:Ljava/lang/Object;

    check-cast v5, Lg76;

    iget-object v0, v0, Lwf;->f:Ljava/lang/Object;

    check-cast v0, Lly4;

    move-object/from16 v6, p1

    check-cast v6, Lv85;

    iget-object v2, v2, Lbd7;->d:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhu5;

    iget-wide v6, v2, Lhu5;->d:J

    iput-wide v6, v1, Lg76;->a:J

    iput v3, v4, Le76;->a:F

    iput-wide v6, v5, Lg76;->a:J

    iget-wide v1, v1, Lg76;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Luf5;

    invoke-direct {v3, v1, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lvs5;->b:I

    invoke-interface {v0, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lwf;->b:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Landroid/content/Context;

    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lcj5;

    iget-object v1, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-object v3, v0, Lwf;->e:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lly4;

    iget-object v0, v0, Lwf;->f:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljg5;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v0

    if-nez v0, :cond_13

    move v12, v10

    goto :goto_7

    :cond_13
    move v12, v5

    :goto_7
    sget-object v0, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f100c75

    :goto_8
    move v3, v0

    goto :goto_9

    :cond_14
    const v0, 0x7f100bf4

    goto :goto_8

    :goto_9
    invoke-static {v13, v10}, Ltk5;->S(Landroid/content/Context;Z)V

    if-eqz v12, :cond_15

    sget-object v0, Lf04;->a:Lf04;

    invoke-static {v13, v5}, Lf04;->x(Landroid/content/Context;Z)V

    :cond_15
    invoke-static {v13}, Lar0;->h(Landroid/content/Context;)V

    iget-boolean v0, v14, Lcj5;->a:Z

    if-eqz v0, :cond_16

    const-string v0, "auto"

    invoke-interface {v15, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v11, Lt01;

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lt01;-><init>(ZLandroid/content/Context;Lcj5;Lly4;Ljg5;Lyi1;)V

    invoke-static {v1, v2, v2, v11, v6}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    goto :goto_c

    :cond_16
    move-object/from16 v1, v16

    if-eqz v12, :cond_17

    iget-boolean v0, v14, Lcj5;->e:Z

    if-eqz v0, :cond_17

    :try_start_9
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "adb_wifi_enabled"

    invoke-static {v0, v2, v5}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v2, "development_settings_enabled"

    invoke-static {v0, v2, v5}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v2, "adb_enabled"

    invoke-static {v0, v2, v5}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_a
    instance-of v0, v0, Lpa6;

    if-nez v0, :cond_17

    move v5, v10

    :cond_17
    sget-object v0, Llx1;->a:Ljava/io/File;

    if-eqz v5, :cond_18

    const-string v0, ", \u0111\u00e3 t\u1eaft T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    goto :goto_b

    :cond_18
    const-string v0, ""

    :goto_b
    const-string v2, "Ng\u01b0\u1eddi d\u00f9ng t\u1eaft to\u00e0n b\u1ed9 quy\u1ec1n (kh\u00f4ng c\u00f3 c\u1ea7u n\u1ed1i): m\u1edf trang c\u1ee7a app"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x49

    const-string v4, "perm"

    invoke-static {v2, v4, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-static {v13}, Ltk5;->G(Landroid/content/Context;)V

    invoke-static {v1, v10}, Llx5;->x(Ljg5;I)V

    :goto_c
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lwf;->b:Ljava/lang/Object;

    check-cast v1, Lbv3;

    iget-object v2, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v2, Llk1;

    iget-object v3, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v3, Lly4;

    iget-object v4, v0, Lwf;->e:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v0, Lwf;->f:Ljava/lang/Object;

    check-cast v0, Lly4;

    move-object/from16 v5, p1

    check-cast v5, Lgz1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkk5;

    invoke-direct {v5, v2, v3, v4, v0}, Lkk5;-><init>(Llk1;Lly4;Landroid/content/Context;Lly4;)V

    invoke-virtual {v1, v5}, Lbv3;->a(Ljv3;)V

    new-instance v0, Lo30;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v5, v2}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lwf;->b:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-object v3, v0, Lwf;->c:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lly4;

    iget-object v3, v0, Lwf;->d:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Landroid/content/Context;

    iget-object v3, v0, Lwf;->e:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lop2;

    iget-object v0, v0, Lwf;->f:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lly4;

    move-object/from16 v9, p1

    check-cast v9, Landroid/net/Uri;

    if-eqz v9, :cond_19

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v7, Lzf;

    const/4 v13, 0x0

    const/16 v14, 0xc

    invoke-direct/range {v7 .. v14}, Lzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v1, v2, v2, v7, v6}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_19
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lwf;->b:Ljava/lang/Object;

    check-cast v1, Lvt4;

    iget-object v2, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v2, Lh76;

    iget-object v3, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v3, Le76;

    iget-object v4, v0, Lwf;->e:Ljava/lang/Object;

    check-cast v4, Lbk6;

    iget-object v0, v0, Lwf;->f:Ljava/lang/Object;

    check-cast v0, Ld76;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v7, v1, Lvt4;->h:Lil0;

    invoke-static {v7}, Lvt4;->W(Lil0;)Lrt4;

    move-result-object v7

    if-eqz v7, :cond_1a

    iget-object v1, v1, Lyk4;->f:Ljava/lang/Object;

    check-cast v1, Ljl4;

    iget-wide v8, v7, Lrt4;->b:J

    iget-wide v11, v7, Lrt4;->a:J

    iget-object v5, v1, Ljl4;->a:Ljava/lang/Object;

    check-cast v5, Lwy7;

    shr-long v13, v11, v16

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-virtual {v5, v13, v8, v9}, Lwy7;->a(FJ)V

    iget-object v1, v1, Ljl4;->b:Ljava/lang/Object;

    check-cast v1, Lwy7;

    and-long v11, v11, v17

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v1, v5, v8, v9}, Lwy7;->a(FJ)V

    iget-object v1, v2, Lh76;->a:Ljava/lang/Object;

    check-cast v1, Lrt4;

    invoke-virtual {v1, v7}, Lrt4;->a(Lrt4;)Lrt4;

    move-result-object v1

    iput-object v1, v2, Lh76;->a:Ljava/lang/Object;

    iget-wide v1, v1, Lrt4;->a:J

    invoke-virtual {v4, v1, v2}, Lbk6;->f(J)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lbk6;->j(J)F

    move-result v1

    iput v1, v3, Le76;->a:F

    sub-float/2addr v1, v6

    invoke-static {v1}, Lq39;->c(F)Z

    move-result v1

    xor-int/2addr v1, v10

    iput-boolean v1, v0, Ld76;->a:Z

    move v5, v10

    :cond_1a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lwf;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v4, Lop2;

    iget-object v5, v0, Lwf;->e:Ljava/lang/Object;

    check-cast v5, Lcq2;

    iget-object v0, v0, Lwf;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v7, p1

    check-cast v7, Lpq3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Leb;

    invoke-direct {v9, v1, v4, v5, v6}, Leb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lsc1;

    const v5, -0x6bf22475

    invoke-direct {v4, v5, v10, v9}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v7, v8, v2, v4, v11}, Lpq3;->t(Lpq3;ILop2;Lsc1;I)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Ltt8;->n:Lsc1;

    invoke-static {v7, v2, v1, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_1b
    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    new-instance v1, Lb8;

    const/16 v4, 0x14

    invoke-direct {v1, v0, v3, v4}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lsc1;

    const v3, 0x33102e2

    invoke-direct {v0, v3, v10, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v7, v2, v0, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_1c
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lwf;->b:Ljava/lang/Object;

    check-cast v1, Lly4;

    iget-object v2, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v3, Lly4;

    iget-object v4, v0, Lwf;->e:Ljava/lang/Object;

    check-cast v4, Lly4;

    iget-object v0, v0, Lwf;->f:Ljava/lang/Object;

    check-cast v0, Lly4;

    move-object/from16 v5, p1

    check-cast v5, Ln51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Ln51;->a:Lme5;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v7}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v3, v5, Ln51;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    :cond_1d
    iget-object v2, v5, Ln51;->c:Ljava/lang/String;

    :cond_1e
    invoke-static {v2}, Ll91;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-static {v6}, Lo84;->v(Lme5;)Lo13;

    move-result-object v1

    invoke-interface {v4, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lwf;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v3, Lv70;

    iget-object v4, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v4, Lop2;

    iget-object v5, v0, Lwf;->e:Ljava/lang/Object;

    check-cast v5, Lly4;

    iget-object v0, v0, Lwf;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v7, p1

    check-cast v7, Lpq3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ln12;

    const/16 v9, 0x14

    invoke-direct {v8, v3, v4, v9}, Ln12;-><init>(Lv70;Lop2;B)V

    new-instance v9, Lsc1;

    const v11, -0x6c375402

    invoke-direct {v9, v11, v10, v8}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v7, v2, v9, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object v8, Lrt8;->e:Lsc1;

    invoke-static {v7, v2, v8, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    if-nez v1, :cond_1f

    sget-object v0, Lrt8;->f:Lsc1;

    invoke-static {v7, v2, v0, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    goto :goto_d

    :cond_1f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v15, :cond_20

    new-instance v1, Lz7;

    const/16 v8, 0x13

    invoke-direct {v1, v5, v8}, Lz7;-><init>(Lly4;B)V

    new-instance v5, Lsc1;

    const v8, -0x474bcc61

    invoke-direct {v5, v8, v10, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v7, v2, v5, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_20
    new-instance v1, Lrq;

    const/16 v5, 0x12

    invoke-direct {v1, v0, v3, v4, v5}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lsc1;

    const v3, -0x195ba126

    invoke-direct {v0, v3, v10, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v7, v2, v0, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :goto_d
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lwf;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lar;

    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lop2;

    iget-object v1, v0, Lwf;->d:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ld76;

    iget-object v1, v0, Lwf;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/util/ArrayList;

    iget-object v0, v0, Lwf;->f:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v3, v7, Lar;->p:Lmg5;

    invoke-virtual {v3, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    if-nez v0, :cond_21

    iget-boolean v0, v9, Ld76;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_21
    iget-object v0, v7, Lar;->c:Lxi1;

    sget-object v3, Lxy1;->a:Lau1;

    new-instance v5, Lzf;

    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-direct/range {v5 .. v12}, Lzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v3, v2, v5, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :goto_e
    return-object v1

    :pswitch_10
    iget-object v1, v0, Lwf;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v2, Lly4;

    iget-object v3, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v3, Lly4;

    iget-object v4, v0, Lwf;->e:Ljava/lang/Object;

    check-cast v4, Lly4;

    iget-object v0, v0, Lwf;->f:Ljava/lang/Object;

    check-cast v0, Lar;

    move-object/from16 v7, p1

    check-cast v7, Lun3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lso3;

    invoke-direct {v9, v8}, Lso3;-><init>(B)V

    new-instance v8, Lz7;

    const/16 v11, 0xf

    invoke-direct {v8, v2, v11}, Lz7;-><init>(Lly4;B)V

    new-instance v2, Lsc1;

    const v11, -0x31c36843

    invoke-direct {v2, v11, v10, v8}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const-string v8, "head"

    invoke-static {v7, v8, v9, v2, v14}, Lun3;->q(Lun3;Ljava/lang/String;Lop2;Lsc1;I)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Library;

    iget-object v2, v2, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v3, 0x8

    if-le v2, v3, :cond_22

    new-instance v2, Lso3;

    const/16 v11, 0xf

    invoke-direct {v2, v11}, Lso3;-><init>(B)V

    new-instance v3, Lz7;

    const/16 v8, 0x10

    invoke-direct {v3, v4, v8}, Lz7;-><init>(Lly4;B)V

    new-instance v4, Lsc1;

    const v8, 0x1d84bc02

    invoke-direct {v4, v8, v10, v3}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const-string v3, "find"

    invoke-static {v7, v3, v2, v4, v14}, Lun3;->q(Lun3;Ljava/lang/String;Lop2;Lsc1;I)V

    :cond_22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Lfm;

    invoke-direct {v3, v1, v6}, Lfm;-><init>(Ljava/util/ArrayList;B)V

    new-instance v4, Lys3;

    invoke-direct {v4, v1, v0, v5}, Lys3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lsc1;

    const v1, -0x76dca2ca

    invoke-direct {v0, v1, v10, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v7, v2, v3, v0, v15}, Lun3;->s(Lun3;ILop2;Lsc1;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lwf;->b:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Lk17;

    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lly4;

    iget-object v1, v0, Lwf;->d:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lly4;

    iget-object v1, v0, Lwf;->e:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Ljg5;

    iget-object v0, v0, Lwf;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Lk17;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_23

    new-instance v15, Lop3;

    const/16 v20, 0xd

    invoke-direct/range {v15 .. v20}, Lop3;-><init>(Lly4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    move-object/from16 v3, v19

    new-instance v0, Lsc1;

    const v4, 0x7435f942

    invoke-direct {v0, v4, v10, v15}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2, v0, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v0, Ltz1;

    invoke-direct {v0, v10, v7, v8, v3}, Ltz1;-><init>(BLly4;Ljg5;Lk17;)V

    new-instance v3, Lsc1;

    const v4, 0x7e98c6f9

    invoke-direct {v3, v4, v10, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2, v3, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    goto/16 :goto_10

    :cond_23
    move-object/from16 v9, v16

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    move-object/from16 v3, v19

    new-instance v11, Lz7;

    const/4 v12, 0x7

    invoke-direct {v11, v9, v12}, Lz7;-><init>(Lly4;B)V

    new-instance v9, Lsc1;

    const v12, -0x2e680b5

    invoke-direct {v9, v12, v10, v11}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2, v9, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object v9, Lcs8;->b:Lsc1;

    invoke-static {v1, v2, v9, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    invoke-virtual {v3}, Lk17;->listIterator()Ljava/util/ListIterator;

    move-result-object v9

    move/from16 v16, v5

    :goto_f
    move-object v5, v9

    check-cast v5, Ley2;

    invoke-virtual {v5}, Ley2;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-virtual {v5}, Ley2;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v11, v16, 0x1

    if-ltz v16, :cond_24

    move-object/from16 v17, v5

    check-cast v17, Lqv6;

    new-instance v15, Lvz1;

    move-object/from16 v18, v0

    move-object/from16 v21, v3

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    invoke-direct/range {v15 .. v21}, Lvz1;-><init>(ILqv6;Ljava/util/List;Ljg5;Lly4;Lk17;)V

    new-instance v0, Lsc1;

    const v5, -0x63858d50

    invoke-direct {v0, v5, v10, v15}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2, v0, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    move/from16 v16, v11

    move-object/from16 v0, v18

    goto :goto_f

    :cond_24
    invoke-static {}, Ll91;->A()V

    throw v2

    :cond_25
    invoke-virtual {v3}, Lk17;->size()I

    move-result v0

    if-ge v0, v14, :cond_26

    new-instance v0, Ltz1;

    invoke-direct {v0, v4, v7, v8, v3}, Ltz1;-><init>(BLly4;Ljg5;Lk17;)V

    new-instance v3, Lsc1;

    const v4, 0x4c26e7e6    # 4.375337E7f

    invoke-direct {v3, v4, v10, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2, v3, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_26
    :goto_10
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lwf;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lky0;

    iget-object v1, v0, Lwf;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lnv;

    iget-object v1, v0, Lwf;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lh76;

    iget-object v1, v0, Lwf;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lcq0;

    iget-object v0, v0, Lwf;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lni5;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v3, Lky0;->i:Landroid/os/Handler;

    new-instance v2, Lfe0;

    invoke-direct/range {v2 .. v8}, Lfe0;-><init>(Lky0;Lnv;Lh76;ZLcq0;Lni5;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lwf;->b:Ljava/lang/Object;

    check-cast v1, La10;

    iget-object v2, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v2, Lv70;

    iget-object v3, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v3, Lwk7;

    iget-object v4, v0, Lwf;->e:Ljava/lang/Object;

    check-cast v4, Lzt6;

    iget-object v0, v0, Lwf;->f:Ljava/lang/Object;

    check-cast v0, Lly4;

    move-object/from16 v5, p1

    check-cast v5, Ljo0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v6

    invoke-virtual {v6, v10}, Lmg;->m(I)V

    iget-object v7, v5, Ljo0;->a:Lpl0;

    invoke-interface {v7}, Lpl0;->d()J

    move-result-wide v7

    invoke-static {v12, v13, v7, v8}, Ldd9;->b(JJ)Le66;

    move-result-object v7

    invoke-static {v6, v7}, Lmg;->b(Lmg;Le66;)V

    iget-object v7, v5, Ljo0;->a:Lpl0;

    invoke-interface {v7}, Lpl0;->d()J

    move-result-wide v7

    iget-object v10, v5, Ljo0;->a:Lpl0;

    invoke-interface {v10}, Lpl0;->getLayoutDirection()Lml3;

    move-result-object v10

    invoke-interface {v4, v7, v8, v10, v5}, Lzt6;->a(JLml3;Lnw1;)Ll79;

    move-result-object v4

    invoke-static {v6, v4}, Ln79;->c(Lmg;Ll79;)V

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv85;

    iget-wide v7, v0, Lv85;->a:J

    invoke-static {v1, v2, v3, v7, v8}, Lc40;->Z(La10;Lv70;Lwk7;J)Lfr;

    move-result-object v0

    new-instance v1, Ln0;

    invoke-direct {v1, v6, v0, v9}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v1}, Ljo0;->a(Lop2;)Lhc6;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lwf;->b:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-object v3, v0, Lwf;->c:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lf6;

    iget-object v3, v0, Lwf;->d:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lly4;

    iget-object v3, v0, Lwf;->e:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lly4;

    iget-object v0, v0, Lwf;->f:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lly4;

    move-object/from16 v9, p1

    check-cast v9, Lop2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lzf;

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-direct/range {v7 .. v14}, Lzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v1, v2, v2, v7, v6}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lwf;->b:Ljava/lang/Object;

    check-cast v1, Lqv5;

    iget-object v2, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v2, Lmp2;

    iget-object v3, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v3, Luv5;

    iget-object v4, v0, Lwf;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lwf;->f:Ljava/lang/Object;

    check-cast v0, Lml3;

    move-object/from16 v5, p1

    check-cast v5, Lgz1;

    iget-object v5, v1, Lqv5;->r:Landroid/view/WindowManager;

    iget-object v6, v1, Lqv5;->s:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v5, v1, v6}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2, v3, v4, v0}, Lqv5;->n(Lmp2;Luv5;Ljava/lang/String;Lml3;)V

    new-instance v0, Lx9;

    invoke-direct {v0, v1, v10}, Lx9;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lwf;->b:Ljava/lang/Object;

    check-cast v1, Laj7;

    iget-object v3, v0, Lwf;->c:Ljava/lang/Object;

    check-cast v3, Lag;

    iget-object v4, v0, Lwf;->d:Ljava/lang/Object;

    check-cast v4, Lm73;

    iget-object v5, v0, Lwf;->e:Ljava/lang/Object;

    check-cast v5, Lrt3;

    iget-object v0, v0, Lwf;->f:Ljava/lang/Object;

    check-cast v0, Lfj1;

    move-object/from16 v6, p1

    check-cast v6, Lss3;

    iget-object v3, v3, Lag;->a:Ljs3;

    iput-object v1, v6, Lss3;->h:Laj7;

    iput-object v4, v6, Lss3;->i:Lm73;

    iput-object v5, v6, Lss3;->c:Lop2;

    iput-object v0, v6, Lss3;->d:Lop2;

    if-eqz v3, :cond_27

    iget-object v0, v3, Ljs3;->r:Lrs3;

    goto :goto_11

    :cond_27
    move-object v0, v2

    :goto_11
    iput-object v0, v6, Lss3;->e:Lrs3;

    if-eqz v3, :cond_28

    iget-object v0, v3, Ljs3;->s:Lsi7;

    goto :goto_12

    :cond_28
    move-object v0, v2

    :goto_12
    iput-object v0, v6, Lss3;->f:Lsi7;

    if-eqz v3, :cond_29

    sget-object v0, Llf1;->t:Ly62;

    invoke-static {v3, v0}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lq28;

    :cond_29
    iput-object v2, v6, Lss3;->g:Lq28;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
