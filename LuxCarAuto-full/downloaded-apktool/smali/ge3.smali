.class public final synthetic Lge3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lme3;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:F

.field public final synthetic f:Ldf;


# direct methods
.method public synthetic constructor <init>(Lme3;JLjava/util/ArrayList;Ljava/util/ArrayList;FLdf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge3;->a:Lme3;

    iput-wide p2, p0, Lge3;->b:J

    iput-object p4, p0, Lge3;->c:Ljava/util/ArrayList;

    iput-object p5, p0, Lge3;->d:Ljava/util/ArrayList;

    iput p6, p0, Lge3;->e:F

    iput-object p7, p0, Lge3;->f:Ldf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v2, v0, Lge3;->f:Ldf;

    move-object/from16 v3, p1

    check-cast v3, Ly11;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v3

    iget-object v3, v0, Lge3;->a:Lme3;

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lme3;->d(I)J

    move-result-wide v5

    iget v13, v3, Lme3;->g:F

    iget v14, v3, Lme3;->c:F

    iget v15, v3, Lme3;->d:F

    iget v4, v3, Lme3;->e:F

    const v7, 0x3ee66666    # 0.45f

    mul-float v9, v4, v7

    const v10, 0x3eb33333    # 0.35f

    iget-wide v7, v0, Lge3;->b:J

    move/from16 v16, v4

    move-object v4, v1

    invoke-virtual/range {v3 .. v10}, Lme3;->e(Ly11;JJFF)V

    move-object v1, v3

    move-object v3, v4

    invoke-virtual {v1, v12}, Lme3;->d(I)J

    move-result-wide v4

    const v6, 0x3d6147ae    # 0.055f

    mul-float v6, v6, v16

    const/4 v9, 0x0

    const/16 v10, 0x78

    invoke-static/range {v3 .. v10}, Ly11;->n0(Ly11;JFJLz11;I)V

    iget-object v9, v0, Lge3;->c:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v4, v12

    :goto_0
    if-ge v4, v10, :cond_0

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v17, v4, 0x1

    check-cast v5, Lgu2;

    iget-object v4, v5, Lgu2;->a:Ljava/lang/Object;

    check-cast v4, Ldf;

    iget-object v5, v5, Lgu2;->b:Ljava/lang/Object;

    check-cast v5, Lzh0;

    iget-wide v5, v5, Lzh0;->a:J

    const/4 v7, 0x0

    const/16 v8, 0x3c

    invoke-static/range {v3 .. v8}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    move/from16 v4, v17

    goto :goto_0

    :cond_0
    iget-object v9, v0, Lge3;->d:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v4, v12

    :goto_1
    const/4 v5, 0x3

    if-ge v4, v10, :cond_1

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v17, v4, 0x1

    check-cast v6, Lp74;

    iget-object v4, v6, Lp74;->a:Ljava/lang/Object;

    check-cast v4, Ldf;

    iget-object v7, v6, Lp74;->b:Ljava/lang/Object;

    move-object/from16 v18, v7

    check-cast v18, Ldf;

    iget-object v6, v6, Lp74;->c:Ljava/lang/Object;

    check-cast v6, Lzh0;

    iget-wide v6, v6, Lzh0;->a:J

    move v8, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move/from16 v19, v8

    const/16 v8, 0x3c

    move/from16 v12, v19

    invoke-static/range {v3 .. v8}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    invoke-virtual {v1, v12}, Lme3;->d(I)J

    move-result-wide v4

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v6, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v5

    new-instance v19, Lkv3;

    const/16 v24, 0x0

    const/16 v25, 0x1e

    const v20, 0x3fb33333    # 1.4f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lkv3;-><init>(FFIILef;I)V

    const/16 v8, 0x34

    move-object/from16 v4, v18

    move-object/from16 v7, v19

    invoke-static/range {v3 .. v8}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    move/from16 v4, v17

    goto :goto_1

    :cond_1
    move v12, v5

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v12, :cond_2

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v4, v14

    const/16 v5, 0xa0

    invoke-static {v9, v5}, Lf34;->b(II)F

    move-result v5

    const v6, 0x3bc49ba6    # 0.006f

    mul-float/2addr v6, v11

    mul-float/2addr v6, v13

    add-float/2addr v6, v5

    invoke-static {v6}, Lf34;->a(F)F

    move-result v5

    add-float v6, v14, v4

    mul-float/2addr v6, v5

    sub-float/2addr v6, v4

    int-to-float v5, v9

    const v10, 0x3df5c28f    # 0.12f

    mul-float/2addr v5, v10

    const v10, 0x3ca3d70a    # 0.02f

    add-float/2addr v5, v10

    mul-float/2addr v5, v15

    iget v10, v0, Lge3;->e:F

    add-float/2addr v5, v10

    const p2, 0x3d23d70a    # 0.04f

    const/high16 v10, 0x40000000    # 2.0f

    sget-wide v7, Lzh0;->c:J

    move/from16 v17, v10

    const v10, 0x3e6147ae    # 0.22f

    invoke-static {v10, v7, v8}, Lzh0;->b(FJ)J

    move-result-wide v7

    new-instance v10, Lzh0;

    invoke-direct {v10, v7, v8}, Lzh0;-><init>(J)V

    sget-wide v7, Lzh0;->f:J

    new-instance v12, Lzh0;

    invoke-direct {v12, v7, v8}, Lzh0;-><init>(J)V

    filled-new-array {v10, v12}, [Lzh0;

    move-result-object v7

    invoke-static {v7}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    div-float v25, v4, v17

    add-float v7, v6, v25

    mul-float v8, v15, p2

    add-float/2addr v8, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-object v10, v2

    move-object v12, v3

    int-to-long v2, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    const/16 v17, 0x20

    shl-long v2, v2, v17

    const-wide v26, 0xffffffffL

    and-long v7, v7, v26

    or-long v23, v2, v7

    new-instance v20, Le73;

    const/16 v22, 0x0

    invoke-direct/range {v20 .. v25}, Le73;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v2, v2, v17

    and-long v5, v5, v26

    or-long/2addr v5, v2

    const v2, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v15

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v3, v3, v17

    and-long v7, v7, v26

    or-long/2addr v7, v3

    move-object v3, v12

    move-object/from16 v4, v20

    invoke-interface/range {v3 .. v8}, Ly11;->I0(Le73;JJ)V

    add-int/lit8 v9, v9, 0x1

    move-object v2, v10

    const/4 v12, 0x3

    goto/16 :goto_2

    :cond_2
    const p2, 0x3d23d70a    # 0.04f

    const/high16 v17, 0x40000000    # 2.0f

    const/4 v12, 0x0

    :goto_3
    move-object v10, v2

    const/4 v0, 0x4

    if-ge v12, v0, :cond_3

    int-to-float v0, v12

    mul-float v7, v0, p2

    const v2, 0x3dcccccd    # 0.1f

    add-float/2addr v7, v2

    const v2, 0x3c23d70a    # 0.01f

    mul-float v4, v11, v2

    mul-float/2addr v4, v13

    add-float/2addr v4, v7

    invoke-static {v4}, Lf34;->a(F)F

    move-result v4

    mul-float/2addr v4, v14

    const v5, 0x3fa66666    # 1.3f

    mul-float/2addr v4, v5

    const v5, 0x3e19999a    # 0.15f

    mul-float v6, v14, v5

    sub-float v7, v4, v6

    const v4, 0x3e23d70a    # 0.16f

    const v6, 0x3cf5c28f    # 0.03f

    invoke-static {v0, v6, v4, v15}, Ls33;->a(FFFF)F

    move-result v4

    const v6, 0x3f4ccccd    # 0.8f

    mul-float v8, v11, v6

    add-float/2addr v8, v0

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v8, v15, v2, v4}, Ls33;->A(FFFF)F

    move-result v8

    const v2, 0x3c449ba6    # 0.012f

    mul-float v4, v16, v2

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v2, v11

    mul-float v0, v0, v17

    add-float/2addr v0, v2

    move/from16 p0, v7

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v0, v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v7, v4}, Ls33;->a(FFFF)F

    move-result v0

    invoke-interface {v3}, Ly11;->m0()Lhl;

    move-result-object v2

    iget-object v2, v2, Lhl;->b:Ljava/lang/Object;

    check-cast v2, Lyb3;

    move/from16 v9, p0

    invoke-virtual {v2, v9, v8}, Lyb3;->D(FF)V

    :try_start_0
    invoke-interface {v3}, Ly11;->m0()Lhl;

    move-result-object v2

    iget-object v2, v2, Lhl;->b:Ljava/lang/Object;

    check-cast v2, Lyb3;

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v0, v0, v4, v5}, Lyb3;->B(FFJ)V

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lme3;->d(I)J

    move-result-wide v4

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    new-instance v20, Lkv3;

    const/16 v25, 0x0

    const/16 v26, 0x1a

    const v21, 0x3e3851ec    # 0.18f

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Lkv3;-><init>(FFIILef;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v6, 0x34

    move/from16 p1, v7

    move/from16 p0, v8

    move-object v2, v10

    const-wide/16 v7, 0x0

    move-object v10, v1

    move-object v1, v3

    move-wide v3, v4

    move-object/from16 v5, v20

    :try_start_1
    invoke-static/range {v1 .. v6}, Ly11;->J(Ly11;Ldf;JLz11;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v3, v1

    :try_start_2
    invoke-interface {v3}, Ly11;->m0()Lhl;

    move-result-object v1

    iget-object v1, v1, Lhl;->b:Ljava/lang/Object;

    check-cast v1, Lyb3;

    div-float v0, p1, v0

    invoke-virtual {v1, v0, v0, v7, v8}, Lyb3;->B(FFJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v3}, Ly11;->m0()Lhl;

    move-result-object v0

    iget-object v0, v0, Lhl;->b:Ljava/lang/Object;

    check-cast v0, Lyb3;

    neg-float v1, v9

    move/from16 v4, p0

    neg-float v4, v4

    invoke-virtual {v0, v1, v4}, Lyb3;->D(FF)V

    add-int/lit8 v12, v12, 0x1

    move-object v1, v10

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move/from16 v4, p0

    goto :goto_4

    :catchall_1
    move-exception v0

    move/from16 v4, p0

    move-object v3, v1

    goto :goto_4

    :catchall_2
    move-exception v0

    move v4, v8

    :goto_4
    invoke-interface {v3}, Ly11;->m0()Lhl;

    move-result-object v1

    iget-object v1, v1, Lhl;->b:Ljava/lang/Object;

    check-cast v1, Lyb3;

    neg-float v2, v9

    neg-float v3, v4

    invoke-virtual {v1, v2, v3}, Lyb3;->D(FF)V

    throw v0

    :cond_3
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
