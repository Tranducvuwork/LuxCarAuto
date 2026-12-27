.class public abstract Ldj8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnu;

.field public static final b:Lnu;

.field public static final c:Lou;

.field public static final d:Lou;

.field public static final e:Lot4;

.field public static final f:Lf99;

.field public static final g:Ldv8;

.field public static h:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnu;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnu;-><init>(B)V

    sput-object v0, Ldj8;->a:Lnu;

    new-instance v0, Lnu;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnu;-><init>(B)V

    sput-object v0, Ldj8;->b:Lnu;

    new-instance v0, Lou;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lou;-><init>(B)V

    sput-object v0, Ldj8;->c:Lou;

    new-instance v0, Lou;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lou;-><init>(B)V

    sput-object v0, Ldj8;->d:Lou;

    new-instance v0, Lot4;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lot4;-><init>(B)V

    sput-object v0, Ldj8;->e:Lot4;

    new-instance v0, Lf99;

    invoke-direct {v0, v1}, Lf99;-><init>(B)V

    sput-object v0, Ldj8;->f:Lf99;

    new-instance v0, Ldv8;

    invoke-direct {v0, v1}, Ldv8;-><init>(B)V

    sput-object v0, Ldj8;->g:Ldv8;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmj3;Llj3;ZIILuz7;Lyp2;Lfw4;Lzy6;Lyd1;Lir2;III)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p7

    move-object/from16 v0, p15

    move/from16 v10, p16

    move/from16 v11, p17

    move/from16 v12, p18

    const v3, 0x78d0d0fc

    invoke-virtual {v0, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v7, v10, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v7, v10, 0x180

    move-object/from16 v14, p2

    if-nez v7, :cond_5

    invoke-virtual {v0, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :cond_5
    and-int/lit8 v7, v12, 0x8

    if-eqz v7, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_6
    move/from16 v6, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_6

    move/from16 v6, p3

    invoke-virtual {v0, v6}, Lir2;->j(Z)Z

    move-result v17

    if-eqz v17, :cond_8

    const/16 v17, 0x800

    goto :goto_4

    :cond_8
    const/16 v17, 0x400

    :goto_4
    or-int v3, v3, v17

    :goto_5
    and-int/lit8 v17, v12, 0x10

    const/4 v9, 0x0

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v17, :cond_9

    or-int/lit16 v3, v3, 0x6000

    goto :goto_7

    :cond_9
    and-int/lit16 v15, v10, 0x6000

    if-nez v15, :cond_b

    invoke-virtual {v0, v9}, Lir2;->j(Z)Z

    move-result v15

    if-eqz v15, :cond_a

    move/from16 v15, v20

    goto :goto_6

    :cond_a
    move/from16 v15, v19

    :goto_6
    or-int/2addr v3, v15

    :cond_b
    :goto_7
    const/high16 v15, 0x30000

    and-int v21, v10, v15

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    if-nez v21, :cond_d

    move/from16 v21, v15

    move-object/from16 v15, p4

    invoke-virtual {v0, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_c

    move/from16 v24, v23

    goto :goto_8

    :cond_c
    move/from16 v24, v22

    :goto_8
    or-int v3, v3, v24

    goto :goto_9

    :cond_d
    move/from16 v21, v15

    :goto_9
    and-int/lit8 v24, v12, 0x40

    const/high16 v25, 0x180000

    if-eqz v24, :cond_e

    or-int v3, v3, v25

    move-object/from16 v13, p5

    goto :goto_b

    :cond_e
    and-int v25, v10, v25

    move-object/from16 v13, p5

    if-nez v25, :cond_10

    invoke-virtual {v0, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_f

    const/high16 v26, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v26, 0x80000

    :goto_a
    or-int v3, v3, v26

    :cond_10
    :goto_b
    and-int/lit16 v5, v12, 0x80

    const/high16 v27, 0xc00000

    if-eqz v5, :cond_11

    or-int v3, v3, v27

    move-object/from16 v9, p6

    goto :goto_d

    :cond_11
    and-int v27, v10, v27

    move-object/from16 v9, p6

    if-nez v27, :cond_13

    invoke-virtual {v0, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x800000

    goto :goto_c

    :cond_12
    const/high16 v28, 0x400000

    :goto_c
    or-int v3, v3, v28

    :cond_13
    :goto_d
    const/high16 v28, 0x6000000

    and-int v28, v10, v28

    if-nez v28, :cond_15

    invoke-virtual {v0, v4}, Lir2;->j(Z)Z

    move-result v28

    if-eqz v28, :cond_14

    const/high16 v28, 0x4000000

    goto :goto_e

    :cond_14
    const/high16 v28, 0x2000000

    :goto_e
    or-int v3, v3, v28

    :cond_15
    const/high16 v28, 0x30000000

    and-int v28, v10, v28

    if-nez v28, :cond_18

    and-int/lit16 v8, v12, 0x200

    if-nez v8, :cond_16

    move/from16 v8, p8

    invoke-virtual {v0, v8}, Lir2;->g(I)Z

    move-result v29

    if-eqz v29, :cond_17

    const/high16 v29, 0x20000000

    goto :goto_f

    :cond_16
    move/from16 v8, p8

    :cond_17
    const/high16 v29, 0x10000000

    :goto_f
    or-int v3, v3, v29

    goto :goto_10

    :cond_18
    move/from16 v8, p8

    :goto_10
    move/from16 v29, v3

    and-int/lit16 v3, v12, 0x400

    if-eqz v3, :cond_19

    or-int/lit8 v16, v11, 0x6

    move/from16 v30, v3

    goto :goto_12

    :cond_19
    move/from16 v30, v3

    move/from16 v3, p9

    invoke-virtual {v0, v3}, Lir2;->g(I)Z

    move-result v31

    if-eqz v31, :cond_1a

    const/16 v16, 0x4

    goto :goto_11

    :cond_1a
    const/16 v16, 0x2

    :goto_11
    or-int v16, v11, v16

    :goto_12
    and-int/lit16 v3, v12, 0x800

    if-eqz v3, :cond_1b

    or-int/lit8 v16, v16, 0x30

    move/from16 v31, v3

    :goto_13
    move/from16 v3, v16

    goto :goto_15

    :cond_1b
    move/from16 v31, v3

    move-object/from16 v3, p10

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_1c

    const/16 v32, 0x20

    goto :goto_14

    :cond_1c
    const/16 v32, 0x10

    :goto_14
    or-int v16, v16, v32

    goto :goto_13

    :goto_15
    or-int/lit16 v4, v3, 0x180

    move/from16 v16, v4

    and-int/lit16 v4, v12, 0x2000

    if-eqz v4, :cond_1d

    or-int/lit16 v3, v3, 0xd80

    move/from16 v16, v3

    goto :goto_17

    :cond_1d
    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_1f

    move-object/from16 v3, p12

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_1e

    const/16 v17, 0x800

    goto :goto_16

    :cond_1e
    const/16 v17, 0x400

    :goto_16
    or-int v16, v16, v17

    :cond_1f
    :goto_17
    and-int/lit16 v3, v11, 0x6000

    if-nez v3, :cond_21

    move-object/from16 v3, p13

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_20

    move/from16 v19, v20

    :cond_20
    or-int v16, v16, v19

    :cond_21
    const v17, 0x8000

    and-int v17, v12, v17

    if-eqz v17, :cond_22

    or-int v16, v16, v21

    goto :goto_18

    :cond_22
    and-int v18, v11, v21

    if-nez v18, :cond_24

    move-object/from16 v3, p14

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_23

    move/from16 v22, v23

    :cond_23
    or-int v16, v16, v22

    :cond_24
    :goto_18
    const v18, 0x12492493

    and-int v3, v29, v18

    move/from16 v18, v4

    const v4, 0x12492492

    move/from16 v19, v5

    const/16 v20, 0x1

    if-ne v3, v4, :cond_25

    const v3, 0x12493

    and-int v3, v16, v3

    const v4, 0x12492

    if-ne v3, v4, :cond_25

    const/4 v3, 0x0

    goto :goto_19

    :cond_25
    move/from16 v3, v20

    :goto_19
    and-int/lit8 v4, v29, 0x1

    invoke-virtual {v0, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-virtual {v0}, Lir2;->Z()V

    and-int/lit8 v3, v10, 0x1

    sget-object v4, Lxf1;->a:Ldv8;

    const v22, -0x70000001

    const/16 v23, 0x0

    if-eqz v3, :cond_27

    invoke-virtual {v0}, Lir2;->D()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual {v0}, Lir2;->X()V

    and-int/lit16 v3, v12, 0x200

    if-eqz v3, :cond_26

    and-int v3, v29, v22

    move/from16 v24, p9

    move-object/from16 v17, p10

    move-object/from16 v18, p11

    move-object/from16 v28, p12

    move-object/from16 v29, p14

    move v5, v3

    move/from16 v22, v8

    move-object v15, v9

    move-object v3, v13

    :goto_1a
    move v13, v6

    goto/16 :goto_23

    :cond_26
    move/from16 v24, p9

    move-object/from16 v17, p10

    move-object/from16 v18, p11

    move-object/from16 v28, p12

    move/from16 v22, v8

    move-object v15, v9

    :goto_1b
    move-object v3, v13

    move/from16 v5, v29

    move-object/from16 v29, p14

    goto :goto_1a

    :cond_27
    if-eqz v7, :cond_28

    move/from16 v6, v20

    :cond_28
    if-eqz v24, :cond_29

    sget-object v3, Lmj3;->d:Lmj3;

    move-object v13, v3

    :cond_29
    if-eqz v19, :cond_2a

    sget-object v3, Llj3;->c:Llj3;

    goto :goto_1c

    :cond_2a
    move-object v3, v9

    :goto_1c
    and-int/lit16 v7, v12, 0x200

    if-eqz v7, :cond_2c

    if-eqz p7, :cond_2b

    move/from16 v7, v20

    goto :goto_1d

    :cond_2b
    const v7, 0x7fffffff

    :goto_1d
    and-int v8, v29, v22

    move/from16 v29, v8

    goto :goto_1e

    :cond_2c
    move v7, v8

    :goto_1e
    if-eqz v30, :cond_2d

    move/from16 v8, v20

    goto :goto_1f

    :cond_2d
    move/from16 v8, p9

    :goto_1f
    if-eqz v31, :cond_2e

    sget-object v9, Ll91;->E:Lid6;

    goto :goto_20

    :cond_2e
    move-object/from16 v9, p10

    :goto_20
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2f

    new-instance v5, Ltb0;

    move-object/from16 p3, v3

    const/16 v3, 0x10

    invoke-direct {v5, v3}, Ltb0;-><init>(B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2f
    move-object/from16 p3, v3

    :goto_21
    move-object v3, v5

    check-cast v3, Lyp2;

    if-eqz v18, :cond_30

    move-object/from16 v5, v23

    goto :goto_22

    :cond_30
    move-object/from16 v5, p12

    :goto_22
    if-eqz v17, :cond_31

    sget-object v17, Lll8;->a:Lyd1;

    move-object/from16 v15, p3

    move-object/from16 v18, v3

    move-object/from16 v28, v5

    move/from16 v22, v7

    move/from16 v24, v8

    move-object v3, v13

    move/from16 v5, v29

    move v13, v6

    move-object/from16 v29, v17

    move-object/from16 v17, v9

    goto :goto_23

    :cond_31
    move-object/from16 v15, p3

    move-object/from16 v18, v3

    move-object/from16 v28, v5

    move/from16 v22, v7

    move/from16 v24, v8

    move-object/from16 v17, v9

    goto :goto_1b

    :goto_23
    invoke-virtual {v0}, Lir2;->t()V

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_32

    new-instance v6, Laf7;

    const-wide/16 v7, 0x0

    const/4 v9, 0x6

    invoke-direct {v6, v1, v7, v8, v9}, Laf7;-><init>(Ljava/lang/String;JI)V

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_32
    check-cast v6, Lex4;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laf7;

    iget-wide v8, v7, Laf7;->b:J

    iget-object v7, v7, Laf7;->c:Lag7;

    move/from16 p3, v5

    new-instance v5, Laf7;

    new-instance v10, Lup;

    invoke-direct {v10, v1}, Lup;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v10, v8, v9, v7}, Laf7;-><init>(Lup;JLag7;)V

    invoke-virtual {v0, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_33

    if-ne v8, v4, :cond_34

    :cond_33
    new-instance v8, Lih0;

    const/4 v7, 0x0

    invoke-direct {v8, v5, v6, v7}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_34
    check-cast v8, Lwp2;

    invoke-static {v8, v0}, Lk29;->h(Lwp2;Lir2;)V

    and-int/lit8 v7, p3, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_35

    move/from16 v7, v20

    goto :goto_24

    :cond_35
    const/4 v7, 0x0

    :goto_24
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_36

    if-ne v8, v4, :cond_37

    :cond_36
    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v0, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_37
    move-object v10, v8

    check-cast v10, Lex4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lq63;

    iget-object v8, v3, Lmj3;->a:Ljava/lang/Boolean;

    if-eqz v8, :cond_38

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_25

    :cond_38
    move/from16 v8, v20

    :goto_25
    iget v9, v3, Lmj3;->b:I

    new-instance v1, Lnj3;

    invoke-direct {v1, v9}, Lnj3;-><init>(I)V

    if-nez v9, :cond_39

    move-object/from16 v1, v23

    :cond_39
    if-eqz v1, :cond_3a

    iget v1, v1, Lnj3;->a:I

    goto :goto_26

    :cond_3a
    move/from16 v1, v20

    :goto_26
    iget v9, v3, Lmj3;->c:I

    move/from16 p5, v1

    new-instance v1, Ln63;

    invoke-direct {v1, v9}, Ln63;-><init>(I)V

    move-object/from16 p6, v1

    const/4 v1, -0x1

    if-ne v9, v1, :cond_3b

    move-object/from16 v1, v23

    goto :goto_27

    :cond_3b
    move-object/from16 v1, p6

    :goto_27
    if-eqz v1, :cond_3c

    iget v1, v1, Ln63;->a:I

    goto :goto_28

    :cond_3c
    move/from16 v1, v20

    :goto_28
    sget-object v9, Lbz3;->c:Lbz3;

    move-object/from16 v23, v3

    move-object v12, v4

    move-object/from16 v19, v5

    move-object v11, v6

    move-object v3, v7

    move v6, v8

    const/4 v5, 0x0

    move/from16 v7, p5

    move/from16 v4, p7

    move v8, v1

    move/from16 v1, p3

    invoke-direct/range {v3 .. v9}, Lq63;-><init>(ZIZIILbz3;)V

    xor-int/lit8 v4, p7, 0x1

    move/from16 v7, v16

    if-eqz p7, :cond_3d

    move/from16 v6, v20

    move/from16 v16, v13

    move v13, v6

    goto :goto_29

    :cond_3d
    move/from16 v6, v22

    move/from16 v16, v13

    move/from16 v13, v24

    :goto_29
    invoke-virtual {v0, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v9, v1, 0x70

    const/16 v5, 0x20

    if-ne v9, v5, :cond_3e

    move/from16 v5, v20

    goto :goto_2a

    :cond_3e
    const/4 v5, 0x0

    :goto_2a
    or-int/2addr v8, v5

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_3f

    if-ne v5, v12, :cond_40

    :cond_3f
    new-instance v5, Lgn;

    const/16 v8, 0x8

    invoke-direct {v5, v2, v11, v10, v8}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_40
    check-cast v5, Lyp2;

    and-int/lit16 v8, v1, 0x380

    shr-int/lit8 v9, v1, 0x6

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v8, v9

    shl-int/lit8 v9, v7, 0x9

    const v10, 0xe000

    and-int v11, v9, v10

    or-int/2addr v8, v11

    or-int v8, v8, v21

    const/high16 v11, 0x380000

    and-int/2addr v11, v9

    or-int/2addr v8, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v9, v11

    or-int/2addr v8, v9

    shr-int/lit8 v9, v1, 0xf

    and-int/lit16 v9, v9, 0x380

    and-int/lit16 v11, v1, 0x1c00

    or-int/2addr v9, v11

    and-int/2addr v1, v10

    or-int/2addr v9, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v7

    or-int v20, v9, v1

    move-object/from16 v10, p13

    move v11, v4

    move-object v4, v5

    move v12, v6

    move-object v5, v14

    move-object/from16 v7, v17

    move-object/from16 v9, v28

    move-object/from16 v17, v29

    move-object/from16 v6, p4

    move-object v14, v3

    move-object/from16 v3, v19

    move/from16 v19, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v0

    invoke-static/range {v3 .. v20}, Lu39;->a(Laf7;Lyp2;Llr4;Ljg7;Luz7;Lyp2;Lfw4;Lzy6;ZIILq63;Llj3;ZLyd1;Lir2;II)V

    move-object v11, v7

    move-object v12, v8

    move-object v13, v9

    move-object v7, v15

    move/from16 v4, v16

    move-object/from16 v15, v17

    move/from16 v9, v22

    move-object/from16 v6, v23

    move/from16 v10, v24

    goto :goto_2b

    :cond_41
    invoke-virtual/range {p15 .. p15}, Lir2;->X()V

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move v4, v6

    move-object v7, v9

    move-object v6, v13

    move-object/from16 v13, p12

    move v9, v8

    :goto_2b
    invoke-virtual/range {p15 .. p15}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_42

    move-object v1, v0

    new-instance v0, Ljh0;

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v8, p7

    move-object/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v33, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Ljh0;-><init>(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmj3;Llj3;ZIILuz7;Lyp2;Lfw4;Lzy6;Lyd1;III)V

    move-object/from16 v1, v33

    iput-object v0, v1, Ls26;->d:Lmq2;

    :cond_42
    return-void
.end method

.method public static b(Ljava/lang/Object;)Lgf5;
    .locals 2

    sget-object v0, Ldv8;->r:Ldv8;

    new-instance v1, Lgf5;

    invoke-direct {v1, p0, v0}, Lgf5;-><init>(Ljava/lang/Object;Liy6;)V

    return-object v1
.end method

.method public static c(I[I[IZ)V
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

.method public static d([I[IZ)V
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

.method public static f(I[I[IZ)V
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

.method public static g(I[I[IZ)V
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

.method public static final h(Ljava/lang/Object;Lir2;)Lex4;
    .locals 2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lex4;

    invoke-interface {v0, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static i(F)Lqu;
    .locals 3

    new-instance v0, Lqu;

    new-instance v1, Lqg;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lqg;-><init>(B)V

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2, v1}, Lqu;-><init>(FZLru;)V

    return-object v0
.end method
