.class public final synthetic Lv68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Lew0;

.field public final synthetic e:Lmj;

.field public final synthetic f:Lmj;

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(FFJLew0;Lmj;Lmj;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv68;->a:F

    iput p2, p0, Lv68;->b:F

    iput-wide p3, p0, Lv68;->c:J

    iput-object p5, p0, Lv68;->d:Lew0;

    iput-object p6, p0, Lv68;->e:Lmj;

    iput-object p7, p0, Lv68;->f:Lmj;

    iput p8, p0, Lv68;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lq52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lv68;->a:F

    invoke-interface {v1, v2}, Lhy1;->k0(F)F

    move-result v13

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v2

    const/16 v10, 0x20

    shr-long/2addr v2, v10

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v13

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v2, v9

    iget v3, v0, Lv68;->b:F

    invoke-interface {v1, v3}, Lhy1;->k0(F)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v10

    const-wide v11, 0xffffffffL

    and-long/2addr v2, v11

    or-long v14, v4, v2

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v2

    shr-long/2addr v2, v10

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v9

    and-long v3, v14, v11

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3ec51eb8    # 0.385f

    mul-float/2addr v4, v13

    add-float/2addr v4, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v10

    and-long/2addr v4, v11

    or-long/2addr v2, v4

    iget-object v4, v0, Lv68;->d:Lew0;

    iget-wide v4, v4, Lew0;->c:J

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v6, v13

    const v7, 0x3df5c28f    # 0.12f

    mul-float/2addr v7, v13

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    and-long/2addr v7, v11

    invoke-static {v2, v3, v7, v8}, Lm75;->e(JJ)J

    move-result-wide v7

    move/from16 p1, v9

    const v9, 0x3eb851ec    # 0.36f

    move/from16 v16, v10

    move-wide/from16 v17, v11

    iget-wide v10, v0, Lv68;->c:J

    move-object v12, v1

    move-wide/from16 v19, v2

    invoke-static {v9, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v1

    new-instance v3, Lva1;

    invoke-direct {v3, v1, v2}, Lva1;-><init>(J)V

    sget-wide v1, Lva1;->f:J

    new-instance v9, Lva1;

    invoke-direct {v9, v1, v2}, Lva1;-><init>(J)V

    filled-new-array {v3, v9}, [Lva1;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v9, 0x8

    invoke-static {v3, v7, v8, v6, v9}, Ldr4;->v(Ljava/util/List;JFI)Lo06;

    move-result-object v3

    move-wide/from16 v21, v4

    move-wide v4, v7

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-wide/from16 v23, v1

    move-object v2, v3

    move v3, v6

    const/4 v6, 0x0

    move-wide/from16 v25, v10

    move-object v1, v12

    move-wide/from16 v9, v19

    move-wide/from16 v11, v21

    move/from16 v20, v13

    move-wide/from16 v21, v14

    move-wide/from16 v13, v23

    invoke-static/range {v1 .. v8}, Lq52;->Y(Lq52;Lbo0;FJFLc77;I)V

    const v2, 0x3efd70a4    # 0.495f

    mul-float v3, v20, v2

    const v2, 0x3e439581    # 0.191f

    mul-float v15, v3, v2

    div-float v2, v15, v3

    invoke-interface {v1}, Lq52;->p0()Lzr;

    move-result-object v4

    invoke-virtual {v4}, Lzr;->H()J

    move-result-wide v5

    invoke-virtual {v4}, Lzr;->v()Lgs0;

    move-result-object v7

    invoke-interface {v7}, Lgs0;->h()V

    :try_start_0
    iget-object v7, v4, Lzr;->b:Ljava/lang/Object;

    check-cast v7, Ln44;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v2, v9, v10}, Ln44;->N(FFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const v2, 0x3ecccccd    # 0.4f

    move-wide/from16 v23, v5

    move-wide/from16 v6, v25

    move-wide/from16 v25, v9

    :try_start_1
    invoke-static {v2, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v8

    new-instance v2, Lva1;

    invoke-direct {v2, v8, v9}, Lva1;-><init>(J)V

    const v8, 0x3d8f5c29    # 0.07f

    invoke-static {v8, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v8

    new-instance v10, Lva1;

    invoke-direct {v10, v8, v9}, Lva1;-><init>(J)V

    filled-new-array {v2, v10}, [Lva1;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-wide/from16 v9, v25

    const/16 v8, 0x8

    invoke-static {v2, v9, v10, v3, v8}, Ldr4;->v(Ljava/util/List;JFI)Lo06;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide/from16 v25, v6

    const/4 v7, 0x0

    move/from16 v19, v8

    const/16 v8, 0x78

    const/4 v6, 0x0

    move-wide/from16 v27, v9

    move-object v10, v4

    move-wide/from16 v4, v27

    move-wide/from16 v27, v23

    move-wide/from16 v23, v13

    move-wide/from16 v13, v27

    move-wide/from16 v27, v25

    const/high16 v9, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static/range {v1 .. v8}, Lq52;->Y(Lq52;Lbo0;FJFLc77;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v10, v13, v14}, Ljf0;->v(Lzr;J)V

    shr-long v6, v4, v16

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v3

    and-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v15

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v5, v5, v16

    and-long v7, v7, v17

    or-long v4, v5, v7

    mul-float v3, v3, p1

    mul-float v15, v15, p1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v2, v2, v16

    and-long v6, v6, v17

    or-long/2addr v6, v2

    const v2, 0x3da3d70a    # 0.08f

    invoke-static {v2, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v2

    new-instance v8, Lc77;

    const v10, 0x3b83126f    # 0.004f

    mul-float v10, v10, v20

    cmpg-float v11, v10, v9

    if-gez v11, :cond_0

    move/from16 v30, v9

    goto :goto_0

    :cond_0
    move/from16 v30, v10

    :goto_0
    const/16 v34, 0x0

    const/16 v35, 0x1e

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v29, v8

    invoke-direct/range {v29 .. v35}, Lc77;-><init>(FFIILik;I)V

    const/16 v9, 0x68

    move/from16 v10, v19

    invoke-static/range {v1 .. v9}, Lq52;->j0(Lq52;JJJLc77;I)V

    new-instance v2, Lva1;

    move-wide/from16 v13, v23

    invoke-direct {v2, v13, v14}, Lva1;-><init>(J)V

    new-instance v3, Lva1;

    move-wide/from16 v8, v27

    invoke-direct {v3, v8, v9}, Lva1;-><init>(J)V

    new-instance v8, Lva1;

    invoke-direct {v8, v13, v14}, Lva1;-><init>(J)V

    filled-new-array {v2, v3, v8}, [Lva1;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    shr-long v8, v4, v16

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v11, v6, v16

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v3

    invoke-static {v2, v8, v9, v10}, Ldr4;->r(Ljava/util/List;FFI)Ldv3;

    move-result-object v2

    new-instance v8, Lc77;

    const v3, 0x3bc49ba6    # 0.006f

    mul-float v13, v20, v3

    const/high16 v3, 0x3fc00000    # 1.5f

    cmpg-float v9, v13, v3

    if-gez v9, :cond_1

    move v9, v3

    goto :goto_1

    :cond_1
    move v9, v13

    :goto_1
    const/4 v13, 0x0

    const/16 v14, 0x1e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lc77;-><init>(FFIILik;I)V

    const/16 v12, 0x340

    const/4 v3, 0x0

    move-object v11, v8

    move-wide v8, v6

    move-wide v6, v4

    const/high16 v4, 0x43340000    # 180.0f

    const/4 v5, 0x0

    invoke-static/range {v1 .. v12}, Lq52;->g(Lq52;Lbo0;FFZJJFLc77;I)V

    iget-object v2, v0, Lv68;->e:Lmj;

    if-nez v2, :cond_2

    iget-object v2, v0, Lv68;->f:Lmj;

    :cond_2
    iget v0, v0, Lv68;->g:F

    invoke-interface {v1, v0}, Lhy1;->k0(F)F

    move-result v5

    move-object v0, v1

    move-object v1, v2

    move/from16 v4, v20

    move-wide/from16 v2, v21

    invoke-static/range {v0 .. v5}, La78;->r(Lq52;Lmj;JFF)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v10, v4

    move-wide/from16 v13, v23

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v10, v4

    move-wide v13, v5

    :goto_2
    invoke-static {v10, v13, v14}, Ljf0;->v(Lzr;J)V

    throw v0
.end method
