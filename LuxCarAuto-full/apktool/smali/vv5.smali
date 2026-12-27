.class public final synthetic Lvv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLew0;Lva1;Lqh7;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvv5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lvv5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvv5;->e:Ljava/lang/Object;

    iput-wide p1, p0, Lvv5;->b:J

    iput-boolean p6, p0, Lvv5;->c:Z

    iput-object p4, p0, Lvv5;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lvv5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvv5;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lvv5;->c:Z

    iput-object p4, p0, Lvv5;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lvv5;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvv5;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, v0, Lvv5;->f:Ljava/lang/Object;

    iget-boolean v4, v0, Lvv5;->c:Z

    iget-object v5, v0, Lvv5;->e:Ljava/lang/Object;

    iget-object v6, v0, Lvv5;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lqh7;

    check-cast v5, Lew0;

    check-cast v3, Lva1;

    move-object/from16 v7, p1

    check-cast v7, Lq52;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lq52;->d()J

    move-result-wide v8

    const/16 v1, 0x20

    shr-long/2addr v8, v1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v7}, Lq52;->d()J

    move-result-wide v9

    const-wide v19, 0xffffffffL

    and-long v9, v9, v19

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    const v9, 0x3d75c28f    # 0.06f

    mul-float v21, v18, v9

    const v9, 0x3d3851ec    # 0.045f

    mul-float v9, v9, v18

    const v10, 0x3e19999a    # 0.15f

    mul-float v14, v18, v10

    const v10, 0x3b449ba6    # 0.003f

    mul-float v10, v10, v18

    iget v11, v6, Lqh7;->a:F

    mul-float/2addr v10, v11

    invoke-interface {v7, v10}, Lhy1;->W(F)F

    move-result v10

    invoke-virtual {v6, v10}, Lqh7;->a(F)Lhr6;

    move-result-object v10

    const v22, 0x3eb851ec    # 0.36f

    mul-float v23, v18, v22

    sub-float v11, v18, v23

    sub-float v11, v11, v21

    sub-float/2addr v11, v14

    sub-float v15, v11, v9

    const/high16 v13, 0x40000000    # 2.0f

    mul-float v11, v21, v13

    sub-float v24, v8, v11

    sub-float v8, v24, v9

    const v16, 0x3f19999a    # 0.6f

    mul-float v17, v8, v16

    sub-float v8, v8, v17

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    move/from16 p1, v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 v25, v14

    int-to-long v13, v1

    shl-long v11, v11, p1

    and-long v13, v13, v19

    or-long/2addr v11, v13

    add-float v1, v21, v17

    add-float/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-object/from16 v27, v2

    int-to-long v1, v1

    shl-long v13, v13, p1

    and-long v1, v1, v19

    or-long/2addr v13, v1

    iget-wide v1, v5, Lew0;->a:J

    move-wide/from16 v28, v13

    iget-wide v13, v5, Lew0;->d:J

    invoke-static {v1, v2}, Lva1;->d(J)F

    move-result v9

    const v30, 0x3f4ccccd    # 0.8f

    mul-float v9, v9, v30

    invoke-static {v9, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    sub-float v9, v18, v21

    sub-float v9, v9, v25

    move-wide/from16 v30, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    move-wide/from16 v32, v1

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v32, v32, p1

    and-long v1, v1, v19

    or-long v32, v32, v1

    move v1, v8

    move v2, v9

    move-object v8, v10

    move-wide v9, v11

    move-wide/from16 v11, v32

    invoke-static/range {v7 .. v12}, Lry8;->f(Lq52;Lhr6;JJ)Lhk;

    move-result-object v11

    move-wide/from16 v32, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    int-to-long v7, v12

    shl-long v9, v9, p1

    and-long v7, v7, v19

    or-long/2addr v9, v7

    move/from16 v36, v4

    move-object v4, v11

    move-object/from16 v7, v34

    move-object/from16 v8, v35

    move-wide v11, v9

    move-wide/from16 v9, v28

    invoke-static/range {v7 .. v12}, Lry8;->f(Lq52;Lhr6;JJ)Lhk;

    move-result-object v11

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v7, v12

    shl-long v9, v9, p1

    and-long v7, v7, v19

    or-long/2addr v9, v7

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-wide/from16 v37, v7

    int-to-long v7, v12

    shl-long v37, v37, p1

    and-long v7, v7, v19

    or-long v37, v37, v7

    move-wide/from16 v39, v13

    move-object/from16 v7, v34

    move-object/from16 v8, v35

    move-object v13, v11

    move-wide/from16 v11, v37

    invoke-static/range {v7 .. v12}, Lry8;->f(Lq52;Lhr6;JJ)Lhk;

    move-result-object v8

    filled-new-array {v4, v13, v8}, [Lhk;

    move-result-object v4

    invoke-static {v4}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    move v14, v8

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/16 v34, 0x0

    const v35, 0x3f733333    # 0.95f

    const v11, 0x3f59999a    # 0.85f

    const v37, 0x3df5c28f    # 0.12f

    const v38, 0x3eb33333    # 0.35f

    const/4 v13, 0x2

    if-eqz v8, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v41, v14, 0x1

    if-ltz v14, :cond_6

    check-cast v8, Lhk;

    if-ne v14, v13, :cond_0

    iget-wide v9, v5, Lew0;->e:J

    invoke-static {v9, v10}, Lva1;->d(J)F

    move-result v34

    mul-float v11, v11, v34

    invoke-static {v11, v9, v10}, Lva1;->c(FJ)J

    move-result-wide v9

    goto :goto_1

    :cond_0
    move-wide/from16 v9, v30

    :goto_1
    const/4 v12, 0x0

    const/16 v13, 0x3c

    const/4 v11, 0x0

    move/from16 v26, v1

    move-object/from16 v45, v4

    const v4, 0x3da3d70a    # 0.08f

    move-wide/from16 v55, v39

    move/from16 v39, v2

    move-wide/from16 v1, v55

    invoke-static/range {v7 .. v13}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    iget-boolean v9, v6, Lqh7;->e:Z

    if-eqz v9, :cond_4

    sget-wide v13, Lva1;->c:J

    if-eqz v36, :cond_1

    move/from16 v9, v38

    goto :goto_2

    :cond_1
    move/from16 v9, v37

    :goto_2
    invoke-static {v9, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v9

    new-instance v11, Lva1;

    invoke-direct {v11, v9, v10}, Lva1;-><init>(J)V

    sget-wide v9, Lva1;->f:J

    new-instance v12, Lva1;

    invoke-direct {v12, v9, v10}, Lva1;-><init>(J)V

    filled-new-array {v11, v12}, [Lva1;

    move-result-object v9

    invoke-static {v9}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8}, Lhk;->f()Le36;

    move-result-object v10

    iget v10, v10, Le36;->b:F

    invoke-virtual {v8}, Lhk;->f()Le36;

    move-result-object v11

    invoke-virtual {v11}, Le36;->c()J

    move-result-wide v11

    and-long v11, v11, v19

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/16 v12, 0x8

    invoke-static {v9, v10, v11, v12}, Ldr4;->A(Ljava/util/List;FFI)Ldv3;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x3c

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lq52;->a0(Lq52;Lhk;Lbo0;FLr52;I)V

    if-eqz v36, :cond_2

    move/from16 v9, v35

    goto :goto_3

    :cond_2
    move/from16 v9, v16

    :goto_3
    invoke-static {v9, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v9

    new-instance v11, Lva1;

    invoke-direct {v11, v9, v10}, Lva1;-><init>(J)V

    invoke-static {v4, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v9

    new-instance v4, Lva1;

    invoke-direct {v4, v9, v10}, Lva1;-><init>(J)V

    if-eqz v36, :cond_3

    const v9, 0x3f333333    # 0.7f

    goto :goto_4

    :cond_3
    const v9, 0x3e99999a    # 0.3f

    :goto_4
    invoke-static {v9, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v9

    new-instance v12, Lva1;

    invoke-direct {v12, v9, v10}, Lva1;-><init>(J)V

    filled-new-array {v11, v4, v12}, [Lva1;

    move-result-object v4

    invoke-static {v4}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8}, Lhk;->f()Le36;

    move-result-object v4

    invoke-virtual {v4}, Le36;->e()J

    move-result-wide v10

    invoke-virtual {v8}, Lhk;->f()Le36;

    move-result-object v4

    iget v12, v4, Le36;->c:F

    iget v4, v4, Le36;->d:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-object/from16 v40, v5

    int-to-long v4, v4

    shl-long v12, v12, p1

    and-long v4, v4, v19

    or-long/2addr v12, v4

    const/16 v14, 0x8

    invoke-static/range {v9 .. v14}, Ldr4;->u(Ljava/util/List;JJI)Ldv3;

    move-result-object v9

    new-instance v48, Lc77;

    const/16 v53, 0x0

    const/16 v54, 0x1e

    const v49, 0x3fb33333    # 1.4f

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v48 .. v54}, Lc77;-><init>(FFIILik;I)V

    const/16 v12, 0x34

    const/4 v10, 0x0

    move-object/from16 v11, v48

    invoke-static/range {v7 .. v12}, Lq52;->a0(Lq52;Lhk;Lbo0;FLr52;I)V

    goto :goto_5

    :cond_4
    move-object/from16 v40, v5

    if-eqz v3, :cond_5

    const/4 v5, 0x2

    if-ge v14, v5, :cond_5

    iget-wide v9, v3, Lva1;->a:J

    new-instance v48, Lc77;

    const v4, 0x3f99999a    # 1.2f

    iget v5, v6, Lqh7;->f:F

    mul-float v49, v5, v4

    const/16 v53, 0x0

    const/16 v54, 0x1e

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v48 .. v54}, Lc77;-><init>(FFIILik;I)V

    const/16 v13, 0x34

    const/4 v11, 0x0

    move-object/from16 v12, v48

    invoke-static/range {v7 .. v13}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    :cond_5
    :goto_5
    move-object/from16 v5, v40

    move/from16 v14, v41

    move-object/from16 v4, v45

    move-wide/from16 v55, v1

    move/from16 v1, v26

    move/from16 v2, v39

    move-wide/from16 v39, v55

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lqa1;->u()V

    throw v34

    :cond_7
    move/from16 v26, v1

    const v4, 0x3da3d70a    # 0.08f

    move-wide/from16 v55, v39

    move/from16 v39, v2

    move-wide/from16 v1, v55

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v8

    shr-long v9, v32, p1

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float v10, v17, v37

    add-float/2addr v10, v9

    mul-float/2addr v11, v15

    add-float v11, v11, v23

    invoke-virtual {v8, v10, v11}, Lhk;->h(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float v10, v17, v38

    add-float/2addr v9, v10

    mul-float v38, v38, v15

    add-float v10, v38, v23

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    mul-float v16, v16, v17

    add-float v11, v16, v11

    mul-float v35, v35, v15

    add-float v12, v35, v23

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const v14, 0x3f6147ae    # 0.88f

    mul-float v14, v14, v17

    add-float/2addr v13, v14

    const v46, 0x3e99999a    # 0.3f

    mul-float v14, v15, v46

    add-float v14, v14, v23

    move/from16 v43, v4

    move/from16 v4, v46

    invoke-virtual/range {v8 .. v14}, Lhk;->e(FFFFFF)V

    new-instance v48, Lc77;

    const v9, 0x3ccccccd    # 0.025f

    mul-float v49, v18, v9

    const/16 v53, 0x0

    const/16 v54, 0x1a

    const/16 v50, 0x0

    const/16 v51, 0x1

    const/16 v52, 0x0

    invoke-direct/range {v48 .. v54}, Lc77;-><init>(FFIILik;I)V

    const/16 v13, 0x34

    iget-wide v9, v0, Lvv5;->b:J

    const/4 v11, 0x0

    move-object/from16 v12, v48

    invoke-static/range {v7 .. v13}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    move-wide/from16 v30, v9

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v10, v17, v43

    add-float/2addr v10, v0

    mul-float v37, v37, v15

    add-float v37, v37, v23

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long v10, v10, p1

    and-long v12, v12, v19

    or-long/2addr v10, v12

    mul-float v17, v17, v4

    const v0, 0x3ce56042    # 0.028f

    mul-float v0, v0, v18

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-object/from16 v32, v6

    int-to-long v5, v0

    shl-long v12, v12, p1

    and-long v5, v5, v19

    or-long/2addr v12, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v16, v5

    int-to-long v4, v0

    shl-long v16, v16, p1

    and-long v4, v4, v19

    or-long v16, v16, v4

    move v0, v15

    move-wide/from16 v14, v16

    const/16 v16, 0x0

    const/16 v17, 0xf0

    move v3, v0

    move/from16 v0, v25

    invoke-static/range {v7 .. v17}, Lq52;->B0(Lq52;JJJJLr52;I)V

    shr-long v13, v28, p1

    long-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float v8, v26, v5

    add-float/2addr v8, v4

    div-float v15, v3, v5

    add-float v15, v15, v23

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    shl-long v8, v8, p1

    and-long v10, v10, v19

    or-long v11, v8, v10

    move/from16 v8, v26

    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float v10, v3, v22

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v4, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v8

    new-instance v40, Lc77;

    const v3, 0x3c449ba6    # 0.012f

    mul-float v41, v18, v3

    const/16 v45, 0x0

    const/16 v46, 0x1e

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v40 .. v46}, Lc77;-><init>(FFIILik;I)V

    const/16 v14, 0x68

    move-object/from16 v13, v40

    invoke-static/range {v7 .. v14}, Lq52;->q0(Lq52;JFJLr52;I)V

    shr-long v3, v11, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v10

    and-long v11, v11, v19

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v8, v8, p1

    and-long v3, v3, v19

    or-long v12, v8, v3

    mul-float/2addr v10, v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    shl-long v3, v3, p1

    and-long v8, v8, v19

    or-long v14, v3, v8

    new-instance v17, Lc77;

    const v3, 0x3cb43958    # 0.022f

    mul-float v41, v18, v3

    const/16 v46, 0x1a

    const/16 v43, 0x1

    move-object/from16 v40, v17

    invoke-direct/range {v40 .. v46}, Lc77;-><init>(FFIILik;I)V

    const/16 v18, 0x340

    const/high16 v10, -0x3d4c0000    # -90.0f

    const/high16 v11, 0x437a0000    # 250.0f

    const/16 v16, 0x0

    move-wide/from16 v8, v30

    invoke-static/range {v7 .. v18}, Lq52;->I(Lq52;JFFJJFLr52;I)V

    const/high16 v3, 0x40e00000    # 7.0f

    div-float v24, v24, v3

    const v3, 0x3f0f5c29    # 0.56f

    mul-float v14, v0, v3

    const/4 v3, 0x1

    move v4, v3

    :goto_6
    if-ne v4, v3, :cond_8

    move-wide/from16 v15, v30

    goto :goto_7

    :cond_8
    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v6, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v9

    move-wide v15, v9

    :goto_7
    int-to-float v6, v4

    mul-float v6, v6, v24

    add-float v6, v6, v21

    div-float v8, v14, v5

    sub-float/2addr v6, v8

    move/from16 v13, v39

    invoke-static {v0, v14, v5, v13}, Lju5;->z(FFFF)F

    move-result v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long v9, v9, p1

    and-long v11, v11, v19

    or-long/2addr v9, v11

    move-object/from16 v6, v32

    iget-object v8, v6, Lqh7;->d:Lph7;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_c

    if-eq v8, v3, :cond_b

    const/4 v11, 0x2

    if-eq v8, v11, :cond_c

    const/4 v12, 0x3

    if-eq v8, v12, :cond_a

    const/4 v12, 0x4

    if-ne v8, v12, :cond_9

    new-instance v8, Lsh5;

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-direct {v8, v12}, Lsh5;-><init>(F)V

    new-instance v12, Lso1;

    invoke-direct {v12, v8, v8, v8, v8}, Lll1;-><init>(Lml1;Lml1;Lml1;Lml1;)V

    :goto_8
    move-object v8, v12

    goto :goto_9

    :cond_9
    invoke-static {}, Lbn1;->a()V

    move-object/from16 v2, v34

    goto :goto_a

    :cond_a
    const/16 v8, 0xc

    invoke-static {v8}, Lp96;->a(I)Lo96;

    move-result-object v12

    goto :goto_8

    :cond_b
    new-instance v12, Lyw6;

    const v8, 0x3e65119d    # 0.2237f

    mul-float/2addr v8, v14

    invoke-interface {v7, v8}, Lhy1;->W(F)F

    move-result v8

    invoke-direct {v12, v8}, Lyw6;-><init>(F)V

    goto :goto_8

    :cond_c
    sget-object v12, Lp96;->a:Lo96;

    goto :goto_8

    :goto_9
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-object/from16 v32, v6

    int-to-long v5, v12

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v11, v12

    shl-long v5, v5, p1

    and-long v11, v11, v19

    or-long/2addr v11, v5

    invoke-static/range {v7 .. v12}, Lry8;->f(Lq52;Lhr6;JJ)Lhk;

    move-result-object v8

    const/4 v12, 0x0

    move/from16 v39, v13

    const/16 v13, 0x3c

    const/4 v11, 0x0

    move-wide v9, v15

    invoke-static/range {v7 .. v13}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    const/4 v5, 0x6

    if-eq v4, v5, :cond_d

    add-int/lit8 v4, v4, 0x1

    const/high16 v5, 0x40000000    # 2.0f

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

    check-cast v7, Ljava/lang/CharSequence;

    move-object/from16 v1, p1

    check-cast v1, Lwc7;

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v8, Lag7;

    iget-wide v2, v0, Lvv5;->b:J

    invoke-direct {v8, v2, v3}, Lag7;-><init>(J)V

    sget-object v3, Lh89;->b:Lzd1;

    invoke-virtual/range {v3 .. v8}, Lzd1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lwc7;->close()V

    return-object v27

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
