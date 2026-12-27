.class public abstract Lzm8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lor;

.field public static final b:Lor;

.field public static final c:Lpr;

.field public static final d:Lpr;

.field public static final e:Lsu4;

.field public static final f:Lcd9;

.field public static final g:Lyy8;

.field public static h:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lor;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lor;-><init>(B)V

    sput-object v0, Lzm8;->a:Lor;

    new-instance v0, Lor;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lor;-><init>(B)V

    sput-object v0, Lzm8;->b:Lor;

    new-instance v0, Lpr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpr;-><init>(B)V

    sput-object v0, Lzm8;->c:Lpr;

    new-instance v0, Lpr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpr;-><init>(B)V

    sput-object v0, Lzm8;->d:Lpr;

    new-instance v0, Lsu4;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lsu4;-><init>(B)V

    sput-object v0, Lzm8;->e:Lsu4;

    new-instance v0, Lcd9;

    invoke-direct {v0, v1}, Lcd9;-><init>(B)V

    sput-object v0, Lzm8;->f:Lcd9;

    new-instance v0, Lyy8;

    invoke-direct {v0, v1}, Lyy8;-><init>(B)V

    sput-object v0, Lzm8;->g:Lyy8;

    return-void
.end method

.method public static final a(Lns4;Lut1;Lke5;Lo07;ZLef;Lfs4;Ltt1;Lcf0;Lsu4;Lsc1;Lzq2;II)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move/from16 v11, p4

    move-object/from16 v5, p6

    move-object/from16 v12, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v13, p11

    move/from16 v14, p12

    move/from16 v15, p13

    sget-object v2, Lg81;->q:Lbf0;

    const v6, -0x22247a99

    invoke-virtual {v13, v6}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v6, v14, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v13, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v14

    goto :goto_1

    :cond_1
    move v6, v14

    :goto_1
    and-int/lit8 v16, v14, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_3

    invoke-virtual {v13, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v6, v6, v16

    :cond_3
    and-int/lit16 v7, v14, 0x180

    const/16 v18, 0x80

    if-nez v7, :cond_5

    invoke-virtual {v13, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    move/from16 v7, v18

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v14, 0xc00

    const/16 v19, 0x400

    const/4 v10, 0x0

    move/from16 v21, v6

    if-nez v7, :cond_7

    invoke-virtual {v13, v10}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    move/from16 v7, v19

    :goto_4
    or-int v7, v21, v7

    goto :goto_5

    :cond_7
    move/from16 v7, v21

    :goto_5
    and-int/lit16 v6, v14, 0x6000

    const/16 v22, 0x2000

    const/4 v10, 0x1

    if-nez v6, :cond_9

    invoke-virtual {v13, v10}, Lzq2;->g(I)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_6

    :cond_8
    move/from16 v6, v22

    :goto_6
    or-int/2addr v7, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int v24, v14, v6

    const/high16 v25, 0x10000

    if-nez v24, :cond_b

    invoke-virtual {v13, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    const/high16 v24, 0x20000

    goto :goto_7

    :cond_a
    move/from16 v24, v25

    :goto_7
    or-int v7, v7, v24

    :cond_b
    const/high16 v24, 0x180000

    and-int v27, v14, v24

    const/high16 v28, 0x80000

    move/from16 v29, v6

    if-nez v27, :cond_d

    invoke-virtual {v13, v11}, Lzq2;->j(Z)Z

    move-result v27

    if-eqz v27, :cond_c

    const/high16 v27, 0x100000

    goto :goto_8

    :cond_c
    move/from16 v27, v28

    :goto_8
    or-int v7, v7, v27

    :cond_d
    const/high16 v27, 0xc00000

    and-int v30, v14, v27

    if-nez v30, :cond_f

    move-object/from16 v10, p5

    invoke-virtual {v13, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    const/high16 v31, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v31, 0x400000

    :goto_9
    or-int v7, v7, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v32, v14, v31

    if-nez v32, :cond_11

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Lzq2;->g(I)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v6, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v6, 0x2000000

    :goto_a
    or-int/2addr v7, v6

    :cond_11
    const/high16 v6, 0x30000000

    and-int v33, v14, v6

    move/from16 v34, v6

    const/4 v6, 0x0

    if-nez v33, :cond_13

    invoke-virtual {v13, v6}, Lzq2;->f(F)Z

    move-result v33

    if-eqz v33, :cond_12

    const/high16 v33, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v33, 0x10000000

    :goto_b
    or-int v7, v7, v33

    :cond_13
    move/from16 v33, v7

    and-int/lit8 v7, v15, 0x6

    if-nez v7, :cond_15

    invoke-virtual {v13, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v7, 0x4

    goto :goto_c

    :cond_14
    const/4 v7, 0x2

    :goto_c
    or-int/2addr v7, v15

    goto :goto_d

    :cond_15
    move v7, v15

    :goto_d
    and-int/lit8 v16, v15, 0x30

    if-nez v16, :cond_17

    invoke-virtual {v13, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/16 v17, 0x20

    :cond_16
    or-int v7, v7, v17

    :cond_17
    and-int/lit16 v6, v15, 0x180

    const/4 v14, 0x0

    if-nez v6, :cond_19

    invoke-virtual {v13, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    const/16 v18, 0x100

    :cond_18
    or-int v7, v7, v18

    :cond_19
    and-int/lit16 v6, v15, 0xc00

    if-nez v6, :cond_1b

    invoke-virtual {v13, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    const/16 v19, 0x800

    :cond_1a
    or-int v7, v7, v19

    :cond_1b
    and-int/lit16 v6, v15, 0x6000

    if-nez v6, :cond_1d

    invoke-virtual {v13, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const/16 v22, 0x4000

    :cond_1c
    or-int v7, v7, v22

    :cond_1d
    and-int v6, v15, v29

    if-nez v6, :cond_1f

    invoke-virtual {v13, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/high16 v25, 0x20000

    :cond_1e
    or-int v7, v7, v25

    :cond_1f
    and-int v6, v15, v24

    if-nez v6, :cond_21

    move-object/from16 v6, p10

    invoke-virtual {v13, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_20

    const/high16 v28, 0x100000

    :cond_20
    or-int v7, v7, v28

    :cond_21
    const v17, 0x12492493

    and-int v14, v33, v17

    const v6, 0x12492492

    if-ne v14, v6, :cond_22

    const v6, 0x92493

    and-int/2addr v6, v7

    const v14, 0x92492

    if-ne v6, v14, :cond_22

    const/4 v6, 0x0

    goto :goto_e

    :cond_22
    const/4 v6, 0x1

    :goto_e
    and-int/lit8 v14, v33, 0x1

    invoke-virtual {v13, v14, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_63

    and-int/lit8 v14, v33, 0x70

    const/16 v6, 0x20

    if-ne v14, v6, :cond_23

    const/16 v17, 0x1

    goto :goto_f

    :cond_23
    const/16 v17, 0x0

    :goto_f
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, Lle1;->a:Lyy8;

    if-nez v17, :cond_24

    if-ne v6, v15, :cond_25

    :cond_24
    new-instance v6, Ltp3;

    const/4 v10, 0x0

    invoke-direct {v6, v3, v10}, Ltp3;-><init>(Lut1;B)V

    invoke-virtual {v13, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, Lmp2;

    shr-int/lit8 v17, v33, 0x3

    and-int/lit8 v19, v17, 0xe

    shr-int/lit8 v10, v7, 0xf

    and-int/lit8 v22, v10, 0x70

    or-int v22, v19, v22

    move/from16 v25, v10

    and-int/lit16 v10, v7, 0x380

    or-int v22, v22, v10

    invoke-static/range {p10 .. p11}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v10

    move/from16 v28, v7

    const/4 v7, 0x0

    invoke-static {v7, v13}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v12

    and-int/lit8 v7, v22, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v11, 0x4

    if-le v7, v11, :cond_26

    invoke-virtual {v13, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27

    :cond_26
    and-int/lit8 v7, v22, 0x6

    if-ne v7, v11, :cond_28

    :cond_27
    const/4 v7, 0x1

    goto :goto_10

    :cond_28
    const/4 v7, 0x0

    :goto_10
    invoke-virtual {v13, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v13, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v13, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_29

    if-ne v11, v15, :cond_2a

    :cond_29
    sget-object v7, Lg81;->z:Lg81;

    new-instance v11, Lvp3;

    invoke-direct {v11, v10, v12, v6}, Lvp3;-><init>(Lly4;Lly4;Lmp2;)V

    sget-object v6, Lh17;->a:Lap4;

    new-instance v6, Lax1;

    invoke-direct {v6, v11, v7}, Lax1;-><init>(Lmp2;Lg17;)V

    new-instance v10, Lsx2;

    const/16 v11, 0xc

    invoke-direct {v10, v6, v3, v11}, Lsx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lax1;

    invoke-direct {v6, v10, v7}, Lax1;-><init>(Lmp2;Lg17;)V

    new-instance v35, Lm13;

    const/16 v40, 0x0

    const/16 v41, 0x2

    const-class v37, Lo77;

    const-string v38, "value"

    const-string v39, "getValue()Ljava/lang/Object;"

    move-object/from16 v36, v6

    invoke-direct/range {v35 .. v41}, Lm13;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v11, v35

    invoke-virtual {v13, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2a
    move-object v6, v11

    check-cast v6, Lpj3;

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_2b

    invoke-static {v13}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v7

    invoke-virtual {v13, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2b
    move-object v10, v7

    check-cast v10, Llk1;

    const/16 v7, 0x20

    if-ne v14, v7, :cond_2c

    const/4 v7, 0x1

    goto :goto_11

    :cond_2c
    const/4 v7, 0x0

    :goto_11
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_2d

    if-ne v11, v15, :cond_2e

    :cond_2d
    new-instance v11, Ltp3;

    const/4 v7, 0x1

    invoke-direct {v11, v3, v7}, Ltp3;-><init>(Lut1;B)V

    invoke-virtual {v13, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2e
    move-object v7, v11

    check-cast v7, Lmp2;

    const v11, 0xfff0

    and-int v11, v33, v11

    shr-int/lit8 v12, v33, 0x9

    const/high16 v22, 0x70000

    and-int v35, v12, v22

    or-int v11, v11, v35

    const/high16 v35, 0x380000

    and-int v12, v12, v35

    or-int/2addr v11, v12

    shl-int/lit8 v12, v28, 0x15

    const/high16 v36, 0x1c00000

    and-int v12, v12, v36

    or-int/2addr v11, v12

    shl-int/lit8 v12, v28, 0xf

    const/high16 v28, 0xe000000

    and-int v37, v12, v28

    or-int v11, v11, v37

    const/high16 v37, 0x70000000

    and-int v12, v12, v37

    or-int/2addr v11, v12

    and-int/lit8 v12, v11, 0x70

    xor-int/lit8 v12, v12, 0x30

    move-object/from16 v38, v6

    const/16 v6, 0x20

    if-le v12, v6, :cond_2f

    invoke-virtual {v13, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_30

    :cond_2f
    and-int/lit8 v12, v11, 0x30

    if-ne v12, v6, :cond_31

    :cond_30
    const/4 v12, 0x1

    goto :goto_12

    :cond_31
    const/4 v12, 0x0

    :goto_12
    and-int/lit16 v6, v11, 0x380

    xor-int/lit16 v6, v6, 0x180

    const/16 v3, 0x100

    if-le v6, v3, :cond_32

    invoke-virtual {v13, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_33

    :cond_32
    and-int/lit16 v6, v11, 0x180

    if-ne v6, v3, :cond_34

    :cond_33
    const/4 v3, 0x1

    goto :goto_13

    :cond_34
    const/4 v3, 0x0

    :goto_13
    or-int/2addr v12, v3

    and-int/lit16 v3, v11, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v6, 0x800

    if-le v3, v6, :cond_35

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lzq2;->j(Z)Z

    move-result v20

    if-nez v20, :cond_36

    :cond_35
    and-int/lit16 v3, v11, 0xc00

    if-ne v3, v6, :cond_37

    :cond_36
    const/4 v6, 0x1

    goto :goto_14

    :cond_37
    const/4 v6, 0x0

    :goto_14
    or-int/2addr v12, v6

    const v3, 0xe000

    and-int/2addr v3, v11

    xor-int/lit16 v3, v3, 0x6000

    const/16 v6, 0x4000

    if-le v3, v6, :cond_38

    const/4 v3, 0x1

    invoke-virtual {v13, v3}, Lzq2;->g(I)Z

    move-result v20

    if-nez v20, :cond_39

    :cond_38
    and-int/lit16 v3, v11, 0x6000

    if-ne v3, v6, :cond_3a

    :cond_39
    const/4 v6, 0x1

    goto :goto_15

    :cond_3a
    const/4 v6, 0x0

    :goto_15
    or-int/2addr v12, v6

    and-int v28, v11, v28

    xor-int v3, v28, v31

    const/high16 v6, 0x4000000

    if-le v3, v6, :cond_3b

    invoke-virtual {v13, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    :cond_3b
    and-int v2, v11, v31

    if-ne v2, v6, :cond_3d

    :cond_3c
    const/4 v6, 0x1

    goto :goto_16

    :cond_3d
    const/4 v6, 0x0

    :goto_16
    or-int/2addr v12, v6

    and-int v37, v11, v37

    xor-int v2, v37, v34

    const/high16 v3, 0x20000000

    if-le v2, v3, :cond_3e

    invoke-virtual {v13, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    :cond_3e
    and-int v6, v11, v34

    if-ne v6, v3, :cond_40

    :cond_3f
    const/4 v6, 0x1

    goto :goto_17

    :cond_40
    const/4 v6, 0x0

    :goto_17
    or-int/2addr v12, v6

    and-int v35, v11, v35

    xor-int v2, v35, v24

    const/high16 v3, 0x100000

    if-le v2, v3, :cond_41

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lzq2;->f(F)Z

    move-result v2

    if-nez v2, :cond_42

    :cond_41
    and-int v2, v11, v24

    if-ne v2, v3, :cond_43

    :cond_42
    const/4 v6, 0x1

    goto :goto_18

    :cond_43
    const/4 v6, 0x0

    :goto_18
    or-int/2addr v12, v6

    and-int v36, v11, v36

    xor-int v2, v36, v27

    const/high16 v3, 0x800000

    if-le v2, v3, :cond_44

    invoke-virtual {v13, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    :cond_44
    and-int v2, v11, v27

    if-ne v2, v3, :cond_46

    :cond_45
    const/4 v6, 0x1

    goto :goto_19

    :cond_46
    const/4 v6, 0x0

    :goto_19
    or-int/2addr v12, v6

    and-int/lit8 v2, v25, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_47

    invoke-virtual {v13, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    :cond_47
    and-int/lit8 v2, v25, 0x6

    if-ne v2, v3, :cond_49

    :cond_48
    const/4 v6, 0x1

    goto :goto_1a

    :cond_49
    const/4 v6, 0x0

    :goto_1a
    or-int/2addr v12, v6

    invoke-virtual {v13, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v12, v2

    and-int v2, v11, v22

    xor-int v2, v2, v29

    const/high16 v6, 0x20000

    if-le v2, v6, :cond_4a

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lzq2;->g(I)Z

    move-result v16

    if-nez v16, :cond_4b

    goto :goto_1b

    :cond_4a
    const/4 v2, 0x0

    :goto_1b
    and-int v11, v11, v29

    if-ne v11, v6, :cond_4c

    :cond_4b
    const/4 v11, 0x1

    goto :goto_1c

    :cond_4c
    move v11, v2

    :goto_1c
    or-int/2addr v12, v11

    invoke-virtual {v13, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_4d

    if-eq v11, v15, :cond_4d

    move-object v7, v11

    move v11, v2

    move-object v2, v7

    move v12, v3

    move-object v7, v10

    move-object/from16 v10, v38

    const/16 v26, 0x1

    move-object/from16 v3, p1

    goto :goto_1d

    :cond_4d
    move/from16 v23, v2

    new-instance v2, Lze5;

    move v12, v3

    move/from16 v11, v23

    move-object/from16 v6, v38

    const/16 v26, 0x1

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v10}, Lze5;-><init>(Lut1;Lke5;Lfs4;Lpj3;Lmp2;Lcf0;Lsu4;Llk1;)V

    move-object v7, v10

    move-object v10, v6

    invoke-virtual {v13, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_1d
    move-object/from16 v16, v2

    check-cast v16, Lpp3;

    xor-int/lit8 v2, v19, 0x6

    if-le v2, v12, :cond_4e

    invoke-virtual {v13, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    :cond_4e
    and-int/lit8 v2, v17, 0x6

    if-ne v2, v12, :cond_50

    :cond_4f
    move/from16 v2, v26

    goto :goto_1e

    :cond_50
    move v2, v11

    :goto_1e
    invoke-virtual {v13, v11}, Lzq2;->j(Z)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_51

    if-ne v4, v15, :cond_52

    :cond_51
    new-instance v4, Lgq3;

    invoke-direct {v4, v3, v11}, Lgq3;-><init>(Lut1;Z)V

    invoke-virtual {v13, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_52
    check-cast v4, Lfq3;

    const/16 v6, 0x20

    if-ne v14, v6, :cond_53

    move/from16 v2, v26

    goto :goto_1f

    :cond_53
    move v2, v11

    :goto_1f
    and-int v5, v33, v22

    const/high16 v8, 0x20000

    if-ne v5, v8, :cond_54

    move/from16 v5, v26

    goto :goto_20

    :cond_54
    move v5, v11

    :goto_20
    or-int/2addr v2, v5

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_55

    if-ne v5, v15, :cond_56

    :cond_55
    new-instance v5, Lnf5;

    invoke-direct {v5, v0, v3}, Lnf5;-><init>(Lo07;Lut1;)V

    invoke-virtual {v13, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_56
    check-cast v5, Lnf5;

    sget-object v2, Lok0;->a:Lnf1;

    invoke-virtual {v13, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmk0;

    sget-object v8, Llf1;->n:Ly62;

    invoke-virtual {v13, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lml3;

    if-ne v14, v6, :cond_57

    move/from16 v9, v26

    goto :goto_21

    :cond_57
    move v9, v11

    :goto_21
    invoke-virtual {v13, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v13, v14}, Lzq2;->g(I)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_58

    if-ne v14, v15, :cond_59

    :cond_58
    new-instance v14, Lse5;

    invoke-direct {v14, v3, v2, v8}, Lse5;-><init>(Lut1;Lmk0;Lml3;)V

    invoke-virtual {v13, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_59
    move-object v9, v14

    check-cast v9, Lse5;

    sget-object v14, Lks4;->b:Lks4;

    sget-object v2, Lzc5;->b:Lzc5;

    if-eqz p4, :cond_61

    const v8, -0x32e2f41d    # -1.6467512E8f

    invoke-virtual {v13, v8}, Lzq2;->d0(I)V

    shr-int/lit8 v33, v33, 0x15

    and-int/lit8 v33, v33, 0x70

    or-int v19, v19, v33

    and-int/lit8 v8, v19, 0xe

    xor-int/lit8 v8, v8, 0x6

    if-le v8, v12, :cond_5a

    invoke-virtual {v13, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5b

    :cond_5a
    and-int/lit8 v8, v19, 0x6

    if-ne v8, v12, :cond_5c

    :cond_5b
    move/from16 v8, v26

    goto :goto_22

    :cond_5c
    move v8, v11

    :goto_22
    and-int/lit8 v17, v19, 0x70

    xor-int/lit8 v12, v17, 0x30

    if-le v12, v6, :cond_5d

    invoke-virtual {v13, v11}, Lzq2;->g(I)Z

    move-result v12

    if-nez v12, :cond_5e

    :cond_5d
    and-int/lit8 v12, v19, 0x30

    if-eq v12, v6, :cond_5e

    move/from16 v26, v11

    :cond_5e
    or-int v8, v8, v26

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_5f

    if-ne v6, v15, :cond_60

    :cond_5f
    new-instance v6, Lre5;

    invoke-direct {v6, v3}, Lre5;-><init>(Lut1;)V

    invoke-virtual {v13, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_60
    check-cast v6, Lre5;

    iget-object v8, v3, Ljf5;->u:Lt64;

    invoke-static {v6, v8, v2}, Lo99;->d(Ldp3;Lt64;Lzc5;)Lns4;

    move-result-object v6

    invoke-virtual {v13, v11}, Lzq2;->s(Z)V

    goto :goto_23

    :cond_61
    const v6, -0x32dc6545

    invoke-virtual {v13, v6}, Lzq2;->d0(I)V

    invoke-virtual {v13, v11}, Lzq2;->s(Z)V

    move-object v6, v14

    :goto_23
    iget-object v8, v3, Ljf5;->x:Loo3;

    invoke-interface {v1, v8}, Lns4;->d(Lns4;)Lns4;

    move-result-object v8

    iget-object v12, v3, Ljf5;->v:Lsb0;

    invoke-interface {v8, v12}, Lns4;->d(Lns4;)Lns4;

    move-result-object v8

    move/from16 v12, p4

    invoke-static {v8, v10, v4, v2, v12}, Laa9;->b(Lns4;Lpj3;Lfq3;Lzc5;Z)Lns4;

    move-result-object v4

    if-eqz v12, :cond_62

    new-instance v8, Lh40;

    const/16 v15, 0xa

    invoke-direct {v8, v11, v3, v7, v15}, Lh40;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v14, v11, v8}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v7

    invoke-interface {v4, v7}, Lns4;->d(Lns4;)Lns4;

    move-result-object v4

    goto :goto_24

    :cond_62
    invoke-interface {v4, v14}, Lns4;->d(Lns4;)Lns4;

    move-result-object v4

    :goto_24
    invoke-interface {v4, v6}, Lns4;->d(Lns4;)Lns4;

    move-result-object v4

    iget-object v8, v3, Ljf5;->p:Lmx4;

    move-object v6, v4

    move-object v4, v2

    move-object v2, v6

    move-object v7, v5

    move v6, v12

    move-object/from16 v5, p5

    invoke-static/range {v2 .. v9}, Led9;->h(Lns4;Luj6;Lzc5;Lef;ZLmh2;Lmx4;Lmk0;)Lns4;

    move-result-object v2

    move-object v8, v3

    new-instance v3, Ldf;

    const/4 v11, 0x4

    invoke-direct {v3, v8, v11}, Ldf;-><init>(Ljava/lang/Object;B)V

    invoke-static {v14, v8, v3}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v3

    invoke-interface {v2, v3}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    move-object/from16 v12, p7

    const/4 v7, 0x0

    invoke-static {v2, v12, v7}, Leb9;->c(Lns4;Lg15;Lj15;)Lns4;

    move-result-object v3

    iget-object v4, v8, Ljf5;->s:Lbq3;

    const/4 v7, 0x0

    move-object v2, v10

    move-object v6, v13

    move-object/from16 v5, v16

    invoke-static/range {v2 .. v7}, Lxm8;->a(Lpj3;Lns4;Lbq3;Lpp3;Lzq2;I)V

    goto :goto_25

    :cond_63
    move-object v8, v3

    invoke-virtual/range {p11 .. p11}, Lzq2;->X()V

    :goto_25
    invoke-virtual/range {p11 .. p11}, Lzq2;->w()Lt56;

    move-result-object v14

    if-eqz v14, :cond_64

    new-instance v0, Lup3;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p13

    move-object v2, v8

    move-object v8, v12

    move/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lup3;-><init>(Lns4;Lut1;Lke5;Lo07;ZLef;Lfs4;Ltt1;Lcf0;Lsu4;Lsc1;II)V

    iput-object v0, v14, Lt56;->d:Lcq2;

    :cond_64
    return-void
.end method

.method public static final b(ZLy96;Lsi7;Lzq2;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    const v0, -0x50245748

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v8, v0}, Lzq2;->g(I)Z

    move-result v0

    const/16 v2, 0x20

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v11

    invoke-virtual {v8, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v8, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lle1;->a:Lyy8;

    if-nez v3, :cond_3

    if-ne v4, v6, :cond_4

    :cond_3
    new-instance v4, Loi7;

    invoke-direct {v4, v10, v1}, Loi7;-><init>(Lsi7;Z)V

    invoke-virtual {v8, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lbh7;

    invoke-virtual {v8, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_5

    if-ne v7, v6, :cond_6

    :cond_5
    new-instance v7, Lti7;

    invoke-direct {v7, v10, v1}, Lti7;-><init>(Lsi7;Z)V

    invoke-virtual {v8, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, La95;

    invoke-virtual {v10}, Lsi7;->l()Laj7;

    move-result-object v3

    iget-wide v12, v3, Laj7;->b:J

    invoke-static {v12, v13}, Lck7;->g(J)Z

    move-result v3

    if-eqz v1, :cond_7

    invoke-virtual {v10}, Lsi7;->l()Laj7;

    move-result-object v9

    iget-wide v12, v9, Laj7;->b:J

    shr-long/2addr v12, v2

    :goto_3
    long-to-int v2, v12

    goto :goto_4

    :cond_7
    invoke-virtual {v10}, Lsi7;->l()Laj7;

    move-result-object v2

    iget-wide v12, v2, Laj7;->b:J

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    goto :goto_3

    :goto_4
    iget-object v9, v10, Lsi7;->d:Lrs3;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lrs3;->d()Lrj7;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v9, v9, Lrj7;->a:Lqj7;

    invoke-static {v9, v2}, Lnn8;->d(Lqj7;I)F

    move-result v2

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v8, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_9

    if-ne v12, v6, :cond_a

    :cond_9
    new-instance v12, Lom6;

    invoke-direct {v12, v4, v5}, Lom6;-><init>(Lbh7;B)V

    invoke-virtual {v8, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v5, Lks4;->b:Lks4;

    invoke-static {v5, v4, v12}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v4

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v9, v0, 0x3f0

    move-object v0, v7

    move-object v7, v4

    const-wide/16 v4, 0x0

    move v6, v2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v9}, Leh9;->b(La95;ZLy96;ZJFLns4;Lzq2;I)V

    goto :goto_6

    :cond_b
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_6
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, Lxo;

    move-object/from16 v3, p1

    invoke-direct {v2, v1, v3, v10, v11}, Lxo;-><init>(ZLy96;Lsi7;I)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final c()Lf73;
    .locals 18

    sget-object v0, Lzm8;->h:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Bedtime"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lnh5;

    const v4, 0x413a6666    # 11.65f

    const v5, 0x405d70a4    # 3.46f

    invoke-direct {v0, v4, v5}, Lnh5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lsh5;

    const v7, 0x3e8a3d71    # 0.27f

    const v8, -0x40ca3d71    # -0.71f

    const v9, -0x4147ae14    # -0.36f

    const v10, -0x40466666    # -1.45f

    const v11, -0x4070a3d7    # -1.12f

    const v12, -0x40547ae1    # -1.34f

    invoke-direct/range {v6 .. v12}, Lsh5;-><init>(FFFFFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lsh5;

    const v8, -0x3f4f5c29    # -5.52f

    const v9, 0x3f4ccccd    # 0.8f

    const v10, -0x3ee87ae1    # -9.47f

    const v11, 0x40c23d71    # 6.07f

    const v12, -0x3efa8f5c    # -8.34f

    const v13, 0x413e147b    # 11.88f

    invoke-direct/range {v7 .. v13}, Lsh5;-><init>(FFFFFF)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lsh5;

    const v9, 0x3f47ae14    # 0.78f

    const v10, 0x4080a3d7    # 4.02f

    const v11, 0x4082e148    # 4.09f

    const v12, 0x40e6b852    # 7.21f

    const v13, 0x41023d71    # 8.14f

    const v14, 0x40fbd70a    # 7.87f

    invoke-direct/range {v8 .. v14}, Lsh5;-><init>(FFFFFF)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lsh5;

    const v10, 0x406f5c29    # 3.74f

    const v11, 0x3f1c28f6    # 0.61f

    const v12, 0x40e51eb8    # 7.16f

    const v13, -0x40a147ae    # -0.87f

    const v14, 0x41151eb8    # 9.32f

    const v15, -0x3fa3d70a    # -3.44f

    invoke-direct/range {v9 .. v15}, Lsh5;-><init>(FFFFFF)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lsh5;

    const v11, 0x3ef5c28f    # 0.48f

    const v12, -0x40ee147b    # -0.57f

    const v13, 0x3e428f5c    # 0.19f

    const v14, -0x40428f5c    # -1.48f

    const v15, -0x40f33333    # -0.55f

    const v16, -0x4030a3d7    # -1.62f

    invoke-direct/range {v10 .. v16}, Lsh5;-><init>(FFFFFF)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lkh5;

    const v12, 0x415147ae    # 13.08f

    const v13, 0x417a8f5c    # 15.66f

    const v14, 0x4116b852    # 9.42f

    const v15, 0x411451ec    # 9.27f

    const v16, 0x413a6666    # 11.65f

    const v17, 0x405d70a4    # 3.46f

    invoke-direct/range {v11 .. v17}, Lkh5;-><init>(FFFFFF)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ljh5;->c:Ljh5;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lzm8;->h:Lf73;

    return-object v0
.end method

.method public static final d(Lsi7;Z)Z
    .locals 1

    iget-object v0, p0, Lsi7;->d:Lrs3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrs3;->c()Lll3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lld9;->e(Lll3;)Le66;

    move-result-object v0

    invoke-virtual {p0, p1}, Lsi7;->j(Z)J

    move-result-wide p0

    invoke-static {v0, p0, p1}, Lld9;->b(Le66;J)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(I[I[IZ)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget v4, p1, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v3

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    if-nez p3, :cond_1

    array-length p3, p1

    move v0, v1

    :goto_1
    if-ge v1, p3, :cond_2

    aget v2, p1, v1

    add-int/lit8 v3, v0, 0x1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v4

    aput v4, p2, v0

    int-to-float v0, v2

    add-float/2addr p0, v0

    add-int/lit8 v1, v1, 0x1

    move v0, v3

    goto :goto_1

    :cond_1
    array-length p3, p1

    add-int/lit8 p3, p3, -0x1

    :goto_2
    const/4 v0, -0x1

    if-ge v0, p3, :cond_2

    aget v0, p1, p3

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v1

    aput v1, p2, p3

    int-to-float v0, v0

    add-float/2addr p0, v0

    add-int/lit8 p3, p3, -0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static f([I[IZ)V
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    array-length p2, p0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v0, p2, :cond_1

    aget v3, p0, v0

    add-int/lit8 v4, v1, 0x1

    aput v2, p1, v1

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    move v1, v4

    goto :goto_0

    :cond_0
    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    :goto_1
    const/4 v1, -0x1

    if-ge v1, p2, :cond_1

    aget v1, p0, p2

    aput v0, p1, p2

    add-int/2addr v0, v1

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static g(I[I[IZ)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget v4, p1, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v3

    if-nez p3, :cond_1

    array-length p3, p1

    move v0, v1

    :goto_1
    if-ge v1, p3, :cond_2

    aget v2, p1, v1

    add-int/lit8 v3, v0, 0x1

    aput p0, p2, v0

    add-int/2addr p0, v2

    add-int/lit8 v1, v1, 0x1

    move v0, v3

    goto :goto_1

    :cond_1
    array-length p3, p1

    add-int/lit8 p3, p3, -0x1

    :goto_2
    const/4 v0, -0x1

    if-ge v0, p3, :cond_2

    aget v0, p1, p3

    aput p0, p2, p3

    add-int/2addr p0, v0

    add-int/lit8 p3, p3, -0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static h(I[I[IZ)V
    .locals 6

    array-length v0, p1

    if-eqz v0, :cond_3

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget v4, p1, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p1

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr p0, v3

    int-to-float p0, p0

    int-to-float v0, v0

    div-float/2addr p0, v0

    if-eqz p3, :cond_1

    array-length v0, p1

    if-ne v0, v2, :cond_1

    move v0, p0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez p3, :cond_2

    array-length p3, p1

    move v2, v1

    :goto_2
    if-ge v1, p3, :cond_3

    aget v3, p1, v1

    add-int/lit8 v4, v2, 0x1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    aput v5, p2, v2

    int-to-float v2, v3

    add-float/2addr v2, p0

    add-float/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_2

    :cond_2
    array-length p3, p1

    sub-int/2addr p3, v2

    :goto_3
    const/4 v1, -0x1

    if-ge v1, p3, :cond_3

    aget v1, p1, p3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    aput v2, p2, p3

    int-to-float v1, v1

    add-float/2addr v1, p0

    add-float/2addr v0, v1

    add-int/lit8 p3, p3, -0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public static i(I[I[IZ)V
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget v4, p1, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v3

    int-to-float p0, p0

    array-length v0, p1

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    div-float/2addr p0, v0

    if-nez p3, :cond_1

    array-length p3, p1

    move v2, p0

    move v0, v1

    :goto_1
    if-ge v1, p3, :cond_2

    aget v3, p1, v1

    add-int/lit8 v4, v0, 0x1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v5

    aput v5, p2, v0

    int-to-float v0, v3

    add-float/2addr v0, p0

    add-float/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    move v0, v4

    goto :goto_1

    :cond_1
    array-length p3, p1

    add-int/lit8 p3, p3, -0x1

    move v0, p0

    :goto_2
    const/4 v1, -0x1

    if-ge v1, p3, :cond_2

    aget v1, p1, p3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    aput v2, p2, p3

    int-to-float v1, v1

    add-float/2addr v1, p0

    add-float/2addr v0, v1

    add-int/lit8 p3, p3, -0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static j(F)Lrr;
    .locals 3

    new-instance v0, Lrr;

    new-instance v1, Lxc;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lxc;-><init>(B)V

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2, v1}, Lrr;-><init>(FZLsr;)V

    return-object v0
.end method
