.class public abstract Lcn8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbe1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lbe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x1c85a02f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcn8;->a:Lyd1;

    new-instance v0, Lbe1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lbe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x42761e12

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcn8;->b:Lyd1;

    return-void
.end method

.method public static final a(Llr4;Lpv1;Led5;Lrx6;ZLzi;Ldr4;Lov1;Loi0;Lot4;Lyd1;Lir2;II)V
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

    sget-object v2, Ll91;->q:Lni0;

    const v6, -0x22247a99

    invoke-virtual {v13, v6}, Lir2;->f0(I)Lir2;

    and-int/lit8 v6, v14, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v13, v1}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v3}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v4}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v10}, Lir2;->j(Z)Z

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

    invoke-virtual {v13, v10}, Lir2;->g(I)Z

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

    invoke-virtual {v13, v0}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v11}, Lir2;->j(Z)Z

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

    invoke-virtual {v13, v10}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v6}, Lir2;->g(I)Z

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

    invoke-virtual {v13, v6}, Lir2;->f(F)Z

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

    invoke-virtual {v13, v5}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/16 v17, 0x20

    :cond_16
    or-int v7, v7, v17

    :cond_17
    and-int/lit16 v6, v15, 0x180

    const/4 v14, 0x0

    if-nez v6, :cond_19

    invoke-virtual {v13, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    const/16 v18, 0x100

    :cond_18
    or-int v7, v7, v18

    :cond_19
    and-int/lit16 v6, v15, 0xc00

    if-nez v6, :cond_1b

    invoke-virtual {v13, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    const/16 v19, 0x800

    :cond_1a
    or-int v7, v7, v19

    :cond_1b
    and-int/lit16 v6, v15, 0x6000

    if-nez v6, :cond_1d

    invoke-virtual {v13, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const/16 v22, 0x4000

    :cond_1c
    or-int v7, v7, v22

    :cond_1d
    and-int v6, v15, v29

    if-nez v6, :cond_1f

    invoke-virtual {v13, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/high16 v25, 0x20000

    :cond_1e
    or-int v7, v7, v25

    :cond_1f
    and-int v6, v15, v24

    if-nez v6, :cond_21

    move-object/from16 v6, p10

    invoke-virtual {v13, v6}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v14, v6}, Lir2;->U(IZ)Z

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
    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, Lxf1;->a:Ldv8;

    if-nez v17, :cond_24

    if-ne v6, v15, :cond_25

    :cond_24
    new-instance v6, Lqo3;

    const/4 v10, 0x0

    invoke-direct {v6, v3, v10}, Lqo3;-><init>(Lpv1;B)V

    invoke-virtual {v13, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, Lwp2;

    shr-int/lit8 v17, v33, 0x3

    and-int/lit8 v19, v17, 0xe

    shr-int/lit8 v10, v7, 0xf

    and-int/lit8 v22, v10, 0x70

    or-int v22, v19, v22

    move/from16 v25, v10

    and-int/lit16 v10, v7, 0x380

    or-int v22, v22, v10

    invoke-static/range {p10 .. p11}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v10

    move/from16 v28, v7

    const/4 v7, 0x0

    invoke-static {v7, v13}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v12

    and-int/lit8 v7, v22, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v11, 0x4

    if-le v7, v11, :cond_26

    invoke-virtual {v13, v3}, Lir2;->i(Ljava/lang/Object;)Z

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
    invoke-virtual {v13, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v13, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v13, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_29

    if-ne v11, v15, :cond_2a

    :cond_29
    sget-object v7, Ll91;->z:Ll91;

    new-instance v11, Lso3;

    invoke-direct {v11, v10, v12, v6}, Lso3;-><init>(Lex4;Lex4;Lwp2;)V

    sget-object v6, Ljy6;->a:Ldl4;

    new-instance v6, Lty1;

    invoke-direct {v6, v11, v7}, Lty1;-><init>(Lwp2;Liy6;)V

    new-instance v10, Lhl2;

    const/16 v11, 0xb

    invoke-direct {v10, v6, v3, v11}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lty1;

    invoke-direct {v6, v10, v7}, Lty1;-><init>(Lwp2;Liy6;)V

    new-instance v35, Lsm3;

    const/16 v40, 0x0

    const/16 v41, 0x1

    const-class v37, Le47;

    const-string v38, "value"

    const-string v39, "getValue()Ljava/lang/Object;"

    move-object/from16 v36, v6

    invoke-direct/range {v35 .. v41}, Lsm3;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v11, v35

    invoke-virtual {v13, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2a
    move-object v6, v11

    check-cast v6, Lqi3;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_2b

    invoke-static {v13}, Lk29;->l(Lir2;)Lam1;

    move-result-object v7

    invoke-virtual {v13, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2b
    move-object v10, v7

    check-cast v10, Lam1;

    const/16 v7, 0x20

    if-ne v14, v7, :cond_2c

    const/4 v7, 0x1

    goto :goto_11

    :cond_2c
    const/4 v7, 0x0

    :goto_11
    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_2d

    if-ne v11, v15, :cond_2e

    :cond_2d
    new-instance v11, Lqo3;

    const/4 v7, 0x1

    invoke-direct {v11, v3, v7}, Lqo3;-><init>(Lpv1;B)V

    invoke-virtual {v13, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2e
    move-object v7, v11

    check-cast v7, Lwp2;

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

    invoke-virtual {v13, v3}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v4}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v3}, Lir2;->j(Z)Z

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

    invoke-virtual {v13, v3}, Lir2;->g(I)Z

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

    invoke-virtual {v13, v2}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v8}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v2}, Lir2;->f(F)Z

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

    invoke-virtual {v13, v5}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v9}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v12, v2

    and-int v2, v11, v22

    xor-int v2, v2, v29

    const/high16 v6, 0x20000

    if-le v2, v6, :cond_4a

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lir2;->g(I)Z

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

    invoke-virtual {v13, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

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

    new-instance v2, Ltd5;

    move v12, v3

    move/from16 v11, v23

    move-object/from16 v6, v38

    const/16 v26, 0x1

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v10}, Ltd5;-><init>(Lpv1;Led5;Ldr4;Lqi3;Lwp2;Loi0;Lot4;Lam1;)V

    move-object v7, v10

    move-object v10, v6

    invoke-virtual {v13, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1d
    move-object/from16 v16, v2

    check-cast v16, Lmo3;

    xor-int/lit8 v2, v19, 0x6

    if-le v2, v12, :cond_4e

    invoke-virtual {v13, v3}, Lir2;->i(Ljava/lang/Object;)Z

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
    invoke-virtual {v13, v11}, Lir2;->j(Z)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_51

    if-ne v4, v15, :cond_52

    :cond_51
    new-instance v4, Ldp3;

    invoke-direct {v4, v3, v11}, Ldp3;-><init>(Lpv1;Z)V

    invoke-virtual {v13, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_52
    check-cast v4, Lcp3;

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

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_55

    if-ne v5, v15, :cond_56

    :cond_55
    new-instance v5, Lie5;

    invoke-direct {v5, v0, v3}, Lie5;-><init>(Lrx6;Lpv1;)V

    invoke-virtual {v13, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_56
    check-cast v5, Lie5;

    sget-object v2, Lzn0;->a:Lzg1;

    invoke-virtual {v13, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxn0;

    sget-object v8, Lxg1;->n:Lk72;

    invoke-virtual {v13, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lok3;

    if-ne v14, v6, :cond_57

    move/from16 v9, v26

    goto :goto_21

    :cond_57
    move v9, v11

    :goto_21
    invoke-virtual {v13, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v13, v14}, Lir2;->g(I)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_58

    if-ne v14, v15, :cond_59

    :cond_58
    new-instance v14, Lmd5;

    invoke-direct {v14, v3, v2, v8}, Lmd5;-><init>(Lpv1;Lxn0;Lok3;)V

    invoke-virtual {v13, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_59
    move-object v9, v14

    check-cast v9, Lmd5;

    sget-object v14, Lir4;->b:Lir4;

    sget-object v2, Lsb5;->b:Lsb5;

    if-eqz p4, :cond_61

    const v8, -0x32e2f41d    # -1.6467512E8f

    invoke-virtual {v13, v8}, Lir2;->d0(I)V

    shr-int/lit8 v33, v33, 0x15

    and-int/lit8 v33, v33, 0x70

    or-int v19, v19, v33

    and-int/lit8 v8, v19, 0xe

    xor-int/lit8 v8, v8, 0x6

    if-le v8, v12, :cond_5a

    invoke-virtual {v13, v3}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v11}, Lir2;->g(I)Z

    move-result v12

    if-nez v12, :cond_5e

    :cond_5d
    and-int/lit8 v12, v19, 0x30

    if-eq v12, v6, :cond_5e

    move/from16 v26, v11

    :cond_5e
    or-int v8, v8, v26

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_5f

    if-ne v6, v15, :cond_60

    :cond_5f
    new-instance v6, Lld5;

    invoke-direct {v6, v3}, Lld5;-><init>(Lpv1;)V

    invoke-virtual {v13, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_60
    check-cast v6, Lld5;

    iget-object v8, v3, Lde5;->u:Lpn2;

    invoke-static {v6, v8, v2}, Le59;->e(Lao3;Lpn2;Lsb5;)Llr4;

    move-result-object v6

    invoke-virtual {v13, v11}, Lir2;->s(Z)V

    goto :goto_23

    :cond_61
    const v6, -0x32dc6545

    invoke-virtual {v13, v6}, Lir2;->d0(I)V

    invoke-virtual {v13, v11}, Lir2;->s(Z)V

    move-object v6, v14

    :goto_23
    iget-object v8, v3, Lde5;->x:Lln3;

    invoke-interface {v1, v8}, Llr4;->d(Llr4;)Llr4;

    move-result-object v8

    iget-object v12, v3, Lde5;->v:Lef0;

    invoke-interface {v8, v12}, Llr4;->d(Llr4;)Llr4;

    move-result-object v8

    move/from16 v12, p4

    invoke-static {v8, v10, v4, v2, v12}, Lv21;->c(Llr4;Lqi3;Lcp3;Lsb5;Z)Llr4;

    move-result-object v4

    if-eqz v12, :cond_62

    new-instance v8, Lr50;

    const/16 v15, 0x9

    invoke-direct {v8, v11, v3, v7, v15}, Lr50;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v14, v11, v8}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v7

    invoke-interface {v4, v7}, Llr4;->d(Llr4;)Llr4;

    move-result-object v4

    goto :goto_24

    :cond_62
    invoke-interface {v4, v14}, Llr4;->d(Llr4;)Llr4;

    move-result-object v4

    :goto_24
    invoke-interface {v4, v6}, Llr4;->d(Llr4;)Llr4;

    move-result-object v4

    iget-object v8, v3, Lde5;->p:Lfw4;

    move-object v6, v4

    move-object v4, v2

    move-object v2, v6

    move-object v7, v5

    move v6, v12

    move-object/from16 v5, p5

    invoke-static/range {v2 .. v9}, Lz89;->c(Llr4;Lwg6;Lsb5;Lzi;ZLvh2;Lfw4;Lxn0;)Llr4;

    move-result-object v2

    move-object v8, v3

    new-instance v3, Lyi;

    const/4 v11, 0x4

    invoke-direct {v3, v8, v11}, Lyi;-><init>(Ljava/lang/Object;B)V

    invoke-static {v14, v8, v3}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v3

    invoke-interface {v2, v3}, Llr4;->d(Llr4;)Llr4;

    move-result-object v2

    move-object/from16 v12, p7

    const/4 v7, 0x0

    invoke-static {v2, v12, v7}, Lt69;->d(Llr4;Lyz4;Lc05;)Llr4;

    move-result-object v3

    iget-object v4, v8, Lde5;->s:Lyo3;

    const/4 v7, 0x0

    move-object v2, v10

    move-object v6, v13

    move-object/from16 v5, v16

    invoke-static/range {v2 .. v7}, Lll8;->a(Lqi3;Llr4;Lyo3;Lmo3;Lir2;I)V

    goto :goto_25

    :cond_63
    move-object v8, v3

    invoke-virtual/range {p11 .. p11}, Lir2;->X()V

    :goto_25
    invoke-virtual/range {p11 .. p11}, Lir2;->w()Ls26;

    move-result-object v14

    if-eqz v14, :cond_64

    new-instance v0, Lro3;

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

    invoke-direct/range {v0 .. v13}, Lro3;-><init>(Llr4;Lpv1;Led5;Lrx6;ZLzi;Ldr4;Lov1;Loi0;Lot4;Lyd1;II)V

    iput-object v0, v14, Ls26;->d:Lmq2;

    :cond_64
    return-void
.end method

.method public static b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Le4;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lx87;)Lx87;
    .locals 1

    instance-of v0, p0, Lz87;

    if-nez v0, :cond_2

    instance-of v0, p0, Ly87;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_1

    new-instance v0, Ly87;

    invoke-direct {v0, p0}, Ly87;-><init>(Lx87;)V

    return-object v0

    :cond_1
    new-instance v0, Lz87;

    invoke-direct {v0, p0}, Lz87;-><init>(Lx87;)V

    return-object v0

    :cond_2
    return-object p0
.end method
