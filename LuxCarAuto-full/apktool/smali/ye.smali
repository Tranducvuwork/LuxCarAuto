.class public abstract Lye;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Led5;

.field public static final b:Led5;

.field public static final c:Led5;

.field public static final d:Led5;

.field public static final e:Lk72;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Led5;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-direct {v0, v1, v1, v1, v1}, Led5;-><init>(FFFF)V

    sput-object v0, Lye;->a:Led5;

    const/4 v0, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x7

    invoke-static {v0, v0, v0, v2, v3}, Ln79;->c(FFFFI)Led5;

    move-result-object v4

    sput-object v4, Lye;->b:Led5;

    invoke-static {v0, v0, v0, v2, v3}, Ln79;->c(FFFFI)Led5;

    move-result-object v2

    sput-object v2, Lye;->c:Led5;

    invoke-static {v0, v0, v0, v1, v3}, Ln79;->c(FFFFI)Led5;

    move-result-object v0

    sput-object v0, Lye;->d:Led5;

    new-instance v0, Lb6;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lb6;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lye;->e:Lk72;

    return-void
.end method

.method public static final a(Lyd1;Llr4;Lyd1;Lmq2;Lyd1;Lhr6;JJJJJLir2;I)V
    .locals 23

    move-object/from16 v9, p16

    const v0, 0x522d8af1

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    or-int/lit8 v0, p17, 0x30

    move-object/from16 v4, p2

    invoke-virtual {v9, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x100

    goto :goto_0

    :cond_0
    const/16 v1, 0x80

    :goto_0
    or-int/2addr v0, v1

    move-object/from16 v5, p3

    invoke-virtual {v9, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x800

    goto :goto_1

    :cond_1
    const/16 v1, 0x400

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v6, p4

    invoke-virtual {v9, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x4000

    goto :goto_2

    :cond_2
    const/16 v1, 0x2000

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v1, p5

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v2, 0x10000

    :goto_3
    or-int/2addr v0, v2

    move-wide/from16 v2, p6

    invoke-virtual {v9, v2, v3}, Lir2;->h(J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/high16 v7, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v7, 0x80000

    :goto_4
    or-int/2addr v0, v7

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Lir2;->f(F)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x400000

    :goto_5
    or-int/2addr v0, v7

    move-wide/from16 v10, p8

    invoke-virtual {v9, v10, v11}, Lir2;->h(J)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x2000000

    :goto_6
    or-int/2addr v0, v7

    move-wide/from16 v14, p10

    invoke-virtual {v9, v14, v15}, Lir2;->h(J)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x20000000

    goto :goto_7

    :cond_7
    const/high16 v7, 0x10000000

    :goto_7
    or-int/2addr v0, v7

    move-wide/from16 v7, p12

    invoke-virtual {v9, v7, v8}, Lir2;->h(J)Z

    move-result v12

    if-eqz v12, :cond_8

    const/4 v12, 0x4

    :goto_8
    move-wide/from16 v6, p14

    goto :goto_9

    :cond_8
    const/4 v12, 0x2

    goto :goto_8

    :goto_9
    invoke-virtual {v9, v6, v7}, Lir2;->h(J)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x20

    goto :goto_a

    :cond_9
    const/16 v8, 0x10

    :goto_a
    or-int/2addr v12, v8

    const v8, 0x12492493

    and-int/2addr v8, v0

    const v13, 0x12492492

    if-ne v8, v13, :cond_a

    and-int/lit8 v12, v12, 0x13

    const/16 v8, 0x12

    if-ne v12, v8, :cond_a

    const/4 v8, 0x0

    goto :goto_b

    :cond_a
    const/4 v8, 0x1

    :goto_b
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v9, v12, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    new-instance v10, Lue;

    move-object/from16 v22, p0

    move-object/from16 v13, p4

    move-wide/from16 v20, p8

    move-wide/from16 v16, p12

    move-object v11, v4

    move-object v12, v5

    move-wide/from16 v18, v6

    invoke-direct/range {v10 .. v22}, Lue;-><init>(Lyd1;Lmq2;Lyd1;JJJJLyd1;)V

    const v4, -0x26e8eb4a

    invoke-static {v4, v10, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    shr-int/lit8 v4, v0, 0xc

    and-int/lit8 v5, v4, 0x70

    const v6, 0xc00006

    or-int/2addr v6, v5

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v6, v4

    shr-int/lit8 v0, v0, 0x9

    const v4, 0xe000

    and-int/2addr v0, v4

    or-int v10, v6, v0

    const/16 v11, 0x68

    sget-object v0, Lir4;->b:Lir4;

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v11}, Lf97;->a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V

    move-object v3, v0

    goto :goto_c

    :cond_b
    invoke-virtual/range {p16 .. p16}, Lir2;->X()V

    move-object/from16 v3, p1

    :goto_c
    invoke-virtual/range {p16 .. p16}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lpe;

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    move-wide/from16 v14, p12

    move-wide/from16 v16, p14

    move/from16 v18, p17

    invoke-direct/range {v1 .. v18}, Lpe;-><init>(Lyd1;Llr4;Lyd1;Lmq2;Lyd1;Lhr6;JJJJJI)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final b(Lyd1;Lir2;I)V
    .locals 7

    const v0, -0x36b20a24    # -843613.75f

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    and-int/lit16 v0, p2, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_1

    new-instance v0, Lsi;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lsi;-><init>(B)V

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Llc4;

    iget-wide v4, p1, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v4

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {p1, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v6, p1, Lir2;->S:Z

    if-eqz v6, :cond_2

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {p1, v6}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_1
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->k:Lbf1;

    iget-boolean v4, p1, Lir2;->S:Z

    if-nez v4, :cond_3

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v1, p1, v1, v0}, Lju5;->t(ILir2;ILbf1;)V

    :cond_4
    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0, p0, p1, v3}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lre;

    invoke-direct {v0, p0, p2, v2}, Lre;-><init>(Lyd1;IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final c(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;Lir2;II)V
    .locals 26

    move-object/from16 v4, p17

    move/from16 v6, p18

    move/from16 v7, p19

    const v0, -0x33b6c663    # -5.274994E7f

    invoke-virtual {v4, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v3, v10

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_5

    move-object/from16 v10, p2

    invoke-virtual {v4, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_4

    :cond_4
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v3, v13

    :cond_5
    and-int/lit16 v13, v6, 0xc00

    if-nez v13, :cond_7

    move-object/from16 v13, p3

    invoke-virtual {v4, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_5

    :cond_6
    const/16 v16, 0x400

    :goto_5
    or-int v3, v3, v16

    goto :goto_6

    :cond_7
    move-object/from16 v13, p3

    :goto_6
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_9

    move-object/from16 v1, p4

    invoke-virtual {v4, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/16 v17, 0x4000

    goto :goto_7

    :cond_8
    const/16 v17, 0x2000

    :goto_7
    or-int v3, v3, v17

    :cond_9
    const/high16 v17, 0x30000

    and-int v17, v6, v17

    if-nez v17, :cond_b

    move-object/from16 v2, p5

    invoke-virtual {v4, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v18, 0x10000

    :goto_8
    or-int v3, v3, v18

    :cond_b
    const/high16 v18, 0x180000

    and-int v18, v6, v18

    move-object/from16 v8, p6

    if-nez v18, :cond_d

    invoke-virtual {v4, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/high16 v19, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v19, 0x80000

    :goto_9
    or-int v3, v3, v19

    :cond_d
    const/high16 v19, 0xc00000

    and-int v19, v6, v19

    move-object/from16 v9, p7

    if-nez v19, :cond_f

    invoke-virtual {v4, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    const/high16 v20, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v20, 0x400000

    :goto_a
    or-int v3, v3, v20

    :cond_f
    const/high16 v20, 0x6000000

    and-int v20, v6, v20

    move-wide/from16 v11, p8

    if-nez v20, :cond_11

    invoke-virtual {v4, v11, v12}, Lir2;->h(J)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v22, 0x2000000

    :goto_b
    or-int v3, v3, v22

    :cond_11
    const/high16 v22, 0x30000000

    and-int v22, v6, v22

    move-wide/from16 v14, p10

    if-nez v22, :cond_13

    invoke-virtual {v4, v14, v15}, Lir2;->h(J)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v24, 0x10000000

    :goto_c
    or-int v3, v3, v24

    :cond_13
    and-int/lit8 v24, v7, 0x6

    if-nez v24, :cond_15

    move-wide/from16 v0, p12

    invoke-virtual {v4, v0, v1}, Lir2;->h(J)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v16, 0x4

    goto :goto_d

    :cond_14
    const/16 v16, 0x2

    :goto_d
    or-int v16, v7, v16

    goto :goto_e

    :cond_15
    move/from16 v16, v7

    :goto_e
    and-int/lit8 v17, v7, 0x30

    if-nez v17, :cond_17

    move-wide/from16 v0, p14

    invoke-virtual {v4, v0, v1}, Lir2;->h(J)Z

    move-result v17

    if-eqz v17, :cond_16

    const/16 v18, 0x20

    goto :goto_f

    :cond_16
    const/16 v18, 0x10

    :goto_f
    or-int v16, v16, v18

    :cond_17
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lir2;->f(F)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v20, 0x100

    goto :goto_10

    :cond_18
    const/16 v20, 0x80

    :goto_10
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p16

    invoke-virtual {v4, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v22, 0x800

    goto :goto_11

    :cond_1a
    const/16 v22, 0x400

    :goto_11
    or-int v16, v16, v22

    :cond_1b
    move/from16 v1, v16

    const v16, 0x12492493

    and-int v0, v3, v16

    const v2, 0x12492492

    if-ne v0, v2, :cond_1c

    and-int/lit16 v0, v1, 0x493

    const/16 v2, 0x492

    if-ne v0, v2, :cond_1c

    const/4 v0, 0x0

    goto :goto_12

    :cond_1c
    const/4 v0, 0x1

    :goto_12
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v4, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v10, Lxe;

    move-wide/from16 v19, p12

    move-wide/from16 v21, p14

    move-object/from16 v24, v5

    move-object/from16 v23, v13

    move-wide/from16 v17, v14

    move-object v13, v8

    move-object v14, v9

    move-wide v15, v11

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-direct/range {v10 .. v24}, Lxe;-><init>(Lyd1;Lmq2;Lyd1;Lhr6;JJJJLyd1;Lyd1;)V

    const v0, 0x1f6fcd57

    invoke-static {v0, v10, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    and-int/lit8 v2, v3, 0xe

    or-int/lit16 v2, v2, 0xc00

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v5, v2, v1

    move-object/from16 v1, p2

    move-object/from16 v2, p16

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lye;->d(Lwp2;Llr4;Lnz1;Lyd1;Lir2;I)V

    goto :goto_13

    :cond_1d
    invoke-virtual/range {p17 .. p17}, Lir2;->X()V

    :goto_13
    invoke-virtual/range {p17 .. p17}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v1, v0

    new-instance v0, Loe;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-object/from16 v17, p16

    move-object/from16 v25, v1

    move/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v19}, Loe;-><init>(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;II)V

    move-object/from16 v1, v25

    iput-object v0, v1, Ls26;->d:Lmq2;

    :cond_1e
    return-void
.end method

.method public static final d(Lwp2;Llr4;Lnz1;Lyd1;Lir2;I)V
    .locals 11

    move/from16 v2, p5

    const v0, 0x17c55da

    invoke-virtual {p4, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v2

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p4, p3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_8

    move v1, v5

    goto :goto_5

    :cond_8
    move v1, v4

    :goto_5
    and-int/2addr v0, v5

    invoke-virtual {p4, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lye;->e:Lk72;

    invoke-virtual {p4, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrs1;

    new-instance v5, Lwo2;

    const/4 v10, 0x5

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, Lwo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v5, p4, v4}, Lrs1;->a(Lwo2;Lir2;I)V

    goto :goto_6

    :cond_9
    invoke-virtual {p4}, Lir2;->X()V

    :goto_6
    invoke-virtual {p4}, Lir2;->w()Ls26;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v0, Lqe;

    const/4 v1, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lqe;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method
