.class public abstract Lln8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static final e:Lyd1;

.field public static final f:Lyd1;

.field public static final g:Lyd1;

.field public static final h:Lyd1;

.field public static i:Lj63;

.field public static j:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbe1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lbe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0xab0e714

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lln8;->a:Lyd1;

    new-instance v0, Lbe1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lbe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x7a64a44f

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lln8;->b:Lyd1;

    new-instance v0, Lde1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x548b0d83

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lln8;->c:Lyd1;

    new-instance v0, Lde1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x1594b3da

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lln8;->d:Lyd1;

    new-instance v0, Lde1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x29438a9c

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lln8;->e:Lyd1;

    new-instance v0, Lde1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x6c9cb407

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lln8;->f:Lyd1;

    new-instance v0, Lce1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x27b3e1d9

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lln8;->g:Lyd1;

    new-instance v0, Lde1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x7bc09152    # 1.9997369E36f

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lln8;->h:Lyd1;

    return-void
.end method

.method public static final a(Llr4;Lzp3;Lcd5;ZLvh2;ZLzi;Lni0;Lsu;Loi0;Lpu;Lyp2;Lir2;III)V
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

    invoke-virtual {v14, v7}, Lir2;->f0(I)Lir2;

    and-int/lit8 v7, v15, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v14, v1}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v14, v3}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v14, v5}, Lir2;->i(Ljava/lang/Object;)Z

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

    const/4 v8, 0x0

    const/16 v18, 0x400

    if-nez v10, :cond_7

    invoke-virtual {v14, v8}, Lir2;->j(Z)Z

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

    invoke-virtual {v14, v4}, Lir2;->j(Z)Z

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

    invoke-virtual {v14, v10}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v14, v0}, Lir2;->j(Z)Z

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

    move-object/from16 v8, p6

    invoke-virtual {v14, v8}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v14, v12}, Lir2;->i(Ljava/lang/Object;)Z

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
    and-int/lit16 v11, v6, 0x400

    if-eqz v11, :cond_14

    or-int/lit8 v16, v2, 0x6

    move-object/from16 v9, p8

    goto :goto_c

    :cond_14
    and-int/lit8 v28, v2, 0x6

    move-object/from16 v9, p8

    if-nez v28, :cond_16

    invoke-virtual {v14, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_15

    const/16 v16, 0x4

    goto :goto_b

    :cond_15
    const/16 v16, 0x2

    :goto_b
    or-int v16, v2, v16

    goto :goto_c

    :cond_16
    move/from16 v16, v2

    :goto_c
    move/from16 v29, v7

    and-int/lit16 v7, v6, 0x800

    if-eqz v7, :cond_18

    or-int/lit8 v16, v16, 0x30

    :cond_17
    move/from16 v30, v7

    :goto_d
    move/from16 v7, v16

    goto :goto_f

    :cond_18
    and-int/lit8 v30, v2, 0x30

    if-nez v30, :cond_17

    move/from16 v30, v7

    move-object/from16 v7, p9

    invoke-virtual {v14, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_19

    const/16 v31, 0x20

    goto :goto_e

    :cond_19
    const/16 v31, 0x10

    :goto_e
    or-int v16, v16, v31

    goto :goto_d

    :goto_f
    and-int/lit16 v8, v6, 0x1000

    if-eqz v8, :cond_1a

    or-int/lit16 v7, v7, 0x180

    goto :goto_11

    :cond_1a
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_1c

    move-object/from16 v6, p10

    invoke-virtual {v14, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1b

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

    invoke-virtual {v14, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1d

    const/16 v18, 0x800

    :cond_1d
    or-int v7, v7, v18

    :cond_1e
    const v16, 0x12492493

    and-int v2, v29, v16

    const v6, 0x12492492

    if-ne v2, v6, :cond_1f

    and-int/lit16 v2, v7, 0x493

    const/16 v6, 0x492

    if-ne v2, v6, :cond_1f

    const/4 v2, 0x0

    goto :goto_12

    :cond_1f
    const/4 v2, 0x1

    :goto_12
    and-int/lit8 v6, v29, 0x1

    invoke-virtual {v14, v6, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-virtual {v14}, Lir2;->Z()V

    and-int/lit8 v2, p13, 0x1

    const v6, -0xe000001

    const/16 v16, 0x0

    if-eqz v2, :cond_20

    invoke-virtual {v14}, Lir2;->D()Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v14}, Lir2;->X()V

    and-int v2, v29, v6

    move-object/from16 v13, p9

    move-object/from16 v8, p10

    :goto_13
    move v6, v7

    move-object v7, v9

    goto :goto_15

    :cond_20
    and-int v2, v29, v6

    if-eqz v13, :cond_21

    move-object/from16 v12, v16

    :cond_21
    if-eqz v11, :cond_22

    move-object/from16 v9, v16

    :cond_22
    if-eqz v30, :cond_23

    move-object/from16 v6, v16

    goto :goto_14

    :cond_23
    move-object/from16 v6, p9

    :goto_14
    if-eqz v8, :cond_24

    move-object v13, v6

    move v6, v7

    move-object v7, v9

    move-object/from16 v8, v16

    goto :goto_15

    :cond_24
    move-object/from16 v8, p10

    move-object v13, v6

    goto :goto_13

    :goto_15
    invoke-virtual {v14}, Lir2;->t()V

    shr-int/lit8 v18, v2, 0x3

    and-int/lit8 v9, v18, 0xe

    shr-int/lit8 v11, v6, 0x6

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v11, v9

    invoke-static/range {p11 .. p12}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v15

    and-int/lit8 v29, v11, 0xe

    const/16 p7, 0x6

    xor-int/lit8 v0, v29, 0x6

    move/from16 p8, v2

    const/4 v2, 0x4

    if-le v0, v2, :cond_25

    invoke-virtual {v14, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    and-int/lit8 v11, v11, 0x6

    if-ne v11, v2, :cond_27

    :cond_26
    const/4 v0, 0x1

    goto :goto_16

    :cond_27
    const/4 v0, 0x0

    :goto_16
    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, Lxf1;->a:Ldv8;

    if-nez v0, :cond_28

    if-eq v2, v11, :cond_28

    move/from16 p9, v6

    move/from16 p10, v9

    goto :goto_17

    :cond_28
    new-instance v0, Lsn3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ldf5;

    move/from16 p9, v6

    const v6, 0x7fffffff

    invoke-direct {v2, v6}, Ldf5;-><init>(I)V

    iput-object v2, v0, Lsn3;->a:Ldf5;

    new-instance v2, Ldf5;

    invoke-direct {v2, v6}, Ldf5;-><init>(I)V

    iput-object v2, v0, Lsn3;->b:Ldf5;

    sget-object v2, Ll91;->z:Ll91;

    new-instance v6, Lbh2;

    move/from16 p10, v9

    const/16 v9, 0x10

    invoke-direct {v6, v15, v9}, Lbh2;-><init>(Lex4;B)V

    sget-object v9, Ljy6;->a:Ldl4;

    new-instance v9, Lty1;

    invoke-direct {v9, v6, v2}, Lty1;-><init>(Lwp2;Liy6;)V

    new-instance v6, Ldk3;

    const/4 v15, 0x1

    invoke-direct {v6, v9, v3, v0, v15}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lty1;

    invoke-direct {v0, v6, v2}, Lty1;-><init>(Lwp2;Liy6;)V

    new-instance v29, Lsm3;

    const/16 v34, 0x0

    const/16 v35, 0x2

    const-class v31, Le47;

    const-string v32, "value"

    const-string v33, "getValue()Ljava/lang/Object;"

    move-object/from16 v30, v0

    invoke-direct/range {v29 .. v35}, Lsm3;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v2, v29

    invoke-virtual {v14, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_17
    check-cast v2, Lqi3;

    shr-int/lit8 v0, p8, 0x9

    and-int/lit8 v6, v0, 0x70

    or-int v9, p10, v6

    and-int/lit8 v6, v9, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v15, 0x4

    if-le v6, v15, :cond_29

    invoke-virtual {v14, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    :cond_29
    and-int/lit8 v6, v9, 0x6

    if-ne v6, v15, :cond_2b

    :cond_2a
    const/4 v6, 0x1

    goto :goto_18

    :cond_2b
    const/4 v6, 0x0

    :goto_18
    and-int/lit8 v27, v9, 0x70

    xor-int/lit8 v15, v27, 0x30

    move/from16 p10, v0

    const/16 v0, 0x20

    if-le v15, v0, :cond_2c

    invoke-virtual {v14, v4}, Lir2;->j(Z)Z

    move-result v15

    if-nez v15, :cond_2d

    :cond_2c
    and-int/lit8 v9, v9, 0x30

    if-ne v9, v0, :cond_2e

    :cond_2d
    const/4 v0, 0x1

    goto :goto_19

    :cond_2e
    const/4 v0, 0x0

    :goto_19
    or-int/2addr v6, v0

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_2f

    if-ne v0, v11, :cond_30

    :cond_2f
    new-instance v0, Lep3;

    invoke-direct {v0, v3, v4}, Lep3;-><init>(Lzp3;Z)V

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, Lcp3;

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_31

    invoke-static {v14}, Lk29;->l(Lir2;)Lam1;

    move-result-object v6

    invoke-virtual {v14, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_31
    move-object v9, v6

    check-cast v9, Lam1;

    sget-object v6, Lxg1;->g:Lk72;

    invoke-virtual {v14, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsu2;

    sget-object v15, Lxg1;->x:Lk72;

    invoke-virtual {v14, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_32

    sget-object v16, Ll57;->a:Lc96;

    :cond_32
    move-object/from16 v15, v16

    move-object/from16 v16, v0

    and-int/lit8 v0, p8, 0x70

    const v27, 0xfff0

    and-int v27, p8, v27

    const/high16 v29, 0x380000

    and-int v30, p10, v29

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

    move-object/from16 p8, v2

    or-int v2, v27, v30

    and-int/lit8 v27, v2, 0x70

    move-object/from16 p9, v9

    xor-int/lit8 v9, v27, 0x30

    const/16 v10, 0x20

    if-le v9, v10, :cond_33

    invoke-virtual {v14, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_34

    :cond_33
    and-int/lit8 v9, v2, 0x30

    if-ne v9, v10, :cond_35

    :cond_34
    const/4 v9, 0x1

    goto :goto_1a

    :cond_35
    const/4 v9, 0x0

    :goto_1a
    and-int/lit16 v10, v2, 0x380

    xor-int/lit16 v10, v10, 0x180

    const/16 v3, 0x100

    if-le v10, v3, :cond_36

    invoke-virtual {v14, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_37

    :cond_36
    and-int/lit16 v10, v2, 0x180

    if-ne v10, v3, :cond_38

    :cond_37
    const/4 v3, 0x1

    goto :goto_1b

    :cond_38
    const/4 v3, 0x0

    :goto_1b
    or-int/2addr v9, v3

    and-int/lit16 v3, v2, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v10, 0x800

    if-le v3, v10, :cond_39

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Lir2;->j(Z)Z

    move-result v17

    if-nez v17, :cond_3a

    :cond_39
    and-int/lit16 v3, v2, 0xc00

    if-ne v3, v10, :cond_3b

    :cond_3a
    const/4 v3, 0x1

    goto :goto_1c

    :cond_3b
    const/4 v3, 0x0

    :goto_1c
    or-int/2addr v9, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    xor-int/lit16 v3, v3, 0x6000

    const/16 v10, 0x4000

    if-le v3, v10, :cond_3c

    invoke-virtual {v14, v4}, Lir2;->j(Z)Z

    move-result v3

    if-nez v3, :cond_3d

    :cond_3c
    and-int/lit16 v3, v2, 0x6000

    if-ne v3, v10, :cond_3e

    :cond_3d
    const/4 v3, 0x1

    goto :goto_1d

    :cond_3e
    const/4 v3, 0x0

    :goto_1d
    or-int/2addr v9, v3

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Lir2;->g(I)Z

    move-result v10

    or-int/2addr v9, v10

    and-int v29, v2, v29

    xor-int v10, v29, v20

    const/high16 v3, 0x100000

    if-le v10, v3, :cond_3f

    invoke-virtual {v14, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_40

    :cond_3f
    and-int v10, v2, v20

    if-ne v10, v3, :cond_41

    :cond_40
    const/4 v3, 0x1

    goto :goto_1e

    :cond_41
    const/4 v3, 0x0

    :goto_1e
    or-int/2addr v9, v3

    and-int v31, v2, v31

    xor-int v3, v31, v21

    const/high16 v10, 0x800000

    if-le v3, v10, :cond_42

    invoke-virtual {v14, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_43

    :cond_42
    and-int v3, v2, v21

    if-ne v3, v10, :cond_44

    :cond_43
    const/4 v3, 0x1

    goto :goto_1f

    :cond_44
    const/4 v3, 0x0

    :goto_1f
    or-int/2addr v9, v3

    and-int v32, v2, v32

    xor-int v3, v32, v23

    const/high16 v10, 0x4000000

    if-le v3, v10, :cond_45

    invoke-virtual {v14, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    :cond_45
    and-int v3, v2, v23

    if-ne v3, v10, :cond_47

    :cond_46
    const/4 v3, 0x1

    goto :goto_20

    :cond_47
    const/4 v3, 0x0

    :goto_20
    or-int/2addr v9, v3

    and-int v33, v2, v33

    xor-int v3, v33, v25

    const/high16 v10, 0x20000000

    if-le v3, v10, :cond_48

    invoke-virtual {v14, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_49

    :cond_48
    and-int v2, v2, v25

    if-ne v2, v10, :cond_4a

    :cond_49
    const/4 v3, 0x1

    goto :goto_21

    :cond_4a
    const/4 v3, 0x0

    :goto_21
    or-int/2addr v9, v3

    invoke-virtual {v14, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-virtual {v14, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_4b

    if-eq v2, v11, :cond_4b

    move-object/from16 v3, p1

    move v10, v4

    move-object/from16 v17, v7

    move-object/from16 v36, v11

    const/4 v15, 0x4

    move-object/from16 v4, p8

    move-object v11, v8

    goto :goto_22

    :cond_4b
    new-instance v2, Lqp3;

    move-object/from16 v3, p1

    move-object/from16 v9, p9

    move-object v10, v6

    move-object/from16 v36, v11

    move-object v11, v15

    const/4 v15, 0x4

    move-object/from16 v6, p8

    invoke-direct/range {v2 .. v13}, Lqp3;-><init>(Lzp3;ZLcd5;Lqi3;Lsu;Lpu;Lam1;Lsu2;Lc96;Lni0;Loi0;)V

    move v10, v4

    move-object v4, v6

    move-object/from16 v17, v7

    move-object v11, v8

    invoke-virtual {v14, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_22
    move-object/from16 v20, v2

    check-cast v20, Lmo3;

    if-eqz v10, :cond_4c

    sget-object v2, Lsb5;->a:Lsb5;

    goto :goto_23

    :cond_4c
    sget-object v2, Lsb5;->b:Lsb5;

    :goto_23
    if-eqz p5, :cond_52

    const v5, -0x7bcec0e8

    invoke-virtual {v14, v5}, Lir2;->d0(I)V

    and-int/lit8 v5, v18, 0xe

    xor-int/lit8 v5, v5, 0x6

    if-le v5, v15, :cond_4d

    invoke-virtual {v14, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4e

    :cond_4d
    and-int/lit8 v5, v18, 0x6

    if-ne v5, v15, :cond_4f

    :cond_4e
    const/4 v8, 0x1

    :goto_24
    const/4 v5, 0x0

    goto :goto_25

    :cond_4f
    const/4 v8, 0x0

    goto :goto_24

    :goto_25
    invoke-virtual {v14, v5}, Lir2;->g(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v36

    if-nez v8, :cond_50

    if-ne v5, v6, :cond_51

    :cond_50
    new-instance v5, Ljp3;

    invoke-direct {v5, v3}, Ljp3;-><init>(Lzp3;)V

    invoke-virtual {v14, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_51
    check-cast v5, Ljp3;

    iget-object v7, v3, Lzp3;->p:Lpn2;

    invoke-static {v5, v7, v2}, Le59;->e(Lao3;Lpn2;Lsb5;)Llr4;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, Lir2;->s(Z)V

    :goto_26
    const/16 v8, 0x20

    goto :goto_27

    :cond_52
    move-object/from16 v6, v36

    const/4 v7, 0x0

    const v5, -0x7bc835d1

    invoke-virtual {v14, v5}, Lir2;->d0(I)V

    invoke-virtual {v14, v7}, Lir2;->s(Z)V

    sget-object v5, Lir4;->b:Lir4;

    goto :goto_26

    :goto_27
    if-ne v0, v8, :cond_53

    const/4 v8, 0x1

    goto :goto_28

    :cond_53
    move v8, v7

    :goto_28
    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_54

    if-ne v0, v6, :cond_55

    :cond_54
    new-instance v0, Lq41;

    move/from16 v6, p7

    invoke-direct {v0, v3, v6}, Lq41;-><init>(Lzp3;B)V

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_55
    check-cast v0, Lwp2;

    and-int/lit8 v6, p10, 0x7e

    invoke-static {v10, v0, v14, v6}, Lel8;->c(ZLwp2;Lir2;I)Lk57;

    move-result-object v9

    iget-object v0, v3, Lzp3;->m:Lln3;

    invoke-interface {v1, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    iget-object v6, v3, Lzp3;->n:Lef0;

    invoke-interface {v0, v6}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    move/from16 v6, p5

    move-object/from16 v7, v16

    invoke-static {v0, v4, v7, v2, v6}, Lv21;->c(Llr4;Lqi3;Lcp3;Lsb5;Z)Llr4;

    move-result-object v0

    invoke-interface {v0, v5}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    iget-object v5, v3, Lzp3;->o:Lho3;

    invoke-static {v0, v5}, Li59;->e(Llr4;Lho3;)Llr4;

    move-result-object v0

    iget-object v8, v3, Lzp3;->g:Lfw4;

    move-object v5, v2

    move-object v2, v0

    move-object v0, v4

    move-object v4, v5

    move-object/from16 v7, p4

    move-object/from16 v5, p6

    invoke-static/range {v2 .. v9}, Lz89;->c(Llr4;Lwg6;Lsb5;Lzi;ZLvh2;Lfw4;Lxn0;)Llr4;

    move-result-object v2

    move-object v8, v3

    iget-object v4, v8, Lzp3;->q:Lyo3;

    const/4 v7, 0x0

    move-object v3, v2

    move-object v6, v14

    move-object/from16 v5, v20

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lll8;->a(Lqi3;Llr4;Lyo3;Lmo3;Lir2;I)V

    move-object v10, v13

    move-object/from16 v9, v17

    goto :goto_29

    :cond_56
    move-object v8, v3

    invoke-virtual/range {p12 .. p12}, Lir2;->X()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    :goto_29
    invoke-virtual/range {p12 .. p12}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_57

    move-object v2, v0

    new-instance v0, Lop3;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v37, v2

    move-object v2, v8

    move-object v8, v12

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v15}, Lop3;-><init>(Llr4;Lzp3;Lcd5;ZLvh2;ZLzi;Lni0;Lsu;Loi0;Lpu;Lyp2;III)V

    move-object/from16 v2, v37

    iput-object v0, v2, Ls26;->d:Lmq2;

    :cond_57
    return-void
.end method

.method public static final b()Lj63;
    .locals 13

    sget-object v0, Lln8;->i:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Cable"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v0, 0x40dd1eb8    # 6.91f

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const v10, -0x401ae148    # -1.79f

    const v11, 0x40051eb8    # 2.08f

    const v7, 0x3f851eb8    # 1.04f

    const v8, -0x40bd70a4    # -0.76f

    const v9, 0x3ffd70a4    # 1.98f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x41500000    # 13.0f

    const/high16 v11, 0x41880000    # 17.0f

    const v6, 0x416028f6    # 14.01f

    const v7, 0x4198e148    # 19.11f

    const/high16 v8, 0x41500000    # 13.0f

    const v9, 0x41915c29    # 18.17f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, -0x3ee23d71    # -9.86f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const v10, -0x3f90a3d7    # -3.74f

    const v11, -0x3f7bd70a    # -4.13f

    const/4 v6, 0x0

    const v7, -0x3ff7ae14    # -2.13f

    const v8, -0x4031eb85    # -1.61f

    const v9, -0x3f80a3d7    # -3.99f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40e00000    # 7.0f

    const v6, 0x40ddc28f    # 6.93f

    const v7, 0x40370a3d    # 2.86f

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x40966666    # 4.7f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const v0, -0x3f22e148    # -6.91f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const v10, 0x3fe51eb8    # 1.79f

    const v11, -0x3ffae148    # -2.08f

    const v7, -0x407ae148    # -1.04f

    const v8, 0x3f428f5c    # 0.76f

    const v9, -0x40028f5c    # -1.98f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x41300000    # 11.0f

    const/high16 v11, 0x40e00000    # 7.0f

    const v6, 0x411fd70a    # 9.99f

    const v7, 0x409c7ae1    # 4.89f

    const/high16 v8, 0x41300000    # 11.0f

    const v9, 0x40ba8f5c    # 5.83f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, 0x411dc28f    # 9.86f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const v10, 0x406f5c29    # 3.74f

    const v11, 0x408428f6    # 4.13f

    const/4 v6, 0x0

    const v7, 0x400851ec    # 2.13f

    const v8, 0x3fce147b    # 1.61f

    const v9, 0x407f5c29    # 3.99f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x41980000    # 19.0f

    const/high16 v11, 0x41880000    # 17.0f

    const v6, 0x41888f5c    # 17.07f

    const v7, 0x41a91eb8    # 21.14f

    const/high16 v8, 0x41980000    # 19.0f

    const v9, 0x419a6666    # 19.3f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v6, 0x41a80000    # 21.0f

    const v7, 0x40ae6666    # 5.45f

    const v8, 0x41a46666    # 20.55f

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lln8;->i:Lj63;

    return-object v0
.end method
