.class public final synthetic Llx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lme3;Ljava/util/ArrayList;JLdf;Ljava/util/ArrayList;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Llx2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx2;->c:Ljava/lang/Object;

    iput-object p2, p0, Llx2;->d:Ljava/lang/Object;

    iput-wide p3, p0, Llx2;->b:J

    iput-object p5, p0, Llx2;->e:Ljava/lang/Object;

    iput-object p6, p0, Llx2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp40;Lme3;Ljava/util/ArrayList;JLzw3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llx2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx2;->c:Ljava/lang/Object;

    iput-object p2, p0, Llx2;->d:Ljava/lang/Object;

    iput-object p3, p0, Llx2;->e:Ljava/lang/Object;

    iput-wide p4, p0, Llx2;->b:J

    iput-object p6, p0, Llx2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyd1;Lvj2;Lvj2;Lvj2;J)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Llx2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx2;->c:Ljava/lang/Object;

    iput-object p2, p0, Llx2;->d:Ljava/lang/Object;

    iput-object p3, p0, Llx2;->e:Ljava/lang/Object;

    iput-object p4, p0, Llx2;->f:Ljava/lang/Object;

    iput-wide p5, p0, Llx2;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget-byte v1, v0, Llx2;->a:B

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x2

    sget-object v13, La94;->a:La94;

    iget-object v15, v0, Llx2;->f:Ljava/lang/Object;

    const v16, 0x3dcccccd    # 0.1f

    iget-object v3, v0, Llx2;->e:Ljava/lang/Object;

    const v17, 0x3f19999a    # 0.6f

    iget-object v4, v0, Llx2;->d:Ljava/lang/Object;

    const/high16 v18, 0x40800000    # 4.0f

    iget-object v5, v0, Llx2;->c:Ljava/lang/Object;

    const/16 v19, 0x20

    packed-switch v1, :pswitch_data_0

    move-object/from16 v20, v5

    check-cast v20, Lme3;

    move-object/from16 v22, v4

    check-cast v22, Ljava/util/ArrayList;

    check-cast v3, Ldf;

    check-cast v15, Ljava/util/ArrayList;

    move-object/from16 v23, p1

    check-cast v23, Ly11;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v25

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Lzh0;->c:J

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    const v26, 0x3fa66666    # 1.3f

    move-object/from16 v21, v23

    move-wide/from16 v23, v4

    invoke-virtual/range {v20 .. v26}, Lme3;->j(Ly11;Ljava/util/ArrayList;JFF)V

    move/from16 p1, v1

    move-object/from16 v5, v20

    move/from16 v4, v25

    iget v1, v5, Lme3;->g:F

    const-wide v34, 0xffffffffL

    iget v11, v5, Lme3;->d:F

    iget v12, v5, Lme3;->c:F

    invoke-virtual {v5, v9}, Lme3;->d(I)J

    move-result-wide v22

    const v31, 0x3d75c28f    # 0.06f

    iget v7, v5, Lme3;->e:F

    const v20, 0x3e99999a    # 0.3f

    mul-float v26, v7, v20

    const v27, 0x3e99999a    # 0.3f

    move-object/from16 v36, v15

    iget-wide v14, v0, Llx2;->b:J

    move-object/from16 v20, v5

    move-wide/from16 v24, v14

    invoke-virtual/range {v20 .. v27}, Lme3;->e(Ly11;JJFF)V

    move-object/from16 v23, v21

    invoke-virtual {v5, v9}, Lme3;->d(I)J

    move-result-wide v14

    const v0, 0x3d4ccccd    # 0.05f

    mul-float v26, v7, v0

    const/16 v29, 0x0

    const/16 v30, 0x78

    move-wide/from16 v27, v24

    move-wide/from16 v24, v14

    invoke-static/range {v23 .. v30}, Ly11;->n0(Ly11;JFJLz11;I)V

    const/4 v9, 0x0

    :goto_0
    const/4 v14, 0x5

    const/4 v15, 0x0

    if-ge v9, v14, :cond_2

    invoke-virtual {v3}, Ldf;->j()V

    int-to-float v14, v9

    move/from16 p0, v0

    const v0, 0x3db851ec    # 0.09f

    invoke-static {v14, v0, v8, v11}, Ls33;->a(FFFF)F

    move-result v0

    move/from16 v20, v8

    const v8, 0x3c656042    # 0.014f

    const v2, 0x3c03126f    # 0.008f

    invoke-static {v14, v2, v8, v11}, Ls33;->a(FFFF)F

    move-result v2

    const v8, 0x3f0ccccd    # 0.55f

    mul-float v22, v14, v31

    sub-float v8, v8, v22

    mul-float/2addr v8, v12

    const v22, 0x40c90fdb

    div-float v22, v22, v8

    mul-float v8, v4, v1

    const/high16 v10, 0x3e800000    # 0.25f

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v14, v6, v10, v8}, Ls33;->a(FFFF)F

    move-result v6

    rem-int/lit8 v8, v9, 0x2

    if-nez v8, :cond_0

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    const/high16 v8, -0x40800000    # -1.0f

    :goto_1
    mul-float/2addr v6, v8

    invoke-virtual {v3, v15, v11}, Ldf;->h(FF)V

    const/4 v8, 0x0

    :goto_2
    int-to-float v10, v8

    mul-float/2addr v10, v12

    const/high16 v15, 0x42200000    # 40.0f

    div-float/2addr v10, v15

    mul-float v15, v10, v22

    move/from16 p2, v0

    add-float v0, v15, v6

    move/from16 v24, v6

    move/from16 v37, v7

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v0, v6

    mul-float/2addr v0, v2

    add-float v0, v0, p2

    const v6, 0x40133333    # 2.3f

    mul-float/2addr v15, v6

    const v6, 0x3fa66666    # 1.3f

    mul-float v6, v6, v24

    sub-float/2addr v15, v6

    float-to-double v6, v15

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x3eb33333    # 0.35f

    invoke-static {v6, v2, v7, v0}, Ls33;->A(FFFF)F

    move-result v0

    invoke-virtual {v3, v10, v0}, Ldf;->g(FF)V

    const/16 v0, 0x28

    if-eq v8, v0, :cond_1

    add-int/lit8 v8, v8, 0x1

    move/from16 v0, p2

    move/from16 v6, v24

    move/from16 v7, v37

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v12, v11}, Ldf;->g(FF)V

    invoke-virtual {v3}, Ldf;->d()V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lme3;->d(I)J

    move-result-wide v6

    move-object/from16 v24, v3

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lme3;->d(I)J

    move-result-wide v2

    div-float v0, v14, v18

    invoke-static {v0, v6, v7, v2, v3}, Lk50;->O(FJJ)J

    move-result-wide v2

    mul-float v14, v14, v16

    add-float v14, v14, v17

    invoke-static {v14, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v25

    const/16 v27, 0x0

    const/16 v28, 0x3c

    invoke-static/range {v23 .. v28}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v0, p0

    move/from16 v8, v20

    move-object/from16 v3, v24

    move/from16 v7, v37

    goto/16 :goto_0

    :cond_2
    move/from16 p0, v0

    move/from16 v37, v7

    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v0, :cond_5

    move-object/from16 v2, v36

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v14, 0x1

    check-cast v3, Lgu2;

    iget-object v6, v3, Lgu2;->a:Ljava/lang/Object;

    check-cast v6, Lso2;

    iget-wide v6, v6, Lso2;->a:J

    iget-object v3, v3, Lgu2;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v8, 0x400ccccd    # 2.2f

    invoke-static {v4, v8, v1, v3}, Ls33;->A(FFFF)F

    move-result v3

    float-to-double v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v3, v8

    cmpg-float v8, v3, v15

    if-gez v8, :cond_3

    move v3, v15

    :cond_3
    cmpl-float v8, v3, p0

    if-lez v8, :cond_4

    const/4 v8, 0x3

    invoke-virtual {v5, v8}, Lme3;->d(I)J

    move-result-wide v8

    mul-float v3, v3, p1

    invoke-static {v3, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v24

    shr-long v8, v6, v19

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const v9, 0x3c449ba6    # 0.012f

    mul-float v9, v9, v37

    sub-float/2addr v8, v9

    and-long v6, v6, v34

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v10, v10, v19

    and-long v7, v7, v34

    or-long v26, v10, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v7, v7, v19

    and-long v9, v9, v34

    or-long v28, v7, v9

    const/16 v32, 0x0

    const/16 v33, 0x1f0

    const/high16 v30, 0x3fc00000    # 1.5f

    const/16 v31, 0x0

    invoke-static/range {v23 .. v33}, Ly11;->H0(Ly11;JJJFILef;I)V

    :cond_4
    move-object/from16 v36, v2

    goto/16 :goto_3

    :cond_5
    return-object v13

    :pswitch_0
    move/from16 v20, v8

    const v31, 0x3d75c28f    # 0.06f

    const-wide v34, 0xffffffffL

    move-object/from16 v39, v5

    check-cast v39, Lp40;

    move-object v5, v4

    check-cast v5, Lme3;

    check-cast v3, Ljava/util/ArrayList;

    move-object/from16 v23, v15

    check-cast v23, Lzw3;

    move-object/from16 v40, p1

    check-cast v40, Ly11;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v45, 0x0

    const/16 v46, 0x7e

    move-object/from16 v38, v40

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    invoke-static/range {v38 .. v46}, Ly11;->G0(Ly11;Lo40;JJFLz11;I)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lme3;->d(I)J

    move-result-wide v7

    iget v2, v5, Lme3;->g:F

    iget v4, v5, Lme3;->c:F

    const v6, 0x3e19999a    # 0.15f

    mul-float/2addr v6, v4

    iget v14, v5, Lme3;->d:F

    mul-float v9, v14, v16

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 p1, v1

    move v15, v2

    int-to-long v1, v6

    shl-long v10, v10, v19

    and-long v1, v1, v34

    or-long v9, v10, v1

    iget v1, v5, Lme3;->f:F

    mul-float v11, v1, v20

    const v12, 0x3da3d70a    # 0.08f

    move-object/from16 v6, v38

    invoke-virtual/range {v5 .. v12}, Lme3;->e(Ly11;JJFF)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v24

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lme3;->d(I)J

    move-result-wide v7

    const v6, 0x3e6147ae    # 0.22f

    invoke-static {v6, v7, v8}, Lzh0;->b(FJ)J

    move-result-wide v41

    new-instance v46, Lkv3;

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const v7, 0x3f99999a    # 1.2f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v6, v46

    invoke-direct/range {v6 .. v12}, Lkv3;-><init>(FFIILef;I)V

    const/16 v47, 0x68

    iget-wide v6, v0, Llx2;->b:J

    move-wide/from16 v44, v6

    move/from16 v43, v24

    move-object/from16 v40, v38

    invoke-static/range {v40 .. v47}, Ly11;->n0(Ly11;JFJLz11;I)V

    int-to-float v2, v2

    mul-float v2, v2, v18

    const/high16 v8, 0x41200000    # 10.0f

    add-float/2addr v2, v8

    mul-float v2, v2, p1

    mul-float/2addr v2, v15

    const/high16 v8, 0x43b40000    # 360.0f

    rem-float/2addr v2, v8

    invoke-interface/range {v38 .. v38}, Ly11;->m0()Lhl;

    move-result-object v8

    invoke-virtual {v8}, Lhl;->v()J

    move-result-wide v9

    invoke-virtual {v8}, Lhl;->i()Lm70;

    move-result-object v11

    invoke-interface {v11}, Lm70;->k()V

    :try_start_0
    iget-object v11, v8, Lhl;->b:Ljava/lang/Object;

    check-cast v11, Lyb3;

    invoke-virtual {v11, v2, v6, v7}, Lyb3;->A(FJ)V

    new-instance v39, Lkv3;

    const/16 v44, 0x0

    const/16 v45, 0x1e

    const/high16 v40, 0x40000000    # 2.0f

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v39 .. v45}, Lkv3;-><init>(FFIILef;I)V

    const/16 v29, 0x68

    const/16 v27, 0x0

    move-wide/from16 v25, v6

    move-object/from16 v22, v38

    move-object/from16 v28, v39

    invoke-static/range {v22 .. v29}, Ly11;->V(Ly11;Lo40;FJFLkv3;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v9, v10}, Lsp4;->b(Lhl;J)V

    move v2, v3

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v8, v9, v10}, Lsp4;->b(Lhl;J)V

    throw v0

    :cond_6
    neg-float v0, v4

    mul-float v0, v0, v17

    const v1, 0x3cf5c28f    # 0.03f

    mul-float v1, v1, p1

    mul-float/2addr v1, v15

    invoke-static {v1}, Lf34;->a(F)F

    move-result v1

    mul-float/2addr v1, v4

    const v21, 0x400ccccd    # 2.2f

    mul-float v1, v1, v21

    add-float/2addr v1, v0

    sget-wide v2, Lzh0;->f:J

    new-instance v0, Lzh0;

    invoke-direct {v0, v2, v3}, Lzh0;-><init>(J)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lme3;->d(I)J

    move-result-wide v5

    move/from16 v7, v31

    invoke-static {v7, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v5

    new-instance v7, Lzh0;

    invoke-direct {v7, v5, v6}, Lzh0;-><init>(J)V

    new-instance v5, Lzh0;

    invoke-direct {v5, v2, v3}, Lzh0;-><init>(J)V

    filled-new-array {v0, v7, v5}, [Lzh0;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v6, v2, v19

    const v30, 0x3eb33333    # 0.35f

    mul-float v4, v4, v30

    add-float/2addr v4, v1

    mul-float v14, v14, v17

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v19

    and-long v2, v2, v34

    or-long v8, v0, v2

    new-instance v5, Le22;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v11}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    const/16 v47, 0x0

    const/16 v48, 0x7e

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    move-object/from16 v41, v5

    move-object/from16 v40, v38

    invoke-static/range {v40 .. v48}, Ly11;->G0(Ly11;Lo40;JJFLz11;I)V

    return-object v13

    :pswitch_1
    const/4 v6, 0x0

    move-object v7, v5

    check-cast v7, Lyd1;

    check-cast v4, Lvj2;

    move-object v8, v3

    check-cast v8, Lvj2;

    move-object v10, v15

    check-cast v10, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_7

    const/4 v14, 0x1

    :goto_5
    const/16 v29, 0x1

    goto :goto_6

    :cond_7
    move v14, v6

    goto :goto_5

    :goto_6
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v14}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v1, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v2, Lfl0;->a:Lwj;

    if-eq v3, v2, :cond_8

    move-object v9, v4

    goto :goto_7

    :cond_8
    new-instance v6, Lv3;

    const/16 v11, 0x17

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v3, v6

    :goto_7
    move-object v14, v3

    check-cast v14, Lwd1;

    new-instance v2, Lm71;

    iget-wide v3, v0, Llx2;->b:J

    const/4 v0, 0x1

    invoke-direct {v2, v3, v4, v9, v0}, Lm71;-><init>(JLvj2;B)V

    const v0, 0x43714cc0

    invoke-static {v0, v2, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v20

    const/high16 v22, 0x30000000

    const/16 v23, 0x1fa

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v14 .. v23}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_8

    :cond_9
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lgf1;->R()V

    :goto_8
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
