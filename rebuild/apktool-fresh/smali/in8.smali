.class public abstract Lin8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb30;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb30;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lb30;-><init>(B)V

    sput-object v0, Lin8;->a:Lb30;

    return-void
.end method

.method public static a(Lsf;I)Lyf0;
    .locals 6

    iget-object v0, p0, Lsf;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lsf;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    new-instance v0, Lyf0;

    invoke-direct {v0, p0, v2, v3}, Lyf0;-><init>(Lsf;J)V

    iput p1, v0, Lyf0;->h:I

    return-object v0
.end method

.method public static final b(Lns4;Ldr3;Lie5;ZLmh2;ZLef;Lbf0;Ltr;Lcf0;Lqr;Lop2;Lzq2;III)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v4, p3

    move/from16 v0, p5

    move-object/from16 v14, p12

    move/from16 v15, p13

    move/from16 v2, p14

    move/from16 v6, p15

    const v7, 0x37213af3

    invoke-virtual {v14, v7}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v7, v15, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v15

    goto :goto_1

    :cond_1
    move v7, v15

    :goto_1
    and-int/lit8 v10, v15, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v14, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :cond_3
    and-int/lit16 v10, v15, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v14, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v7, v10

    :cond_5
    and-int/lit16 v10, v15, 0xc00

    const/4 v11, 0x0

    const/16 v18, 0x400

    if-nez v10, :cond_7

    invoke-virtual {v14, v11}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    move/from16 v10, v18

    :goto_4
    or-int/2addr v7, v10

    :cond_7
    and-int/lit16 v10, v15, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v14, v4}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v7, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v15

    if-nez v10, :cond_b

    move-object/from16 v10, p4

    invoke-virtual {v14, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v20, 0x10000

    :goto_6
    or-int v7, v7, v20

    :cond_b
    const/high16 v20, 0x180000

    and-int v21, v15, v20

    if-nez v21, :cond_d

    invoke-virtual {v14, v0}, Lzq2;->j(Z)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v21, 0x80000

    :goto_7
    or-int v7, v7, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v22, v15, v21

    if-nez v22, :cond_f

    move-object/from16 v11, p6

    invoke-virtual {v14, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v23, 0x400000

    :goto_8
    or-int v7, v7, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v24, v15, v23

    if-nez v24, :cond_10

    const/high16 v24, 0x2000000

    or-int v7, v7, v24

    :cond_10
    and-int/lit16 v13, v6, 0x200

    const/high16 v25, 0x30000000

    if-eqz v13, :cond_11

    or-int v7, v7, v25

    move-object/from16 v12, p7

    goto :goto_a

    :cond_11
    and-int v26, v15, v25

    move-object/from16 v12, p7

    if-nez v26, :cond_13

    invoke-virtual {v14, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_9

    :cond_12
    const/high16 v27, 0x10000000

    :goto_9
    or-int v7, v7, v27

    :cond_13
    :goto_a
    and-int/lit16 v8, v6, 0x400

    if-eqz v8, :cond_14

    or-int/lit8 v28, v2, 0x6

    move-object/from16 v9, p8

    move/from16 v29, v28

    goto :goto_c

    :cond_14
    and-int/lit8 v28, v2, 0x6

    move-object/from16 v9, p8

    if-nez v28, :cond_16

    invoke-virtual {v14, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_15

    const/16 v29, 0x4

    goto :goto_b

    :cond_15
    const/16 v29, 0x2

    :goto_b
    or-int v29, v2, v29

    goto :goto_c

    :cond_16
    move/from16 v29, v2

    :goto_c
    move/from16 v30, v7

    and-int/lit16 v7, v6, 0x800

    if-eqz v7, :cond_18

    or-int/lit8 v29, v29, 0x30

    :cond_17
    move/from16 v31, v7

    :goto_d
    move/from16 v7, v29

    goto :goto_f

    :cond_18
    and-int/lit8 v31, v2, 0x30

    if-nez v31, :cond_17

    move/from16 v31, v7

    move-object/from16 v7, p9

    invoke-virtual {v14, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_19

    const/16 v16, 0x20

    goto :goto_e

    :cond_19
    const/16 v16, 0x10

    :goto_e
    or-int v29, v29, v16

    goto :goto_d

    :goto_f
    move/from16 v16, v8

    and-int/lit16 v8, v6, 0x1000

    if-eqz v8, :cond_1a

    or-int/lit16 v7, v7, 0x180

    goto :goto_11

    :cond_1a
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_1c

    move-object/from16 v6, p10

    invoke-virtual {v14, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_1b

    const/16 v19, 0x100

    goto :goto_10

    :cond_1b
    const/16 v19, 0x80

    :goto_10
    or-int v7, v7, v19

    :cond_1c
    :goto_11
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_1e

    move-object/from16 v6, p11

    invoke-virtual {v14, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1d

    const/16 v18, 0x800

    :cond_1d
    or-int v7, v7, v18

    :cond_1e
    const v18, 0x12492493

    and-int v2, v30, v18

    const v6, 0x12492492

    const/16 v18, 0x1

    if-ne v2, v6, :cond_1f

    and-int/lit16 v2, v7, 0x493

    const/16 v6, 0x492

    if-ne v2, v6, :cond_1f

    const/4 v2, 0x0

    goto :goto_12

    :cond_1f
    move/from16 v2, v18

    :goto_12
    and-int/lit8 v6, v30, 0x1

    invoke-virtual {v14, v6, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-virtual {v14}, Lzq2;->Z()V

    and-int/lit8 v2, v15, 0x1

    const v6, -0xe000001

    const/16 v19, 0x0

    if-eqz v2, :cond_20

    invoke-virtual {v14}, Lzq2;->D()Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v14}, Lzq2;->X()V

    and-int v2, v30, v6

    move-object/from16 v13, p9

    move-object/from16 v8, p10

    :goto_13
    move v6, v7

    move-object v7, v9

    goto :goto_15

    :cond_20
    and-int v2, v30, v6

    if-eqz v13, :cond_21

    move-object/from16 v12, v19

    :cond_21
    if-eqz v16, :cond_22

    move-object/from16 v9, v19

    :cond_22
    if-eqz v31, :cond_23

    move-object/from16 v6, v19

    goto :goto_14

    :cond_23
    move-object/from16 v6, p9

    :goto_14
    if-eqz v8, :cond_24

    move-object v13, v6

    move v6, v7

    move-object v7, v9

    move-object/from16 v8, v19

    goto :goto_15

    :cond_24
    move-object/from16 v8, p10

    move-object v13, v6

    goto :goto_13

    :goto_15
    invoke-virtual {v14}, Lzq2;->t()V

    shr-int/lit8 v16, v2, 0x3

    and-int/lit8 v9, v16, 0xe

    shr-int/lit8 v29, v6, 0x6

    and-int/lit8 v29, v29, 0x70

    or-int v29, v9, v29

    move/from16 p7, v2

    invoke-static/range {p11 .. p12}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v2

    and-int/lit8 v30, v29, 0xe

    const/16 p8, 0x6

    xor-int/lit8 v15, v30, 0x6

    move/from16 p9, v6

    const/4 v6, 0x4

    if-le v15, v6, :cond_25

    invoke-virtual {v14, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_26

    :cond_25
    and-int/lit8 v15, v29, 0x6

    if-ne v15, v6, :cond_27

    :cond_26
    move/from16 v6, v18

    goto :goto_16

    :cond_27
    const/4 v6, 0x0

    :goto_16
    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, Lle1;->a:Lyy8;

    if-nez v6, :cond_28

    if-eq v15, v0, :cond_28

    move/from16 p10, v9

    goto :goto_17

    :cond_28
    new-instance v6, Lvo3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v15, Ljg5;

    move/from16 p10, v9

    const v9, 0x7fffffff

    invoke-direct {v15, v9}, Ljg5;-><init>(I)V

    iput-object v15, v6, Lvo3;->a:Ljg5;

    new-instance v15, Ljg5;

    invoke-direct {v15, v9}, Ljg5;-><init>(I)V

    iput-object v15, v6, Lvo3;->b:Ljg5;

    sget-object v9, Lg81;->z:Lg81;

    new-instance v15, Lhx2;

    const/16 v10, 0xb

    invoke-direct {v15, v2, v10}, Lhx2;-><init>(Lly4;B)V

    sget-object v2, Lh17;->a:Lap4;

    new-instance v2, Lax1;

    invoke-direct {v2, v15, v9}, Lax1;-><init>(Lmp2;Lg17;)V

    new-instance v10, Lw13;

    const/4 v15, 0x2

    invoke-direct {v10, v2, v3, v6, v15}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lax1;

    invoke-direct {v2, v10, v9}, Lax1;-><init>(Lmp2;Lg17;)V

    new-instance v29, Lm13;

    const/16 v34, 0x0

    const/16 v35, 0x3

    const-class v31, Lo77;

    const-string v32, "value"

    const-string v33, "getValue()Ljava/lang/Object;"

    move-object/from16 v30, v2

    invoke-direct/range {v29 .. v35}, Lm13;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v15, v29

    invoke-virtual {v14, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_17
    move-object v2, v15

    check-cast v2, Lpj3;

    shr-int/lit8 v15, p7, 0x9

    and-int/lit8 v6, v15, 0x70

    or-int v9, p10, v6

    and-int/lit8 v6, v9, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v10, 0x4

    if-le v6, v10, :cond_29

    invoke-virtual {v14, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    :cond_29
    and-int/lit8 v6, v9, 0x6

    if-ne v6, v10, :cond_2b

    :cond_2a
    move/from16 v6, v18

    goto :goto_18

    :cond_2b
    const/4 v6, 0x0

    :goto_18
    and-int/lit8 v27, v9, 0x70

    xor-int/lit8 v10, v27, 0x30

    move-object/from16 p10, v2

    const/16 v2, 0x20

    if-le v10, v2, :cond_2c

    invoke-virtual {v14, v4}, Lzq2;->j(Z)Z

    move-result v10

    if-nez v10, :cond_2d

    :cond_2c
    and-int/lit8 v9, v9, 0x30

    if-ne v9, v2, :cond_2e

    :cond_2d
    move/from16 v2, v18

    goto :goto_19

    :cond_2e
    const/4 v2, 0x0

    :goto_19
    or-int/2addr v6, v2

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_2f

    if-ne v2, v0, :cond_30

    :cond_2f
    new-instance v2, Lhq3;

    invoke-direct {v2, v3, v4}, Lhq3;-><init>(Ldr3;Z)V

    invoke-virtual {v14, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, Lfq3;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_31

    invoke-static {v14}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v6

    invoke-virtual {v14, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_31
    move-object v9, v6

    check-cast v9, Llk1;

    sget-object v6, Llf1;->g:Ly62;

    invoke-virtual {v14, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ltu2;

    sget-object v6, Llf1;->x:Ly62;

    invoke-virtual {v14, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_32

    sget-object v19, Lt87;->a:Lzb6;

    :cond_32
    move-object/from16 v6, v19

    move/from16 v19, v15

    and-int/lit8 v15, p7, 0x70

    const v27, 0xfff0

    and-int v27, p7, v27

    const/high16 v29, 0x380000

    and-int v30, v19, v29

    or-int v27, v27, v30

    shl-int/lit8 v30, p9, 0x12

    const/high16 v31, 0x1c00000

    and-int v32, v30, v31

    or-int v27, v27, v32

    const/high16 v32, 0xe000000

    and-int v30, v30, v32

    or-int v27, v27, v30

    shl-int/lit8 v30, p9, 0x1b

    const/high16 v33, 0x70000000

    and-int v30, v30, v33

    move-object/from16 p7, v2

    or-int v2, v27, v30

    and-int/lit8 v27, v2, 0x70

    move-object/from16 p9, v9

    xor-int/lit8 v9, v27, 0x30

    const/16 v11, 0x20

    if-le v9, v11, :cond_33

    invoke-virtual {v14, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_34

    :cond_33
    and-int/lit8 v9, v2, 0x30

    if-ne v9, v11, :cond_35

    :cond_34
    move/from16 v9, v18

    goto :goto_1a

    :cond_35
    const/4 v9, 0x0

    :goto_1a
    and-int/lit16 v11, v2, 0x380

    xor-int/lit16 v11, v11, 0x180

    const/16 v3, 0x100

    if-le v11, v3, :cond_36

    invoke-virtual {v14, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_37

    :cond_36
    and-int/lit16 v11, v2, 0x180

    if-ne v11, v3, :cond_38

    :cond_37
    move/from16 v3, v18

    goto :goto_1b

    :cond_38
    const/4 v3, 0x0

    :goto_1b
    or-int/2addr v9, v3

    and-int/lit16 v3, v2, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v11, 0x800

    if-le v3, v11, :cond_39

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Lzq2;->j(Z)Z

    move-result v17

    if-nez v17, :cond_3a

    :cond_39
    and-int/lit16 v3, v2, 0xc00

    if-ne v3, v11, :cond_3b

    :cond_3a
    move/from16 v3, v18

    goto :goto_1c

    :cond_3b
    const/4 v3, 0x0

    :goto_1c
    or-int/2addr v9, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    xor-int/lit16 v3, v3, 0x6000

    const/16 v11, 0x4000

    if-le v3, v11, :cond_3c

    invoke-virtual {v14, v4}, Lzq2;->j(Z)Z

    move-result v3

    if-nez v3, :cond_3d

    :cond_3c
    and-int/lit16 v3, v2, 0x6000

    if-ne v3, v11, :cond_3e

    :cond_3d
    move/from16 v3, v18

    goto :goto_1d

    :cond_3e
    const/4 v3, 0x0

    :goto_1d
    or-int/2addr v9, v3

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Lzq2;->g(I)Z

    move-result v11

    or-int/2addr v9, v11

    and-int v29, v2, v29

    xor-int v11, v29, v20

    const/high16 v3, 0x100000

    if-le v11, v3, :cond_3f

    invoke-virtual {v14, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_40

    :cond_3f
    and-int v11, v2, v20

    if-ne v11, v3, :cond_41

    :cond_40
    move/from16 v3, v18

    goto :goto_1e

    :cond_41
    const/4 v3, 0x0

    :goto_1e
    or-int/2addr v9, v3

    and-int v31, v2, v31

    xor-int v3, v31, v21

    const/high16 v11, 0x800000

    if-le v3, v11, :cond_42

    invoke-virtual {v14, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_43

    :cond_42
    and-int v3, v2, v21

    if-ne v3, v11, :cond_44

    :cond_43
    move/from16 v3, v18

    goto :goto_1f

    :cond_44
    const/4 v3, 0x0

    :goto_1f
    or-int/2addr v9, v3

    and-int v32, v2, v32

    xor-int v3, v32, v23

    const/high16 v11, 0x4000000

    if-le v3, v11, :cond_45

    invoke-virtual {v14, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    :cond_45
    and-int v3, v2, v23

    if-ne v3, v11, :cond_47

    :cond_46
    move/from16 v3, v18

    goto :goto_20

    :cond_47
    const/4 v3, 0x0

    :goto_20
    or-int/2addr v9, v3

    and-int v33, v2, v33

    xor-int v3, v33, v25

    const/high16 v11, 0x20000000

    if-le v3, v11, :cond_48

    invoke-virtual {v14, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_49

    :cond_48
    and-int v2, v2, v25

    if-ne v2, v11, :cond_4a

    :cond_49
    move/from16 v3, v18

    goto :goto_21

    :cond_4a
    const/4 v3, 0x0

    :goto_21
    or-int/2addr v9, v3

    invoke-virtual {v14, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-virtual {v14, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_4b

    if-eq v2, v0, :cond_4b

    move-object/from16 v3, p1

    move-object/from16 v36, p7

    move v10, v4

    move-object/from16 v17, v7

    move-object v11, v8

    const/4 v1, 0x4

    move-object/from16 v4, p10

    goto :goto_22

    :cond_4b
    new-instance v2, Ltq3;

    move-object/from16 v3, p1

    move-object/from16 v36, p7

    move-object/from16 v9, p9

    move-object v11, v6

    const/4 v1, 0x4

    move-object/from16 v6, p10

    invoke-direct/range {v2 .. v13}, Ltq3;-><init>(Ldr3;ZLie5;Lpj3;Ltr;Lqr;Llk1;Ltu2;Lzb6;Lbf0;Lcf0;)V

    move v10, v4

    move-object v4, v6

    move-object/from16 v17, v7

    move-object v11, v8

    invoke-virtual {v14, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_22
    move-object/from16 v20, v2

    check-cast v20, Lpp3;

    if-eqz v10, :cond_4c

    sget-object v2, Lzc5;->a:Lzc5;

    goto :goto_23

    :cond_4c
    sget-object v2, Lzc5;->b:Lzc5;

    :goto_23
    if-eqz p5, :cond_52

    const v5, -0x7bcec0e8

    invoke-virtual {v14, v5}, Lzq2;->d0(I)V

    and-int/lit8 v5, v16, 0xe

    xor-int/lit8 v5, v5, 0x6

    if-le v5, v1, :cond_4d

    invoke-virtual {v14, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4e

    :cond_4d
    and-int/lit8 v5, v16, 0x6

    if-ne v5, v1, :cond_4f

    :cond_4e
    move/from16 v1, v18

    :goto_24
    const/4 v5, 0x0

    goto :goto_25

    :cond_4f
    const/4 v1, 0x0

    goto :goto_24

    :goto_25
    invoke-virtual {v14, v5}, Lzq2;->g(I)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_50

    if-ne v5, v0, :cond_51

    :cond_50
    new-instance v5, Lmq3;

    invoke-direct {v5, v3}, Lmq3;-><init>(Ldr3;)V

    invoke-virtual {v14, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_51
    check-cast v5, Lmq3;

    iget-object v1, v3, Ldr3;->p:Lt64;

    invoke-static {v5, v1, v2}, Lo99;->d(Ldp3;Lt64;Lzc5;)Lns4;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lzq2;->s(Z)V

    :goto_26
    const/16 v6, 0x20

    goto :goto_27

    :cond_52
    const/4 v5, 0x0

    const v1, -0x7bc835d1

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    invoke-virtual {v14, v5}, Lzq2;->s(Z)V

    sget-object v1, Lks4;->b:Lks4;

    goto :goto_26

    :goto_27
    if-eq v15, v6, :cond_53

    move/from16 v18, v5

    :cond_53
    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v18, :cond_54

    if-ne v5, v0, :cond_55

    :cond_54
    new-instance v5, Lu31;

    move/from16 v0, p8

    invoke-direct {v5, v3, v0}, Lu31;-><init>(Ldr3;B)V

    invoke-virtual {v14, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_55
    check-cast v5, Lmp2;

    and-int/lit8 v15, v19, 0x7e

    invoke-static {v10, v5, v14, v15}, Lru4;->h(ZLmp2;Lzq2;I)Ls87;

    move-result-object v9

    iget-object v0, v3, Ldr3;->m:Loo3;

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    iget-object v5, v3, Ldr3;->n:Lsb0;

    invoke-interface {v0, v5}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    move/from16 v6, p5

    move-object/from16 v5, v36

    invoke-static {v0, v4, v5, v2, v6}, Laa9;->b(Lns4;Lpj3;Lfq3;Lzc5;Z)Lns4;

    move-result-object v0

    invoke-interface {v0, v1}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    iget-object v1, v3, Ldr3;->o:Lkp3;

    invoke-static {v0, v1}, Ls99;->b(Lns4;Lkp3;)Lns4;

    move-result-object v0

    iget-object v8, v3, Ldr3;->g:Lmx4;

    move-object v5, v2

    move-object v2, v0

    move-object v0, v4

    move-object v4, v5

    move-object/from16 v7, p4

    move-object/from16 v5, p6

    invoke-static/range {v2 .. v9}, Led9;->h(Lns4;Luj6;Lzc5;Lef;ZLmh2;Lmx4;Lmk0;)Lns4;

    move-result-object v1

    move-object v8, v3

    iget-object v4, v8, Ldr3;->q:Lbq3;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, v1

    move-object v6, v14

    move-object/from16 v5, v20

    invoke-static/range {v2 .. v7}, Lxm8;->a(Lpj3;Lns4;Lbq3;Lpp3;Lzq2;I)V

    move-object v10, v13

    move-object/from16 v9, v17

    goto :goto_28

    :cond_56
    move-object v15, v1

    move-object v8, v3

    invoke-virtual/range {p12 .. p12}, Lzq2;->X()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    :goto_28
    invoke-virtual/range {p12 .. p12}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_57

    move-object v1, v0

    new-instance v0, Lrq3;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v37, v1

    move-object v2, v8

    move-object v8, v12

    move-object v1, v15

    move-object/from16 v12, p11

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lrq3;-><init>(Lns4;Ldr3;Lie5;ZLmh2;ZLef;Lbf0;Ltr;Lcf0;Lqr;Lop2;III)V

    move-object/from16 v1, v37

    iput-object v0, v1, Lt56;->d:Lcq2;

    :cond_57
    return-void
.end method

.method public static final c([B)Ljava/lang/String;
    .locals 3

    new-instance v0, Lvh7;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lvh7;-><init>(B)V

    const/16 v1, 0x1e

    const-string v2, ""

    invoke-static {p0, v2, v0, v1}, Ljs;->C([BLjava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(D)Ljava/lang/String;
    .locals 6

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lad4;->h(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double p0, p0, v2

    if-gez p0, :cond_0

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-eqz p0, :cond_0

    const-string p0, "-"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    const-wide/16 v2, 0xa

    div-long v4, v0, v2

    rem-long/2addr v0, v2

    const-string p1, "."

    invoke-static {v4, v5, p0, p1}, Lde5;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(J)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const/16 v0, 0x30

    invoke-static {v0, p1, p0}, Laa7;->W(CILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2b

    if-ne v2, v3, :cond_0

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v3, 0x25

    if-ne v2, v3, :cond_2

    add-int/lit8 v3, v1, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    add-int/lit8 v3, v1, 0x1

    add-int/lit8 v1, v1, 0x3

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x10

    invoke-static {v5, v4}, Lia7;->y(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    int-to-byte v1, v2

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lia7;->m(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Ljs;->P([B)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lk91;->x0(Ljava/util/ArrayList;)[B

    move-result-object p0

    invoke-static {p0}, Lia7;->k([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lia7;->m(Ljava/lang/String;)[B

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_7

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x61

    if-gt v5, v4, :cond_0

    const/16 v5, 0x7b

    if-lt v4, v5, :cond_4

    :cond_0
    const/16 v5, 0x41

    if-gt v5, v4, :cond_1

    const/16 v5, 0x5b

    if-lt v4, v5, :cond_4

    :cond_1
    const/16 v5, 0x30

    if-gt v5, v4, :cond_2

    const/16 v6, 0x3a

    if-lt v4, v6, :cond_4

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v2

    :goto_1
    if-ge v8, v7, :cond_3

    const-string v9, "-_.*"

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    int-to-char v4, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    const/16 v6, 0x20

    if-ne v4, v6, :cond_6

    const/16 v4, 0x2b

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    const/16 v6, 0x25

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v6, 0x10

    invoke-static {v6}, Lbu8;->b(I)V

    invoke-static {v4, v6}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    invoke-static {v5, v6, v4}, Laa7;->W(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
