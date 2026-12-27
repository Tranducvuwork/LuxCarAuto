.class public final synthetic Lb00;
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

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcc8;Lsf;Lxj7;JLfy7;Lfy7;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lb00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb00;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb00;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb00;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lb00;->f:J

    iput-object p6, p0, Lb00;->e:Ljava/lang/Object;

    iput-object p7, p0, Lb00;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Leo5;La10;Lh22;Le66;JLly4;B)V
    .locals 0

    .line 19
    iput-byte p8, p0, Lb00;->a:B

    iput-object p1, p0, Lb00;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb00;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb00;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb00;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lb00;->f:J

    iput-object p7, p0, Lb00;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb00;->a:B

    iget-wide v2, v0, Lb00;->f:J

    sget-object v4, Lmu7;->a:Lmu7;

    iget-object v5, v0, Lb00;->g:Ljava/lang/Object;

    iget-object v6, v0, Lb00;->e:Ljava/lang/Object;

    iget-object v7, v0, Lb00;->d:Ljava/lang/Object;

    iget-object v8, v0, Lb00;->c:Ljava/lang/Object;

    iget-object v9, v0, Lb00;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lcc8;

    move-object v11, v8

    check-cast v11, Lsf;

    move-object v13, v7

    check-cast v13, Lxj7;

    check-cast v6, Lfy7;

    move-object v15, v5

    check-cast v15, Lfy7;

    move-object/from16 v16, p1

    check-cast v16, Lf52;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v8, 0x3dcccccd    # 0.1f

    const p1, 0x3e4ccccd    # 0.2f

    const v12, 0x3ea3d70a    # 0.32f

    iget-wide v9, v0, Lb00;->f:J

    const v27, 0x3f1eb852    # 0.62f

    const v28, 0x3fcccccd    # 1.6f

    const p0, 0x3d0f5c29    # 0.035f

    const v0, 0x3e75c28f    # 0.24f

    const/16 v29, 0x0

    const v2, 0x3e851eb8    # 0.26f

    const v30, 0x3d8f5c29    # 0.07f

    const v31, 0x3e0f5c29    # 0.14f

    const v5, 0x3df5c28f    # 0.12f

    const v32, 0x3ed70a3d    # 0.42f

    const v33, 0x3f666666    # 0.9f

    const v34, 0x3d4ccccd    # 0.05f

    const v35, 0x3f19999a    # 0.6f

    const v36, 0x3e99999a    # 0.3f

    const v37, 0x3da3d70a    # 0.08f

    const v38, 0x3f4ccccd    # 0.8f

    const v39, 0x3d75c28f    # 0.06f

    move/from16 v40, v12

    const/4 v12, 0x1

    const/16 v41, 0x0

    const v42, 0x3f333333    # 0.7f

    const/high16 v7, 0x40000000    # 2.0f

    const/16 v43, 0x20

    const-wide v44, 0xffffffffL

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Lll1;->a()V

    move-object/from16 v4, v29

    goto/16 :goto_a

    :pswitch_0
    const-wide v9, 0xff34d399L

    invoke-static {v9, v10}, Lu39;->d(J)J

    move-result-wide v9

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v11

    and-long v11, v11, v44

    long-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v6, 0x3f3d70a4    # 0.74f

    mul-float/2addr v1, v6

    mul-float v18, v1, v37

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v11

    shr-long v11, v11, v43

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float v6, v6, v39

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v11

    and-long v11, v11, v44

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v11, v1

    div-float/2addr v11, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long v14, v14, v43

    and-long v11, v11, v44

    or-long/2addr v14, v11

    sget-wide v11, Lq91;->c:J

    invoke-static {v8, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v24

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-object/from16 v47, v4

    const v48, 0x3eb33333    # 0.35f

    int-to-long v3, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v49, v7

    int-to-long v7, v6

    shl-long v3, v3, v43

    and-long v7, v7, v44

    or-long/2addr v3, v7

    new-instance v17, Lka7;

    const/16 v22, 0x0

    const/16 v23, 0x1a

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lka7;-><init>(FFIILng;I)V

    move/from16 v37, v18

    const/16 v27, 0x340

    const/high16 v19, 0x43070000    # 135.0f

    const/high16 v20, 0x43870000    # 270.0f

    move-object/from16 v26, v17

    move-wide/from16 v17, v24

    const/16 v25, 0x0

    move-wide/from16 v23, v3

    move-wide/from16 v21, v14

    invoke-static/range {v16 .. v27}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v3, v3, v43

    and-long v6, v6, v44

    or-long/2addr v3, v6

    new-instance v17, Lka7;

    const/16 v22, 0x0

    const/16 v23, 0x1a

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move/from16 v18, v37

    invoke-direct/range {v17 .. v23}, Lka7;-><init>(FFIILng;I)V

    const/high16 v19, 0x43070000    # 135.0f

    const/high16 v20, 0x43070000    # 135.0f

    move-wide/from16 v23, v3

    move-wide/from16 v21, v14

    move-object/from16 v26, v17

    move-wide/from16 v17, v9

    invoke-static/range {v16 .. v27}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    move-wide/from16 v3, v17

    mul-float v15, v1, v36

    shr-long v6, v21, v43

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float v8, v1, v49

    add-float/2addr v7, v8

    and-long v9, v21, v44

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, v43

    and-long v9, v9, v44

    or-long v18, v7, v9

    const-string v14, "38\u00b0"

    move-wide/from16 v60, v11

    move-object/from16 v12, v16

    move-wide/from16 v16, v60

    const v7, 0x3ee66666    # 0.45f

    invoke-static/range {v12 .. v19}, Lkd8;->e(Lf52;Lxj7;Ljava/lang/String;FJJ)V

    move-object/from16 v16, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v1

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v8

    shr-long v8, v8, v43

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v1, v1, v30

    add-float/2addr v1, v6

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v8

    shr-long v8, v8, v43

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v1

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v8

    shr-long v8, v8, v43

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float v8, v8, v39

    sub-float/2addr v6, v8

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v8

    and-long v8, v8, v44

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float v8, v8, v39

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lq91;

    invoke-direct {v10, v3, v4}, Lq91;-><init>(J)V

    new-instance v11, Luf5;

    invoke-direct {v11, v9, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v48 .. v48}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-wide v12, 0xffffb13bL

    invoke-static {v12, v13}, Lu39;->d(J)J

    move-result-wide v12

    new-instance v10, Lq91;

    invoke-direct {v10, v12, v13}, Lq91;-><init>(J)V

    new-instance v12, Luf5;

    invoke-direct {v12, v9, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lq91;

    invoke-direct {v10, v3, v4}, Lq91;-><init>(J)V

    new-instance v3, Luf5;

    invoke-direct {v3, v9, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v12, v3}, [Luf5;

    move-result-object v3

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    move/from16 v4, v41

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v41, v4, 0x1

    if-ltz v4, :cond_0

    check-cast v9, Luf5;

    iget-object v10, v9, Luf5;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v9, v9, Luf5;->b:Ljava/lang/Object;

    check-cast v9, Lq91;

    iget-wide v11, v9, Lq91;->a:J

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v13

    and-long v13, v13, v44

    long-to-int v9, v13

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    int-to-float v4, v4

    invoke-static {v4, v0, v2, v9}, Llx5;->B(FFFF)F

    move-result v4

    sget-wide v13, Lq91;->c:J

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v13, v14}, Lq91;->c(FJ)J

    move-result-wide v17

    mul-float v9, v8, v28

    sub-float v9, v4, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v46, v0

    move/from16 p0, v1

    int-to-long v0, v15

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 v50, v2

    move-object/from16 p1, v3

    int-to-long v2, v9

    shl-long v0, v0, v43

    and-long v2, v2, v44

    or-long v19, v0, v2

    mul-float v0, v6, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v43

    and-long v2, v2, v44

    or-long v21, v0, v2

    div-float v0, v8, v49

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 v31, v7

    move v9, v8

    int-to-long v7, v3

    shl-long v1, v1, v43

    and-long v7, v7, v44

    or-long v23, v1, v7

    const/16 v25, 0x0

    const/16 v26, 0xf0

    invoke-static/range {v16 .. v26}, Lf52;->B0(Lf52;JJJJLg52;I)V

    invoke-static {v5, v13, v14}, Lq91;->c(FJ)J

    move-result-wide v17

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v1, v1, v43

    and-long v7, v7, v44

    or-long v19, v1, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v1, v1, v43

    and-long v7, v7, v44

    or-long v21, v1, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v1, v1, v43

    and-long v7, v7, v44

    or-long v23, v1, v7

    invoke-static/range {v16 .. v26}, Lf52;->B0(Lf52;JJJJLg52;I)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v43

    and-long v3, v3, v44

    or-long v19, v1, v3

    mul-float/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v43

    and-long v3, v3, v44

    or-long v21, v1, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v1, v1, v43

    and-long v3, v3, v44

    or-long v23, v1, v3

    move-wide/from16 v17, v11

    invoke-static/range {v16 .. v26}, Lf52;->B0(Lf52;JJJJLg52;I)V

    move/from16 v1, p0

    move-object/from16 v3, p1

    move v8, v9

    move/from16 v7, v31

    move/from16 v0, v46

    move/from16 v2, v50

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Ll91;->A()V

    throw v29

    :pswitch_1
    move-object/from16 v47, v4

    move/from16 v49, v7

    const v31, 0x3ee66666    # 0.45f

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v0

    shr-long v0, v0, v43

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v1

    and-long v1, v1, v44

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffff9a62L

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    new-instance v4, Lq91;

    invoke-direct {v4, v2, v3}, Lq91;-><init>(J)V

    const-wide v2, 0xffffd1a1L

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    new-instance v5, Lq91;

    invoke-direct {v5, v2, v3}, Lq91;-><init>(J)V

    filled-new-array {v4, v5}, [Lq91;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v17, Lgw3;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/32 v8, 0x7f800000

    move-object/from16 v3, v17

    invoke-direct/range {v3 .. v9}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/16 v25, 0x0

    const/16 v26, 0x7e

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v16 .. v26}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    const-wide v2, 0xfffff3d6L

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v17

    const v2, 0x3e051eb8    # 0.13f

    mul-float v19, v1, v2

    mul-float v7, v0, v42

    const v2, 0x3eb851ec    # 0.36f

    mul-float/2addr v2, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v3, v3, v43

    and-long v5, v5, v44

    or-long v20, v3, v5

    const/16 v24, 0x78

    invoke-static/range {v16 .. v24}, Lf52;->a0(Lf52;JFJFLg52;I)V

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v2

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v3, v0

    invoke-virtual {v2, v3, v1}, Lmg;->h(FF)V

    mul-float v3, v0, v27

    const v4, 0x3ec28f5c    # 0.38f

    mul-float/2addr v4, v1

    invoke-virtual {v2, v3, v4}, Lmg;->g(FF)V

    mul-float v3, v1, v38

    invoke-virtual {v2, v0, v3}, Lmg;->g(FF)V

    invoke-virtual {v2, v0, v1}, Lmg;->g(FF)V

    invoke-virtual {v2}, Lmg;->d()V

    const-wide v3, 0xff8e5a7aL

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v18

    const/16 v21, 0x0

    const/16 v22, 0x3c

    const/16 v20, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v22}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lmg;->h(FF)V

    mul-float v4, v1, v42

    invoke-virtual {v2, v3, v4}, Lmg;->g(FF)V

    mul-float v3, v0, v36

    mul-float v14, v1, v31

    invoke-virtual {v2, v3, v14}, Lmg;->g(FF)V

    invoke-virtual {v2, v7, v1}, Lmg;->g(FF)V

    invoke-virtual {v2}, Lmg;->d()V

    const-wide v3, 0xff4b3a63L

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v18

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v22}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    mul-float v19, v1, p0

    move/from16 v2, v41

    :goto_1
    const/4 v3, 0x4

    if-ge v2, v3, :cond_8

    sget-wide v3, Lq91;->c:J

    if-ne v2, v12, :cond_1

    const v14, 0x3f733333    # 0.95f

    goto :goto_2

    :cond_1
    move/from16 v14, v31

    :goto_2
    invoke-static {v14, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v17

    div-float v3, v0, v49

    int-to-float v4, v2

    const/high16 v5, 0x3fc00000    # 1.5f

    sub-float/2addr v4, v5

    mul-float v4, v4, v19

    const v5, 0x404ccccd    # 3.2f

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    mul-float v3, v1, v33

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v4, v4, v43

    and-long v6, v6, v44

    or-long v20, v4, v6

    const/16 v23, 0x0

    const/16 v24, 0x78

    const/16 v22, 0x0

    invoke-static/range {v16 .. v24}, Lf52;->a0(Lf52;JFJFLg52;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_2
    move-object/from16 v47, v4

    move/from16 v49, v7

    const v48, 0x3eb33333    # 0.35f

    new-instance v0, Lq91;

    invoke-direct {v0, v9, v10}, Lq91;-><init>(J)V

    const-wide v1, 0xff34a853L

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v1

    new-instance v3, Lq91;

    invoke-direct {v3, v1, v2}, Lq91;-><init>(J)V

    const-wide v1, 0xffea4335L

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v1

    new-instance v4, Lq91;

    invoke-direct {v4, v1, v2}, Lq91;-><init>(J)V

    const-wide v1, 0xfffbbc05L

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v1

    new-instance v5, Lq91;

    invoke-direct {v5, v1, v2}, Lq91;-><init>(J)V

    const-wide v1, 0xff1db954L

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v1

    new-instance v6, Lq91;

    invoke-direct {v6, v1, v2}, Lq91;-><init>(J)V

    const-wide v1, 0xff0ea5e9L

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v1

    new-instance v7, Lq91;

    invoke-direct {v7, v1, v2}, Lq91;-><init>(J)V

    const-wide v1, 0xffa855f7L

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v1

    new-instance v8, Lq91;

    invoke-direct {v8, v1, v2}, Lq91;-><init>(J)V

    const-wide v1, 0xfff97316L

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v1

    new-instance v9, Lq91;

    invoke-direct {v9, v1, v2}, Lq91;-><init>(J)V

    const-wide v1, 0xff64748bL

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v1

    new-instance v10, Lq91;

    invoke-direct {v10, v1, v2}, Lq91;-><init>(J)V

    const-wide v1, 0xffec4899L

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v1

    new-instance v11, Lq91;

    invoke-direct {v11, v1, v2}, Lq91;-><init>(J)V

    move-object/from16 v50, v0

    move-object/from16 v51, v3

    move-object/from16 v52, v4

    move-object/from16 v53, v5

    move-object/from16 v54, v6

    move-object/from16 v55, v7

    move-object/from16 v56, v8

    move-object/from16 v57, v9

    move-object/from16 v58, v10

    move-object/from16 v59, v11

    filled-new-array/range {v50 .. v59}, [Lq91;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v1

    shr-long v1, v1, v43

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40a00000    # 5.0f

    div-float/2addr v1, v2

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v3

    and-long v3, v3, v44

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v3, v3, v49

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v3, 0x3f51eb85    # 0.82f

    mul-float/2addr v1, v3

    mul-float v19, v1, v40

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v3

    shr-long v3, v3, v43

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move/from16 v4, v49

    invoke-static {v1, v2, v3, v4}, Lhi0;->a(FFFF)F

    move-result v2

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v5

    and-long v5, v5, v44

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v1, v4, v3, v4}, Lhi0;->a(FFFF)F

    move-result v3

    move/from16 v4, v41

    :goto_3
    const/4 v5, 0x2

    if-ge v4, v5, :cond_8

    move/from16 v5, v41

    :goto_4
    const/4 v6, 0x5

    if-ge v5, v6, :cond_2

    int-to-float v6, v5

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v6, v7

    mul-float/2addr v6, v1

    add-float/2addr v6, v2

    int-to-float v7, v4

    add-float v7, v7, v32

    mul-float/2addr v7, v1

    add-float/2addr v7, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v8, v8, v43

    and-long v6, v6, v44

    or-long v20, v8, v6

    mul-int/lit8 v6, v4, 0x5

    add-int/2addr v6, v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    rem-int/2addr v6, v7

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq91;

    iget-wide v6, v6, Lq91;->a:J

    const/16 v23, 0x0

    const/16 v24, 0x78

    const/16 v22, 0x0

    move-wide/from16 v17, v6

    invoke-static/range {v16 .. v24}, Lf52;->a0(Lf52;JFJFLg52;I)V

    move/from16 v10, v19

    mul-float v6, v1, v39

    sget-wide v7, Lq91;->c:J

    move/from16 v9, v48

    invoke-static {v9, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v17

    shr-long v7, v20, v43

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float v19, v10, v38

    sub-float v7, v7, v19

    and-long v8, v20, v44

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/high16 v9, 0x3fa00000    # 1.25f

    mul-float v19, v10, v9

    add-float v19, v19, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    shl-long v7, v7, v43

    and-long v11, v11, v44

    or-long v19, v7, v11

    mul-float v7, v10, v28

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    shl-long v7, v7, v43

    and-long v11, v11, v44

    or-long v21, v7, v11

    const/high16 v49, 0x40000000    # 2.0f

    div-float v6, v6, v49

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long v7, v7, v43

    and-long v11, v11, v44

    or-long v23, v7, v11

    const/16 v25, 0x0

    const/16 v26, 0xf0

    invoke-static/range {v16 .. v26}, Lf52;->B0(Lf52;JJJJLg52;I)V

    add-int/lit8 v5, v5, 0x1

    move/from16 v19, v10

    const v48, 0x3eb33333    # 0.35f

    goto/16 :goto_4

    :cond_2
    add-int/lit8 v4, v4, 0x1

    const v48, 0x3eb33333    # 0.35f

    goto/16 :goto_3

    :pswitch_3
    move/from16 v50, v2

    move-object/from16 v47, v4

    const v31, 0x3ee66666    # 0.45f

    new-instance v0, Lq91;

    invoke-direct {v0, v9, v10}, Lq91;-><init>(J)V

    const-wide v1, 0xff14b8a6L

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v1

    new-instance v3, Lq91;

    invoke-direct {v3, v1, v2}, Lq91;-><init>(J)V

    const-wide v1, 0xfff59e0bL

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v1

    new-instance v4, Lq91;

    invoke-direct {v4, v1, v2}, Lq91;-><init>(J)V

    filled-new-array {v0, v3, v4}, [Lq91;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v1

    and-long v1, v1, v44

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v1, v1, v32

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v2

    shr-long v2, v2, v43

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v2, v2, v39

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v3

    shr-long v3, v3, v43

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v4, v1

    sub-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v4, v3, v4}, Lhi0;->a(FFFF)F

    move-result v3

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v6

    and-long v6, v6, v44

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v4, v4, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    move/from16 v6, v41

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v41, v6, 0x1

    if-ltz v6, :cond_3

    check-cast v7, Lq91;

    iget-wide v9, v7, Lq91;->a:J

    int-to-float v6, v6

    add-float v7, v1, v2

    mul-float/2addr v7, v6

    add-float/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v11, v11, v43

    and-long v13, v13, v44

    or-long v19, v11, v13

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v11, v11, v43

    and-long v13, v13, v44

    or-long v21, v11, v13

    mul-float v6, v1, v50

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v11, v11, v43

    and-long v13, v13, v44

    or-long v23, v11, v13

    const/16 v25, 0x0

    const/16 v26, 0xf0

    move-wide/from16 v17, v9

    invoke-static/range {v16 .. v26}, Lf52;->B0(Lf52;JJJJLg52;I)V

    const/high16 v49, 0x40000000    # 2.0f

    div-float v6, v1, v49

    add-float v9, v7, v6

    add-float/2addr v6, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long v9, v9, v43

    and-long v11, v11, v44

    or-long/2addr v9, v11

    mul-float v18, v1, v35

    sget-wide v19, Lq91;->c:J

    move-object/from16 v14, v16

    move-wide/from16 v16, v9

    invoke-static/range {v14 .. v20}, Lkd8;->d(Lf52;Lrf5;JFJ)V

    move-object/from16 v16, v14

    move-wide/from16 v9, v19

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v11

    and-long v11, v11, v44

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float v6, v6, v39

    move/from16 v11, v31

    invoke-static {v11, v9, v10}, Lq91;->c(FJ)J

    move-result-wide v17

    mul-float v9, v1, v5

    add-float/2addr v9, v7

    add-float v7, v4, v1

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v12

    and-long v12, v12, v44

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, v8

    add-float/2addr v10, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v12, v7

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    shl-long v12, v12, v43

    and-long v9, v9, v44

    or-long v19, v12, v9

    const v7, 0x3f428f5c    # 0.76f

    mul-float/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v12, v7

    shl-long v9, v9, v43

    and-long v12, v12, v44

    or-long v21, v9, v12

    const/high16 v49, 0x40000000    # 2.0f

    div-float v6, v6, v49

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v9, v9, v43

    and-long v6, v6, v44

    or-long v23, v9, v6

    invoke-static/range {v16 .. v26}, Lf52;->B0(Lf52;JJJJLg52;I)V

    goto/16 :goto_5

    :cond_3
    invoke-static {}, Ll91;->A()V

    throw v29

    :pswitch_4
    move/from16 v46, v0

    move-object/from16 v47, v4

    const-wide v0, 0xff2f80edL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    new-instance v2, Lq91;

    invoke-direct {v2, v0, v1}, Lq91;-><init>(J)V

    const-wide v0, 0xff56ccf2L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    new-instance v3, Lq91;

    invoke-direct {v3, v0, v1}, Lq91;-><init>(J)V

    filled-new-array {v2, v3}, [Lq91;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v0

    shr-long v0, v0, v43

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v1

    and-long v1, v1, v44

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v43

    and-long v0, v0, v44

    or-long v11, v2, v0

    new-instance v17, Lgw3;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v6, v17

    invoke-direct/range {v6 .. v12}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/16 v25, 0x0

    const/16 v26, 0x7e

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v16 .. v26}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v0

    and-long v0, v0, v44

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v1

    shr-long v1, v1, v43

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v1, v1, v36

    mul-float v32, v32, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v43

    and-long v3, v3, v44

    or-long v20, v1, v3

    const-wide v1, 0xffffd35cL

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v3

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v9, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v17

    mul-float v19, v0, v46

    const/16 v24, 0x78

    invoke-static/range {v16 .. v24}, Lf52;->a0(Lf52;JFJFLg52;I)V

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v17

    const v1, 0x3e2e147b    # 0.17f

    mul-float v19, v0, v1

    invoke-static/range {v16 .. v24}, Lf52;->a0(Lf52;JFJFLg52;I)V

    sget-wide v17, Lq91;->c:J

    mul-float v35, v35, v0

    mul-float v19, v0, v5

    shr-long v1, v20, v43

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v39, v39, v0

    sub-float v2, v2, v39

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v43

    and-long v4, v4, v44

    or-long v20, v2, v4

    invoke-static/range {v16 .. v24}, Lf52;->a0(Lf52;JFJFLg52;I)V

    const v2, 0x3e23d70a    # 0.16f

    mul-float v19, v0, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v37, v37, v0

    add-float v37, v37, v2

    mul-float v7, v0, v34

    sub-float v2, v35, v7

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v3, v3, v43

    and-long v5, v5, v44

    or-long v20, v3, v5

    invoke-static/range {v16 .. v24}, Lf52;->a0(Lf52;JFJFLg52;I)V

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3e3851ec    # 0.18f

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    const v2, 0x3ca3d70a    # 0.02f

    mul-float/2addr v2, v0

    sub-float v35, v35, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v43

    and-long v3, v3, v44

    or-long v19, v1, v3

    mul-float v5, v0, v31

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v43

    and-long v3, v3, v44

    or-long v21, v1, v3

    mul-float v30, v30, v0

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v43

    and-long v3, v3, v44

    or-long v23, v1, v3

    const/16 v25, 0x0

    const/16 v26, 0xf0

    invoke-static/range {v16 .. v26}, Lf52;->B0(Lf52;JJJJLg52;I)V

    const v1, 0x3eae147b    # 0.34f

    mul-float v15, v0, v1

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v1

    shr-long v1, v1, v43

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v1, v1, v42

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v43

    and-long v3, v3, v44

    or-long/2addr v1, v3

    const-string v14, "28\u00b0"

    move-object/from16 v12, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v1

    invoke-static/range {v12 .. v19}, Lkd8;->e(Lf52;Lxj7;Ljava/lang/String;FJJ)V

    move-wide/from16 v1, v16

    move/from16 v3, v42

    move-object/from16 v16, v12

    invoke-static {v3, v1, v2}, Lq91;->c(FJ)J

    move-result-wide v17

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v1

    shr-long v1, v1, v43

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3f0f5c29    # 0.56f

    mul-float/2addr v1, v2

    const v2, 0x3f28f5c3    # 0.66f

    mul-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v43

    and-long v1, v1, v44

    or-long v19, v3, v1

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v1

    shr-long v1, v1, v43

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3e8f5c29    # 0.28f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v43

    and-long v3, v3, v44

    or-long v21, v1, v3

    mul-float v0, v0, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v1, v1, v43

    and-long v3, v3, v44

    or-long v23, v1, v3

    invoke-static/range {v16 .. v26}, Lf52;->B0(Lf52;JJJJLg52;I)V

    goto/16 :goto_9

    :pswitch_5
    move-object/from16 v47, v4

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v0

    and-long v0, v0, v44

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v0, v0, v38

    mul-float v2, v0, v37

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v3

    shr-long v3, v3, v43

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v0

    const/high16 v49, 0x40000000    # 2.0f

    div-float v1, v1, v49

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v3

    and-long v3, v3, v44

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v0

    div-float v3, v3, v49

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v4, v4, v43

    and-long v6, v6, v44

    or-long v21, v4, v6

    sget-wide v11, Lq91;->c:J

    invoke-static {v8, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v17

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v3, v3, v43

    and-long v5, v5, v44

    or-long v23, v3, v5

    new-instance v1, Lka7;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lka7;-><init>(FFIILng;I)V

    const/16 v27, 0x340

    const/high16 v19, 0x43070000    # 135.0f

    const/high16 v20, 0x43870000    # 270.0f

    const/16 v25, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v16 .. v27}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v3, v3, v43

    and-long v5, v5, v44

    or-long v23, v3, v5

    new-instance v1, Lka7;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lka7;-><init>(FFIILng;I)V

    const v20, 0x42e2cccc    # 113.399994f

    move-object/from16 v26, v1

    move-wide/from16 v17, v9

    invoke-static/range {v16 .. v27}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    mul-float v15, v0, v40

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v1

    shr-long v1, v1, v43

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v49, 0x40000000    # 2.0f

    div-float v1, v1, v49

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v2

    and-long v2, v2, v44

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v2, v2, v49

    const v3, 0x3d23d70a    # 0.04f

    mul-float/2addr v3, v0

    sub-float/2addr v2, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v43

    and-long v1, v1, v44

    or-long v18, v3, v1

    const-string v14, "62"

    move-wide/from16 v60, v11

    move-object/from16 v12, v16

    move-wide/from16 v16, v60

    invoke-static/range {v12 .. v19}, Lkd8;->e(Lf52;Lxj7;Ljava/lang/String;FJJ)V

    move-wide/from16 v17, v16

    move-object/from16 v16, v12

    mul-float v19, v0, v31

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v1

    shr-long v1, v1, v43

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v49, 0x40000000    # 2.0f

    div-float v1, v1, v49

    and-long v2, v21, v44

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v0

    const v42, 0x3f333333    # 0.7f

    mul-float v7, v19, v42

    sub-float/2addr v2, v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v43

    and-long v2, v2, v44

    or-long v20, v0, v2

    const/16 v23, 0x0

    const/16 v24, 0x78

    const/16 v22, 0x0

    invoke-static/range {v16 .. v24}, Lf52;->a0(Lf52;JFJFLg52;I)V

    move/from16 v0, v19

    const-wide v1, 0xffe5393bL

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v17

    mul-float v19, v0, v8

    sub-float v19, v0, v19

    new-instance v1, Lka7;

    mul-float v2, v0, p1

    const/16 v7, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lka7;-><init>(FFIILng;I)V

    const/16 v24, 0x68

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v24}, Lf52;->a0(Lf52;JFJFLg52;I)V

    mul-float v15, v0, v33

    sget-wide v16, Lq91;->b:J

    const-string v14, "60"

    move-wide/from16 v18, v20

    invoke-static/range {v12 .. v19}, Lkd8;->e(Lf52;Lxj7;Ljava/lang/String;FJJ)V

    goto/16 :goto_9

    :pswitch_6
    move-object/from16 v47, v4

    move-wide v0, v9

    move-object/from16 v12, v16

    invoke-static {v12, v0, v1, v6}, Lkd8;->c(Lf52;JLrf5;)V

    goto/16 :goto_9

    :pswitch_7
    move-object/from16 v47, v4

    move-object/from16 v12, v16

    invoke-interface {v12}, Lf52;->d()J

    move-result-wide v0

    and-long v0, v0, v44

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v0, v0, v27

    mul-float v33, v33, v0

    invoke-interface {v12}, Lf52;->d()J

    move-result-wide v1

    shr-long v1, v1, v43

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v1, v1, v34

    invoke-interface {v12}, Lf52;->d()J

    move-result-wide v2

    and-long v2, v2, v44

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v0

    const/high16 v49, 0x40000000    # 2.0f

    div-float v2, v2, v49

    invoke-interface {v12}, Lf52;->d()J

    move-result-wide v3

    shr-long v3, v3, v43

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v7, v33, v49

    sub-float/2addr v3, v7

    sub-float/2addr v3, v1

    div-float v3, v3, v49

    const-string v4, "10"

    const-string v6, "24"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    move/from16 v6, v41

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v41, v6, 0x1

    if-ltz v6, :cond_4

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    int-to-float v6, v6

    add-float v7, v33, v1

    mul-float/2addr v7, v6

    add-float/2addr v7, v3

    const-wide v8, 0xff2a2f3aL

    invoke-static {v8, v9}, Lu39;->d(J)J

    move-result-wide v17

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    shl-long v8, v8, v43

    and-long v10, v10, v44

    or-long v19, v8, v10

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    shl-long v8, v8, v43

    and-long v10, v10, v44

    or-long v21, v8, v10

    mul-float v6, v0, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v8, v8, v43

    and-long v10, v10, v44

    or-long v23, v8, v10

    const/16 v25, 0x0

    const/16 v26, 0xf0

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v26}, Lf52;->B0(Lf52;JJJJLg52;I)V

    const-wide v8, 0xff323846L

    invoke-static {v8, v9}, Lu39;->d(J)J

    move-result-wide v17

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v8, v8, v43

    and-long v10, v10, v44

    or-long v19, v8, v10

    const/high16 v49, 0x40000000    # 2.0f

    div-float v8, v0, v49

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v9, v9, v43

    and-long v11, v11, v44

    or-long v21, v9, v11

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long v9, v9, v43

    and-long v11, v11, v44

    or-long v23, v9, v11

    invoke-static/range {v16 .. v26}, Lf52;->B0(Lf52;JJJJLg52;I)V

    mul-float v15, v0, v27

    move-object/from16 v12, v16

    sget-wide v16, Lq91;->c:J

    const/high16 v49, 0x40000000    # 2.0f

    div-float v6, v33, v49

    add-float/2addr v6, v7

    add-float/2addr v8, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v5, v6

    shl-long v9, v9, v43

    and-long v5, v5, v44

    or-long v18, v9, v5

    invoke-static/range {v12 .. v19}, Lkd8;->e(Lf52;Lxj7;Ljava/lang/String;FJJ)V

    move-object/from16 v16, v12

    sget-wide v17, Lkd8;->a:J

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v5, v5, v43

    and-long v9, v9, v44

    or-long v19, v5, v9

    add-float v7, v7, v33

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v43

    and-long v7, v7, v44

    or-long v21, v5, v7

    const v5, 0x3cf5c28f    # 0.03f

    mul-float v23, v0, v5

    const/16 v26, 0x1f0

    const/16 v24, 0x0

    invoke-static/range {v16 .. v26}, Lf52;->J0(Lf52;JJJFILng;I)V

    const v5, 0x3df5c28f    # 0.12f

    goto/16 :goto_6

    :cond_4
    invoke-static {}, Ll91;->A()V

    throw v29

    :pswitch_8
    move-object/from16 v47, v4

    move-object/from16 v14, v16

    invoke-static {v14, v13}, Lkd8;->b(Lf52;Lxj7;)V

    goto/16 :goto_9

    :pswitch_9
    move-object/from16 v47, v4

    move-object/from16 v14, v16

    sget-wide v0, Lya8;->d:J

    if-eqz v11, :cond_5

    iget-object v2, v11, Lsf;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v3, v2

    goto :goto_7

    :cond_5
    const/high16 v2, 0x40000000    # 2.0f

    :goto_7
    invoke-interface {v14}, Lf52;->d()J

    move-result-wide v3

    shr-long v3, v3, v43

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3f6b851f    # 0.92f

    mul-float/2addr v3, v4

    invoke-interface {v14}, Lf52;->d()J

    move-result-wide v4

    and-long v4, v4, v44

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3f5c28f6    # 0.86f

    mul-float/2addr v4, v5

    mul-float/2addr v4, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float v2, v3, v2

    invoke-interface {v14}, Lf52;->d()J

    move-result-wide v4

    shr-long v4, v4, v43

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v3

    const/high16 v49, 0x40000000    # 2.0f

    div-float v4, v4, v49

    invoke-interface {v14}, Lf52;->d()J

    move-result-wide v5

    and-long v5, v5, v44

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v2

    const v6, 0x3eeb851f    # 0.46f

    mul-float/2addr v5, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v43

    and-long v4, v4, v44

    or-long/2addr v6, v4

    invoke-interface {v14}, Lf52;->d()J

    move-result-wide v4

    shr-long v4, v4, v43

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v49, 0x40000000    # 2.0f

    div-float v4, v4, v49

    and-long v9, v6, v44

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const v10, 0x3ec51eb8    # 0.385f

    mul-float/2addr v10, v3

    add-float/2addr v10, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v12, v12, v43

    and-long v9, v9, v44

    or-long v18, v12, v9

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v4, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v9

    new-instance v4, Lq91;

    invoke-direct {v4, v9, v10}, Lq91;-><init>(J)V

    sget-wide v9, Lq91;->f:J

    new-instance v12, Lq91;

    invoke-direct {v12, v9, v10}, Lq91;-><init>(J)V

    filled-new-array {v4, v12}, [Lq91;

    move-result-object v4

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    mul-float v20, v3, v35

    new-instance v15, Lq36;

    const/16 v17, 0x0

    invoke-direct/range {v15 .. v20}, Lq36;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/16 v22, 0x0

    const/16 v23, 0x78

    const/16 v21, 0x0

    move-wide/from16 v16, v18

    move/from16 v18, v20

    move-wide/from16 v19, v16

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v23}, Lf52;->E(Lf52;Lqk0;FJFLg52;I)V

    move-wide/from16 v12, v19

    const v4, 0x3e428f5c    # 0.19f

    mul-float/2addr v4, v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    shl-long v9, v9, v43

    and-long v14, v14, v44

    or-long v21, v9, v14

    sget-wide v9, Lq91;->c:J

    invoke-static {v8, v9, v10}, Lq91;->c(FJ)J

    move-result-wide v17

    shr-long v8, v21, v43

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/high16 v49, 0x40000000    # 2.0f

    div-float v8, v8, v49

    and-long v9, v21, v44

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    div-float v10, v10, v49

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v25, v0

    int-to-long v0, v8

    shl-long v14, v14, v43

    and-long v0, v0, v44

    or-long/2addr v14, v0

    invoke-static {v12, v13, v14, v15}, Lv85;->e(JJ)J

    move-result-wide v19

    const/16 v23, 0x0

    const/16 v24, 0x78

    invoke-static/range {v16 .. v24}, Lf52;->j0(Lf52;JJJLka7;I)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v49, 0x40000000    # 2.0f

    div-float v0, v0, v49

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v1, v1, v49

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v8, v8, v43

    and-long v0, v0, v44

    or-long/2addr v8, v0

    invoke-static {v12, v13, v8, v9}, Lv85;->e(JJ)J

    move-result-wide v0

    new-instance v27, Lka7;

    const v4, 0x3c449ba6    # 0.012f

    mul-float v28, v3, v4

    const/16 v32, 0x0

    const/16 v33, 0x1e

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v27 .. v33}, Lka7;-><init>(FFIILng;I)V

    const/16 v4, 0x340

    const/16 v19, 0x0

    const/high16 v20, 0x43340000    # 180.0f

    move-wide/from16 v17, v25

    const/16 v25, 0x0

    move-wide/from16 v23, v21

    move-object/from16 v26, v27

    move-wide/from16 v21, v0

    move/from16 v27, v4

    invoke-static/range {v16 .. v27}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    if-eqz v11, :cond_8

    shr-long v6, v6, v43

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    int-to-long v4, v0

    shl-long v4, v4, v43

    int-to-long v0, v1

    and-long v0, v0, v44

    or-long v14, v4, v0

    float-to-int v0, v3

    const/4 v1, 0x1

    if-ge v0, v1, :cond_6

    move v0, v1

    :cond_6
    float-to-int v2, v2

    if-ge v2, v1, :cond_7

    move v12, v1

    goto :goto_8

    :cond_7
    move v12, v2

    :goto_8
    int-to-long v0, v0

    shl-long v0, v0, v43

    int-to-long v2, v12

    and-long v2, v2, v44

    or-long/2addr v0, v2

    const/16 v20, 0x2

    const/16 v21, 0x1e6

    const-wide/16 v12, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v10, v16

    move-wide/from16 v16, v0

    invoke-static/range {v10 .. v21}, Lf52;->q0(Lf52;Lsf;JJJFLs91;II)V

    :cond_8
    :goto_9
    move-object/from16 v4, v47

    :goto_a
    return-object v4

    :pswitch_a
    move-object/from16 v47, v4

    check-cast v9, Leo5;

    move-object v10, v8

    check-cast v10, La10;

    move-object v11, v7

    check-cast v11, Lh22;

    move-object v12, v6

    check-cast v12, Le66;

    check-cast v5, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Ldo5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lp70;->a:Ly62;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv85;

    iget-wide v13, v1, Lv85;->a:J

    invoke-static {v2, v3}, Llh1;->h(J)I

    move-result v15

    invoke-static {v2, v3}, Llh1;->g(J)I

    move-result v16

    iget v1, v9, Leo5;->a:I

    iget v2, v9, Leo5;->b:I

    move/from16 v17, v1

    move/from16 v18, v2

    invoke-static/range {v10 .. v18}, Lp70;->D(La10;Lh22;Le66;JIIII)J

    move-result-wide v1

    invoke-static {v0, v9, v1, v2}, Ldo5;->j(Ldo5;Leo5;J)V

    return-object v47

    :pswitch_b
    move-object/from16 v47, v4

    check-cast v9, Leo5;

    move-object v10, v8

    check-cast v10, La10;

    move-object v11, v7

    check-cast v11, Lh22;

    move-object v12, v6

    check-cast v12, Le66;

    check-cast v5, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Ldo5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Ld00;->b:I

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv85;

    iget-wide v13, v1, Lv85;->a:J

    invoke-static {v2, v3}, Llh1;->h(J)I

    move-result v15

    invoke-static {v2, v3}, Llh1;->g(J)I

    move-result v16

    iget v1, v9, Leo5;->a:I

    iget v2, v9, Leo5;->b:I

    move/from16 v17, v1

    move/from16 v18, v2

    invoke-static/range {v10 .. v18}, Lp70;->D(La10;Lh22;Le66;JIIII)J

    move-result-wide v1

    invoke-static {v0, v9, v1, v2}, Ldo5;->j(Ldo5;Leo5;J)V

    return-object v47

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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
