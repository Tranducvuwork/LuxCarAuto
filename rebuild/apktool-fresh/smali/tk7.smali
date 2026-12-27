.class public abstract Ltk7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkj7;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lkj7;-><init>(B)V

    new-instance v1, Ly62;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Ltk7;->a:Ly62;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lwk7;Lxk7;Lns4;IZLsf;Lzq2;II)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v0, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x483c7b31

    invoke-virtual {v9, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    const/16 v12, 0x20

    if-nez v4, :cond_4

    and-int/lit8 v4, v10, 0x40

    if-nez v4, :cond_2

    invoke-virtual {v9, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_3

    move v4, v12

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v3, v4

    :cond_4
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_6

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v9, v4}, Lzq2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v3, v4

    :cond_6
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_8

    invoke-virtual {v9, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_5

    :cond_7
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v3, v4

    :cond_8
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_9
    move/from16 v5, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_9

    move/from16 v5, p4

    invoke-virtual {v9, v5}, Lzq2;->g(I)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0x4000

    goto :goto_6

    :cond_b
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v3, v6

    :goto_7
    and-int/lit8 v6, p9, 0x20

    const/high16 v15, 0x30000

    if-eqz v6, :cond_d

    or-int/2addr v3, v15

    :cond_c
    move/from16 v15, p5

    goto :goto_9

    :cond_d
    and-int/2addr v15, v10

    if-nez v15, :cond_c

    move/from16 v15, p5

    invoke-virtual {v9, v15}, Lzq2;->j(Z)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v16, 0x10000

    :goto_8
    or-int v3, v3, v16

    :goto_9
    and-int/lit8 v16, p9, 0x40

    const/high16 v13, 0x100000

    const/high16 v17, 0x200000

    const/high16 v18, 0x180000

    if-nez v16, :cond_11

    and-int v18, v10, v18

    if-nez v18, :cond_12

    and-int v18, v10, v17

    if-nez v18, :cond_f

    invoke-virtual {v9, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_a

    :cond_f
    invoke-virtual {v9, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    :goto_a
    if-eqz v18, :cond_10

    move/from16 v18, v13

    goto :goto_b

    :cond_10
    const/high16 v18, 0x80000

    :cond_11
    :goto_b
    or-int v3, v3, v18

    :cond_12
    const v18, 0x92493

    and-int v14, v3, v18

    const v11, 0x92492

    const/16 v19, 0x1

    move/from16 v20, v6

    if-eq v14, v11, :cond_13

    move/from16 v11, v19

    goto :goto_c

    :cond_13
    const/4 v11, 0x0

    :goto_c
    and-int/lit8 v14, v3, 0x1

    invoke-virtual {v9, v14, v11}, Lzq2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_33

    if-eqz v4, :cond_14

    const/16 v4, 0x780

    goto :goto_d

    :cond_14
    move v4, v5

    :goto_d
    if-eqz v20, :cond_15

    const/4 v15, 0x0

    :cond_15
    if-eqz v16, :cond_16

    const/4 v0, 0x0

    :cond_16
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v9, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v14, v2, Lwk7;->g:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v1, v14, v6, v0}, [Ljava/lang/Object;

    move-result-object v14

    and-int/lit8 v6, v3, 0x70

    if-eq v6, v12, :cond_18

    and-int/lit8 v20, v3, 0x40

    if-eqz v20, :cond_17

    invoke-virtual {v9, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_18

    :cond_17
    const/16 v20, 0x0

    goto :goto_e

    :cond_18
    move/from16 v20, v19

    :goto_e
    const/high16 v21, 0x380000

    and-int v12, v3, v21

    if-eq v12, v13, :cond_1a

    and-int v17, v3, v17

    if-eqz v17, :cond_19

    invoke-virtual {v9, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    :cond_19
    const/4 v12, 0x0

    goto :goto_f

    :cond_1a
    move/from16 v12, v19

    :goto_f
    or-int v20, v20, v12

    invoke-virtual {v9, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int v20, v20, v12

    and-int/lit8 v12, v3, 0xe

    const/4 v13, 0x4

    if-ne v12, v13, :cond_1b

    move/from16 v13, v19

    goto :goto_10

    :cond_1b
    const/4 v13, 0x0

    :goto_10
    or-int v20, v20, v13

    const v13, 0xe000

    and-int/2addr v13, v3

    const/16 v11, 0x4000

    if-ne v13, v11, :cond_1c

    move/from16 v11, v19

    goto :goto_11

    :cond_1c
    const/4 v11, 0x0

    :goto_11
    or-int v20, v20, v11

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    move/from16 p5, v6

    sget-object v6, Lle1;->a:Lyy8;

    if-nez v20, :cond_1d

    if-eq v11, v6, :cond_1d

    move/from16 v10, p5

    move-object/from16 v17, v0

    move-object v0, v11

    move/from16 p5, v15

    move v11, v3

    move-object v3, v5

    move-object v15, v6

    goto :goto_12

    :cond_1d
    move-object v2, v0

    new-instance v0, Li30;

    move-object v11, v6

    const/4 v6, 0x0

    move/from16 v10, p5

    move/from16 p5, v15

    move-object v15, v11

    move v11, v3

    move-object v3, v5

    move v5, v4

    move-object v4, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Li30;-><init>(Lwk7;Lsf;Landroid/content/Context;Ljava/lang/String;ILyi1;)V

    move-object/from16 v17, v2

    move v4, v5

    move-object v2, v1

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_12
    check-cast v0, Lcq2;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_1e

    invoke-static/range {v17 .. v17}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object v6, v1

    check-cast v6, Lly4;

    const/4 v1, 0x4

    invoke-static {v14, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_1f

    if-eq v1, v15, :cond_1f

    move/from16 p6, v4

    goto :goto_13

    :cond_1f
    new-instance v1, Li17;

    move/from16 p6, v4

    const/4 v4, 0x0

    const/4 v14, 0x4

    invoke-direct {v1, v0, v6, v4, v14}, Li17;-><init>(Lcq2;Lly4;Lyi1;B)V

    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_13
    check-cast v1, Lcq2;

    invoke-static {v5, v1, v9}, Lv69;->g([Ljava/lang/Object;Lcq2;Lzq2;)V

    iget-object v14, v2, Lwk7;->i:Ljava/lang/String;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v0, 0x20

    if-eq v10, v0, :cond_21

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_20

    invoke-virtual {v9, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    const/4 v0, 0x0

    goto :goto_14

    :cond_21
    move/from16 v0, v19

    :goto_14
    invoke-virtual {v9, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/4 v1, 0x4

    if-ne v12, v1, :cond_22

    move/from16 v1, v19

    goto :goto_15

    :cond_22
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    const/16 v1, 0x4000

    if-ne v13, v1, :cond_23

    move/from16 v1, v19

    goto :goto_16

    :cond_23
    const/4 v1, 0x0

    :goto_16
    or-int/2addr v0, v1

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    if-eq v1, v15, :cond_24

    move/from16 v13, p6

    move-object v12, v2

    goto :goto_17

    :cond_24
    new-instance v0, Lo24;

    const/4 v5, 0x0

    move/from16 v4, p6

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lo24;-><init>(Lwk7;Landroid/content/Context;Ljava/lang/String;ILyi1;)V

    move-object v12, v1

    move v13, v4

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_17
    move-object v4, v1

    check-cast v4, Lcq2;

    shl-int/lit8 v3, v11, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    shr-int/lit8 v0, v11, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v3, v0

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object v5, v9

    move-object v2, v14

    move-object v9, v6

    move v6, v3

    move-object/from16 v3, v20

    invoke-static/range {v0 .. v6}, Loh9;->c(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;I)Lly4;

    move-result-object v4

    move-object v14, v5

    if-eqz p5, :cond_27

    const v0, 0x2b0ad958

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    invoke-virtual {v14, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    if-ne v1, v15, :cond_26

    :cond_25
    new-instance v1, Lqz6;

    const/16 v0, 0xf

    invoke-direct {v1, v9, v0}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v14, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Lmp2;

    invoke-static {v1, v14}, Lv69;->h(Lmp2;Lzq2;)V

    const/4 v0, 0x0

    :goto_18
    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    goto :goto_19

    :cond_27
    const/4 v0, 0x0

    const v1, 0x3650e411

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    goto :goto_18

    :goto_19
    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_28

    new-instance v0, Lig5;

    const/high16 v1, 0x42140000    # 37.0f

    invoke-direct {v0, v1}, Lig5;-><init>(F)V

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_28
    move-object v5, v0

    check-cast v5, Lig5;

    iget-object v0, v12, Lwk7;->f:Lyk7;

    if-eqz v0, :cond_29

    iget-object v1, v0, Lyk7;->a:Ljava/lang/String;

    sget-object v2, Lzk7;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const-string v2, "none"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    move-object v1, v0

    goto :goto_1a

    :cond_29
    const/4 v1, 0x0

    :goto_1a
    if-eqz p5, :cond_2a

    const v0, 0x2b0b03f6

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    sget-object v0, Lit0;->c:Lg46;

    invoke-static {v0, v14}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    goto :goto_1b

    :cond_2a
    const/4 v0, 0x0

    const v2, 0x3655aa3f

    invoke-virtual {v14, v2}, Lzq2;->d0(I)V

    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    const/4 v6, 0x0

    :goto_1b
    if-eqz v1, :cond_2e

    iget-byte v0, v7, Lxk7;->a:B

    if-lez v0, :cond_2e

    if-nez v6, :cond_2e

    const v0, 0x3656be7b    # 3.199936E-6f

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    and-int/lit16 v3, v11, 0x380

    const/16 v0, 0x100

    if-ne v3, v0, :cond_2b

    move/from16 v6, v19

    goto :goto_1c

    :cond_2b
    const/4 v6, 0x0

    :goto_1c
    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_2c

    if-ne v0, v15, :cond_2d

    :cond_2c
    new-instance v0, Lrk7;

    const/4 v2, 0x0

    invoke-direct {v0, v5, v7, v2}, Lrk7;-><init>(Lig5;Lxk7;Lyi1;)V

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, Lcq2;

    sget v2, Lwk7;->m:I

    invoke-static {v7, v12, v0, v14}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    goto :goto_1d

    :cond_2e
    const/4 v0, 0x0

    const v2, 0x365e1af1

    invoke-virtual {v14, v2}, Lzq2;->d0(I)V

    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    :goto_1d
    invoke-virtual {v14, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x20

    if-eq v10, v2, :cond_30

    and-int/lit8 v3, v11, 0x40

    if-eqz v3, :cond_2f

    invoke-virtual {v14, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    :cond_2f
    const/16 v19, 0x0

    :cond_30
    or-int v0, v0, v19

    invoke-virtual {v14, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_31

    if-ne v2, v15, :cond_32

    :cond_31
    new-instance v0, Lwf;

    const/16 v6, 0x15

    move-object v3, v9

    move-object v2, v12

    invoke-direct/range {v0 .. v6}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_32
    check-cast v2, Lop2;

    invoke-static {v8, v2}, Lr69;->f(Lns4;Lop2;)Lns4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v14, v1}, Lbj0;->a(Lns4;Lzq2;I)V

    move/from16 v6, p5

    move v5, v13

    move-object/from16 v7, v17

    goto :goto_1e

    :cond_33
    move-object v14, v9

    invoke-virtual {v14}, Lzq2;->X()V

    move-object v7, v0

    move v6, v15

    :goto_1e
    invoke-virtual {v14}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_34

    new-instance v0, Lqk7;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v9, p9

    move-object v4, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lqk7;-><init>(Ljava/lang/String;Lwk7;Lxk7;Lns4;IZLsf;II)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_34
    return-void
.end method

.method public static final b(Lsf;Ljava/util/List;FF)Luf5;
    .locals 8

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v0, v2

    mul-float/2addr v0, p2

    const/4 v2, 0x3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v3, v5

    mul-float/2addr v3, p3

    iget-object p0, p0, Lsf;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v0, v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v3, v6

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, p2

    sub-float/2addr v0, v5

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v0, p2

    add-float/2addr v0, v1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    mul-float/2addr p1, p3

    sub-float/2addr p1, p0

    invoke-static {v0}, Lad4;->g(F)I

    move-result p2

    invoke-static {p1}, Lad4;->g(F)I

    move-result p1

    int-to-long p2, p2

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    int-to-long v1, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    or-long/2addr p2, v1

    new-instance p1, Lnc3;

    invoke-direct {p1, p2, p3}, Lnc3;-><init>(J)V

    invoke-static {v5}, Lad4;->g(F)I

    move-result p2

    if-ge p2, v4, :cond_0

    move p2, v4

    :cond_0
    invoke-static {p0}, Lad4;->g(F)I

    move-result p0

    if-lt p0, v4, :cond_1

    move v4, p0

    :cond_1
    int-to-long p2, p2

    shl-long/2addr p2, v0

    int-to-long v0, v4

    and-long/2addr v0, v6

    or-long/2addr p2, v0

    new-instance p0, Lvc3;

    invoke-direct {p0, p2, p3}, Lvc3;-><init>(J)V

    new-instance p2, Luf5;

    invoke-direct {p2, p1, p0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
