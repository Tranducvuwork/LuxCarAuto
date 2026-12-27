.class public final synthetic Lm45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco0;Lhe6;Ljava/util/ArrayList;JLp97;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Lm45;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm45;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm45;->d:Ljava/lang/Object;

    iput-object p3, p0, Lm45;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lm45;->b:J

    iput-object p6, p0, Lm45;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Laz6;JLwp2;Lwp2;I)V
    .locals 0

    const/4 p7, 0x0

    iput-byte p7, p0, Lm45;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm45;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm45;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lm45;->b:J

    iput-object p5, p0, Lm45;->e:Ljava/lang/Object;

    iput-object p6, p0, Lm45;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhe6;Ljava/util/ArrayList;JLhk;Ljava/util/ArrayList;)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Lm45;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm45;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm45;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lm45;->b:J

    iput-object p5, p0, Lm45;->e:Ljava/lang/Object;

    iput-object p6, p0, Lm45;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyp2;Lex4;Lex4;Lex4;J)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lm45;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm45;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm45;->d:Ljava/lang/Object;

    iput-object p3, p0, Lm45;->e:Ljava/lang/Object;

    iput-object p4, p0, Lm45;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lm45;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm45;->a:B

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x2

    sget-object v14, Lvq7;->a:Lvq7;

    const v16, 0x3dcccccd    # 0.1f

    iget-object v3, v0, Lm45;->f:Ljava/lang/Object;

    const v17, 0x3f19999a    # 0.6f

    iget-object v4, v0, Lm45;->e:Ljava/lang/Object;

    const/high16 v18, 0x40800000    # 4.0f

    iget-object v5, v0, Lm45;->d:Ljava/lang/Object;

    const/16 v19, 0x20

    iget-object v10, v0, Lm45;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v20, v10

    check-cast v20, Lhe6;

    move-object/from16 v22, v5

    check-cast v22, Ljava/util/ArrayList;

    check-cast v4, Lhk;

    check-cast v3, Ljava/util/ArrayList;

    move-object/from16 v23, p1

    check-cast v23, Lq52;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v25

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v34, 0xffffffffL

    sget-wide v11, Lva1;->c:J

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v10

    const v26, 0x3fa66666    # 1.3f

    move-object/from16 v21, v23

    move-wide/from16 v23, v10

    invoke-virtual/range {v20 .. v26}, Lhe6;->j(Lq52;Ljava/util/ArrayList;JFF)V

    move-object/from16 v10, v20

    move/from16 v5, v25

    iget v11, v10, Lhe6;->g:F

    iget v12, v10, Lhe6;->d:F

    move/from16 p1, v1

    iget v1, v10, Lhe6;->c:F

    invoke-virtual {v10, v9}, Lhe6;->d(I)J

    move-result-wide v22

    const v31, 0x3d75c28f    # 0.06f

    iget v7, v10, Lhe6;->e:F

    const v20, 0x3e99999a    # 0.3f

    mul-float v26, v7, v20

    const v27, 0x3e99999a    # 0.3f

    move-object/from16 v37, v3

    iget-wide v2, v0, Lm45;->b:J

    move-wide/from16 v24, v2

    move-object/from16 v20, v10

    invoke-virtual/range {v20 .. v27}, Lhe6;->e(Lq52;JJFF)V

    move-object/from16 v23, v21

    invoke-virtual {v10, v9}, Lhe6;->d(I)J

    move-result-wide v2

    const v0, 0x3d4ccccd    # 0.05f

    mul-float v26, v7, v0

    const/16 v29, 0x0

    const/16 v30, 0x78

    move-wide/from16 v27, v24

    move-wide/from16 v24, v2

    invoke-static/range {v23 .. v30}, Lq52;->q0(Lq52;JFJLr52;I)V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x5

    const/4 v9, 0x0

    if-ge v2, v3, :cond_2

    invoke-virtual {v4}, Lhk;->j()V

    int-to-float v3, v2

    move/from16 p0, v0

    const v0, 0x3db851ec    # 0.09f

    invoke-static {v3, v0, v8, v12}, Lju5;->C(FFFF)F

    move-result v0

    move/from16 v20, v8

    const v8, 0x3c656042    # 0.014f

    const v15, 0x3c03126f    # 0.008f

    invoke-static {v3, v15, v8, v12}, Lju5;->C(FFFF)F

    move-result v8

    const v15, 0x3f0ccccd    # 0.55f

    mul-float v22, v3, v31

    sub-float v15, v15, v22

    mul-float/2addr v15, v1

    const v22, 0x40c90fdb

    div-float v22, v22, v15

    mul-float v15, v5, v11

    const/high16 v13, 0x3e800000    # 0.25f

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v3, v6, v13, v15}, Lju5;->C(FFFF)F

    move-result v6

    rem-int/lit8 v13, v2, 0x2

    if-nez v13, :cond_0

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    const/high16 v13, -0x40800000    # -1.0f

    :goto_1
    mul-float/2addr v6, v13

    invoke-virtual {v4, v9, v12}, Lhk;->h(FF)V

    const/4 v9, 0x0

    :goto_2
    int-to-float v13, v9

    mul-float/2addr v13, v1

    const/high16 v15, 0x42200000    # 40.0f

    div-float/2addr v13, v15

    mul-float v15, v13, v22

    move/from16 p2, v0

    add-float v0, v15, v6

    move/from16 v33, v2

    move/from16 v24, v3

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    mul-float/2addr v0, v8

    add-float v0, v0, p2

    const v2, 0x40133333    # 2.3f

    mul-float/2addr v15, v2

    const v2, 0x3fa66666    # 1.3f

    mul-float/2addr v2, v6

    sub-float/2addr v15, v2

    float-to-double v2, v15

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v2, v8, v3, v0}, Lju5;->D(FFFF)F

    move-result v0

    invoke-virtual {v4, v13, v0}, Lhk;->g(FF)V

    const/16 v0, 0x28

    if-eq v9, v0, :cond_1

    add-int/lit8 v9, v9, 0x1

    move/from16 v0, p2

    move/from16 v3, v24

    move/from16 v2, v33

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v1, v12}, Lhk;->g(FF)V

    invoke-virtual {v4}, Lhk;->d()V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lhe6;->d(I)J

    move-result-wide v2

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lhe6;->d(I)J

    move-result-wide v8

    div-float v0, v24, v18

    invoke-static {v0, v2, v3, v8, v9}, Lz09;->j(FJJ)J

    move-result-wide v2

    mul-float v0, v24, v16

    add-float v0, v0, v17

    invoke-static {v0, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v25

    const/16 v28, 0x0

    const/16 v29, 0x3c

    const/16 v27, 0x0

    move-object/from16 v24, v4

    invoke-static/range {v23 .. v29}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    add-int/lit8 v2, v33, 0x1

    move/from16 v0, p0

    move/from16 v8, v20

    goto/16 :goto_0

    :cond_2
    move/from16 p0, v0

    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v0, :cond_5

    move-object/from16 v3, v37

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v13, 0x1

    check-cast v1, Loe5;

    iget-object v2, v1, Loe5;->a:Ljava/lang/Object;

    check-cast v2, Lm75;

    move/from16 p2, v9

    move-object v4, v10

    iget-wide v9, v2, Lm75;->a:J

    iget-object v1, v1, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x400ccccd    # 2.2f

    invoke-static {v5, v2, v11, v1}, Lju5;->D(FFFF)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    cmpg-float v2, v1, p2

    if-gez v2, :cond_3

    move/from16 v1, p2

    :cond_3
    cmpl-float v2, v1, p0

    if-lez v2, :cond_4

    const/4 v2, 0x3

    move v6, v0

    move v8, v1

    invoke-virtual {v4, v2}, Lhe6;->d(I)J

    move-result-wide v0

    mul-float v2, v8, p1

    invoke-static {v2, v0, v1}, Lva1;->c(FJ)J

    move-result-wide v24

    shr-long v0, v9, v19

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3c449ba6    # 0.012f

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    and-long v9, v9, v34

    long-to-int v8, v9

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move v10, v0

    int-to-long v0, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide v15, v0

    int-to-long v0, v9

    shl-long v15, v15, v19

    and-long v0, v0, v34

    or-long v26, v15, v0

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v8, v8, v19

    and-long v0, v0, v34

    or-long v28, v8, v0

    const/16 v32, 0x0

    const/16 v33, 0x1f0

    const/high16 v30, 0x3fc00000    # 1.5f

    const/16 v31, 0x0

    invoke-static/range {v23 .. v33}, Lq52;->K0(Lq52;JJJFILik;I)V

    move/from16 v9, p2

    move-object/from16 v37, v3

    move-object v10, v4

    move v0, v6

    goto/16 :goto_3

    :cond_4
    move/from16 v9, p2

    move-object/from16 v37, v3

    move-object v10, v4

    goto/16 :goto_3

    :cond_5
    return-object v14

    :pswitch_0
    move/from16 v20, v8

    const v31, 0x3d75c28f    # 0.06f

    const-wide v34, 0xffffffffL

    move-object/from16 v38, v10

    check-cast v38, Lco0;

    move-object v6, v5

    check-cast v6, Lhe6;

    check-cast v4, Ljava/util/ArrayList;

    move-object/from16 v22, v3

    check-cast v22, Lp97;

    move-object/from16 v39, p1

    check-cast v39, Lq52;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v46, 0x0

    const/16 v47, 0x7e

    move-object/from16 v37, v39

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v37 .. v47}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lhe6;->d(I)J

    move-result-wide v8

    iget v2, v6, Lhe6;->g:F

    iget v3, v6, Lhe6;->c:F

    const v5, 0x3e19999a    # 0.15f

    mul-float/2addr v5, v3

    iget v15, v6, Lhe6;->d:F

    mul-float v7, v15, v16

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    shl-long v10, v10, v19

    and-long v12, v12, v34

    or-long/2addr v10, v12

    iget v5, v6, Lhe6;->f:F

    mul-float v12, v5, v20

    const v13, 0x3da3d70a    # 0.08f

    move-object/from16 v7, v37

    invoke-virtual/range {v6 .. v13}, Lhe6;->e(Lq52;JJFF)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    add-int/lit8 v7, v5, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v23

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lhe6;->d(I)J

    move-result-wide v9

    const v8, 0x3e6147ae    # 0.22f

    invoke-static {v8, v9, v10}, Lva1;->c(FJ)J

    move-result-wide v40

    new-instance v45, Lc77;

    const/16 v47, 0x0

    const/16 v48, 0x1e

    const v43, 0x3f99999a    # 1.2f

    const/16 v44, 0x0

    move-object/from16 v42, v45

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v42 .. v48}, Lc77;-><init>(FFIILik;I)V

    const/16 v46, 0x68

    iget-wide v8, v0, Lm45;->b:J

    move-wide/from16 v43, v8

    move-object/from16 v39, v37

    move-object/from16 v45, v42

    move/from16 v42, v23

    invoke-static/range {v39 .. v46}, Lq52;->q0(Lq52;JFJLr52;I)V

    int-to-float v5, v5

    mul-float v5, v5, v18

    const/high16 v10, 0x41200000    # 10.0f

    add-float/2addr v5, v10

    mul-float/2addr v5, v1

    mul-float/2addr v5, v2

    const/high16 v10, 0x43b40000    # 360.0f

    rem-float/2addr v5, v10

    invoke-interface/range {v37 .. v37}, Lq52;->p0()Lzr;

    move-result-object v10

    invoke-virtual {v10}, Lzr;->H()J

    move-result-wide v11

    invoke-virtual {v10}, Lzr;->v()Lgs0;

    move-result-object v13

    invoke-interface {v13}, Lgs0;->h()V

    :try_start_0
    iget-object v13, v10, Lzr;->b:Ljava/lang/Object;

    check-cast v13, Ln44;

    invoke-virtual {v13, v5, v8, v9}, Ln44;->L(FJ)V

    new-instance v38, Lc77;

    const/16 v43, 0x0

    const/16 v44, 0x1e

    const/high16 v39, 0x40000000    # 2.0f

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v38 .. v44}, Lc77;-><init>(FFIILik;I)V

    const/16 v28, 0x68

    const/16 v26, 0x0

    move-wide/from16 v24, v8

    move-object/from16 v21, v37

    move-object/from16 v27, v38

    invoke-static/range {v21 .. v28}, Lq52;->Y(Lq52;Lbo0;FJFLc77;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10, v11, v12}, Ljf0;->v(Lzr;J)V

    move v5, v7

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v10, v11, v12}, Ljf0;->v(Lzr;J)V

    throw v0

    :cond_6
    neg-float v0, v3

    mul-float v0, v0, v17

    const v4, 0x3cf5c28f    # 0.03f

    mul-float/2addr v1, v4

    mul-float/2addr v1, v2

    invoke-static {v1}, Lzg7;->a(F)F

    move-result v1

    mul-float/2addr v1, v3

    const v36, 0x400ccccd    # 2.2f

    mul-float v1, v1, v36

    add-float/2addr v1, v0

    sget-wide v4, Lva1;->f:J

    new-instance v0, Lva1;

    invoke-direct {v0, v4, v5}, Lva1;-><init>(J)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lhe6;->d(I)J

    move-result-wide v6

    move/from16 v2, v31

    invoke-static {v2, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v6

    new-instance v2, Lva1;

    invoke-direct {v2, v6, v7}, Lva1;-><init>(J)V

    new-instance v6, Lva1;

    invoke-direct {v6, v4, v5}, Lva1;-><init>(J)V

    filled-new-array {v0, v2, v6}, [Lva1;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v7, v6, v19

    const v32, 0x3eb33333    # 0.35f

    mul-float v3, v3, v32

    add-float/2addr v3, v1

    mul-float v15, v15, v17

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v19

    and-long v2, v2, v34

    or-long v9, v0, v2

    new-instance v4, Ldv3;

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v10}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/16 v48, 0x0

    const/16 v49, 0x7e

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-object/from16 v40, v4

    move-object/from16 v39, v37

    invoke-static/range {v39 .. v49}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    return-object v14

    :pswitch_1
    const/4 v2, 0x0

    move-object v6, v10

    check-cast v6, Lyp2;

    move-object v8, v5

    check-cast v8, Lex4;

    move-object v7, v4

    check-cast v7, Lex4;

    check-cast v3, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v9, :cond_7

    const/4 v13, 0x1

    :goto_5
    const/16 v21, 0x1

    goto :goto_6

    :cond_7
    move v13, v2

    goto :goto_5

    :goto_6
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v13}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-virtual {v1, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v4, v2, :cond_9

    :cond_8
    new-instance v5, Lc74;

    const/4 v10, 0x6

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, Lc74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v4, v5

    :cond_9
    move-object/from16 v22, v4

    check-cast v22, Lwp2;

    new-instance v2, Lch2;

    iget-wide v3, v0, Lm45;->b:J

    const/4 v0, 0x1

    invoke-direct {v2, v3, v4, v8, v0}, Lch2;-><init>(JLex4;B)V

    const v0, 0x43714cc0

    invoke-static {v0, v2, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v28

    const/high16 v30, 0x30000000

    const/16 v31, 0x1fa

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v22 .. v31}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_7

    :cond_a
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lir2;->X()V

    :goto_7
    return-object v14

    :pswitch_2
    check-cast v10, Lfu;

    move-object v1, v5

    check-cast v1, Laz6;

    check-cast v4, Lwp2;

    move-object v5, v3

    check-cast v5, Lwp2;

    move-object/from16 v6, p1

    check-cast v6, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x9

    invoke-static {v2}, Llb9;->b(I)I

    move-result v7

    iget-wide v2, v0, Lm45;->b:J

    move-object v0, v10

    invoke-static/range {v0 .. v7}, Lf55;->g(Lfu;Laz6;JLwp2;Lwp2;Lir2;I)V

    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
