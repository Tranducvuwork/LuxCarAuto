.class public final synthetic Ln43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLs90;Lzh0;Lv34;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ln43;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Ln43;->d:Ljava/lang/Object;

    iput-object p3, p0, Ln43;->e:Ljava/lang/Object;

    iput-wide p1, p0, Ln43;->b:J

    iput-boolean p6, p0, Ln43;->c:Z

    iput-object p4, p0, Ln43;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/String;J)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Ln43;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln43;->d:Ljava/lang/Object;

    iput-object p2, p0, Ln43;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Ln43;->c:Z

    iput-object p4, p0, Ln43;->f:Ljava/lang/Object;

    iput-wide p5, p0, Ln43;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget-byte v1, v0, Ln43;->a:B

    sget-object v2, La94;->a:La94;

    iget-object v3, v0, Ln43;->f:Ljava/lang/Object;

    iget-boolean v4, v0, Ln43;->c:Z

    iget-object v5, v0, Ln43;->e:Ljava/lang/Object;

    iget-object v6, v0, Ln43;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lv34;

    check-cast v5, Ls90;

    check-cast v3, Lzh0;

    move-object/from16 v7, p1

    check-cast v7, Ly11;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ly11;->d()J

    move-result-wide v8

    const/16 v1, 0x20

    shr-long/2addr v8, v1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v7}, Ly11;->d()J

    move-result-wide v9

    const-wide v18, 0xffffffffL

    and-long v9, v9, v18

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v20

    const v9, 0x3d75c28f    # 0.06f

    mul-float v21, v20, v9

    const v9, 0x3d3851ec    # 0.045f

    mul-float v9, v9, v20

    const v10, 0x3e19999a    # 0.15f

    mul-float v22, v20, v10

    const v10, 0x3b449ba6    # 0.003f

    mul-float v10, v10, v20

    iget v11, v6, Lv34;->a:F

    mul-float/2addr v10, v11

    invoke-interface {v7, v10}, Lyv0;->T(F)F

    move-result v10

    invoke-virtual {v6, v10}, Lv34;->a(F)Lyl3;

    move-result-object v10

    const v23, 0x3eb851ec    # 0.36f

    mul-float v24, v20, v23

    sub-float v11, v20, v24

    sub-float v11, v11, v21

    sub-float v11, v11, v22

    sub-float v13, v11, v9

    const/high16 v25, 0x40000000    # 2.0f

    mul-float v11, v21, v25

    sub-float v26, v8, v11

    sub-float v8, v26, v9

    const v14, 0x3f19999a    # 0.6f

    mul-float v15, v8, v14

    sub-float/2addr v8, v15

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    move/from16 p1, v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 v16, v14

    move/from16 v17, v15

    int-to-long v14, v1

    shl-long v11, v11, p1

    and-long v14, v14, v18

    or-long/2addr v11, v14

    add-float v15, v21, v17

    add-float/2addr v15, v9

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-object/from16 v27, v2

    int-to-long v1, v1

    shl-long v14, v14, p1

    and-long v1, v1, v18

    or-long/2addr v14, v1

    iget-wide v1, v5, Ls90;->a:J

    move/from16 v28, v13

    move-wide/from16 v29, v14

    iget-wide v13, v5, Ls90;->d:J

    invoke-static {v1, v2}, Lzh0;->c(J)F

    move-result v9

    const v15, 0x3f4ccccd    # 0.8f

    mul-float/2addr v9, v15

    invoke-static {v9, v1, v2}, Lzh0;->b(FJ)J

    move-result-wide v1

    sub-float v9, v20, v21

    sub-float v31, v9, v22

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v32, v1

    int-to-long v1, v9

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v34, v1

    int-to-long v1, v9

    shl-long v34, v34, p1

    and-long v1, v1, v18

    or-long v34, v34, v1

    move v1, v8

    move-object v8, v10

    move-wide v9, v11

    move-wide/from16 v11, v34

    invoke-static/range {v7 .. v12}, Lri3;->f(Ly11;Lyl3;JJ)Ldf;

    move-result-object v2

    move-wide/from16 v34, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v9, v9, p1

    and-long v11, v11, v18

    or-long/2addr v11, v9

    move-wide/from16 v9, v29

    invoke-static/range {v7 .. v12}, Lri3;->f(Ly11;Lyl3;JJ)Ldf;

    move-result-object v15

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v9, v9, p1

    and-long v11, v11, v18

    or-long/2addr v9, v11

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    move/from16 v36, v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    int-to-long v7, v4

    shl-long v11, v11, p1

    and-long v7, v7, v18

    or-long/2addr v11, v7

    move-object/from16 v7, v37

    move-object/from16 v8, v38

    invoke-static/range {v7 .. v12}, Lri3;->f(Ly11;Lyl3;JJ)Ldf;

    move-result-object v4

    filled-new-array {v2, v15, v4}, [Ldf;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/16 v37, 0x0

    const v38, 0x3f733333    # 0.95f

    const v39, 0x3df5c28f    # 0.12f

    const v40, 0x3eb33333    # 0.35f

    const/4 v12, 0x2

    if-eqz v8, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v41, v4, 0x1

    if-ltz v4, :cond_6

    check-cast v8, Ldf;

    if-ne v4, v12, :cond_0

    const v43, 0x3f59999a    # 0.85f

    iget-wide v9, v5, Ls90;->e:J

    invoke-static {v9, v10}, Lzh0;->c(J)F

    move-result v37

    mul-float v11, v37, v43

    invoke-static {v11, v9, v10}, Lzh0;->b(FJ)J

    move-result-wide v9

    goto :goto_1

    :cond_0
    move-wide/from16 v9, v32

    :goto_1
    const/4 v11, 0x0

    const/16 v12, 0x3c

    invoke-static/range {v7 .. v12}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    iget-boolean v9, v6, Lv34;->e:Z

    if-eqz v9, :cond_4

    sget-wide v9, Lzh0;->c:J

    if-eqz v36, :cond_1

    move/from16 v4, v40

    goto :goto_2

    :cond_1
    move/from16 v4, v39

    :goto_2
    invoke-static {v4, v9, v10}, Lzh0;->b(FJ)J

    move-result-wide v11

    new-instance v4, Lzh0;

    invoke-direct {v4, v11, v12}, Lzh0;-><init>(J)V

    sget-wide v11, Lzh0;->f:J

    new-instance v15, Lzh0;

    invoke-direct {v15, v11, v12}, Lzh0;-><init>(J)V

    filled-new-array {v4, v15}, [Lzh0;

    move-result-object v4

    invoke-static {v4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v8}, Ldf;->f()Lh83;

    move-result-object v11

    iget v11, v11, Lh83;->b:F

    invoke-virtual {v8}, Ldf;->f()Lh83;

    move-result-object v12

    invoke-virtual {v12}, Lh83;->b()J

    move-result-wide v39

    move-object/from16 v37, v7

    move-object v12, v8

    and-long v7, v39, v18

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/16 v8, 0x8

    invoke-static {v4, v11, v7, v8}, Lwj;->t(Ljava/util/List;FFI)Le22;

    move-result-object v4

    const/4 v11, 0x0

    move-object v8, v12

    const/16 v12, 0x3c

    move-wide/from16 v39, v9

    const/4 v10, 0x0

    move-object v9, v4

    move-object v15, v5

    move-object/from16 v7, v37

    move-wide/from16 v4, v39

    invoke-static/range {v7 .. v12}, Ly11;->Y(Ly11;Ldf;Lo40;FLz11;I)V

    if-eqz v36, :cond_2

    move/from16 v9, v38

    goto :goto_3

    :cond_2
    move/from16 v9, v16

    :goto_3
    invoke-static {v9, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v9

    new-instance v11, Lzh0;

    invoke-direct {v11, v9, v10}, Lzh0;-><init>(J)V

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v9, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v9

    new-instance v12, Lzh0;

    invoke-direct {v12, v9, v10}, Lzh0;-><init>(J)V

    if-eqz v36, :cond_3

    const v9, 0x3f333333    # 0.7f

    goto :goto_4

    :cond_3
    const v9, 0x3e99999a    # 0.3f

    :goto_4
    invoke-static {v9, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    new-instance v9, Lzh0;

    invoke-direct {v9, v4, v5}, Lzh0;-><init>(J)V

    filled-new-array {v11, v12, v9}, [Lzh0;

    move-result-object v4

    invoke-static {v4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    invoke-virtual {v8}, Ldf;->f()Lh83;

    move-result-object v4

    invoke-virtual {v4}, Lh83;->d()J

    move-result-wide v43

    invoke-virtual {v8}, Ldf;->f()Lh83;

    move-result-object v4

    iget v5, v4, Lh83;->c:F

    iget v4, v4, Lh83;->d:F

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v9, v9, p1

    and-long v4, v4, v18

    or-long v45, v9, v4

    const/16 v47, 0x8

    invoke-static/range {v42 .. v47}, Lwj;->l(Ljava/util/List;JJI)Le22;

    move-result-object v9

    new-instance v42, Lkv3;

    const/16 v47, 0x0

    const/16 v48, 0x1e

    const v43, 0x3fb33333    # 1.4f

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v42 .. v48}, Lkv3;-><init>(FFIILef;I)V

    const/16 v12, 0x34

    const/4 v10, 0x0

    move-object/from16 v11, v42

    invoke-static/range {v7 .. v12}, Ly11;->Y(Ly11;Ldf;Lo40;FLz11;I)V

    goto :goto_5

    :cond_4
    move-object v15, v5

    if-eqz v3, :cond_5

    const/4 v5, 0x2

    if-ge v4, v5, :cond_5

    iget-wide v9, v3, Lzh0;->a:J

    new-instance v42, Lkv3;

    const v4, 0x3f99999a    # 1.2f

    iget v5, v6, Lv34;->f:F

    mul-float v43, v5, v4

    const/16 v47, 0x0

    const/16 v48, 0x1e

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v42 .. v48}, Lkv3;-><init>(FFIILef;I)V

    const/16 v12, 0x34

    move-object/from16 v11, v42

    invoke-static/range {v7 .. v12}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    :cond_5
    :goto_5
    move-object v5, v15

    move/from16 v4, v41

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lcd;->e0()V

    throw v37

    :cond_7
    const v43, 0x3f59999a    # 0.85f

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v8

    shr-long v11, v34, p1

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v15, v17, v39

    add-float/2addr v15, v3

    mul-float v3, v28, v43

    add-float v3, v3, v24

    invoke-virtual {v8, v15, v3}, Ldf;->h(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v15, v17, v40

    add-float v47, v15, v3

    mul-float v3, v28, v40

    add-float v48, v3, v24

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v15, v17, v16

    add-float v49, v15, v3

    mul-float v3, v28, v38

    add-float v50, v3, v24

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3f6147ae    # 0.88f

    mul-float v15, v17, v4

    add-float v51, v15, v3

    const v3, 0x3e99999a    # 0.3f

    mul-float v4, v28, v3

    add-float v52, v4, v24

    move-object/from16 v46, v8

    invoke-virtual/range {v46 .. v52}, Ldf;->e(FFFFFF)V

    new-instance v47, Lkv3;

    const v4, 0x3ccccccd    # 0.025f

    mul-float v48, v20, v4

    const/16 v52, 0x0

    const/16 v53, 0x1a

    const/16 v49, 0x0

    const/16 v50, 0x1

    const/16 v51, 0x0

    invoke-direct/range {v47 .. v53}, Lkv3;-><init>(FFIILef;I)V

    const/16 v12, 0x34

    iget-wide v8, v0, Ln43;->b:J

    move-wide v9, v8

    move-object/from16 v8, v46

    move-object/from16 v11, v47

    invoke-static/range {v7 .. v12}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    move-wide/from16 v32, v9

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v42, 0x3da3d70a    # 0.08f

    mul-float v15, v17, v42

    add-float/2addr v15, v0

    mul-float v0, v28, v39

    add-float v0, v0, v24

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-object v2, v6

    int-to-long v5, v0

    shl-long v10, v10, p1

    and-long v5, v5, v18

    or-long/2addr v10, v5

    mul-float v15, v17, v3

    const v0, 0x3ce56042    # 0.028f

    mul-float v0, v0, v20

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide v15, v4

    int-to-long v3, v0

    shl-long v5, v15, p1

    and-long v3, v3, v18

    or-long/2addr v5, v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-object/from16 p0, v2

    move-wide v15, v3

    int-to-long v2, v0

    shl-long v15, v15, p1

    and-long v2, v2, v18

    or-long/2addr v15, v2

    move-wide v2, v13

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0xf0

    move-wide v12, v5

    move/from16 v0, v28

    invoke-static/range {v7 .. v17}, Ly11;->y0(Ly11;JJJJLz11;I)V

    shr-long v14, v29, p1

    long-to-int v4, v14

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float v8, v1, v25

    add-float/2addr v8, v4

    div-float v13, v0, v25

    add-float v13, v13, v24

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    shl-long v4, v4, p1

    and-long v8, v8, v18

    or-long v11, v4, v8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float v10, v0, v23

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v8

    new-instance v38, Lkv3;

    const v0, 0x3c449ba6    # 0.012f

    mul-float v39, v20, v0

    const/16 v43, 0x0

    const/16 v44, 0x1e

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v38 .. v44}, Lkv3;-><init>(FFIILef;I)V

    const/16 v14, 0x68

    move-object/from16 v13, v38

    invoke-static/range {v7 .. v14}, Ly11;->n0(Ly11;JFJLz11;I)V

    shr-long v0, v11, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v10

    and-long v11, v11, v18

    long-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v10

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v4, p1

    and-long v0, v0, v18

    or-long v12, v4, v0

    mul-float v10, v10, v25

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v0, v0, p1

    and-long v4, v4, v18

    or-long v14, v0, v4

    new-instance v16, Lkv3;

    const v0, 0x3cb43958    # 0.022f

    mul-float v39, v20, v0

    const/16 v44, 0x1a

    const/16 v41, 0x1

    move-object/from16 v38, v16

    invoke-direct/range {v38 .. v44}, Lkv3;-><init>(FFIILef;I)V

    const/high16 v10, -0x3d4c0000    # -90.0f

    const/high16 v11, 0x437a0000    # 250.0f

    move-wide/from16 v8, v32

    invoke-interface/range {v7 .. v16}, Ly11;->K0(JFFJJLz11;)V

    const/high16 v0, 0x40e00000    # 7.0f

    div-float v26, v26, v0

    const v0, 0x3f0f5c29    # 0.56f

    mul-float v0, v0, v22

    const/4 v1, 0x1

    move v4, v1

    :goto_6
    if-ne v4, v1, :cond_8

    move-wide/from16 v5, v32

    goto :goto_7

    :cond_8
    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v8

    move-wide v5, v8

    :goto_7
    int-to-float v8, v4

    mul-float v8, v8, v26

    add-float v8, v8, v21

    div-float v9, v0, v25

    sub-float/2addr v8, v9

    sub-float v9, v22, v0

    div-float v9, v9, v25

    add-float v9, v9, v31

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v10, v10, p1

    and-long v8, v8, v18

    or-long v9, v10, v8

    move-object/from16 v13, p0

    iget-object v8, v13, Lv34;->d:Lu34;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_c

    if-eq v8, v1, :cond_b

    const/4 v14, 0x2

    if-eq v8, v14, :cond_c

    const/4 v11, 0x3

    if-eq v8, v11, :cond_a

    const/4 v11, 0x4

    if-ne v8, v11, :cond_9

    new-instance v8, Low2;

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-direct {v8, v11}, Low2;-><init>(F)V

    new-instance v11, Lqr0;

    invoke-direct {v11, v8, v8, v8, v8}, Lyo0;-><init>(Lzo0;Lzo0;Lzo0;Lzo0;)V

    :goto_8
    move-object v8, v11

    goto :goto_9

    :cond_9
    invoke-static {}, Lzv3;->i()V

    move-object/from16 v2, v37

    goto :goto_a

    :cond_a
    const/16 v8, 0xc

    invoke-static {v8}, Ldc3;->a(I)Lcc3;

    move-result-object v11

    goto :goto_8

    :cond_b
    new-instance v11, Lpp3;

    const v8, 0x3e65119d    # 0.2237f

    mul-float/2addr v8, v0

    invoke-interface {v7, v8}, Lyv0;->T(F)F

    move-result v8

    invoke-direct {v11, v8}, Lpp3;-><init>(F)V

    goto :goto_8

    :cond_c
    sget-object v11, Ldc3;->a:Lcc3;

    goto :goto_8

    :goto_9
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v16, v2

    int-to-long v1, v15

    shl-long v11, v11, p1

    and-long v1, v1, v18

    or-long/2addr v11, v1

    invoke-static/range {v7 .. v12}, Lri3;->f(Ly11;Lyl3;JJ)Ldf;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0x3c

    move-wide v9, v5

    invoke-static/range {v7 .. v12}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    const/4 v1, 0x6

    if-eq v4, v1, :cond_d

    add-int/lit8 v4, v4, 0x1

    move-object/from16 p0, v13

    move-wide/from16 v2, v16

    const/4 v1, 0x1

    goto/16 :goto_6

    :cond_d
    move-object/from16 v2, v27

    :goto_a
    return-object v2

    :pswitch_0
    move-object/from16 v27, v2

    move/from16 v36, v4

    move-object v4, v6

    check-cast v4, Landroid/content/Context;

    check-cast v5, Landroid/content/pm/ResolveInfo;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Loz3;

    sget-object v3, Ltr1;->r:Lyj0;

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v8, Li24;

    iget-wide v9, v0, Ln43;->b:J

    invoke-direct {v8, v9, v10}, Li24;-><init>(J)V

    invoke-virtual/range {v3 .. v8}, Lyj0;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Loz3;->close()V

    return-object v27

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
