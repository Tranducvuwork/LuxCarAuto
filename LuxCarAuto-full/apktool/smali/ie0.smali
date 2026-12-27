.class public abstract Lie0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lpt2;

.field public static final c:Lpt2;

.field public static final d:Lpt2;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v0, Le88;->f:Le88;

    sget-object v1, Le88;->e:Le88;

    sget-object v2, Le88;->j:Le88;

    filled-new-array {v0, v1, v2}, [Le88;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lie0;->a:Ljava/util/List;

    new-instance v1, Lpt2;

    const-wide v2, 0xff3b86ffL

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    const-wide v4, 0xff0a2c8cL

    invoke-static {v4, v5}, Lz09;->d(J)J

    move-result-wide v4

    const-wide v6, 0xff9be7ffL

    invoke-static {v6, v7}, Lz09;->d(J)J

    move-result-wide v6

    invoke-direct/range {v1 .. v7}, Lpt2;-><init>(JJJ)V

    sput-object v1, Lie0;->b:Lpt2;

    new-instance v2, Lpt2;

    const-wide v0, 0xff34373eL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v3

    const-wide v0, 0xff08090bL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v5

    const-wide v0, 0xffffc83dL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v7

    invoke-direct/range {v2 .. v8}, Lpt2;-><init>(JJJ)V

    sput-object v2, Lie0;->c:Lpt2;

    new-instance v3, Lpt2;

    const-wide v0, 0xff17bfa0L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v4

    const-wide v0, 0xff06505aL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v6

    const-wide v0, 0xffd9fff4L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v8

    invoke-direct/range {v3 .. v9}, Lpt2;-><init>(JJJ)V

    sput-object v3, Lie0;->d:Lpt2;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lj63;ZZJLlr4;Lwp2;Lir2;I)V
    .locals 33

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v13, p8

    const v0, -0x471fbac3

    invoke-virtual {v13, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p9, v0

    move-object/from16 v8, p1

    invoke-virtual {v13, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v13, v3}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v13, v4}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move-wide/from16 v5, p4

    invoke-virtual {v13, v5, v6}, Lir2;->h(J)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v0, v9

    invoke-virtual {v13, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v0, v9

    move-object/from16 v9, p7

    invoke-virtual {v13, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v0, v10

    const v10, 0x92493

    and-int/2addr v10, v0

    const v11, 0x92492

    const/4 v12, 0x1

    const/4 v14, 0x0

    if-eq v10, v11, :cond_7

    move v10, v12

    goto :goto_7

    :cond_7
    move v10, v14

    :goto_7
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v13, v11, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_d

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v10

    const/high16 v11, 0x41300000    # 11.0f

    invoke-static {v11}, Lp96;->b(F)Lo96;

    move-result-object v11

    invoke-static {v10, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v10

    if-eqz v3, :cond_8

    const v11, 0x1e40e03

    invoke-virtual {v13, v11}, Lir2;->d0(I)V

    invoke-static {v13}, Li50;->O(Lir2;)J

    move-result-wide v15

    invoke-virtual {v13, v14}, Lir2;->s(Z)V

    :goto_8
    move-wide v14, v15

    goto :goto_9

    :cond_8
    const v11, 0x1e41048

    invoke-virtual {v13, v11}, Lir2;->d0(I)V

    invoke-virtual {v13, v14}, Lir2;->s(Z)V

    sget-wide v15, Lva1;->f:J

    goto :goto_8

    :goto_9
    sget-object v11, Lp89;->a:Lj13;

    invoke-static {v10, v14, v15, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v9

    move v9, v10

    invoke-static/range {v14 .. v19}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v10

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v14, 0x0

    invoke-static {v10, v11, v14, v2}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    sget-object v10, Ll91;->m:Loi0;

    const/16 v11, 0x36

    sget-object v14, Ldj8;->e:Lot4;

    invoke-static {v14, v10, v13, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v10

    iget-wide v14, v13, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v13, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v15, v13, Lir2;->S:Z

    if-eqz v15, :cond_9

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v13, v15}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_a
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v13, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v13, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v13, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v13, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v3, :cond_a

    const v2, 0x68a6e886

    invoke-virtual {v13, v2}, Lir2;->d0(I)V

    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    sget-wide v10, Lva1;->c:J

    goto :goto_b

    :cond_a
    const v2, 0x68a6e9e8

    invoke-virtual {v13, v2}, Lir2;->d0(I)V

    invoke-static {v13}, Li50;->U(Lir2;)J

    move-result-wide v10

    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    :goto_b
    if-eqz v4, :cond_b

    const v2, -0x53c92793

    invoke-virtual {v13, v2}, Lir2;->d0(I)V

    const/high16 v2, 0x41900000    # 18.0f

    sget-object v14, Lir4;->b:Lir4;

    invoke-static {v14, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    shr-int/lit8 v15, v0, 0x3

    and-int/lit8 v15, v15, 0xe

    or-int/lit16 v15, v15, 0x1b0

    move-object/from16 v16, v14

    move v14, v15

    const/4 v15, 0x0

    const/4 v9, 0x0

    move-wide v11, v10

    move-object v10, v2

    move-object/from16 v2, v16

    invoke-static/range {v8 .. v15}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v2, v8}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v13, v2}, Lmj8;->d(Lir2;Llr4;)V

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    goto :goto_c

    :cond_b
    const v2, -0x53c6fbff

    invoke-virtual {v13, v2}, Lir2;->d0(I)V

    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    :goto_c
    if-eqz v3, :cond_c

    const v2, 0x68a707e6

    invoke-virtual {v13, v2}, Lir2;->d0(I)V

    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    sget-wide v8, Lva1;->c:J

    move-wide v10, v8

    goto :goto_d

    :cond_c
    const v2, 0x68a70949

    invoke-virtual {v13, v2}, Lir2;->d0(I)V

    invoke-static {v13}, Li50;->V(Lir2;)J

    move-result-wide v10

    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    :goto_d
    sget-object v15, Lwm2;->h:Lwm2;

    and-int/lit8 v2, v0, 0xe

    const/high16 v8, 0x180000

    or-int/2addr v2, v8

    const v8, 0xe000

    and-int/2addr v0, v8

    or-int v30, v2, v0

    const/16 v31, 0x6d80

    const v32, 0x38faa

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object v8, v1

    move-object/from16 v29, v13

    move-wide v13, v5

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v29

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lir2;->s(Z)V

    goto :goto_e

    :cond_d
    invoke-virtual {v13}, Lir2;->X()V

    :goto_e
    invoke-virtual {v13}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v0, Lde0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lde0;-><init>(Ljava/lang/String;Lj63;ZZJLlr4;Lwp2;I)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final b(ZLyp2;Lir2;I)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2c28b3f2

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Li50;->d:Lk72;

    invoke-virtual {p2, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lew0;

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    new-instance v1, Lee0;

    invoke-direct {v1, v0, p0, p1, v3}, Lee0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    const v0, -0x667cfcb8

    invoke-static {v0, v1, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/16 v9, 0xc06

    const/4 v10, 0x6

    const/4 v6, 0x0

    move-object v8, p2

    invoke-static/range {v5 .. v10}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_2

    :cond_2
    move-object v8, p2

    invoke-virtual {v8}, Lir2;->X()V

    :goto_2
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Ls8;

    invoke-direct {v0, p0, p1, p3, v4}, Ls8;-><init>(ZLyp2;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final c(Lo20;Le88;ILjava/util/List;Llr4;Lir2;I)V
    .locals 10

    move/from16 v6, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0xd620971

    invoke-virtual {p5, v5}, Lir2;->f0(I)Lir2;

    and-int/lit8 v5, v6, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, v6, 0x8

    if-nez v5, :cond_0

    invoke-virtual {p5, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {p5, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v6

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {p5, v7}, Lir2;->g(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v5, v7

    :cond_4
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_6

    invoke-virtual {p5, p2}, Lir2;->g(I)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v5, v7

    :cond_6
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_9

    and-int/lit16 v7, v6, 0x1000

    if-nez v7, :cond_7

    invoke-virtual {p5, p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_5

    :cond_7
    invoke-virtual {p5, p3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    :goto_5
    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_6

    :cond_8
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v5, v7

    :cond_9
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_b

    invoke-virtual {p5, p4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_7

    :cond_a
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v5, v7

    :cond_b
    and-int/lit16 v7, v5, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    if-eq v7, v8, :cond_c

    const/4 v7, 0x1

    goto :goto_8

    :cond_c
    move v7, v9

    :goto_8
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {p5, v8, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v8, 0x8

    packed-switch v7, :pswitch_data_0

    const v0, 0x3d058365

    invoke-static {v0, p5, v9}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :pswitch_0
    const v7, 0x3d05c846

    invoke-virtual {p5, v7}, Lir2;->d0(I)V

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v5, v5, 0xe

    invoke-static {p4, p5, v5}, Ll98;->a(Llr4;Lir2;I)V

    invoke-virtual {p5, v9}, Lir2;->s(Z)V

    goto/16 :goto_9

    :pswitch_1
    const v7, 0x3d05c1e7

    invoke-virtual {p5, v7}, Lir2;->d0(I)V

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v5, v5, 0xe

    invoke-static {p4, p5, v5}, Lp79;->d(Llr4;Lir2;I)V

    invoke-virtual {p5, v9}, Lir2;->s(Z)V

    goto/16 :goto_9

    :pswitch_2
    const v7, 0x3d05b958

    invoke-virtual {p5, v7}, Lir2;->d0(I)V

    sget-object v7, Lo20;->N0:Ljava/util/Set;

    and-int/lit8 v7, v5, 0xe

    or-int/2addr v8, v7

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v7, v5, 0x70

    or-int/2addr v8, v7

    and-int/lit16 v7, v5, 0x380

    or-int/2addr v8, v7

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v8

    move-object v0, p0

    move v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lp79;->a(Lo20;ILjava/util/List;Llr4;Lir2;I)V

    invoke-virtual {p5, v9}, Lir2;->s(Z)V

    goto/16 :goto_9

    :pswitch_3
    const v2, 0x3d05b117

    invoke-virtual {p5, v2}, Lir2;->d0(I)V

    sget-object v2, Lo20;->N0:Ljava/util/Set;

    and-int/lit8 v2, v5, 0xe

    or-int/2addr v8, v2

    shr-int/lit8 v2, v5, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v8, v2

    shr-int/lit8 v5, v5, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v8, v5

    invoke-static {p0, p2, p4, p5, v8}, Lp79;->f(Lo20;ILlr4;Lir2;I)V

    invoke-virtual {p5, v9}, Lir2;->s(Z)V

    goto/16 :goto_9

    :pswitch_4
    const v2, 0x3d05aa08

    invoke-virtual {p5, v2}, Lir2;->d0(I)V

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v5, v5, 0xe

    invoke-static {p4, p5, v5}, Ls79;->d(Llr4;Lir2;I)V

    invoke-virtual {p5, v9}, Lir2;->s(Z)V

    goto :goto_9

    :pswitch_5
    const v2, 0x3d05a386

    invoke-virtual {p5, v2}, Lir2;->d0(I)V

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v5, v5, 0xe

    invoke-static {p4, p5, v5}, Lp98;->b(Llr4;Lir2;I)V

    invoke-virtual {p5, v9}, Lir2;->s(Z)V

    goto :goto_9

    :pswitch_6
    const v2, 0x3d059c10

    invoke-virtual {p5, v2}, Lir2;->d0(I)V

    sget-object v2, Lo20;->N0:Ljava/util/Set;

    and-int/lit8 v2, v5, 0xe

    or-int/2addr v8, v2

    shr-int/lit8 v5, v5, 0x9

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v8, v5

    invoke-static {p0, p4, p5, v8}, Le98;->g(Lo20;Llr4;Lir2;I)V

    invoke-virtual {p5, v9}, Lir2;->s(Z)V

    goto :goto_9

    :pswitch_7
    const v2, 0x3d059471

    invoke-virtual {p5, v2}, Lir2;->d0(I)V

    sget-object v2, Lo20;->N0:Ljava/util/Set;

    and-int/lit8 v2, v5, 0xe

    or-int/2addr v8, v2

    shr-int/lit8 v5, v5, 0x9

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v8, v5

    invoke-static {p0, p4, p5, v8}, Ld88;->c(Lo20;Llr4;Lir2;I)V

    invoke-virtual {p5, v9}, Lir2;->s(Z)V

    goto :goto_9

    :pswitch_8
    const v2, 0x3d058c74

    invoke-virtual {p5, v2}, Lir2;->d0(I)V

    sget-object v2, Lo20;->N0:Ljava/util/Set;

    and-int/lit8 v2, v5, 0xe

    or-int/2addr v8, v2

    shr-int/lit8 v2, v5, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v8, v2

    shr-int/lit8 v5, v5, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v8, v5

    invoke-static {p0, p2, p4, p5, v8}, Ly78;->e(Lo20;ILlr4;Lir2;I)V

    invoke-virtual {p5, v9}, Lir2;->s(Z)V

    goto :goto_9

    :pswitch_9
    const v2, 0x3d058624

    invoke-virtual {p5, v2}, Lir2;->d0(I)V

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v5, v5, 0xe

    invoke-static {p4, p5, v5}, La78;->b(Llr4;Lir2;I)V

    invoke-virtual {p5, v9}, Lir2;->s(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {p5}, Lir2;->X()V

    :goto_9
    invoke-virtual {p5}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Le30;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Le30;-><init>(Lo20;Le88;ILjava/util/List;Llr4;I)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Le88;ILir2;I)V
    .locals 19

    move-object/from16 v6, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    const v0, -0x22089bd0

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    const/4 v0, -0x1

    if-nez v6, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_0
    invoke-virtual {v9, v1}, Lir2;->g(I)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    or-int/2addr v1, v10

    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v9, v8}, Lir2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit8 v4, v1, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v11

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v9, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v4, Luh7;->a:Lk72;

    invoke-virtual {v9, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqh7;

    iget-object v4, v4, Lqh7;->d:Lph7;

    sget-object v5, Lxg1;->h:Lk72;

    invoke-virtual {v9, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhy1;

    int-to-float v12, v8

    invoke-interface {v5, v12}, Lhy1;->x0(F)I

    move-result v5

    const/16 v13, 0x8

    if-ge v5, v13, :cond_5

    move v5, v13

    :cond_5
    invoke-virtual {v9, v5}, Lir2;->g(I)Z

    move-result v13

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v9, v14}, Lir2;->g(I)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lxf1;->a:Ldv8;

    if-nez v13, :cond_6

    if-ne v14, v15, :cond_8

    :cond_6
    invoke-static {v4}, Luh7;->c(Lph7;)Lph7;

    move-result-object v4

    sget-object v13, Lph7;->a:Lph7;

    if-ne v4, v13, :cond_7

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v13, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-direct {v13, v4, v4}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13, v11, v11, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v4, Landroid/graphics/Path;

    invoke-virtual {v13}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getIconMask()Landroid/graphics/Path;

    move-result-object v13

    invoke-direct {v4, v13}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    goto :goto_4

    :cond_7
    int-to-float v13, v5

    invoke-static {v13, v4}, Luh7;->e(FLph7;)Landroid/graphics/Path;

    move-result-object v4

    :goto_4
    new-instance v14, Lhk;

    invoke-direct {v14, v4}, Lhk;-><init>(Landroid/graphics/Path;)V

    invoke-virtual {v9, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lhk;

    if-eqz v6, :cond_9

    sget-object v0, Lge0;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    :cond_9
    if-eq v0, v7, :cond_c

    if-eq v0, v2, :cond_b

    const/4 v2, 0x3

    if-eq v0, v2, :cond_a

    const/4 v0, 0x0

    :goto_5
    move-object v2, v0

    goto :goto_6

    :cond_a
    sget-object v0, Lie0;->d:Lpt2;

    goto :goto_5

    :cond_b
    sget-object v0, Lie0;->c:Lpt2;

    goto :goto_5

    :cond_c
    sget-object v0, Lie0;->b:Lpt2;

    goto :goto_5

    :goto_6
    invoke-static {v9}, Li50;->O(Lir2;)J

    move-result-wide v7

    if-eqz v6, :cond_d

    iget-object v4, v6, Le88;->d:Lj63;

    goto :goto_7

    :cond_d
    invoke-static {}, Lt79;->b()Lj63;

    move-result-object v4

    :goto_7
    invoke-static {v4, v9}, Lm49;->f(Lj63;Lir2;)Lqu7;

    move-result-object v4

    sget-object v13, Lir4;->b:Lir4;

    invoke-static {v13, v12}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v12

    invoke-virtual {v9, v5}, Lir2;->g(I)Z

    move-result v13

    invoke-virtual {v9, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v9, v7, v8}, Lir2;->h(J)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v9, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v3, :cond_e

    const/4 v0, 0x1

    goto :goto_8

    :cond_e
    move v0, v11

    :goto_8
    or-int/2addr v13, v0

    invoke-virtual {v9, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_f

    if-ne v0, v15, :cond_10

    :cond_f
    new-instance v0, Lce0;

    move-wide/from16 v17, v7

    move-object v7, v4

    move-wide/from16 v3, v17

    move v1, v5

    move-object v5, v14

    invoke-direct/range {v0 .. v7}, Lce0;-><init>(ILpt2;JLhk;Le88;Lqu7;)V

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lyp2;

    invoke-static {v12, v0, v9, v11}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    goto :goto_9

    :cond_11
    invoke-virtual {v9}, Lir2;->X()V

    :goto_9
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lp20;

    const/4 v2, 0x6

    move/from16 v8, p1

    invoke-direct {v1, v6, v8, v10, v2}, Lp20;-><init>(Ljava/lang/Object;IIB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_12
    return-void
.end method

.method public static final e(Lyp2;Llr4;FLir2;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v12, p3

    move/from16 v0, p4

    const v2, 0x5b101bed

    invoke-virtual {v12, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v12, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move/from16 v7, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_4

    move/from16 v7, p2

    invoke-virtual {v12, v7}, Lir2;->f(F)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    :goto_4
    and-int/lit16 v8, v2, 0x93

    const/16 v9, 0x92

    const/4 v11, 0x1

    if-eq v8, v9, :cond_7

    move v8, v11

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    :goto_5
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v12, v9, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    if-eqz v6, :cond_8

    const/high16 v6, 0x433e0000    # 190.0f

    move/from16 v16, v6

    goto :goto_6

    :cond_8
    move/from16 v16, v7

    :goto_6
    sget-object v6, Li50;->a:Lk72;

    invoke-virtual {v12, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw80;

    iget-object v6, v6, Lw80;->M:Lb62;

    iget v6, v6, Lb62;->b:F

    sget-object v7, Li50;->d:Lk72;

    invoke-virtual {v12, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lew0;

    move v8, v2

    new-instance v2, Ldv2;

    mul-float v9, v16, v6

    invoke-direct {v2, v9}, Ldv2;-><init>(F)V

    new-instance v9, Lqu;

    new-instance v13, Lqg;

    const/16 v14, 0x15

    invoke-direct {v13, v14}, Lqg;-><init>(B)V

    const/high16 v15, 0x41200000    # 10.0f

    invoke-direct {v9, v15, v11, v13}, Lqu;-><init>(FZLru;)V

    new-instance v13, Lqu;

    new-instance v10, Lqg;

    invoke-direct {v10, v14}, Lqg;-><init>(B)V

    invoke-direct {v13, v15, v11, v10}, Lqu;-><init>(FZLru;)V

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v14, 0x7

    const/4 v15, 0x0

    invoke-static {v15, v15, v15, v10, v14}, Ln79;->c(FFFFI)Led5;

    move-result-object v10

    invoke-virtual {v12, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v15, v8, 0xe

    if-eq v15, v4, :cond_9

    const/4 v11, 0x0

    :cond_9
    or-int/2addr v14, v11

    invoke-virtual {v12, v6}, Lir2;->f(F)Z

    move-result v4

    or-int/2addr v14, v4

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_a

    sget-object v11, Lxf1;->a:Ldv8;

    if-ne v4, v11, :cond_b

    :cond_a
    new-instance v4, Loi;

    invoke-direct {v4, v7, v1, v6, v3}, Loi;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    invoke-virtual {v12, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v11, v4

    check-cast v11, Lyp2;

    and-int/lit8 v3, v8, 0x70

    const v4, 0x1b0c00

    or-int/2addr v3, v4

    const/4 v14, 0x0

    const/16 v15, 0x394

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v6, v9

    const/4 v9, 0x0

    move-object v5, v10

    const/4 v10, 0x0

    move-object v7, v13

    move v13, v3

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v15}, Lrk8;->b(Lfv2;Llr4;Lon3;Led5;Lsu;Lpu;Lpt1;ZLzi;Lyp2;Lir2;III)V

    move/from16 v3, v16

    goto :goto_7

    :cond_c
    invoke-virtual/range {p3 .. p3}, Lir2;->X()V

    move v3, v7

    :goto_7
    invoke-virtual/range {p3 .. p3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lfe0;

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lfe0;-><init>(Lyp2;Llr4;FII)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final f(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "luxcar:w:"

    invoke-static {p0, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static final g(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "luxcar:w:"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final h(JLir2;)J
    .locals 1

    invoke-static {p0, p1}, Lva1;->d(J)F

    move-result v0

    invoke-static {p2}, Lie0;->j(Lir2;)F

    move-result p2

    mul-float/2addr p2, v0

    invoke-static {p2, p0, p1}, Lva1;->c(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final i(Ljava/lang/String;)Le88;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v1, "luxcar:w:"

    invoke-static {p0, v1, v0}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Le88;->r:Lsa2;

    invoke-static {v0, v0}, Lqm7;->d(Lsa2;Lsa2;)Lo1;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lo1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lo1;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Le88;

    invoke-virtual {v3}, Le88;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_2
    check-cast v1, Le88;

    return-object v1
.end method

.method public static final j(Lir2;)F
    .locals 2

    sget-object v0, Li50;->a:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw80;

    iget p0, p0, Lw80;->e0:I

    const/4 v0, 0x0

    const/16 v1, 0x5a

    invoke-static {p0, v0, v1}, Leb9;->d(III)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    return v0
.end method
