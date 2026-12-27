.class public final synthetic Lhk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lhk0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 99

    move-object/from16 v0, p0

    iget-byte v0, v0, Lhk0;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    sget-object v3, Lvq7;->a:Lvq7;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-object v1

    :pswitch_1
    new-instance v0, Lnl3;

    invoke-direct {v0, v2}, Lnl3;-><init>(I)V

    return-object v0

    :pswitch_2
    return-object v3

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    const/16 v97, -0x1

    const v98, 0xffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    invoke-static/range {v1 .. v98}, Ldb1;->e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lbb1;

    move-result-object v0

    return-object v0

    :pswitch_5
    return-object v3

    :pswitch_6
    sget-object v0, Lf01;->e:Lba7;

    new-instance v0, Lc01;

    invoke-direct {v0}, Lc01;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v6, 0x3f6e147b    # 0.93f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Loe5;

    invoke-direct {v7, v3, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3e23d70a    # 0.16f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v8, 0x3f79999a    # 0.975f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Loe5;

    invoke-direct {v9, v6, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3ed70a3d    # 0.42f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object v11, v9

    new-instance v9, Loe5;

    invoke-direct {v9, v8, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3f3851ec    # 0.72f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v12, 0x3f7c28f6    # 0.985f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v21, v10

    new-instance v10, Loe5;

    invoke-direct {v10, v8, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v28, 0x3f666666    # 0.9f

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v12, 0x3f733333    # 0.95f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object v13, v11

    new-instance v11, Loe5;

    invoke-direct {v11, v8, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3f7ae148    # 0.98f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v12, 0x3f6147ae    # 0.88f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v14, Loe5;

    invoke-direct {v14, v8, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3f828f5c    # 1.02f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v16, v13

    new-instance v13, Loe5;

    invoke-direct {v13, v8, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3f851eb8    # 1.04f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v12, v14

    new-instance v14, Loe5;

    invoke-direct {v14, v8, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v16

    filled-new-array/range {v7 .. v14}, [Loe5;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    const v7, 0x41de6666    # 27.8f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    const/high16 v7, 0x41d80000    # 27.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    const/high16 v7, 0x41cc0000    # 25.5f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    const/high16 v7, 0x41b80000    # 23.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    const/high16 v7, 0x41980000    # 19.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    const/high16 v7, -0x3ec00000    # -12.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    const/high16 v7, -0x3e680000    # -19.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    const/high16 v7, -0x3e540000    # -21.5f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    const/high16 v7, -0x3e400000    # -24.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    const/high16 v7, -0x3e300000    # -26.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    const v7, -0x3e24cccd    # -27.4f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    const v7, -0x3e20cccd    # -27.9f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    const/high16 v7, -0x3e200000    # -28.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    filled-new-array/range {v29 .. v45}, [Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x3

    if-eqz v10, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    move-object v12, v3

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v9}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Loe5;

    move/from16 p0, v2

    iget-object v2, v14, Loe5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v14, v14, Loe5;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v10}, Lvp8;->e(F)F

    move-result v16

    mul-float v16, v16, v14

    sub-float v14, v2, v6

    invoke-static {v1, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    const v17, 0x3cf5c28f    # 0.03f

    mul-float v14, v14, v17

    sub-float v14, v15, v14

    mul-float/2addr v14, v10

    invoke-static {v10}, Lvp8;->a(F)F

    move-result v17

    const v18, 0x4019999a    # 2.4f

    sub-float v17, v17, v18

    mul-float v17, v17, v2

    add-float v17, v17, v18

    new-array v2, v11, [F

    aput v16, v2, v5

    aput v14, v2, v4

    aput v17, v2, p0

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, p0

    goto :goto_1

    :cond_0
    move/from16 p0, v2

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move/from16 p0, v2

    invoke-virtual {v0, v5, v8, v4}, Lc01;->f(ILjava/util/ArrayList;Z)V

    const v2, 0x4169999a    # 14.6f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/high16 v2, -0x3ed80000    # -10.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    const v2, -0x3eb66666    # -12.6f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    const/high16 v3, -0x3e900000    # -15.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    const/high16 v3, -0x3e700000    # -18.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    const/high16 v3, -0x3e600000    # -20.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    filled-new-array/range {v16 .. v27}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v9}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/16 v8, 0xe

    new-array v9, v8, [F

    fill-array-data v9, :array_0

    invoke-static {v7, v9}, Lvp8;->h(F[F)F

    move-result v9

    new-array v8, v8, [F

    fill-array-data v8, :array_1

    invoke-static {v7, v8}, Lvp8;->h(F[F)F

    move-result v8

    invoke-static {v7}, Lvp8;->a(F)F

    move-result v10

    const v12, 0x3ecccccd    # 0.4f

    sub-float/2addr v10, v12

    const v12, 0x40eccccd    # 7.4f

    mul-float/2addr v12, v9

    const v13, 0x404ccccd    # 3.2f

    mul-float/2addr v9, v13

    sub-float v9, v8, v9

    new-array v13, v11, [F

    aput v8, v13, v5

    aput v7, v13, v4

    aput v10, v13, p0

    const v14, 0x3ee66666    # 0.45f

    invoke-static {v9, v8, v14, v8}, Lju5;->b(FFFF)F

    move-result v8

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float v15, v12, v14

    add-float/2addr v15, v10

    move/from16 v16, v14

    new-array v14, v11, [F

    aput v8, v14, v5

    aput v7, v14, v4

    aput v15, v14, p0

    const v8, 0x3f6b851f    # 0.92f

    mul-float/2addr v8, v12

    add-float/2addr v8, v10

    new-array v15, v11, [F

    aput v9, v15, v5

    aput v7, v15, v4

    aput v8, v15, p0

    mul-float v8, v9, v28

    const v17, 0x3f7d70a4    # 0.99f

    mul-float v17, v17, v12

    add-float v17, v17, v10

    move/from16 v19, v1

    new-array v1, v11, [F

    aput v8, v1, v5

    aput v7, v1, v4

    aput v17, v1, p0

    mul-float v9, v9, v16

    const v8, 0x3f83d70a    # 1.03f

    mul-float/2addr v8, v12

    add-float/2addr v8, v10

    new-array v2, v11, [F

    aput v9, v2, v5

    aput v7, v2, v4

    aput v8, v2, p0

    const v8, 0x3f85c28f    # 1.045f

    mul-float/2addr v12, v8

    add-float/2addr v12, v10

    new-array v8, v11, [F

    aput v19, v8, v5

    aput v7, v8, v4

    aput v12, v8, p0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    filled-new-array/range {v13 .. v18}, [[F

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v19

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v0, v4, v6, v5}, Lc01;->f(ILjava/util/ArrayList;Z)V

    const v1, 0x4164cccd    # 14.3f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, -0x3e9b3333    # -14.3f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v0, v2, v3}, Lc01;->h(FF)V

    const v3, -0x3e7b3333    # -16.6f

    invoke-virtual {v0, v2, v3}, Lc01;->h(FF)V

    goto :goto_3

    :cond_3
    const v1, 0x4149999a    # 12.6f

    const v2, 0x41833333    # 16.4f

    invoke-virtual {v0, v1, v2}, Lc01;->a(FF)V

    const v1, -0x3e7ccccd    # -16.4f

    const v2, -0x3eb66666    # -12.6f

    invoke-virtual {v0, v1, v2}, Lc01;->a(FF)V

    new-instance v1, Ld01;

    iget-object v2, v0, Lc01;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Lpa1;->q0(Ljava/util/List;)[F

    move-result-object v2

    iget-object v3, v0, Lc01;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Lpa1;->q0(Ljava/util/List;)[F

    move-result-object v3

    iget-object v0, v0, Lc01;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lpa1;->s0(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Ld01;-><init>([F[F[I)V

    return-object v1

    :pswitch_7
    const-string v0, "isMuted"

    invoke-static {v0}, Ldz0;->a(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0

    :pswitch_8
    const-string v0, "getPlayerState"

    invoke-static {v0}, Ldz0;->a(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Lhx0;->a:Lh47;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :pswitch_a
    return-object v3

    :pswitch_b
    new-instance v0, Ltw0;

    invoke-direct {v0}, Ltw0;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Ltw0;

    invoke-direct {v0}, Ltw0;-><init>()V

    return-object v0

    :pswitch_d
    return-object v3

    :pswitch_e
    sget-object v0, Lfv0;->a:Llc5;

    return-object v0

    :pswitch_f
    return-object v1

    :pswitch_10
    return-object v3

    :pswitch_11
    new-instance v0, Lzn6;

    const-string v1, "app.tubehaus.REPEAT"

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v0, v2, v1}, Lzn6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lzn6;

    const-string v1, "app.tubehaus.SHUFFLE"

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v0, v2, v1}, Lzn6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lzn6;

    const-string v1, "app.tubehaus.LIKE"

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v0, v2, v1}, Lzn6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v0

    :pswitch_14
    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    return-object v3

    :pswitch_15
    sget-object v0, Lv34;->a:Lv34;

    invoke-static {}, Lv34;->h()Lfu;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lfu;->z:Lzm5;

    invoke-virtual {v1}, Lzm5;->F()Lsv7;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Ltf6;

    iget-object v1, v1, Lsv7;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Ltf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lfu;->r(Luf6;)V

    :cond_4
    return-object v3

    :pswitch_16
    sget-object v0, Lv34;->a:Lv34;

    invoke-static {}, Lv34;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v0, Lv34;->a:Lv34;

    invoke-static {}, Lv34;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, Lv34;->a:Lv34;

    invoke-static {}, Lv34;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v0, Lv34;->a:Lv34;

    invoke-static {}, Lv34;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, Ls24;->w:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Ls24;->c:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :pswitch_1b
    sget-object v0, Ls24;->a:Ls24;

    sget-object v0, Ls24;->x:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Ls24;->w:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Ls24;->c:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move v4, v5

    :cond_6
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v0, Lv34;->a:Lv34;

    invoke-static {}, Lv34;->h()Lfu;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lfu;->e()Luf6;

    move-result-object v1

    instance-of v1, v1, Ltf6;

    if-eqz v1, :cond_7

    invoke-virtual {v0, v5}, Lfu;->a(Z)Z

    :cond_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

    :array_0
    .array-data 4
        0x4169999a    # 14.6f
        0x0
        0x40400000    # 3.0f
        0x3f6e147b    # 0.93f
        0x3f800000    # 1.0f
        0x3f7c28f6    # 0.985f
        -0x3f600000    # -5.0f
        0x3f800000    # 1.0f
        -0x3ed80000    # -10.5f
        0x3f770a3d    # 0.965f
        -0x3eb66666    # -12.6f
        0x3f666666    # 0.9f
        -0x3e600000    # -20.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x4169999a    # 14.6f
        0x40f00000    # 7.5f
        0x41500000    # 13.0f
        0x41166666    # 9.4f
        0x41100000    # 9.0f
        0x41366666    # 11.4f
        0x40400000    # 3.0f
        0x4141999a    # 12.1f
        -0x3ec00000    # -12.0f
        0x4141999a    # 12.1f
        -0x3e700000    # -18.0f
        0x41300000    # 11.0f
        -0x3e600000    # -20.0f
        0x4119999a    # 9.6f
    .end array-data
.end method
