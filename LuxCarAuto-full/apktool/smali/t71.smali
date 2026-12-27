.class public abstract Lt71;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Led5;

.field public static final b:Led5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ln79;->b(FI)Led5;

    invoke-static {v0, v1}, Ln79;->b(FI)Led5;

    move-result-object v2

    sput-object v2, Lt71;->a:Led5;

    invoke-static {v0, v1}, Ln79;->b(FI)Led5;

    move-result-object v0

    sput-object v0, Lt71;->b:Led5;

    return-void
.end method

.method public static final a(Lyd1;Ljg7;JJJFLed5;Lir2;I)V
    .locals 17

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v0, p10

    const v1, -0x7b6d352a

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v10, p0

    invoke-virtual {v0, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p11, v1

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v0, v3, v4}, Lir2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v1, v6

    invoke-virtual {v0, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v1, v6

    invoke-virtual {v0, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v1, v5

    move-wide/from16 v5, p4

    invoke-virtual {v0, v5, v6}, Lir2;->h(J)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x80000

    :goto_6
    or-int/2addr v1, v7

    move-wide/from16 v7, p6

    invoke-virtual {v0, v7, v8}, Lir2;->h(J)Z

    move-result v9

    if-eqz v9, :cond_7

    const/high16 v9, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v9, 0x400000

    :goto_7
    or-int/2addr v1, v9

    move/from16 v9, p8

    invoke-virtual {v0, v9}, Lir2;->f(F)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v11, 0x2000000

    :goto_8
    or-int/2addr v1, v11

    move-object/from16 v11, p9

    invoke-virtual {v0, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v12, 0x10000000

    :goto_9
    or-int/2addr v1, v12

    const v12, 0x12492493

    and-int/2addr v12, v1

    const v13, 0x12492492

    const/4 v14, 0x1

    if-eq v12, v13, :cond_a

    move v12, v14

    goto :goto_a

    :cond_a
    const/4 v12, 0x0

    :goto_a
    and-int/2addr v1, v14

    invoke-virtual {v0, v1, v12}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lpj1;->a:Lk72;

    invoke-static {v3, v4, v1}, Lju5;->i(JLk72;)Lly5;

    move-result-object v1

    sget-object v12, Lmf7;->a:Lk72;

    invoke-virtual {v12, v2}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v12

    filled-new-array {v1, v12}, [Lly5;

    move-result-object v1

    new-instance v5, Lo71;

    move-wide v15, v7

    move-object v7, v11

    move-wide v11, v15

    move v6, v9

    move-wide/from16 v8, p4

    invoke-direct/range {v5 .. v12}, Lo71;-><init>(FLed5;JLyd1;J)V

    const v6, -0x27d471ea

    invoke-static {v6, v5, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v1, v5, v0, v6}, Lw29;->c([Lly5;Lmq2;Lir2;I)V

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Lir2;->X()V

    :goto_b
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v12

    if-eqz v12, :cond_c

    new-instance v0, Ll71;

    move-object/from16 v1, p0

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Ll71;-><init>(Lyd1;Ljg7;JJJFLed5;I)V

    iput-object v0, v12, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final b(Llr4;Lwp2;ZLyd1;Ljg7;JLyd1;Lhr6;Le71;Lg71;Lwl0;FLed5;Lir2;II)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v10, p9

    move-object/from16 v0, p10

    move-object/from16 v14, p14

    move/from16 v12, p15

    move/from16 v13, p16

    const v2, 0x3531f1d6

    invoke-virtual {v14, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v6, v12, 0x30

    move-object/from16 v15, p1

    if-nez v6, :cond_3

    invoke-virtual {v14, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v14, v3}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v12, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v14, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    move/from16 v18, v17

    goto :goto_4

    :cond_6
    move/from16 v18, v16

    :goto_4
    or-int v2, v2, v18

    :cond_7
    and-int/lit16 v4, v12, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v4, :cond_9

    move-object/from16 v4, p4

    invoke-virtual {v14, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    move/from16 v21, v20

    goto :goto_5

    :cond_8
    move/from16 v21, v19

    :goto_5
    or-int v2, v2, v21

    :cond_9
    const/high16 v21, 0x30000

    and-int v21, v12, v21

    move-wide/from16 v11, p5

    if-nez v21, :cond_b

    invoke-virtual {v14, v11, v12}, Lir2;->h(J)Z

    move-result v22

    if-eqz v22, :cond_a

    const/high16 v22, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v22, 0x10000

    :goto_6
    or-int v2, v2, v22

    :cond_b
    const/high16 v22, 0x180000

    and-int v22, p15, v22

    if-nez v22, :cond_d

    move-object/from16 v8, p7

    invoke-virtual {v14, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    const/high16 v23, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v23, 0x80000

    :goto_7
    or-int v2, v2, v23

    :cond_d
    const/high16 v23, 0xc00000

    and-int v23, p15, v23

    const/4 v7, 0x0

    if-nez v23, :cond_f

    invoke-virtual {v14, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v23, 0x400000

    :goto_8
    or-int v2, v2, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v23, p15, v23

    if-nez v23, :cond_11

    move-object/from16 v8, p8

    invoke-virtual {v14, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v23, 0x2000000

    :goto_9
    or-int v2, v2, v23

    :cond_11
    const/high16 v23, 0x30000000

    and-int v23, p15, v23

    if-nez v23, :cond_13

    invoke-virtual {v14, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v23, 0x10000000

    :goto_a
    or-int v2, v2, v23

    :cond_13
    and-int/lit8 v23, v13, 0x6

    if-nez v23, :cond_15

    invoke-virtual {v14, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_14

    const/16 v18, 0x4

    goto :goto_b

    :cond_14
    const/16 v18, 0x2

    :goto_b
    or-int v18, v13, v18

    goto :goto_c

    :cond_15
    move/from16 v18, v13

    :goto_c
    and-int/lit8 v23, v13, 0x30

    if-nez v23, :cond_17

    move-object/from16 v8, p11

    invoke-virtual {v14, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_16

    const/16 v22, 0x20

    goto :goto_d

    :cond_16
    const/16 v22, 0x10

    :goto_d
    or-int v18, v18, v22

    :cond_17
    and-int/lit16 v9, v13, 0x180

    if-nez v9, :cond_19

    move/from16 v9, p12

    invoke-virtual {v14, v9}, Lir2;->f(F)Z

    move-result v23

    if-eqz v23, :cond_18

    const/16 v21, 0x100

    goto :goto_e

    :cond_18
    const/16 v21, 0x80

    :goto_e
    or-int v18, v18, v21

    :cond_19
    and-int/lit16 v5, v13, 0xc00

    if-nez v5, :cond_1b

    move-object/from16 v5, p13

    invoke-virtual {v14, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v18, v18, v16

    :cond_1b
    move/from16 v16, v2

    and-int/lit16 v2, v13, 0x6000

    if-nez v2, :cond_1d

    invoke-virtual {v14, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    move/from16 v19, v20

    :cond_1c
    or-int v18, v18, v19

    :cond_1d
    move/from16 v2, v18

    const v17, 0x12492493

    move-object/from16 v18, v7

    and-int v7, v16, v17

    const v4, 0x12492492

    const/4 v8, 0x0

    if-ne v7, v4, :cond_1e

    and-int/lit16 v4, v2, 0x2493

    const/16 v7, 0x2492

    if-ne v4, v7, :cond_1e

    move v4, v8

    goto :goto_f

    :cond_1e
    const/4 v4, 0x1

    :goto_f
    and-int/lit8 v7, v16, 0x1

    invoke-virtual {v14, v7, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2d

    const v4, 0x5f265045

    invoke-virtual {v14, v4}, Lir2;->d0(I)V

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v4, v7, :cond_1f

    invoke-static {v14}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v4

    :cond_1f
    check-cast v4, Lfw4;

    invoke-virtual {v14, v8}, Lir2;->s(Z)V

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v9, 0xf

    if-ne v5, v7, :cond_20

    new-instance v5, Luz0;

    invoke-direct {v5, v9}, Luz0;-><init>(B)V

    invoke-virtual {v14, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lyp2;

    invoke-static {v1, v8, v5}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v19

    if-eqz v3, :cond_21

    iget-wide v8, v10, Le71;->a:J

    :goto_10
    move-wide/from16 v22, v8

    goto :goto_11

    :cond_21
    iget-wide v8, v10, Le71;->e:J

    goto :goto_10

    :goto_11
    const/16 v24, 0x0

    if-nez v0, :cond_22

    const v7, 0x5f2a8220

    invoke-virtual {v14, v7}, Lir2;->d0(I)V

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lir2;->s(Z)V

    move/from16 v25, v2

    move-object/from16 v26, v4

    move/from16 v1, v16

    move-object/from16 v7, v18

    const/16 v20, 0xf

    goto/16 :goto_17

    :cond_22
    const v8, -0x4f82c1ff

    invoke-virtual {v14, v8}, Lir2;->d0(I)V

    shr-int/lit8 v8, v16, 0x6

    and-int/lit8 v8, v8, 0xe

    shl-int/lit8 v9, v2, 0x6

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v8, v9

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_23

    new-instance v9, Lmy6;

    invoke-direct {v9}, Lmy6;-><init>()V

    invoke-virtual {v14, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, Lmy6;

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_24

    invoke-static/range {v18 .. v18}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v14, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    check-cast v5, Lex4;

    invoke-virtual {v14, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v25, :cond_25

    if-eq v1, v7, :cond_25

    move/from16 v25, v2

    move-object/from16 v17, v5

    goto :goto_12

    :cond_25
    new-instance v1, Lpp0;

    move/from16 v25, v2

    move-object/from16 v17, v5

    move-object/from16 v2, v18

    const/4 v5, 0x1

    invoke-direct {v1, v4, v9, v2, v5}, Lpp0;-><init>(Lfw4;Lmy6;Lnk1;B)V

    invoke-virtual {v14, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_12
    check-cast v1, Lmq2;

    invoke-static {v1, v14, v4}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcc3;

    if-eqz v3, :cond_26

    instance-of v2, v1, Lcv5;

    if-nez v2, :cond_26

    instance-of v2, v1, Ly13;

    if-nez v2, :cond_26

    instance-of v2, v1, Lhk2;

    if-nez v2, :cond_26

    instance-of v2, v1, Lz42;

    if-eqz v2, :cond_26

    iget v2, v0, Lg71;->a:F

    goto :goto_13

    :cond_26
    move/from16 v2, v24

    :goto_13
    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_27

    new-instance v9, Lxn;

    new-instance v5, Lf32;

    invoke-direct {v5, v2}, Lf32;-><init>(F)V

    sget-object v0, Lya9;->c:Lmo7;

    move-object/from16 v26, v4

    const/16 v4, 0xc

    const/4 v6, 0x0

    invoke-direct {v9, v5, v0, v6, v4}, Lxn;-><init>(Ljava/lang/Object;Lmo7;Ljava/lang/Object;I)V

    invoke-virtual {v14, v9}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_27
    move-object/from16 v26, v4

    :goto_14
    check-cast v9, Lxn;

    new-instance v0, Lf32;

    invoke-direct {v0, v2}, Lf32;-><init>(F)V

    invoke-virtual {v14, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v2}, Lir2;->f(F)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit8 v5, v8, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v6, 0x4

    if-le v5, v6, :cond_28

    invoke-virtual {v14, v3}, Lir2;->j(Z)Z

    move-result v5

    if-nez v5, :cond_29

    :cond_28
    and-int/lit8 v8, v8, 0x6

    if-ne v8, v6, :cond_2a

    :cond_29
    const/4 v5, 0x1

    goto :goto_15

    :cond_2a
    const/4 v5, 0x0

    :goto_15
    or-int/2addr v4, v5

    invoke-virtual {v14, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2b

    if-eq v5, v7, :cond_2b

    move-object v3, v9

    move/from16 v1, v16

    const/4 v10, 0x0

    const/16 v20, 0xf

    goto :goto_16

    :cond_2b
    move v4, v2

    new-instance v2, Lf71;

    const/4 v8, 0x0

    move-object v3, v9

    const/4 v9, 0x0

    move/from16 v5, p2

    move-object v6, v1

    move/from16 v1, v16

    move-object/from16 v7, v17

    const/4 v10, 0x0

    const/16 v20, 0xf

    invoke-direct/range {v2 .. v9}, Lf71;-><init>(Lxn;FZLcc3;Lex4;Lnk1;B)V

    invoke-virtual {v14, v2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v5, v2

    :goto_16
    check-cast v5, Lmq2;

    invoke-static {v5, v14, v0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v7, v3, Lxn;->c:Ljp;

    invoke-virtual {v14, v10}, Lir2;->s(Z)V

    :goto_17
    if-eqz v7, :cond_2c

    iget-object v0, v7, Ljp;->b:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf32;

    iget v0, v0, Lf32;->a:F

    move/from16 v24, v0

    :cond_2c
    new-instance v2, Lp71;

    move/from16 v9, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p7

    move-object/from16 v8, p9

    move/from16 v10, p12

    move-wide v5, v11

    move-object/from16 v11, p13

    invoke-direct/range {v2 .. v11}, Lp71;-><init>(Lyd1;Ljg7;JLyd1;Le71;ZFLed5;)V

    const v0, -0x43a1515

    invoke-static {v0, v2, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v2, v3

    shr-int/lit8 v1, v1, 0xf

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v2, v1

    shl-int/lit8 v1, v25, 0x15

    const/high16 v3, 0xe000000

    and-int/2addr v1, v3

    or-int/2addr v2, v1

    const/16 v16, 0x60

    const-wide/16 v8, 0x0

    move-object v3, v15

    move v15, v2

    move-object v2, v3

    move/from16 v4, p2

    move-object/from16 v5, p8

    move-object/from16 v11, p11

    move-object v13, v0

    move-object/from16 v3, v19

    move-wide/from16 v6, v22

    move/from16 v10, v24

    move-object/from16 v12, v26

    invoke-static/range {v2 .. v16}, Lf97;->c(Lwp2;Llr4;ZLhr6;JJFLwl0;Lfw4;Lyd1;Lir2;II)V

    goto :goto_18

    :cond_2d
    invoke-virtual/range {p14 .. p14}, Lir2;->X()V

    :goto_18
    invoke-virtual/range {p14 .. p14}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v1, v0

    new-instance v0, Lj71;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lj71;-><init>(Llr4;Lwp2;ZLyd1;Ljg7;JLyd1;Lhr6;Le71;Lg71;Lwl0;FLed5;II)V

    move-object/from16 v1, v27

    iput-object v0, v1, Ls26;->d:Lmq2;

    :cond_2e
    return-void
.end method

.method public static final c(Lyd1;Ljg7;JLyd1;JJFLed5;Lir2;I)V
    .locals 20

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v0, p11

    const v1, 0x41e69678

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v11, p0

    invoke-virtual {v0, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p12, v1

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v0, v3, v4}, Lir2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v1, v6

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v6, 0x10000

    :goto_4
    or-int/2addr v1, v6

    move-wide/from16 v6, p5

    invoke-virtual {v0, v6, v7}, Lir2;->h(J)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x80000

    :goto_5
    or-int/2addr v1, v8

    move-wide/from16 v8, p7

    invoke-virtual {v0, v8, v9}, Lir2;->h(J)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x400000

    :goto_6
    or-int/2addr v1, v10

    move/from16 v10, p9

    invoke-virtual {v0, v10}, Lir2;->f(F)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v12, 0x2000000

    :goto_7
    or-int/2addr v1, v12

    move-object/from16 v12, p10

    invoke-virtual {v0, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/high16 v13, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v13, 0x10000000

    :goto_8
    or-int/2addr v1, v13

    const v13, 0x12492493

    and-int/2addr v13, v1

    const v14, 0x12492492

    const/4 v15, 0x1

    if-eq v13, v14, :cond_9

    move v13, v15

    goto :goto_9

    :cond_9
    const/4 v13, 0x0

    :goto_9
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v13}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lpj1;->a:Lk72;

    invoke-static {v3, v4, v1}, Lju5;->i(JLk72;)Lly5;

    move-result-object v1

    sget-object v13, Lmf7;->a:Lk72;

    invoke-virtual {v13, v2}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v13

    filled-new-array {v1, v13}, [Lly5;

    move-result-object v1

    new-instance v5, Lq71;

    move-wide/from16 v16, v8

    move-object/from16 v8, p4

    move-wide/from16 v18, v6

    move v6, v10

    move-wide/from16 v9, v18

    move-object v7, v12

    move-wide/from16 v12, v16

    invoke-direct/range {v5 .. v13}, Lq71;-><init>(FLed5;Lyd1;JLyd1;J)V

    const v6, -0x7ef6d4c8

    invoke-static {v6, v5, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v1, v5, v0, v6}, Lw29;->c([Lly5;Lmq2;Lir2;I)V

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Lir2;->X()V

    :goto_a
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v13

    if-eqz v13, :cond_b

    new-instance v0, Lm71;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lm71;-><init>(Lyd1;Ljg7;JLyd1;JJFLed5;I)V

    iput-object v0, v13, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final d(ZLwp2;Lyd1;Llr4;ZLhr6;Lkj6;Llj6;Lwl0;Lir2;II)V
    .locals 40

    move/from16 v0, p0

    move-object/from16 v12, p9

    const v1, -0x5294a540

    invoke-virtual {v12, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v12, v0}, Lir2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p10, v1

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    or-int/lit16 v3, v1, 0xc00

    and-int/lit8 v4, p11, 0x10

    if-eqz v4, :cond_2

    or-int/lit16 v1, v1, 0x6c00

    move v3, v1

    move/from16 v1, p4

    goto :goto_3

    :cond_2
    move/from16 v1, p4

    invoke-virtual {v12, v1}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x4000

    goto :goto_2

    :cond_3
    const/16 v5, 0x2000

    :goto_2
    or-int/2addr v3, v5

    :goto_3
    const/high16 v5, 0x125b0000

    or-int/2addr v3, v5

    const v5, 0x12492493

    and-int/2addr v5, v3

    const v6, 0x12492492

    const/4 v7, 0x1

    if-ne v5, v6, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    move v5, v7

    :goto_4
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v12, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v12}, Lir2;->Z()V

    and-int/lit8 v5, p10, 0x1

    const v6, -0x7fc00001

    if-eqz v5, :cond_5

    invoke-virtual {v12}, Lir2;->D()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v12}, Lir2;->X()V

    and-int/2addr v3, v6

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move v4, v3

    move v3, v1

    move-object/from16 v1, p3

    goto/16 :goto_8

    :cond_5
    if-nez v4, :cond_6

    move v7, v1

    :cond_6
    sget-object v1, Lg39;->a:Ljr6;

    invoke-static {v1, v12}, Lmr6;->b(Ljr6;Lir2;)Lhr6;

    move-result-object v1

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v12, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-object v5, v4, Lbb1;->b0:Lkj6;

    if-nez v5, :cond_7

    new-instance v13, Lkj6;

    sget-wide v14, Lva1;->f:J

    sget-object v5, Lg39;->o:Lcb1;

    invoke-static {v4, v5}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v16

    sget-object v5, Lg39;->s:Lcb1;

    invoke-static {v4, v5}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v18

    sget-object v5, Lg39;->w:Lcb1;

    invoke-static {v4, v5}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v20

    sget-object v5, Lg39;->b:Lcb1;

    invoke-static {v4, v5}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v8

    sget v5, Lg39;->c:F

    invoke-static {v5, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v24

    sget-object v5, Lg39;->p:Lcb1;

    invoke-static {v4, v5}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v8

    sget v5, Lg39;->q:F

    invoke-static {v5, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v26

    sget-object v5, Lg39;->t:Lcb1;

    invoke-static {v4, v5}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v8

    sget v5, Lg39;->u:F

    invoke-static {v5, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v28

    sget-object v5, Lg39;->i:Lcb1;

    invoke-static {v4, v5}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v30

    sget-object v5, Lg39;->e:Lcb1;

    invoke-static {v4, v5}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v8

    sget v5, Lg39;->f:F

    invoke-static {v5, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v32

    sget-object v5, Lg39;->n:Lcb1;

    invoke-static {v4, v5}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v34

    sget-object v5, Lg39;->r:Lcb1;

    invoke-static {v4, v5}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v36

    sget-object v5, Lg39;->v:Lcb1;

    invoke-static {v4, v5}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v38

    move-wide/from16 v22, v14

    invoke-direct/range {v13 .. v39}, Lkj6;-><init>(JJJJJJJJJJJJJ)V

    iput-object v13, v4, Lbb1;->b0:Lkj6;

    move-object v5, v13

    :cond_7
    new-instance v4, Llj6;

    sget v8, Lg39;->j:F

    sget v9, Lg39;->d:F

    invoke-direct {v4, v8, v9}, Llj6;-><init>(FF)V

    and-int/2addr v3, v6

    sget-object v6, Lg39;->k:Lcb1;

    invoke-static {v6, v12}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v8

    sget-wide v10, Lva1;->f:J

    sget-object v6, Lg39;->g:Lcb1;

    invoke-static {v6, v12}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v13

    sget v6, Lg39;->h:F

    invoke-static {v6, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v13

    if-eqz v7, :cond_8

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_8
    if-eqz v0, :cond_9

    :goto_5
    move-wide v8, v10

    goto :goto_6

    :cond_9
    move-wide v8, v13

    :cond_a
    :goto_6
    if-eqz v0, :cond_b

    const/4 v6, 0x0

    goto :goto_7

    :cond_b
    sget v6, Lg39;->l:F

    :goto_7
    invoke-static {v6, v8, v9}, Lwk8;->a(FJ)Lwl0;

    move-result-object v6

    sget-object v8, Lir4;->b:Lir4;

    move-object v9, v6

    move-object v6, v1

    move-object v1, v8

    move-object v8, v4

    move v4, v3

    move v3, v7

    move-object v7, v5

    :goto_8
    invoke-virtual {v12}, Lir2;->t()V

    sget-object v5, Lg39;->m:Lmp7;

    invoke-static {v5, v12}, Lnp7;->a(Lmp7;Lir2;)Ljg7;

    move-result-object v5

    and-int/lit8 v10, v4, 0xe

    const v11, 0xc00030

    or-int/2addr v10, v11

    shl-int/lit8 v11, v4, 0x3

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v10, v11

    shr-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v10, v4

    const v4, 0x6186000

    or-int v13, v10, v4

    const v14, 0x36c00

    sget v10, Lea9;->c:F

    sget-object v11, Lt71;->a:Led5;

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v14}, Lt71;->e(ZLlr4;Lwp2;ZLyd1;Ljg7;Lhr6;Lkj6;Llj6;Lwl0;FLed5;Lir2;II)V

    move-object v4, v1

    move v5, v3

    goto :goto_9

    :cond_c
    invoke-virtual/range {p9 .. p9}, Lir2;->X()V

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move v5, v1

    :goto_9
    invoke-virtual/range {p9 .. p9}, Lir2;->w()Ls26;

    move-result-object v12

    if-eqz v12, :cond_d

    new-instance v0, Lh71;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lh71;-><init>(ZLwp2;Lyd1;Llr4;ZLhr6;Lkj6;Llj6;Lwl0;II)V

    iput-object v0, v12, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final e(ZLlr4;Lwp2;ZLyd1;Ljg7;Lhr6;Lkj6;Llj6;Lwl0;FLed5;Lir2;II)V
    .locals 28

    move/from16 v1, p0

    move-object/from16 v8, p1

    move/from16 v2, p3

    move-object/from16 v0, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p12

    move/from16 v5, p13

    move/from16 v6, p14

    const v7, 0x6a811700

    invoke-virtual {v4, v7}, Lir2;->f0(I)Lir2;

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v4, v1}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/lit8 v11, v5, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v4, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v7, v11

    :cond_3
    and-int/lit16 v11, v5, 0x180

    if-nez v11, :cond_5

    move-object/from16 v11, p2

    invoke-virtual {v4, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_3

    :cond_4
    const/16 v16, 0x80

    :goto_3
    or-int v7, v7, v16

    :cond_5
    and-int/lit16 v13, v5, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v13, :cond_7

    invoke-virtual {v4, v2}, Lir2;->j(Z)Z

    move-result v13

    if-eqz v13, :cond_6

    move/from16 v13, v18

    goto :goto_4

    :cond_6
    move/from16 v13, v17

    :goto_4
    or-int/2addr v7, v13

    :cond_7
    and-int/lit16 v13, v5, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v13, :cond_9

    move-object/from16 v13, p4

    invoke-virtual {v4, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    move/from16 v21, v20

    goto :goto_5

    :cond_8
    move/from16 v21, v19

    :goto_5
    or-int v7, v7, v21

    :cond_9
    const/high16 v21, 0x30000

    and-int v22, v5, v21

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    if-nez v22, :cond_b

    move-object/from16 v15, p5

    invoke-virtual {v4, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    move/from16 v25, v24

    goto :goto_6

    :cond_a
    move/from16 v25, v23

    :goto_6
    or-int v7, v7, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v25, v5, v25

    const/4 v14, 0x0

    if-nez v25, :cond_d

    invoke-virtual {v4, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    const/high16 v25, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v25, 0x80000

    :goto_7
    or-int v7, v7, v25

    :cond_d
    const/high16 v25, 0xc00000

    and-int v25, v5, v25

    if-nez v25, :cond_f

    invoke-virtual {v4, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_e

    const/high16 v25, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v25, 0x400000

    :goto_8
    or-int v7, v7, v25

    :cond_f
    const/high16 v25, 0x6000000

    and-int v25, v5, v25

    if-nez v25, :cond_11

    invoke-virtual {v4, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v25, 0x2000000

    :goto_9
    or-int v7, v7, v25

    :cond_11
    const/high16 v25, 0x30000000

    and-int v25, v5, v25

    if-nez v25, :cond_13

    move-object/from16 v15, p6

    invoke-virtual {v4, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v25, 0x10000000

    :goto_a
    or-int v7, v7, v25

    :cond_13
    and-int/lit8 v25, v6, 0x6

    if-nez v25, :cond_15

    invoke-virtual {v4, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14

    const/16 v25, 0x4

    goto :goto_b

    :cond_14
    const/16 v25, 0x2

    :goto_b
    or-int v25, v6, v25

    goto :goto_c

    :cond_15
    move/from16 v25, v6

    :goto_c
    and-int/lit8 v27, v6, 0x30

    if-nez v27, :cond_17

    invoke-virtual {v4, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16

    const/16 v16, 0x20

    goto :goto_d

    :cond_16
    const/16 v16, 0x10

    :goto_d
    or-int v25, v25, v16

    :cond_17
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_19

    move-object/from16 v10, p9

    invoke-virtual {v4, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_18

    const/16 v22, 0x100

    goto :goto_e

    :cond_18
    const/16 v22, 0x80

    :goto_e
    or-int v25, v25, v22

    :cond_19
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_1b

    move/from16 v9, p10

    invoke-virtual {v4, v9}, Lir2;->f(F)Z

    move-result v26

    if-eqz v26, :cond_1a

    move/from16 v17, v18

    :cond_1a
    or-int v25, v25, v17

    :cond_1b
    and-int/lit16 v12, v6, 0x6000

    if-nez v12, :cond_1d

    move-object/from16 v12, p11

    invoke-virtual {v4, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    move/from16 v19, v20

    :cond_1c
    or-int v25, v25, v19

    :cond_1d
    and-int v18, v6, v21

    if-nez v18, :cond_1f

    invoke-virtual {v4, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    move/from16 v23, v24

    :cond_1e
    or-int v25, v25, v23

    :cond_1f
    const v18, 0x12492493

    move-object/from16 v19, v14

    and-int v14, v7, v18

    const v1, 0x12492492

    const/16 v18, 0x1

    const/4 v15, 0x0

    if-ne v14, v1, :cond_20

    const v1, 0x12493

    and-int v1, v25, v1

    const v14, 0x12492

    if-ne v1, v14, :cond_20

    move v1, v15

    goto :goto_f

    :cond_20
    move/from16 v1, v18

    :goto_f
    and-int/lit8 v14, v7, 0x1

    invoke-virtual {v4, v14, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x45d2e3b    # 2.5999653E-36f

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, Lxf1;->a:Ldv8;

    if-ne v1, v14, :cond_21

    invoke-static {v4}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v1

    :cond_21
    check-cast v1, Lfw4;

    invoke-virtual {v4, v15}, Lir2;->s(Z)V

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_22

    new-instance v15, Luz0;

    const/16 v5, 0x10

    invoke-direct {v15, v5}, Luz0;-><init>(B)V

    invoke-virtual {v4, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_22
    check-cast v15, Lyp2;

    const/4 v5, 0x0

    invoke-static {v8, v5, v15}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v17

    if-nez v2, :cond_24

    if-eqz p0, :cond_23

    iget-wide v5, v0, Lkj6;->j:J

    :goto_10
    move-wide/from16 v23, v5

    goto :goto_11

    :cond_23
    iget-wide v5, v0, Lkj6;->e:J

    goto :goto_10

    :cond_24
    if-nez p0, :cond_25

    iget-wide v5, v0, Lkj6;->a:J

    goto :goto_10

    :cond_25
    iget-wide v5, v0, Lkj6;->i:J

    goto :goto_10

    :goto_11
    if-nez v3, :cond_26

    const v6, 0x461fef6

    invoke-virtual {v4, v6}, Lir2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lir2;->s(Z)V

    move-object/from16 v27, v1

    move/from16 v22, v7

    move-object/from16 v14, v19

    goto/16 :goto_16

    :cond_26
    const v15, -0x31683195

    invoke-virtual {v4, v15}, Lir2;->d0(I)V

    shr-int/lit8 v15, v7, 0x9

    and-int/lit8 v15, v15, 0xe

    shl-int/lit8 v5, v25, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v15, v5

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_27

    new-instance v5, Lmy6;

    invoke-direct {v5}, Lmy6;-><init>()V

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, Lmy6;

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_28

    invoke-static/range {v19 .. v19}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v4, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, Lex4;

    invoke-virtual {v4, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v26, :cond_29

    if-eq v0, v14, :cond_29

    move-object/from16 v26, v6

    move/from16 v22, v7

    goto :goto_12

    :cond_29
    new-instance v0, Lpp0;

    move-object/from16 v26, v6

    move/from16 v22, v7

    move-object/from16 v6, v19

    const/4 v7, 0x2

    invoke-direct {v0, v1, v5, v6, v7}, Lpp0;-><init>(Lfw4;Lmy6;Lnk1;B)V

    invoke-virtual {v4, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_12
    check-cast v0, Lmq2;

    invoke-static {v0, v4, v1}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcc3;

    if-eqz v2, :cond_2b

    instance-of v5, v0, Lcv5;

    if-nez v5, :cond_2b

    instance-of v5, v0, Ly13;

    if-eqz v5, :cond_2a

    iget v5, v3, Llj6;->a:F

    goto :goto_13

    :cond_2a
    instance-of v5, v0, Lhk2;

    if-nez v5, :cond_2b

    instance-of v5, v0, Lz42;

    if-eqz v5, :cond_2b

    iget v5, v3, Llj6;->b:F

    goto :goto_13

    :cond_2b
    const/4 v5, 0x0

    :goto_13
    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_2c

    new-instance v6, Lxn;

    new-instance v7, Lf32;

    invoke-direct {v7, v5}, Lf32;-><init>(F)V

    move-object/from16 v27, v1

    sget-object v1, Lya9;->c:Lmo7;

    const/16 v3, 0xc

    const/4 v8, 0x0

    invoke-direct {v6, v7, v1, v8, v3}, Lxn;-><init>(Ljava/lang/Object;Lmo7;Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2c
    move-object/from16 v27, v1

    :goto_14
    check-cast v6, Lxn;

    new-instance v1, Lf32;

    invoke-direct {v1, v5}, Lf32;-><init>(F)V

    invoke-virtual {v4, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v5}, Lir2;->f(F)Z

    move-result v7

    or-int/2addr v3, v7

    and-int/lit8 v7, v15, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v8, 0x4

    if-le v7, v8, :cond_2d

    invoke-virtual {v4, v2}, Lir2;->j(Z)Z

    move-result v7

    if-nez v7, :cond_2e

    :cond_2d
    and-int/lit8 v15, v15, 0x6

    if-eq v15, v8, :cond_2e

    const/16 v18, 0x0

    :cond_2e
    or-int v3, v3, v18

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_2f

    if-eq v7, v14, :cond_2f

    move-object v10, v6

    const/4 v5, 0x0

    goto :goto_15

    :cond_2f
    new-instance v9, Lf71;

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object v13, v0

    move v12, v2

    move v11, v5

    move-object v10, v6

    move-object/from16 v14, v26

    const/4 v5, 0x0

    invoke-direct/range {v9 .. v16}, Lf71;-><init>(Lxn;FZLcc3;Lex4;Lnk1;B)V

    invoke-virtual {v4, v9}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v7, v9

    :goto_15
    check-cast v7, Lmq2;

    invoke-static {v7, v4, v1}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v14, v10, Lxn;->c:Ljp;

    invoke-virtual {v4, v5}, Lir2;->s(Z)V

    :goto_16
    if-eqz v14, :cond_30

    iget-object v0, v14, Ljp;->b:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf32;

    iget v5, v0, Lf32;->a:F

    move v9, v5

    goto :goto_17

    :cond_30
    const/4 v9, 0x0

    :goto_17
    new-instance v0, Lr71;

    move/from16 v3, p0

    move/from16 v2, p3

    move-object/from16 v5, p5

    move-object/from16 v1, p7

    move/from16 v6, p10

    move-object/from16 v7, p11

    move-object v13, v4

    move/from16 v8, v22

    move-object/from16 v11, v27

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v7}, Lr71;-><init>(Lkj6;ZZLyd1;Ljg7;FLed5;)V

    const v1, -0x3b02f76a

    invoke-static {v1, v0, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v12

    and-int/lit8 v7, v8, 0xe

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v7, v0

    and-int/lit16 v0, v8, 0x1c00

    or-int/2addr v7, v0

    shr-int/lit8 v0, v8, 0xf

    const v1, 0xe000

    and-int/2addr v0, v1

    or-int/2addr v7, v0

    shl-int/lit8 v25, v25, 0x15

    const/high16 v0, 0x70000000

    and-int v25, v25, v0

    or-int v14, v7, v25

    const/16 v15, 0xc0

    const-wide/16 v7, 0x0

    move/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v3, p3

    move-object/from16 v4, p6

    move-object/from16 v10, p9

    move-object/from16 v2, v17

    move-wide/from16 v5, v23

    invoke-static/range {v0 .. v15}, Lf97;->b(ZLwp2;Llr4;ZLhr6;JJFLwl0;Lfw4;Lyd1;Lir2;II)V

    goto :goto_18

    :cond_31
    invoke-virtual/range {p12 .. p12}, Lir2;->X()V

    :goto_18
    invoke-virtual/range {p12 .. p12}, Lir2;->w()Ls26;

    move-result-object v15

    if-eqz v15, :cond_32

    new-instance v0, Lk71;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lk71;-><init>(ZLlr4;Lwp2;ZLyd1;Ljg7;Lhr6;Lkj6;Llj6;Lwl0;FLed5;II)V

    iput-object v0, v15, Ls26;->d:Lmq2;

    :cond_32
    return-void
.end method

.method public static final f(Lwp2;Lyd1;Llr4;ZLyd1;Lhr6;Le71;Lg71;Lwl0;Lir2;II)V
    .locals 32

    move/from16 v4, p3

    move-object/from16 v14, p9

    move/from16 v0, p10

    const v1, -0xf08ecef

    invoke-virtual {v14, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v14, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    or-int/lit16 v2, v2, 0x180

    invoke-virtual {v14, v4}, Lir2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x800

    goto :goto_1

    :cond_1
    const/16 v3, 0x400

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, p11, 0x10

    if-eqz v3, :cond_3

    or-int/lit16 v2, v2, 0x6000

    :cond_2
    move-object/from16 v5, p4

    goto :goto_3

    :cond_3
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_2

    move-object/from16 v5, p4

    invoke-virtual {v14, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_2

    :cond_4
    const/16 v6, 0x2000

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    const/high16 v6, 0x32490000

    or-int/2addr v2, v6

    const v6, 0x12492493

    and-int/2addr v6, v2

    const v7, 0x12492492

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v14, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v14}, Lir2;->Z()V

    and-int/lit8 v6, v0, 0x1

    const v7, -0xfff0001

    if-eqz v6, :cond_6

    invoke-virtual {v14}, Lir2;->D()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v14}, Lir2;->X()V

    and-int/2addr v2, v7

    move-object/from16 v7, p2

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    goto/16 :goto_5

    :cond_6
    if-eqz v3, :cond_7

    const/4 v3, 0x0

    move-object v5, v3

    :cond_7
    sget-object v3, Lma9;->a:Ljr6;

    invoke-static {v3, v14}, Lmr6;->b(Ljr6;Lir2;)Lhr6;

    move-result-object v3

    sget-object v6, Ldb1;->a:Lk72;

    invoke-virtual {v14, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-object v8, v6, Lbb1;->a0:Le71;

    if-nez v8, :cond_8

    new-instance v15, Le71;

    sget-wide v16, Lva1;->f:J

    sget-object v8, Lma9;->i:Lcb1;

    invoke-static {v6, v8}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v18

    sget-object v8, Lma9;->m:Lcb1;

    invoke-static {v6, v8}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v20

    sget-wide v22, Lva1;->g:J

    sget-object v8, Lma9;->b:Lcb1;

    invoke-static {v6, v8}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v8

    sget v10, Lma9;->c:F

    invoke-static {v10, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v26

    sget-object v8, Lma9;->k:Lcb1;

    invoke-static {v6, v8}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v8

    sget v10, Lma9;->l:F

    invoke-static {v10, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v28

    move-wide/from16 v24, v16

    move-wide/from16 v30, v22

    invoke-direct/range {v15 .. v31}, Le71;-><init>(JJJJJJJJ)V

    iput-object v15, v6, Lbb1;->a0:Le71;

    move-object v8, v15

    :cond_8
    new-instance v6, Lg71;

    sget v9, Lma9;->d:F

    invoke-direct {v6, v9}, Lg71;-><init>(F)V

    sget-object v9, Lma9;->g:Lcb1;

    invoke-static {v9, v14}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v9

    sget-object v11, Lma9;->e:Lcb1;

    invoke-static {v11, v14}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v11

    sget v13, Lma9;->f:F

    invoke-static {v13, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v11

    if-nez v4, :cond_9

    move-wide v9, v11

    :cond_9
    sget v11, Lma9;->h:F

    invoke-static {v11, v9, v10}, Lwk8;->a(FJ)Lwl0;

    move-result-object v9

    and-int/2addr v2, v7

    sget-object v7, Lir4;->b:Lir4;

    move-object v10, v6

    move-object v11, v9

    move-object v9, v8

    move-object v8, v3

    :goto_5
    invoke-virtual {v14}, Lir2;->t()V

    sget-object v3, Lma9;->j:Lmp7;

    invoke-static {v3, v14}, Lnp7;->a(Lmp7;Lir2;)Ljg7;

    move-result-object v3

    if-eqz v4, :cond_a

    iget-wide v12, v9, Le71;->b:J

    goto :goto_6

    :cond_a
    iget-wide v12, v9, Le71;->f:J

    :goto_6
    shl-int/lit8 v6, v2, 0x3

    and-int/lit8 v6, v6, 0x70

    const v15, 0xc00006

    or-int/2addr v15, v6

    shr-int/lit8 v6, v2, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v15, v6

    shl-int/lit8 v2, v2, 0x6

    or-int/lit16 v15, v15, 0xc00

    const/high16 v6, 0x380000

    and-int/2addr v2, v6

    or-int/2addr v15, v2

    const/16 v16, 0x6d80

    move-object v0, v7

    move-object v7, v5

    move-wide v5, v12

    sget v12, Ljl8;->b:F

    sget-object v13, Lt71;->b:Led5;

    move v2, v4

    move-object v4, v3

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v16}, Lt71;->b(Llr4;Lwp2;ZLyd1;Ljg7;JLyd1;Lhr6;Le71;Lg71;Lwl0;FLed5;Lir2;II)V

    move-object v3, v0

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    goto :goto_7

    :cond_b
    invoke-virtual/range {p9 .. p9}, Lir2;->X()V

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    :goto_7
    invoke-virtual/range {p9 .. p9}, Lir2;->w()Ls26;

    move-result-object v12

    if-eqz v12, :cond_c

    new-instance v0, Li71;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Li71;-><init>(Lwp2;Lyd1;Llr4;ZLyd1;Lhr6;Le71;Lg71;Lwl0;II)V

    iput-object v0, v12, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final g(Lyd1;JLir2;)Lmq2;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const v1, 0x5de68e5d

    invoke-virtual {p3, v1}, Lir2;->d0(I)V

    new-instance v1, Ls71;

    invoke-direct {v1, p1, p2, p0, v0}, Ls71;-><init>(JLyd1;B)V

    const p0, -0xe25aefa

    invoke-static {p0, v1, p3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object p0

    invoke-virtual {p3, v0}, Lir2;->s(Z)V

    return-object p0

    :cond_0
    const p0, 0x5dea06d3

    invoke-virtual {p3, p0}, Lir2;->d0(I)V

    invoke-virtual {p3, v0}, Lir2;->s(Z)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h(Lir2;)Lyd1;
    .locals 1

    const v0, -0x48a661ab

    invoke-virtual {p0, v0}, Lir2;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lir2;->s(Z)V

    const/4 p0, 0x0

    return-object p0
.end method
