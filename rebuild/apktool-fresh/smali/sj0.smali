.class public final synthetic Lsj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lsj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget-byte v0, v0, Lsj0;->a:B

    const/16 v1, 0xa

    const/high16 v2, -0x3f800000    # -4.0f

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v5, 0x0

    sget-object v6, Lmu7;->a:Lmu7;

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-object v6

    :pswitch_1
    sget-object v0, Lry0;->e:Ljd7;

    new-instance v0, Loy0;

    invoke-direct {v0}, Loy0;-><init>()V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v9, 0x3f6e147b    # 0.93f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Luf5;

    invoke-direct {v10, v6, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3e23d70a    # 0.16f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v11, 0x3f79999a    # 0.975f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Luf5;

    invoke-direct {v12, v9, v11}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3ed70a3d    # 0.42f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object v14, v12

    new-instance v12, Luf5;

    invoke-direct {v12, v11, v13}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3f3851ec    # 0.72f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v15, 0x3f7c28f6    # 0.985f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v24, v13

    new-instance v13, Luf5;

    invoke-direct {v13, v11, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v31, 0x3f666666    # 0.9f

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v15, 0x3f733333    # 0.95f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v16, v14

    new-instance v14, Luf5;

    invoke-direct {v14, v11, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3f7ae148    # 0.98f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v15, 0x3f6147ae    # 0.88f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move/from16 p0, v9

    new-instance v9, Luf5;

    invoke-direct {v9, v11, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3f828f5c    # 1.02f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v15, 0x3f19999a    # 0.6f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/high16 v19, 0x41d80000    # 27.0f

    new-instance v4, Luf5;

    invoke-direct {v4, v11, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3f851eb8    # 1.04f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v15, Luf5;

    invoke-direct {v15, v11, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v15

    move-object/from16 v11, v16

    move-object/from16 v16, v4

    move-object v15, v9

    filled-new-array/range {v10 .. v17}, [Luf5;

    move-result-object v4

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    const v6, 0x41de6666    # 27.8f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    const/high16 v6, 0x41cc0000    # 25.5f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    const/high16 v6, 0x41b80000    # 23.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    const/high16 v6, 0x41980000    # 19.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    const/high16 v2, -0x3ec00000    # -12.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    const/high16 v2, -0x3e680000    # -19.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    const/high16 v2, -0x3e540000    # -21.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    const/high16 v2, -0x3e400000    # -24.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    const/high16 v2, -0x3e300000    # -26.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    const v2, -0x3e24cccd    # -27.4f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    const v2, -0x3e20cccd    # -27.9f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v47

    const/high16 v2, -0x3e200000    # -28.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v48

    filled-new-array/range {v32 .. v48}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v9, 0x2

    const/4 v10, 0x3

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    move-object v11, v4

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luf5;

    iget-object v14, v13, Luf5;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v13, v13, Luf5;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v6}, Lys8;->e(F)F

    move-result v15

    mul-float/2addr v15, v13

    sub-float v13, v14, p0

    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    const v16, 0x3cf5c28f    # 0.03f

    mul-float v13, v13, v16

    sub-float v13, v18, v13

    mul-float/2addr v13, v6

    invoke-static {v6}, Lys8;->d(F)F

    move-result v16

    const v17, 0x4019999a    # 2.4f

    sub-float v16, v16, v17

    mul-float v16, v16, v14

    add-float v16, v16, v17

    new-array v14, v10, [F

    aput v15, v14, v7

    aput v13, v14, v8

    aput v16, v14, v9

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v7, v3, v8}, Loy0;->f(ILjava/util/ArrayList;Z)V

    const v2, 0x4169999a    # 14.6f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    const/high16 v2, -0x3ed80000    # -10.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    const v2, -0x3eb66666    # -12.6f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    const/high16 v3, -0x3e900000    # -15.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    const/high16 v3, -0x3e700000    # -18.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    const/high16 v3, -0x3e600000    # -20.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    filled-new-array/range {v19 .. v30}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/16 v6, 0xe

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    invoke-static {v3, v6}, Lys8;->h(F[F)F

    move-result v6

    const/16 v11, 0xe

    new-array v11, v11, [F

    fill-array-data v11, :array_1

    invoke-static {v3, v11}, Lys8;->h(F[F)F

    move-result v11

    invoke-static {v3}, Lys8;->d(F)F

    move-result v12

    const v13, 0x3ecccccd    # 0.4f

    sub-float/2addr v12, v13

    const v13, 0x40eccccd    # 7.4f

    mul-float/2addr v13, v6

    const v14, 0x404ccccd    # 3.2f

    mul-float/2addr v6, v14

    sub-float v6, v11, v6

    new-array v14, v10, [F

    aput v11, v14, v7

    aput v3, v14, v8

    aput v12, v14, v9

    const v15, 0x3ee66666    # 0.45f

    invoke-static {v6, v11, v15, v11}, Llx5;->b(FFFF)F

    move-result v11

    const/high16 v15, 0x3f000000    # 0.5f

    mul-float v16, v13, v15

    add-float v16, v16, v12

    move/from16 v17, v15

    new-array v15, v10, [F

    aput v11, v15, v7

    aput v3, v15, v8

    aput v16, v15, v9

    const v11, 0x3f6b851f    # 0.92f

    mul-float/2addr v11, v13

    add-float/2addr v11, v12

    move/from16 p0, v9

    new-array v9, v10, [F

    aput v6, v9, v7

    aput v3, v9, v8

    aput v11, v9, p0

    mul-float v11, v6, v31

    const v16, 0x3f7d70a4    # 0.99f

    mul-float v16, v16, v13

    add-float v16, v16, v12

    move/from16 v20, v5

    new-array v5, v10, [F

    aput v11, v5, v7

    aput v3, v5, v8

    aput v16, v5, p0

    mul-float v6, v6, v17

    const v11, 0x3f83d70a    # 1.03f

    mul-float/2addr v11, v13

    add-float/2addr v11, v12

    new-array v2, v10, [F

    aput v6, v2, v7

    aput v3, v2, v8

    aput v11, v2, p0

    const v6, 0x3f85c28f    # 1.045f

    mul-float/2addr v13, v6

    add-float/2addr v13, v12

    new-array v6, v10, [F

    aput v20, v6, v7

    aput v3, v6, v8

    aput v13, v6, p0

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    move-object/from16 v16, v9

    filled-new-array/range {v14 .. v19}, [[F

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, p0

    move/from16 v5, v20

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v0, v8, v4, v7}, Loy0;->f(ILjava/util/ArrayList;Z)V

    const v1, 0x4164cccd    # 14.3f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, -0x3e9b3333    # -14.3f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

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

    invoke-virtual {v0, v2, v3}, Loy0;->h(FF)V

    const v3, -0x3e7b3333    # -16.6f

    invoke-virtual {v0, v2, v3}, Loy0;->h(FF)V

    goto :goto_3

    :cond_3
    const v1, 0x4149999a    # 12.6f

    const v2, 0x41833333    # 16.4f

    invoke-virtual {v0, v1, v2}, Loy0;->a(FF)V

    const v1, -0x3e7ccccd    # -16.4f

    const v2, -0x3eb66666    # -12.6f

    invoke-virtual {v0, v1, v2}, Loy0;->a(FF)V

    new-instance v1, Lpy0;

    iget-object v2, v0, Loy0;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Lk91;->z0(Ljava/util/List;)[F

    move-result-object v2

    iget-object v3, v0, Loy0;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Lk91;->z0(Ljava/util/List;)[F

    move-result-object v3

    iget-object v0, v0, Loy0;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lk91;->B0(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lpy0;-><init>([F[F[I)V

    return-object v1

    :pswitch_2
    move/from16 v20, v5

    new-instance v10, Loy0;

    invoke-direct {v10}, Loy0;-><init>()V

    sget-object v0, Lry0;->e:Ljd7;

    const v0, -0x3e6b3333    # -18.6f

    const v4, -0x3edccccd    # -10.2f

    const/high16 v5, 0x41ac0000    # 21.5f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v5, v6, v0, v4, v3}, Lys8;->b(FFFFF)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    sget-object v3, Lry0;->e:Ljd7;

    invoke-virtual {v3}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/util/List;

    invoke-virtual {v3}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    const/high16 v14, 0x40e00000    # 7.0f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static/range {v9 .. v14}, Lry0;->a(ILoy0;Ljava/util/List;FLjava/util/List;F)V

    invoke-virtual {v3}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/util/List;

    const/high16 v12, 0x40e00000    # 7.0f

    const v14, 0x40f9999a    # 7.8f

    move-object v13, v0

    invoke-static/range {v9 .. v14}, Lry0;->a(ILoy0;Ljava/util/List;FLjava/util/List;F)V

    new-instance v0, Lqc3;

    const/4 v3, 0x4

    const/16 v4, 0x16

    invoke-direct {v0, v3, v4, v8}, Loc3;-><init>(III)V

    new-instance v3, Lqc3;

    add-int/lit8 v5, v9, 0x4

    invoke-direct {v3, v4, v5, v8}, Loc3;-><init>(III)V

    filled-new-array {v0, v3}, [Lqc3;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqc3;

    const/high16 v4, 0x41480000    # 12.5f

    move/from16 v5, v20

    invoke-virtual {v10, v5, v2, v4}, Loy0;->g(FFF)I

    move-result v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    move-object v11, v3

    check-cast v11, Lpc3;

    iget-boolean v12, v11, Lpc3;->c:Z

    if-eqz v12, :cond_4

    invoke-virtual {v11}, Lpc3;->nextInt()I

    move-result v11

    rem-int/2addr v11, v9

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    aget v12, v11, v7

    aget v11, v11, v8

    const v14, 0x40f9999a    # 7.8f

    invoke-virtual {v10, v12, v11, v14}, Loy0;->g(FFF)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v8

    move v11, v7

    :goto_6
    if-ge v11, v3, :cond_5

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v15, 0x5

    invoke-virtual {v10, v4, v12, v14, v15}, Loy0;->d(IIII)V

    goto :goto_6

    :cond_5
    move/from16 v20, v5

    goto :goto_4

    :cond_6
    new-instance v0, Lpy0;

    iget-object v1, v10, Loy0;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lk91;->z0(Ljava/util/List;)[F

    move-result-object v1

    iget-object v2, v10, Loy0;->b:Ljava/util/ArrayList;

    invoke-static {v2}, Lk91;->z0(Ljava/util/List;)[F

    move-result-object v2

    iget-object v3, v10, Loy0;->c:Ljava/util/ArrayList;

    invoke-static {v3}, Lk91;->B0(Ljava/util/Collection;)[I

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lpy0;-><init>([F[F[I)V

    return-object v0

    :pswitch_3
    const/high16 v19, 0x41d80000    # 27.0f

    sget-object v0, Lry0;->e:Ljd7;

    const/high16 v0, -0x3eb00000    # -13.0f

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v3, -0x3e480000    # -23.0f

    move/from16 v4, v19

    invoke-static {v4, v2, v3, v0, v1}, Lys8;->b(FFFFF)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_4
    const-string v0, "isMuted"

    invoke-static {v0}, Lqx0;->a(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0

    :pswitch_5
    const-string v0, "getPlayerState"

    invoke-static {v0}, Lqx0;->a(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Ldw0;->a:Lr77;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :pswitch_7
    return-object v6

    :pswitch_8
    new-instance v0, Lav0;

    invoke-direct {v0}, Lav0;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, Lav0;

    invoke-direct {v0}, Lav0;-><init>()V

    return-object v0

    :pswitch_a
    return-object v6

    :pswitch_b
    sget-object v0, Lot0;->a:Lsd5;

    return-object v0

    :pswitch_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    return-object v6

    :pswitch_e
    new-instance v0, Lrq6;

    const-string v1, "app.tubehaus.REPEAT"

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v0, v2, v1}, Lrq6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lrq6;

    const-string v1, "app.tubehaus.SHUFFLE"

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v0, v2, v1}, Lrq6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lrq6;

    const-string v1, "app.tubehaus.LIKE"

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v0, v2, v1}, Lrq6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v0

    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    return-object v0

    :pswitch_13
    const-string v0, ""

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    return-object v0

    :pswitch_14
    new-instance v0, Lkg5;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Lkg5;-><init>(J)V

    return-object v0

    :pswitch_15
    const-string v0, "?"

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lkg5;

    invoke-direct {v2, v0, v1}, Lkg5;-><init>(J)V

    return-object v2

    :pswitch_17
    const-string v0, ""

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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
