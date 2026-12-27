.class public final synthetic Lje3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lme3;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Ldf;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lme3;JFLjava/util/ArrayList;JFLjava/util/ArrayList;Ldf;Ljava/util/ArrayList;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje3;->a:Lme3;

    iput-wide p2, p0, Lje3;->b:J

    iput p4, p0, Lje3;->c:F

    iput-object p5, p0, Lje3;->d:Ljava/util/ArrayList;

    iput-wide p6, p0, Lje3;->e:J

    iput p8, p0, Lje3;->f:F

    iput-object p9, p0, Lje3;->g:Ljava/util/ArrayList;

    iput-object p10, p0, Lje3;->h:Ldf;

    iput-object p11, p0, Lje3;->j:Ljava/util/ArrayList;

    iput-wide p12, p0, Lje3;->k:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-object v2, v0, Lje3;->h:Ldf;

    iget-object v7, v0, Lje3;->j:Ljava/util/ArrayList;

    iget-wide v10, v0, Lje3;->k:J

    move-object/from16 v12, p1

    check-cast v12, Ly11;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v12

    iget-object v12, v0, Lje3;->a:Lme3;

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Lme3;->d(I)J

    move-result-wide v14

    iget v3, v12, Lme3;->g:F

    iget v4, v12, Lme3;->d:F

    iget v5, v12, Lme3;->c:F

    const/high16 v6, 0x40c00000    # 6.0f

    iget v9, v0, Lje3;->c:F

    mul-float v18, v9, v6

    const v19, 0x3eb33333    # 0.35f

    move/from16 p1, v1

    move-object v6, v2

    iget-wide v1, v0, Lje3;->b:J

    move-wide/from16 v16, v1

    invoke-virtual/range {v12 .. v19}, Lme3;->e(Ly11;JJFF)V

    move-object v1, v12

    move-object v12, v13

    invoke-virtual {v1, v8}, Lme3;->d(I)J

    move-result-wide v13

    const/16 v18, 0x0

    const/16 v19, 0x78

    move v15, v9

    invoke-static/range {v12 .. v19}, Ly11;->n0(Ly11;JFJLz11;I)V

    move-wide/from16 v23, v16

    iget-object v2, v0, Lje3;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v13, v8

    :goto_0
    const/high16 v25, 0x40000000    # 2.0f

    const/16 v26, 0x20

    const-wide v27, 0xffffffffL

    if-ge v13, v9, :cond_0

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v18, v13, 0x1

    check-cast v15, Lp74;

    iget-object v13, v15, Lp74;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const p2, 0x3df5c28f    # 0.12f

    iget-object v14, v15, Lp74;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v15, v15, Lp74;->c:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    const v16, 0x3b83126f    # 0.004f

    mul-float v16, v16, p1

    mul-float v16, v16, v3

    add-float v16, v16, v13

    invoke-static/range {v16 .. v16}, Lf34;->a(F)F

    move-result v13

    mul-float v16, v15, v25

    add-float v16, v16, v5

    mul-float v16, v16, v13

    sub-float v16, v16, v15

    move/from16 v19, v9

    sget-wide v8, Lzh0;->c:J

    const v13, 0x3e23d70a    # 0.16f

    invoke-static {v13, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v8

    new-instance v13, Lzh0;

    invoke-direct {v13, v8, v9}, Lzh0;-><init>(J)V

    sget-wide v8, Lzh0;->f:J

    move-object/from16 v20, v2

    new-instance v2, Lzh0;

    invoke-direct {v2, v8, v9}, Lzh0;-><init>(J)V

    filled-new-array {v13, v2}, [Lzh0;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    div-float v35, v15, v25

    add-float v2, v16, v35

    mul-float v8, v15, p2

    add-float/2addr v8, v14

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move v9, v3

    int-to-long v2, v2

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v21, v2

    int-to-long v2, v8

    shl-long v21, v21, v26

    and-long v2, v2, v27

    or-long v33, v21, v2

    new-instance v13, Le73;

    const/16 v32, 0x0

    move-object/from16 v30, v13

    invoke-direct/range {v30 .. v35}, Le73;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v16, v2

    int-to-long v2, v8

    shl-long v16, v16, v26

    and-long v2, v2, v27

    or-long v16, v16, v2

    const v2, 0x3e75c28f    # 0.24f

    mul-float/2addr v2, v15

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v14, v14, v26

    and-long v2, v2, v27

    or-long/2addr v14, v2

    move-wide/from16 v36, v16

    move-wide/from16 v16, v14

    move-wide/from16 v14, v36

    invoke-interface/range {v12 .. v17}, Ly11;->I0(Le73;JJ)V

    move v3, v9

    move/from16 v13, v18

    move/from16 v9, v19

    move-object/from16 v2, v20

    goto/16 :goto_0

    :cond_0
    move v9, v3

    const p2, 0x3df5c28f    # 0.12f

    new-instance v2, Lzh0;

    iget-wide v13, v0, Lje3;->e:J

    invoke-direct {v2, v13, v14}, Lzh0;-><init>(J)V

    move v8, v4

    sget-wide v3, Lzh0;->b:J

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static {v15, v13, v14, v3, v4}, Lk50;->O(FJJ)J

    move-result-wide v3

    new-instance v13, Lzh0;

    invoke-direct {v13, v3, v4}, Lzh0;-><init>(J)V

    filled-new-array {v2, v13}, [Lzh0;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    iget v2, v0, Lje3;->f:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    and-long v17, v3, v27

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    and-long v19, v3, v27

    new-instance v13, Le22;

    const/16 v21, 0x0

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v22}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    and-long v3, v3, v27

    sub-float/2addr v8, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move/from16 v30, v2

    move-wide/from16 v16, v3

    int-to-long v2, v14

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v18, v2

    int-to-long v2, v4

    shl-long v18, v18, v26

    and-long v2, v2, v27

    or-long v18, v18, v2

    move-wide/from16 v3, v16

    move-wide/from16 v16, v18

    const/16 v19, 0x0

    const/16 v20, 0x78

    const/16 v18, 0x0

    move v2, v15

    move-wide v14, v3

    move/from16 v3, p2

    invoke-static/range {v12 .. v20}, Ly11;->G0(Ly11;Lo40;JJFLz11;I)V

    const/4 v4, 0x0

    :goto_1
    const/16 v13, 0x16

    const/high16 v15, 0x3f800000    # 1.0f

    if-ge v4, v13, :cond_1

    int-to-float v13, v4

    add-float v16, v13, v2

    mul-float v16, v16, v8

    const/high16 v17, 0x41b00000    # 22.0f

    div-float v16, v16, v17

    add-float v16, v16, v30

    const v17, 0x3cf5c28f    # 0.03f

    mul-float v2, v5, v17

    invoke-static {v13, v3, v15, v2}, Ls33;->a(FFFF)F

    move-result v2

    const v17, 0x3fb33333    # 1.4f

    mul-float v17, v17, p1

    mul-float v17, v17, v9

    const v18, 0x3fd9999a    # 1.7f

    mul-float v18, v18, v13

    add-float v3, v18, v17

    move/from16 v18, v15

    const v17, 0x3eb33333    # 0.35f

    float-to-double v14, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v3, v14

    const v14, 0x3ecccccd    # 0.4f

    const v15, 0x3f19999a    # 0.6f

    invoke-static {v3, v14, v15, v2}, Ls33;->a(FFFF)F

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lme3;->d(I)J

    move-result-wide v14

    const/high16 v19, 0x41d00000    # 26.0f

    div-float v19, v13, v19

    sub-float v18, v18, v19

    mul-float v3, v18, v17

    invoke-static {v3, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v14

    move/from16 v19, v2

    shr-long v2, v23, v26

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v3, v19

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 v17, v2

    int-to-long v2, v3

    move-wide/from16 v20, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v20, v20, v26

    and-long v2, v2, v27

    or-long v20, v20, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v2, v2, v19

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    move-wide/from16 v17, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v16, v17, v26

    and-long v2, v2, v27

    or-long v17, v16, v2

    const v2, 0x3da3d70a    # 0.08f

    mul-float/2addr v13, v2

    const/high16 v2, 0x3fc00000    # 1.5f

    add-float v19, v13, v2

    move-wide v13, v14

    move-wide/from16 v15, v20

    const/16 v21, 0x0

    const/16 v22, 0x1f0

    const/16 v20, 0x0

    invoke-static/range {v12 .. v22}, Ly11;->H0(Ly11;JJJFILef;I)V

    add-int/lit8 v4, v4, 0x1

    const/high16 v2, 0x3f000000    # 0.5f

    const v3, 0x3df5c28f    # 0.12f

    goto/16 :goto_1

    :cond_1
    move/from16 v18, v15

    const v17, 0x3eb33333    # 0.35f

    iget-object v0, v0, Lje3;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lp74;

    iget-object v13, v4, Lp74;->a:Ljava/lang/Object;

    check-cast v13, Lzh0;

    iget-wide v13, v13, Lzh0;->a:J

    iget-object v15, v4, Lp74;->b:Ljava/lang/Object;

    move-object/from16 v19, v15

    check-cast v19, Ldf;

    iget-object v4, v4, Lp74;->c:Ljava/lang/Object;

    check-cast v4, Ldf;

    move/from16 v15, v17

    invoke-static {v15, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v16

    move-wide/from16 v20, v13

    move-wide/from16 v36, v16

    move/from16 v17, v15

    move-wide/from16 v14, v36

    const/16 v16, 0x0

    move/from16 v13, v17

    const/16 v17, 0x3c

    move/from16 v36, v13

    move-object v13, v4

    move/from16 v4, v36

    invoke-static/range {v12 .. v17}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    move-object/from16 v13, v19

    move-wide/from16 v14, v20

    invoke-static/range {v12 .. v17}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    move/from16 v17, v4

    goto :goto_2

    :cond_2
    iget v0, v1, Lme3;->e:F

    const v2, 0x3d3851ec    # 0.045f

    mul-float/2addr v0, v2

    const v2, 0x3bc49ba6    # 0.006f

    mul-float v2, v2, p1

    mul-float/2addr v2, v9

    const v3, 0x3e99999a    # 0.3f

    add-float/2addr v2, v3

    invoke-static {v2}, Lf34;->a(F)F

    move-result v2

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v0, v4, v5, v2}, Ls33;->a(FFFF)F

    move-result v2

    mul-float v25, v25, v0

    sub-float v14, v2, v25

    mul-float/2addr v8, v3

    add-float v8, v8, v30

    const v2, 0x3f8ccccd    # 1.1f

    mul-float v2, v2, p1

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v2, v4

    const v4, 0x3d23d70a    # 0.04f

    invoke-static {v2, v0, v4, v8}, Ls33;->A(FFFF)F

    move-result v15

    invoke-interface {v12}, Ly11;->m0()Lhl;

    move-result-object v2

    iget-object v2, v2, Lhl;->b:Ljava/lang/Object;

    check-cast v2, Lyb3;

    invoke-virtual {v2, v14, v15}, Lyb3;->D(FF)V

    :try_start_0
    invoke-interface {v12}, Ly11;->m0()Lhl;

    move-result-object v2

    iget-object v2, v2, Lhl;->b:Ljava/lang/Object;

    check-cast v2, Lyb3;

    const-wide/16 v8, 0x0

    invoke-virtual {v2, v0, v0, v8, v9}, Lyb3;->B(FFJ)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lme3;->d(I)J

    move-result-wide v1

    sget-wide v4, Lzh0;->b:J

    invoke-static {v3, v1, v2, v4, v5}, Lk50;->O(FJJ)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v5, 0x0

    move-object v2, v6

    const/16 v6, 0x3c

    move-object v1, v12

    const/16 v29, 0x0

    :try_start_1
    invoke-static/range {v1 .. v6}, Ly11;->J(Ly11;Ldf;JLz11;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v2, v29

    :goto_3
    if-ge v2, v1, :cond_3

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ldf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v13, v12

    const/4 v12, 0x0

    move-wide v4, v8

    move-object v8, v13

    const/16 v13, 0x3c

    move-object v9, v3

    :try_start_3
    invoke-static/range {v8 .. v13}, Ly11;->J(Ly11;Ldf;JLz11;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v12, v8

    move-wide v8, v4

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v12, v8

    goto :goto_4

    :cond_3
    move-wide v4, v8

    :try_start_4
    invoke-interface {v12}, Ly11;->m0()Lhl;

    move-result-object v1

    iget-object v1, v1, Lhl;->b:Ljava/lang/Object;

    check-cast v1, Lyb3;

    div-float v0, v18, v0

    invoke-virtual {v1, v0, v0, v4, v5}, Lyb3;->B(FFJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v12}, Ly11;->m0()Lhl;

    move-result-object v0

    iget-object v0, v0, Lhl;->b:Ljava/lang/Object;

    check-cast v0, Lyb3;

    neg-float v1, v14

    neg-float v2, v15

    invoke-virtual {v0, v1, v2}, Lyb3;->D(FF)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v12, v1

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_4
    invoke-interface {v12}, Ly11;->m0()Lhl;

    move-result-object v1

    iget-object v1, v1, Lhl;->b:Ljava/lang/Object;

    check-cast v1, Lyb3;

    neg-float v2, v14

    neg-float v3, v15

    invoke-virtual {v1, v2, v3}, Lyb3;->D(FF)V

    throw v0
.end method
