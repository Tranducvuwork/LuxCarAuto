.class public final synthetic Lu68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lpw0;

.field public final synthetic e:J

.field public final synthetic f:Lew0;


# direct methods
.method public synthetic constructor <init>(FFFLpw0;JLew0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu68;->a:F

    iput p2, p0, Lu68;->b:F

    iput p3, p0, Lu68;->c:F

    iput-object p4, p0, Lu68;->d:Lpw0;

    iput-wide p5, p0, Lu68;->e:J

    iput-object p7, p0, Lu68;->f:Lew0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lq52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lu68;->a:F

    invoke-interface {v1, v2}, Lhy1;->k0(F)F

    move-result v12

    iget v2, v0, Lu68;->b:F

    invoke-interface {v1, v2}, Lhy1;->k0(F)F

    move-result v13

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v2

    const/16 v14, 0x20

    shr-long/2addr v2, v14

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v12

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v2, v8

    iget v3, v0, Lu68;->c:F

    invoke-interface {v1, v3}, Lhy1;->k0(F)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v14

    const-wide v15, 0xffffffffL

    and-long/2addr v2, v15

    or-long v17, v4, v2

    iget-object v10, v0, Lu68;->d:Lpw0;

    if-eqz v10, :cond_0

    iget-boolean v2, v10, Lpw0;->b:Z

    if-nez v2, :cond_0

    move-object v0, v1

    move-object/from16 v23, v10

    move/from16 v21, v12

    move/from16 v27, v13

    move/from16 p1, v14

    move-wide/from16 v19, v15

    const v16, 0x3d8f5c29    # 0.07f

    goto/16 :goto_2

    :cond_0
    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v2

    shr-long/2addr v2, v14

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v8

    and-long v3, v17, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v13

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v14

    and-long/2addr v2, v15

    or-long/2addr v2, v4

    iget-object v4, v0, Lu68;->f:Lew0;

    iget-wide v4, v4, Lew0;->c:J

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr v6, v12

    const v7, 0x3e6147ae    # 0.22f

    mul-float/2addr v7, v12

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 p1, v14

    move-wide/from16 v19, v15

    int-to-long v14, v7

    and-long v14, v14, v19

    invoke-static {v2, v3, v14, v15}, Lm75;->e(JJ)J

    move-result-wide v14

    const v7, 0x3eb851ec    # 0.36f

    move v11, v8

    iget-wide v8, v0, Lu68;->e:J

    move/from16 v22, v11

    move/from16 v21, v12

    invoke-static {v7, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v11

    new-instance v0, Lva1;

    invoke-direct {v0, v11, v12}, Lva1;-><init>(J)V

    sget-wide v11, Lva1;->f:J

    new-instance v7, Lva1;

    invoke-direct {v7, v11, v12}, Lva1;-><init>(J)V

    filled-new-array {v0, v7}, [Lva1;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v7, 0x8

    invoke-static {v0, v14, v15, v6, v7}, Ldr4;->v(Ljava/util/List;JFI)Lo06;

    move-result-object v0

    move-wide/from16 v23, v2

    move v2, v6

    const/4 v6, 0x0

    const/16 v7, 0x78

    move-wide/from16 v25, v4

    const/4 v5, 0x0

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    move-wide/from16 v37, v11

    move-wide v3, v14

    move-wide/from16 v14, v23

    move-object/from16 v23, v10

    move-wide/from16 v10, v25

    move-wide/from16 v24, v37

    invoke-static/range {v0 .. v7}, Lq52;->Y(Lq52;Lbo0;FJFLc77;I)V

    const v1, 0x3f0ccccd    # 0.55f

    mul-float v2, v21, v1

    const v1, 0x3e051eb8    # 0.13f

    mul-float v26, v21, v1

    const v1, 0x3d3851ec    # 0.045f

    mul-float v1, v1, v21

    sub-float v1, v1, v26

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    and-long v3, v3, v19

    invoke-static {v14, v15, v3, v4}, Lm75;->f(JJ)J

    move-result-wide v3

    div-float v1, v26, v2

    invoke-interface {v0}, Lq52;->p0()Lzr;

    move-result-object v14

    invoke-virtual {v14}, Lzr;->H()J

    move-result-wide v5

    invoke-virtual {v14}, Lzr;->v()Lgs0;

    move-result-object v7

    invoke-interface {v7}, Lgs0;->h()V

    :try_start_0
    iget-object v7, v14, Lzr;->b:Ljava/lang/Object;

    check-cast v7, Ln44;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v7, v15, v1, v3, v4}, Ln44;->N(FFJ)V

    const v1, 0x3ecccccd    # 0.4f

    move/from16 v27, v13

    invoke-static {v1, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v12

    new-instance v1, Lva1;

    invoke-direct {v1, v12, v13}, Lva1;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-wide/from16 v28, v5

    const v12, 0x3d8f5c29    # 0.07f

    :try_start_1
    invoke-static {v12, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v5

    new-instance v7, Lva1;

    invoke-direct {v7, v5, v6}, Lva1;-><init>(J)V

    filled-new-array {v1, v7}, [Lva1;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v5, 0x8

    invoke-static {v1, v3, v4, v2, v5}, Ldr4;->v(Ljava/util/List;JFI)Lo06;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v6, 0x0

    const/16 v7, 0x78

    const/4 v5, 0x0

    move-wide/from16 v12, v28

    :try_start_2
    invoke-static/range {v0 .. v7}, Lq52;->Y(Lq52;Lbo0;FJFLc77;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v14, v12, v13}, Ljf0;->v(Lzr;J)V

    shr-long v5, v3, p1

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v2

    and-long v5, v3, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v26

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long v6, v6, p1

    and-long v12, v12, v19

    or-long v5, v6, v12

    mul-float v2, v2, v22

    mul-float v26, v26, v22

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v12, v7

    shl-long v1, v1, p1

    and-long v12, v12, v19

    or-long/2addr v1, v12

    const v7, 0x3da3d70a    # 0.08f

    invoke-static {v7, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v10

    new-instance v7, Lc77;

    const v12, 0x3b83126f    # 0.004f

    mul-float v12, v12, v21

    cmpg-float v13, v12, v15

    if-gez v13, :cond_1

    move/from16 v29, v15

    goto :goto_0

    :cond_1
    move/from16 v29, v12

    :goto_0
    const/16 v33, 0x0

    const/16 v34, 0x1e

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v28, v7

    invoke-direct/range {v28 .. v34}, Lc77;-><init>(FFIILik;I)V

    move-wide v12, v8

    const/16 v8, 0x68

    move-wide/from16 v37, v5

    move-wide v5, v1

    move-wide v1, v10

    move-wide v9, v12

    move-wide v12, v3

    move-wide/from16 v3, v37

    invoke-static/range {v0 .. v8}, Lq52;->j0(Lq52;JJJLc77;I)V

    new-instance v1, Lva1;

    move-wide/from16 v7, v24

    invoke-direct {v1, v7, v8}, Lva1;-><init>(J)V

    new-instance v2, Lva1;

    invoke-direct {v2, v9, v10}, Lva1;-><init>(J)V

    new-instance v9, Lva1;

    invoke-direct {v9, v7, v8}, Lva1;-><init>(J)V

    filled-new-array {v1, v2, v9}, [Lva1;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    shr-long v9, v3, p1

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, v5, p1

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v2

    const/16 v2, 0x8

    invoke-static {v1, v9, v10, v2}, Ldr4;->r(Ljava/util/List;FFI)Ldv3;

    move-result-object v1

    new-instance v10, Lc77;

    const v2, 0x3be56042    # 0.007f

    mul-float v2, v2, v21

    const/high16 v9, 0x3fc00000    # 1.5f

    cmpg-float v11, v2, v9

    if-gez v11, :cond_2

    move/from16 v29, v9

    goto :goto_1

    :cond_2
    move/from16 v29, v2

    :goto_1
    const/16 v33, 0x0

    const/16 v34, 0x1e

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v28, v10

    invoke-direct/range {v28 .. v34}, Lc77;-><init>(FFIILik;I)V

    const/16 v11, 0x340

    const/4 v2, 0x0

    move-wide/from16 v24, v7

    move-wide v7, v5

    move-wide v5, v3

    const/high16 v3, 0x43340000    # 180.0f

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object/from16 v14, v23

    move-wide/from16 v35, v24

    const v16, 0x3d8f5c29    # 0.07f

    invoke-static/range {v0 .. v11}, Lq52;->g(Lq52;Lbo0;FFZJJFLc77;I)V

    const v1, 0x3efae148    # 0.49f

    mul-float v2, v21, v1

    invoke-interface {v0}, Lq52;->p0()Lzr;

    move-result-object v8

    invoke-virtual {v8}, Lzr;->H()J

    move-result-wide v9

    invoke-virtual {v8}, Lzr;->v()Lgs0;

    move-result-object v1

    invoke-interface {v1}, Lgs0;->h()V

    :try_start_3
    iget-object v1, v8, Lzr;->b:Ljava/lang/Object;

    check-cast v1, Ln44;

    const v3, 0x3e428f5c    # 0.19f

    invoke-virtual {v1, v15, v3, v12, v13}, Ln44;->N(FFJ)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v3, Lva1;->b:J

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v5, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v6

    new-instance v11, Lva1;

    invoke-direct {v11, v6, v7}, Lva1;-><init>(J)V

    new-instance v6, Loe5;

    invoke-direct {v6, v1, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v5, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v3

    new-instance v5, Lva1;

    invoke-direct {v5, v3, v4}, Lva1;-><init>(J)V

    new-instance v3, Loe5;

    invoke-direct {v3, v1, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lva1;

    move-object/from16 v23, v14

    move-wide/from16 v14, v35

    invoke-direct {v4, v14, v15}, Lva1;-><init>(J)V

    new-instance v5, Loe5;

    invoke-direct {v5, v1, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v3, v5}, [Loe5;

    move-result-object v1

    const/16 v3, 0x8

    invoke-static {v1, v12, v13, v2, v3}, Ldr4;->x([Loe5;JFI)Lo06;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x78

    const/4 v5, 0x0

    move-wide v3, v12

    invoke-static/range {v0 .. v7}, Lq52;->Y(Lq52;Lbo0;FJFLc77;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v8, v9, v10}, Ljf0;->v(Lzr;J)V

    :goto_2
    if-eqz v23, :cond_4

    move-object/from16 v14, v23

    iget-object v1, v14, Lpw0;->a:Lmj;

    iget-boolean v2, v14, Lpw0;->b:Z

    if-eqz v2, :cond_3

    move-wide/from16 v2, v17

    move/from16 v4, v21

    move/from16 v5, v27

    invoke-static/range {v0 .. v5}, La78;->r(Lq52;Lmj;JFF)V

    goto/16 :goto_3

    :cond_3
    move-wide/from16 v2, v17

    move/from16 v4, v21

    move/from16 v5, v27

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, p1

    and-long v9, v9, v19

    or-long/2addr v7, v9

    invoke-static {v2, v3, v7, v8}, Lpb9;->b(JJ)Le36;

    move-result-object v7

    mul-float v13, v5, v16

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v8, v8, p1

    and-long v10, v10, v19

    or-long/2addr v8, v10

    shr-long v10, v8, p1

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long v8, v8, v19

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget v9, v7, Le36;->a:F

    iget v11, v7, Le36;->b:F

    iget v12, v7, Le36;->c:F

    iget v7, v7, Le36;->d:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-object/from16 p0, v0

    move-object v10, v1

    int-to-long v0, v8

    shl-long v13, v13, p1

    and-long v0, v0, v19

    or-long v26, v13, v0

    new-instance v21, Lm96;

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    move/from16 v25, v7

    move/from16 v22, v9

    move/from16 v23, v11

    move/from16 v24, v12

    invoke-direct/range {v21 .. v33}, Lm96;-><init>(FFFFJJJJ)V

    move-object/from16 v0, v21

    invoke-static {v6, v0}, Lhk;->c(Lhk;Lm96;)V

    invoke-interface/range {p0 .. p0}, Lq52;->p0()Lzr;

    move-result-object v7

    invoke-virtual {v7}, Lzr;->H()J

    move-result-wide v8

    invoke-virtual {v7}, Lzr;->v()Lgs0;

    move-result-object v0

    invoke-interface {v0}, Lgs0;->h()V

    :try_start_4
    iget-object v0, v7, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Ln44;

    iget-object v0, v0, Ln44;->b:Ljava/lang/Object;

    check-cast v0, Lzr;

    invoke-virtual {v0}, Lzr;->v()Lgs0;

    move-result-object v0

    invoke-interface {v0, v6}, Lgs0;->l(Lhk;)V

    move-object/from16 v0, p0

    move-object v1, v10

    invoke-static/range {v0 .. v5}, La78;->r(Lq52;Lmj;JFF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v7, v8, v9}, Ljf0;->v(Lzr;J)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v7, v8, v9}, Ljf0;->v(Lzr;J)V

    throw v0

    :cond_4
    :goto_3
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {v8, v9, v10}, Ljf0;->v(Lzr;J)V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-wide/from16 v12, v28

    goto :goto_4

    :catchall_4
    move-exception v0

    move-wide v12, v5

    :goto_4
    invoke-static {v14, v12, v13}, Ljf0;->v(Lzr;J)V

    throw v0
.end method
