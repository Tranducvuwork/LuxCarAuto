.class public abstract Lum1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lum1;->a:[I

    return-void

    :array_0
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data
.end method

.method public static final a(Lns4;Lro3;Ljv2;Lke5;ZLur1;ZLef;Ltr;Lqr;Lop2;Lzq2;II)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v0, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v13, p11

    move/from16 v14, p12

    const v2, 0x2a3e8512

    invoke-virtual {v13, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v13, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/lit8 v10, v14, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v13, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v2, v10

    :cond_3
    and-int/lit16 v10, v14, 0x180

    if-nez v10, :cond_6

    and-int/lit16 v10, v14, 0x200

    if-nez v10, :cond_4

    invoke-virtual {v13, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_3

    :cond_4
    invoke-virtual {v13, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    :goto_3
    if-eqz v10, :cond_5

    const/16 v10, 0x100

    goto :goto_4

    :cond_5
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v2, v10

    :cond_6
    and-int/lit16 v10, v14, 0xc00

    if-nez v10, :cond_8

    invoke-virtual {v13, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x800

    goto :goto_5

    :cond_7
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v2, v10

    :cond_8
    and-int/lit16 v10, v14, 0x6000

    const/4 v11, 0x0

    if-nez v10, :cond_a

    invoke-virtual {v13, v11}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x4000

    goto :goto_6

    :cond_9
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v2, v10

    :cond_a
    const/high16 v10, 0x30000

    and-int v18, v14, v10

    move/from16 v19, v10

    if-nez v18, :cond_c

    invoke-virtual {v13, v5}, Lzq2;->j(Z)Z

    move-result v18

    if-eqz v18, :cond_b

    const/high16 v18, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v18, 0x10000

    :goto_7
    or-int v2, v2, v18

    :cond_c
    const/high16 v18, 0x180000

    and-int v20, v14, v18

    if-nez v20, :cond_e

    move-object/from16 v10, p5

    invoke-virtual {v13, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_d

    const/high16 v21, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v21, 0x80000

    :goto_8
    or-int v2, v2, v21

    :cond_e
    const/high16 v21, 0xc00000

    and-int v22, v14, v21

    if-nez v22, :cond_10

    invoke-virtual {v13, v0}, Lzq2;->j(Z)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v22, 0x400000

    :goto_9
    or-int v2, v2, v22

    :cond_10
    const/high16 v22, 0x6000000

    and-int v22, v14, v22

    if-nez v22, :cond_12

    move-object/from16 v6, p7

    invoke-virtual {v13, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_11

    const/high16 v23, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v23, 0x2000000

    :goto_a
    or-int v2, v2, v23

    :cond_12
    const/high16 v23, 0x30000000

    and-int v23, v14, v23

    if-nez v23, :cond_14

    invoke-virtual {v13, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_13

    const/high16 v23, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v23, 0x10000000

    :goto_b
    or-int v2, v2, v23

    :cond_14
    move/from16 v23, v2

    and-int/lit8 v2, p13, 0x6

    if-nez v2, :cond_16

    invoke-virtual {v13, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v16, 0x4

    goto :goto_c

    :cond_15
    const/16 v16, 0x2

    :goto_c
    or-int v16, p13, v16

    goto :goto_d

    :cond_16
    move/from16 v16, p13

    :goto_d
    and-int/lit8 v2, p13, 0x30

    if-nez v2, :cond_18

    move-object/from16 v2, p10

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_17

    const/16 v17, 0x20

    goto :goto_e

    :cond_17
    const/16 v17, 0x10

    :goto_e
    or-int v16, v16, v17

    goto :goto_f

    :cond_18
    move-object/from16 v2, p10

    :goto_f
    const v17, 0x12492493

    and-int v11, v23, v17

    const v12, 0x12492492

    const/16 v15, 0x12

    const/16 v25, 0x1

    if-ne v11, v12, :cond_19

    and-int/lit8 v11, v16, 0x13

    if-ne v11, v15, :cond_19

    const/4 v11, 0x0

    goto :goto_10

    :cond_19
    move/from16 v11, v25

    :goto_10
    and-int/lit8 v12, v23, 0x1

    invoke-virtual {v13, v12, v11}, Lzq2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_49

    invoke-virtual {v13}, Lzq2;->Z()V

    and-int/lit8 v11, v14, 0x1

    if-eqz v11, :cond_1a

    invoke-virtual {v13}, Lzq2;->D()Z

    move-result v11

    if-nez v11, :cond_1a

    invoke-virtual {v13}, Lzq2;->X()V

    :cond_1a
    invoke-virtual {v13}, Lzq2;->t()V

    shr-int/lit8 v26, v23, 0x3

    and-int/lit8 v27, v26, 0xe

    and-int/lit8 v11, v16, 0x70

    or-int v11, v27, v11

    invoke-static/range {p10 .. p11}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v12

    and-int/lit8 v28, v11, 0xe

    move/from16 v29, v15

    xor-int/lit8 v15, v28, 0x6

    const/4 v2, 0x4

    if-le v15, v2, :cond_1b

    invoke-virtual {v13, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1c

    :cond_1b
    and-int/lit8 v11, v11, 0x6

    if-ne v11, v2, :cond_1d

    :cond_1c
    move/from16 v2, v25

    goto :goto_11

    :cond_1d
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Lle1;->a:Lyy8;

    if-nez v2, :cond_1e

    if-ne v11, v15, :cond_1f

    :cond_1e
    sget-object v2, Lg81;->z:Lg81;

    new-instance v11, Lhx2;

    const/16 v6, 0x9

    invoke-direct {v11, v12, v6}, Lhx2;-><init>(Lly4;B)V

    sget-object v6, Lh17;->a:Lap4;

    new-instance v6, Lax1;

    invoke-direct {v6, v11, v2}, Lax1;-><init>(Lmp2;Lg17;)V

    new-instance v11, Lsx2;

    const/16 v12, 0xb

    invoke-direct {v11, v6, v3, v12}, Lsx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lax1;

    invoke-direct {v6, v11, v2}, Lax1;-><init>(Lmp2;Lg17;)V

    new-instance v30, Lm13;

    const/16 v35, 0x0

    const/16 v36, 0x1

    const-class v32, Lo77;

    const-string v33, "value"

    const-string v34, "getValue()Ljava/lang/Object;"

    move-object/from16 v31, v6

    invoke-direct/range {v30 .. v36}, Lm13;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v11, v30

    invoke-virtual {v13, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object v2, v11

    check-cast v2, Lpj3;

    shr-int/lit8 v6, v23, 0x9

    and-int/lit8 v6, v6, 0x70

    or-int v6, v27, v6

    and-int/lit8 v11, v6, 0xe

    xor-int/lit8 v11, v11, 0x6

    const/4 v12, 0x4

    if-le v11, v12, :cond_20

    invoke-virtual {v13, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_21

    :cond_20
    and-int/lit8 v11, v6, 0x6

    if-ne v11, v12, :cond_22

    :cond_21
    move/from16 v11, v25

    goto :goto_12

    :cond_22
    const/4 v11, 0x0

    :goto_12
    and-int/lit8 v12, v6, 0x70

    xor-int/lit8 v12, v12, 0x30

    move-object/from16 v28, v2

    const/16 v2, 0x20

    if-le v12, v2, :cond_23

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lzq2;->j(Z)Z

    move-result v17

    if-nez v17, :cond_24

    :cond_23
    and-int/lit8 v6, v6, 0x30

    if-ne v6, v2, :cond_25

    :cond_24
    move/from16 v12, v25

    goto :goto_13

    :cond_25
    const/4 v12, 0x0

    :goto_13
    or-int/2addr v11, v12

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_26

    if-ne v2, v15, :cond_27

    :cond_26
    new-instance v2, Lir3;

    invoke-direct {v2, v3}, Lir3;-><init>(Lro3;)V

    invoke-virtual {v13, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Lir3;

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_28

    invoke-static {v13}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v6

    invoke-virtual {v13, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, Llk1;

    sget-object v11, Llf1;->g:Ly62;

    invoke-virtual {v13, v11}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltu2;

    sget-object v12, Llf1;->x:Ly62;

    invoke-virtual {v13, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_29

    sget-object v12, Lt87;->a:Lzb6;

    goto :goto_14

    :cond_29
    const/4 v12, 0x0

    :goto_14
    and-int/lit8 v14, v23, 0x70

    const v30, 0x7fff0

    and-int v30, v23, v30

    shl-int/lit8 v16, v16, 0x12

    const/high16 v29, 0x380000

    and-int v16, v16, v29

    or-int v30, v30, v16

    shr-int/lit8 v16, v23, 0x6

    const/high16 v31, 0x1c00000

    and-int v16, v16, v31

    move-object/from16 v32, v2

    or-int v2, v30, v16

    and-int/lit8 v16, v2, 0x70

    move-object/from16 v30, v6

    xor-int/lit8 v6, v16, 0x30

    const/16 v10, 0x20

    if-le v6, v10, :cond_2a

    invoke-virtual {v13, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    :cond_2a
    and-int/lit8 v6, v2, 0x30

    if-ne v6, v10, :cond_2c

    :cond_2b
    move/from16 v6, v25

    goto :goto_15

    :cond_2c
    const/4 v6, 0x0

    :goto_15
    and-int/lit16 v10, v2, 0x380

    xor-int/lit16 v10, v10, 0x180

    const/16 v3, 0x100

    if-le v10, v3, :cond_2d

    invoke-virtual {v13, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2e

    :cond_2d
    and-int/lit16 v10, v2, 0x180

    if-ne v10, v3, :cond_2f

    :cond_2e
    move/from16 v3, v25

    goto :goto_16

    :cond_2f
    const/4 v3, 0x0

    :goto_16
    or-int/2addr v6, v3

    and-int/lit16 v3, v2, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v10, 0x800

    if-le v3, v10, :cond_30

    invoke-virtual {v13, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    :cond_30
    and-int/lit16 v3, v2, 0xc00

    if-ne v3, v10, :cond_32

    :cond_31
    move/from16 v3, v25

    goto :goto_17

    :cond_32
    const/4 v3, 0x0

    :goto_17
    or-int/2addr v6, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    xor-int/lit16 v3, v3, 0x6000

    const/16 v10, 0x4000

    if-le v3, v10, :cond_33

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lzq2;->j(Z)Z

    move-result v16

    if-nez v16, :cond_34

    :cond_33
    and-int/lit16 v3, v2, 0x6000

    if-ne v3, v10, :cond_35

    :cond_34
    move/from16 v3, v25

    goto :goto_18

    :cond_35
    const/4 v3, 0x0

    :goto_18
    or-int/2addr v6, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v2

    xor-int v3, v3, v19

    const/high16 v10, 0x20000

    if-le v3, v10, :cond_36

    invoke-virtual {v13, v5}, Lzq2;->j(Z)Z

    move-result v3

    if-nez v3, :cond_37

    :cond_36
    and-int v3, v2, v19

    if-ne v3, v10, :cond_38

    :cond_37
    move/from16 v3, v25

    goto :goto_19

    :cond_38
    const/4 v3, 0x0

    :goto_19
    or-int/2addr v6, v3

    and-int v29, v2, v29

    xor-int v3, v29, v18

    const/high16 v10, 0x100000

    if-le v3, v10, :cond_39

    invoke-virtual {v13, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    :cond_39
    and-int v3, v2, v18

    if-ne v3, v10, :cond_3b

    :cond_3a
    move/from16 v3, v25

    goto :goto_1a

    :cond_3b
    const/4 v3, 0x0

    :goto_1a
    or-int/2addr v6, v3

    and-int v31, v2, v31

    xor-int v3, v31, v21

    const/high16 v10, 0x800000

    if-le v3, v10, :cond_3c

    invoke-virtual {v13, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d

    :cond_3c
    and-int v2, v2, v21

    if-ne v2, v10, :cond_3e

    :cond_3d
    move/from16 v2, v25

    goto :goto_1b

    :cond_3e
    const/4 v2, 0x0

    :goto_1b
    or-int/2addr v6, v2

    invoke-virtual {v13, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_3f

    if-eq v2, v15, :cond_3f

    move-object/from16 v3, p1

    move v10, v5

    move-object/from16 v11, v28

    move-object/from16 v37, v32

    const/16 v0, 0x20

    goto :goto_1c

    :cond_3f
    new-instance v2, Lbo3;

    move v0, v5

    move-object v5, v4

    move v4, v0

    move-object/from16 v3, p1

    move-object/from16 v6, v28

    move-object/from16 v10, v30

    move-object/from16 v37, v32

    const/16 v0, 0x20

    invoke-direct/range {v2 .. v12}, Lbo3;-><init>(Lro3;ZLke5;Lpj3;Ljv2;Ltr;Lqr;Llk1;Ltu2;Lzb6;)V

    move v10, v4

    move-object v11, v6

    invoke-virtual {v13, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_1c
    move-object v12, v2

    check-cast v12, Lpp3;

    if-ne v14, v0, :cond_40

    move/from16 v0, v25

    goto :goto_1d

    :cond_40
    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_41

    if-ne v2, v15, :cond_42

    :cond_41
    new-instance v2, Lxn3;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0}, Lxn3;-><init>(Lro3;B)V

    invoke-virtual {v13, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_42
    check-cast v2, Lmp2;

    shr-int/lit8 v23, v23, 0xc

    and-int/lit8 v0, v23, 0x7e

    invoke-static {v10, v2, v13, v0}, Lru4;->h(ZLmp2;Lzq2;I)Ls87;

    move-result-object v9

    if-eqz v10, :cond_43

    sget-object v0, Lzc5;->a:Lzc5;

    :goto_1e
    move-object v4, v0

    goto :goto_1f

    :cond_43
    sget-object v0, Lzc5;->b:Lzc5;

    goto :goto_1e

    :goto_1f
    if-eqz p6, :cond_48

    const v0, 0x1a32d03

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    xor-int/lit8 v0, v27, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_44

    invoke-virtual {v13, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    :cond_44
    and-int/lit8 v0, v26, 0x6

    if-eq v0, v2, :cond_45

    const/16 v25, 0x0

    :cond_45
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v25, :cond_46

    if-ne v0, v15, :cond_47

    :cond_46
    new-instance v0, Lpn3;

    invoke-direct {v0, v3}, Lpn3;-><init>(Lro3;)V

    invoke-virtual {v13, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_47
    check-cast v0, Lpn3;

    iget-object v2, v3, Lro3;->n:Lt64;

    invoke-static {v0, v2, v4}, Lo99;->d(Ldp3;Lt64;Lzc5;)Lns4;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    goto :goto_20

    :cond_48
    const/4 v2, 0x0

    const v0, 0x1a7b210

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    sget-object v0, Lks4;->b:Lks4;

    :goto_20
    iget-object v2, v3, Lro3;->k:Loo3;

    invoke-interface {v1, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    iget-object v5, v3, Lro3;->l:Lsb0;

    invoke-interface {v2, v5}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    move/from16 v6, p6

    move-object/from16 v5, v37

    invoke-static {v2, v11, v5, v4, v6}, Laa9;->b(Lns4;Lpj3;Lfq3;Lzc5;Z)Lns4;

    move-result-object v2

    invoke-interface {v2, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    iget-object v2, v3, Lro3;->m:Lkp3;

    invoke-static {v0, v2}, Ls99;->b(Lns4;Lkp3;)Lns4;

    move-result-object v2

    iget-object v8, v3, Lro3;->f:Lmx4;

    move-object/from16 v7, p5

    move-object/from16 v5, p7

    invoke-static/range {v2 .. v9}, Led9;->h(Lns4;Luj6;Lzc5;Lef;ZLmh2;Lmx4;Lmk0;)Lns4;

    move-result-object v0

    move-object v8, v3

    iget-object v4, v8, Lro3;->o:Lbq3;

    const/4 v7, 0x0

    move-object v3, v0

    move-object v2, v11

    move-object v5, v12

    move-object v6, v13

    invoke-static/range {v2 .. v7}, Lxm8;->a(Lpj3;Lns4;Lbq3;Lpp3;Lzq2;I)V

    goto :goto_21

    :cond_49
    move-object v8, v3

    move v10, v5

    invoke-virtual/range {p11 .. p11}, Lzq2;->X()V

    :goto_21
    invoke-virtual/range {p11 .. p11}, Lzq2;->w()Lt56;

    move-result-object v14

    if-eqz v14, :cond_4a

    new-instance v0, Lyn3;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move-object v2, v8

    move v5, v10

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v13}, Lyn3;-><init>(Lns4;Lro3;Ljv2;Lke5;ZLur1;ZLef;Ltr;Lqr;Lop2;II)V

    iput-object v0, v14, Lt56;->d:Lcq2;

    :cond_4a
    return-void
.end method

.method public static final b(Ljava/util/Collection;Lpc7;)Ljava/lang/Object;
    .locals 8

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lq82;->a:Lq82;

    return-object p0

    :cond_0
    new-instance v0, Lqb0;

    const/4 v1, 0x0

    new-array v2, v1, [Lrv1;

    invoke-interface {p0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lrv1;

    invoke-direct {v0, p0}, Lqb0;-><init>([Lrv1;)V

    new-instance v2, Lpp0;

    invoke-static {p1}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object p1

    const/4 v3, 0x1

    invoke-direct {v2, v3, p1}, Lpp0;-><init>(ILyi1;)V

    invoke-virtual {v2}, Lpp0;->r()V

    array-length p1, p0

    new-array v4, p1, [Lob0;

    move v5, v1

    :goto_0
    if-ge v5, p1, :cond_1

    aget-object v6, p0, v5

    move-object v7, v6

    check-cast v7, Lag3;

    invoke-virtual {v7}, Lag3;->start()Z

    new-instance v7, Lob0;

    invoke-direct {v7, v0, v2}, Lob0;-><init>(Lqb0;Lpp0;)V

    invoke-static {v6, v3, v7}, Lvh9;->g(Ltf3;ZLwf3;)Liz1;

    move-result-object v6

    iput-object v6, v7, Lob0;->f:Liz1;

    aput-object v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lpb0;

    invoke-direct {p0, v4}, Lpb0;-><init>([Lob0;)V

    :goto_1
    if-ge v1, p1, :cond_2

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lvs;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lob0;->h:J

    invoke-virtual {v3, v0, v5, v6, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lpp0;->q()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lm35;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lpb0;->a()V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, p0}, Lpp0;->v(Lm35;)V

    :goto_2
    invoke-virtual {v2}, Lpp0;->o()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(C)C
    .locals 1

    const/16 v0, 0xe2

    if-eq p0, v0, :cond_3

    const/16 v0, 0xea

    if-eq p0, v0, :cond_2

    const/16 v0, 0xf4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x103

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1a1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1b0

    if-eq p0, v0, :cond_0

    return p0

    :cond_0
    const/16 p0, 0x75

    return p0

    :cond_1
    const/16 p0, 0x6f

    return p0

    :cond_2
    const/16 p0, 0x65

    return p0

    :cond_3
    const/16 p0, 0x61

    return p0
.end method

.method public static d(ILug5;)V
    .locals 2

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lug5;->K(I)V

    iget-object p1, p1, Lug5;->a:[B

    const/4 v0, 0x0

    const/16 v1, -0x54

    aput-byte v1, p1, v0

    const/4 v0, 0x1

    const/16 v1, 0x40

    aput-byte v1, p1, v0

    const/4 v0, 0x2

    const/4 v1, -0x1

    aput-byte v1, p1, v0

    const/4 v0, 0x3

    aput-byte v1, p1, v0

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x4

    aput-byte v0, p1, v1

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x5

    aput-byte v0, p1, v1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v0, 0x6

    aput-byte p0, p1, v0

    return-void
.end method

.method public static final e(Ljava/util/ArrayList;Lzi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ltb0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltb0;

    iget v1, v0, Ltb0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltb0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltb0;

    invoke-direct {v0, p1}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p1, v0, Ltb0;->b:Ljava/lang/Object;

    iget v1, v0, Ltb0;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ltb0;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf3;

    iput-object p0, v0, Ltb0;->a:Ljava/util/Iterator;

    iput v2, v0, Ltb0;->c:I

    invoke-interface {p1, v0}, Ltf3;->w(Lzi1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public static f(Ld11;)Lz3;
    .locals 9

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Ld11;->g(I)I

    move-result v1

    invoke-virtual {p0, v0}, Ld11;->g(I)I

    move-result v0

    const v2, 0xffff

    const/4 v3, 0x4

    if-ne v0, v2, :cond_0

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Ld11;->g(I)I

    move-result v0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    const v2, 0xac41

    if-ne v1, v2, :cond_1

    add-int/lit8 v0, v0, 0x2

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Ld11;->g(I)I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_3

    :cond_2
    invoke-virtual {p0, v1}, Ld11;->g(I)I

    invoke-virtual {p0}, Ld11;->f()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_3
    const/16 v2, 0xa

    invoke-virtual {p0, v2}, Ld11;->g(I)I

    move-result v2

    invoke-virtual {p0}, Ld11;->f()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, v4}, Ld11;->g(I)I

    move-result v5

    if-lez v5, :cond_4

    invoke-virtual {p0, v1}, Ld11;->o(I)V

    :cond_4
    invoke-virtual {p0}, Ld11;->f()Z

    move-result v5

    const v6, 0xac44

    const v7, 0xbb80

    if-eqz v5, :cond_5

    move v5, v7

    goto :goto_1

    :cond_5
    move v5, v6

    :goto_1
    invoke-virtual {p0, v3}, Ld11;->g(I)I

    move-result p0

    sget-object v8, Lum1;->a:[I

    if-ne v5, v6, :cond_6

    const/16 v6, 0xd

    if-ne p0, v6, :cond_6

    aget p0, v8, p0

    goto :goto_3

    :cond_6
    if-ne v5, v7, :cond_b

    const/16 v6, 0xe

    if-ge p0, v6, :cond_b

    aget v6, v8, p0

    rem-int/lit8 v2, v2, 0x5

    const/16 v7, 0x8

    const/4 v8, 0x1

    if-eq v2, v8, :cond_8

    const/16 v8, 0xb

    if-eq v2, v1, :cond_7

    if-eq v2, v4, :cond_8

    if-ne v2, v3, :cond_9

    if-eq p0, v4, :cond_a

    if-eq p0, v7, :cond_a

    if-ne p0, v8, :cond_9

    goto :goto_2

    :cond_7
    if-eq p0, v7, :cond_a

    if-ne p0, v8, :cond_9

    goto :goto_2

    :cond_8
    if-eq p0, v4, :cond_a

    if-eq p0, v7, :cond_a

    :cond_9
    move p0, v6

    goto :goto_3

    :cond_a
    :goto_2
    add-int/lit8 p0, v6, 0x1

    goto :goto_3

    :cond_b
    const/4 p0, 0x0

    :goto_3
    new-instance v1, Lz3;

    invoke-direct {v1, v5, v0, p0}, Lz3;-><init>(III)V

    return-object v1
.end method

.method public static g(Ld11;Ly3;)V
    .locals 4

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ld11;->g(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ld11;->o(I)V

    invoke-virtual {p0}, Ld11;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Ld11;->o(I)V

    :cond_0
    const/4 v0, 0x7

    if-lt v1, v0, :cond_1

    const/16 v0, 0xa

    if-gt v1, v0, :cond_1

    invoke-virtual {p0}, Ld11;->n()V

    :cond_1
    invoke-virtual {p0}, Ld11;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ld11;->g(I)I

    move-result v0

    iget v2, p1, Ly3;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    if-ltz v1, :cond_3

    const/16 v2, 0xf

    if-gt v1, v2, :cond_3

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    :cond_2
    iput v1, p1, Ly3;->b:I

    :cond_3
    invoke-virtual {p0}, Ld11;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Lum1;->j(Ld11;)V

    :cond_4
    return-void
.end method

.method public static h(Ld11;Ly3;)V
    .locals 6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ld11;->o(I)V

    invoke-virtual {p0}, Ld11;->f()Z

    move-result v1

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Ld11;->g(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p0, v0}, Ld11;->o(I)V

    invoke-virtual {p0}, Ld11;->f()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    invoke-virtual {p0, v4}, Ld11;->o(I)V

    :cond_0
    if-eqz v1, :cond_1

    const/16 v4, 0x18

    invoke-virtual {p0, v4}, Ld11;->o(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ld11;->f()Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Ld11;->f()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0, v5}, Ld11;->o(I)V

    :cond_2
    const/4 v4, 0x6

    invoke-virtual {p0, v4}, Ld11;->g(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    iput v4, p1, Ly3;->c:I

    :cond_3
    invoke-virtual {p0, v5}, Ld11;->o(I)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ld11;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ld11;->o(I)V

    invoke-virtual {p0}, Ld11;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Lum1;->j(Ld11;)V

    :cond_5
    return-void
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v4

    const/16 v5, 0x111

    if-ne v4, v5, :cond_0

    const/16 v5, 0x64

    goto :goto_2

    :cond_0
    sget-object v5, Lrf7;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7, v4}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    if-eqz v5, :cond_3

    sget-object v6, Lrf7;->c:Ljava/util/Set;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-static {v5}, Lum1;->c(C)C

    move-result v5

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    goto :goto_3

    :cond_4
    if-eq v5, v4, :cond_5

    move v3, v5

    :cond_5
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ld11;)V
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ld11;->g(I)I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/16 v1, 0x2a

    if-gt v0, v1, :cond_0

    shl-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v0}, Ld11;->o(I)V

    return-void

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Invalid language tag bytes number: %d. Must be between 2 and 42."

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzg5;->d(Ljava/lang/String;)Lzg5;

    move-result-object p0

    throw p0
.end method
