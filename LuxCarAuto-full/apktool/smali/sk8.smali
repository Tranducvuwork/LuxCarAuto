.class public abstract Lsk8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static d:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj4;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lj4;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x280ad509

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lsk8;->a:Lyd1;

    new-instance v0, Ljw0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ljw0;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0xfdfd3a5

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lsk8;->b:Lyd1;

    new-instance v0, Ljw0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ljw0;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x42ea4bbb

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lsk8;->c:Lyd1;

    return-void
.end method

.method public static final a(Llr4;Lon3;Ljv2;Led5;ZLpt1;ZLzi;Lsu;Lpu;Lyp2;Lir2;II)V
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

    invoke-virtual {v13, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v13, v1}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v3}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_3

    :cond_4
    invoke-virtual {v13, v7}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v4}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v11}, Lir2;->j(Z)Z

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

    invoke-virtual {v13, v5}, Lir2;->j(Z)Z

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

    invoke-virtual {v13, v10}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v0}, Lir2;->j(Z)Z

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

    invoke-virtual {v13, v6}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v8}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v9}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v12, v11}, Lir2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_49

    invoke-virtual {v13}, Lir2;->Z()V

    and-int/lit8 v11, v14, 0x1

    if-eqz v11, :cond_1a

    invoke-virtual {v13}, Lir2;->D()Z

    move-result v11

    if-nez v11, :cond_1a

    invoke-virtual {v13}, Lir2;->X()V

    :cond_1a
    invoke-virtual {v13}, Lir2;->t()V

    shr-int/lit8 v26, v23, 0x3

    and-int/lit8 v27, v26, 0xe

    and-int/lit8 v11, v16, 0x70

    or-int v11, v27, v11

    invoke-static/range {p10 .. p11}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v12

    and-int/lit8 v28, v11, 0xe

    move/from16 v29, v15

    xor-int/lit8 v15, v28, 0x6

    const/4 v2, 0x4

    if-le v15, v2, :cond_1b

    invoke-virtual {v13, v3}, Lir2;->i(Ljava/lang/Object;)Z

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
    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Lxf1;->a:Ldv8;

    if-nez v2, :cond_1e

    if-ne v11, v15, :cond_1f

    :cond_1e
    sget-object v2, Ll91;->z:Ll91;

    new-instance v11, Lbh2;

    const/16 v6, 0xe

    invoke-direct {v11, v12, v6}, Lbh2;-><init>(Lex4;B)V

    sget-object v6, Ljy6;->a:Ldl4;

    new-instance v6, Lty1;

    invoke-direct {v6, v11, v2}, Lty1;-><init>(Lwp2;Liy6;)V

    new-instance v11, Lhl2;

    const/16 v12, 0xa

    invoke-direct {v11, v6, v3, v12}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lty1;

    invoke-direct {v6, v11, v2}, Lty1;-><init>(Lwp2;Liy6;)V

    new-instance v30, Lsm3;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-class v32, Le47;

    const-string v33, "value"

    const-string v34, "getValue()Ljava/lang/Object;"

    move-object/from16 v31, v6

    invoke-direct/range {v30 .. v36}, Lsm3;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v11, v30

    invoke-virtual {v13, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object v2, v11

    check-cast v2, Lqi3;

    shr-int/lit8 v6, v23, 0x9

    and-int/lit8 v6, v6, 0x70

    or-int v6, v27, v6

    and-int/lit8 v11, v6, 0xe

    xor-int/lit8 v11, v11, 0x6

    const/4 v12, 0x4

    if-le v11, v12, :cond_20

    invoke-virtual {v13, v3}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v12}, Lir2;->j(Z)Z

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

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_26

    if-ne v2, v15, :cond_27

    :cond_26
    new-instance v2, Leq3;

    invoke-direct {v2, v3}, Leq3;-><init>(Lon3;)V

    invoke-virtual {v13, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Leq3;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_28

    invoke-static {v13}, Lk29;->l(Lir2;)Lam1;

    move-result-object v6

    invoke-virtual {v13, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, Lam1;

    sget-object v11, Lxg1;->g:Lk72;

    invoke-virtual {v13, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsu2;

    sget-object v12, Lxg1;->x:Lk72;

    invoke-virtual {v13, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_29

    sget-object v12, Ll57;->a:Lc96;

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

    invoke-virtual {v13, v3}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v7}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v4}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v3}, Lir2;->j(Z)Z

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

    invoke-virtual {v13, v5}, Lir2;->j(Z)Z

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

    invoke-virtual {v13, v9}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v8}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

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
    new-instance v2, Lym3;

    move v0, v5

    move-object v5, v4

    move v4, v0

    move-object/from16 v3, p1

    move-object/from16 v6, v28

    move-object/from16 v10, v30

    move-object/from16 v37, v32

    const/16 v0, 0x20

    invoke-direct/range {v2 .. v12}, Lym3;-><init>(Lon3;ZLed5;Lqi3;Ljv2;Lsu;Lpu;Lam1;Lsu2;Lc96;)V

    move v10, v4

    move-object v11, v6

    invoke-virtual {v13, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1c
    move-object v12, v2

    check-cast v12, Lmo3;

    if-ne v14, v0, :cond_40

    move/from16 v0, v25

    goto :goto_1d

    :cond_40
    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_41

    if-ne v2, v15, :cond_42

    :cond_41
    new-instance v2, Lum3;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0}, Lum3;-><init>(Lon3;B)V

    invoke-virtual {v13, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_42
    check-cast v2, Lwp2;

    shr-int/lit8 v23, v23, 0xc

    and-int/lit8 v0, v23, 0x7e

    invoke-static {v10, v2, v13, v0}, Lel8;->c(ZLwp2;Lir2;I)Lk57;

    move-result-object v9

    if-eqz v10, :cond_43

    sget-object v0, Lsb5;->a:Lsb5;

    :goto_1e
    move-object v4, v0

    goto :goto_1f

    :cond_43
    sget-object v0, Lsb5;->b:Lsb5;

    goto :goto_1e

    :goto_1f
    if-eqz p6, :cond_48

    const v0, 0x1a32d03

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    xor-int/lit8 v0, v27, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_44

    invoke-virtual {v13, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    :cond_44
    and-int/lit8 v0, v26, 0x6

    if-eq v0, v2, :cond_45

    const/16 v25, 0x0

    :cond_45
    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v25, :cond_46

    if-ne v0, v15, :cond_47

    :cond_46
    new-instance v0, Lkm3;

    invoke-direct {v0, v3}, Lkm3;-><init>(Lon3;)V

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_47
    check-cast v0, Lkm3;

    iget-object v2, v3, Lon3;->n:Lpn2;

    invoke-static {v0, v2, v4}, Le59;->e(Lao3;Lpn2;Lsb5;)Llr4;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lir2;->s(Z)V

    goto :goto_20

    :cond_48
    const/4 v2, 0x0

    const v0, 0x1a7b210

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    invoke-virtual {v13, v2}, Lir2;->s(Z)V

    sget-object v0, Lir4;->b:Lir4;

    :goto_20
    iget-object v2, v3, Lon3;->k:Lln3;

    invoke-interface {v1, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v2

    iget-object v5, v3, Lon3;->l:Lef0;

    invoke-interface {v2, v5}, Llr4;->d(Llr4;)Llr4;

    move-result-object v2

    move/from16 v6, p6

    move-object/from16 v5, v37

    invoke-static {v2, v11, v5, v4, v6}, Lv21;->c(Llr4;Lqi3;Lcp3;Lsb5;Z)Llr4;

    move-result-object v2

    invoke-interface {v2, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    iget-object v2, v3, Lon3;->m:Lho3;

    invoke-static {v0, v2}, Li59;->e(Llr4;Lho3;)Llr4;

    move-result-object v2

    iget-object v8, v3, Lon3;->f:Lfw4;

    move-object/from16 v7, p5

    move-object/from16 v5, p7

    invoke-static/range {v2 .. v9}, Lz89;->c(Llr4;Lwg6;Lsb5;Lzi;ZLvh2;Lfw4;Lxn0;)Llr4;

    move-result-object v0

    move-object v8, v3

    iget-object v4, v8, Lon3;->o:Lyo3;

    const/4 v7, 0x0

    move-object v3, v0

    move-object v2, v11

    move-object v5, v12

    move-object v6, v13

    invoke-static/range {v2 .. v7}, Lll8;->a(Lqi3;Llr4;Lyo3;Lmo3;Lir2;I)V

    goto :goto_21

    :cond_49
    move-object v8, v3

    move v10, v5

    invoke-virtual/range {p11 .. p11}, Lir2;->X()V

    :goto_21
    invoke-virtual/range {p11 .. p11}, Lir2;->w()Ls26;

    move-result-object v14

    if-eqz v14, :cond_4a

    new-instance v0, Lvm3;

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

    invoke-direct/range {v0 .. v13}, Lvm3;-><init>(Llr4;Lon3;Ljv2;Led5;ZLpt1;ZLzi;Lsu;Lpu;Lyp2;II)V

    iput-object v0, v14, Ls26;->d:Lmq2;

    :cond_4a
    return-void
.end method

.method public static final b(ILjava/lang/String;)I
    .locals 11

    invoke-static {}, Lsk8;->d()Ln82;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ln82;->c()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    move v4, v3

    :cond_0
    const-string v2, "Not initialized yet"

    invoke-static {v2, v4}, Lca9;->e(Ljava/lang/String;Z)V

    const-string v2, "charSequence cannot be null"

    invoke-static {p1, v2}, Lca9;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ln82;->e:Lk82;

    iget-object v4, v0, Lk82;->b:Lzr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p0, v2, :cond_2

    instance-of v2, p1, Landroid/text/Spanned;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/text/Spanned;

    add-int/lit8 v5, p0, 0x1

    const-class v6, Lfp7;

    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lfp7;

    array-length v6, v5

    if-lez v6, :cond_1

    aget-object v3, v5, v3

    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    move-object v5, p1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, p0, -0x10

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v3, p0, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v10, Lt82;

    invoke-direct {v10, p0}, Lt82;-><init>(I)V

    const v8, 0x7fffffff

    const/4 v9, 0x1

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, Lzr;->X(Ljava/lang/CharSequence;IIIZLs82;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt82;

    iget v2, p1, Lt82;->c:I

    goto :goto_0

    :cond_2
    move-object v5, p1

    move v2, v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eq v2, v0, :cond_4

    move-object v1, p1

    goto :goto_1

    :cond_3
    move-object v5, p1

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_5
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    return p0
.end method

.method public static final c(ILjava/lang/String;)I
    .locals 4

    invoke-static {}, Lsk8;->d()Ln82;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    add-int/lit8 v2, p0, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, p1, v2}, Ln82;->b(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    move-object v1, v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    return p0
.end method

.method public static final d()Ln82;
    .locals 3

    invoke-static {}, Ln82;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ln82;->a()Ln82;

    move-result-object v0

    invoke-virtual {v0}, Ln82;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
