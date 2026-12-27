.class public abstract Le89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lkotlinx/serialization/KSerializer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sput-object v0, Le89;->a:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public static final a(ILir2;)V
    .locals 26

    move-object/from16 v9, p1

    const v1, -0x57edc830

    invoke-virtual {v9, v1}, Lir2;->f0(I)Lir2;

    const/4 v12, 0x1

    if-eqz p0, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v9, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v13, Lir4;->b:Lir4;

    const/4 v1, 0x0

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v13, v1, v14, v12}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    const/16 v4, 0x30

    invoke-static {v3, v2, v9, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v9, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v9, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v5, v9, Lir2;->S:Z

    if-eqz v5, :cond_1

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {v9, v5}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_1
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v13, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    const/16 v10, 0x186

    const/16 v11, 0x3a

    const-wide/16 v2, 0x0

    const/high16 v4, 0x40200000    # 2.5f

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v11}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    const v1, 0x7f10088b

    invoke-static {v14, v1, v9, v9, v13}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v9, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->k:Ljg7;

    invoke-static {v9}, Lhj5;->f0(Lir2;)J

    move-result-wide v3

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object/from16 v21, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lir2;->X()V

    :goto_2
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ly95;

    const/16 v2, 0x9

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Ly95;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final b(Lj63;ZZILir2;II)V
    .locals 25

    move/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v9, p4

    move/from16 v0, p5

    const v1, 0x4628552b

    invoke-virtual {v9, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v9, v2}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_4

    move/from16 v6, p2

    invoke-virtual {v9, v6}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :goto_4
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v9, v4}, Lir2;->g(I)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v3, v7

    :cond_8
    and-int/lit16 v7, v3, 0x493

    const/16 v8, 0x492

    const/4 v15, 0x1

    const/4 v12, 0x0

    if-eq v7, v8, :cond_9

    move v7, v15

    goto :goto_6

    :cond_9
    move v7, v12

    :goto_6
    and-int/2addr v3, v15

    invoke-virtual {v9, v3, v7}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v5, :cond_a

    move v3, v12

    goto :goto_7

    :cond_a
    move v3, v6

    :goto_7
    if-eqz v2, :cond_b

    const v5, 0x5d67cad2

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    sget-wide v5, Lhj5;->d:J

    goto :goto_8

    :cond_b
    if-eqz v3, :cond_c

    const v5, 0x5d67ce55

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    sget-wide v5, Lhj5;->e:J

    goto :goto_8

    :cond_c
    const v5, 0x5d67d572

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v9, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v5, v5, Lbb1;->a:J

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    :goto_8
    const/16 v7, 0x1f4

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-static {v7, v12, v13, v14}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v7

    const/16 v10, 0x1b0

    const/16 v11, 0x8

    const-string v8, "glow"

    invoke-static/range {v5 .. v11}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v5

    int-to-float v6, v4

    sget-object v7, Lir4;->b:Lir4;

    invoke-static {v7, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    sget-object v10, Ll91;->f:Lpi0;

    invoke-static {v10, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v11

    iget-wide v12, v9, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v9, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v15, v9, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v15, :cond_d

    invoke-virtual {v9, v14}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_9
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v9, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v9, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v9, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v12, Ldr4;->g:Lbf1;

    invoke-static {v12, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    sget-object v0, Lp96;->a:Lo96;

    invoke-static {v8, v0}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Lva1;

    iget-wide v1, v1, Lva1;->a:J

    move/from16 v17, v3

    const v3, 0x3e6147ae    # 0.22f

    invoke-static {v3, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    new-instance v3, Lva1;

    invoke-direct {v3, v1, v2}, Lva1;-><init>(J)V

    sget-wide v1, Lva1;->f:J

    move/from16 v18, v6

    new-instance v6, Lva1;

    invoke-direct {v6, v1, v2}, Lva1;-><init>(J)V

    filled-new-array {v3, v6}, [Lva1;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v19, Lo06;

    const/16 v21, 0x0

    const-wide v22, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v24, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct/range {v19 .. v24}, Lo06;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-object/from16 v1, v19

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v8, v1, v2, v3}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v9, v2}, Lom0;->a(Llr4;Lir2;I)V

    const v1, 0x3f35c28f    # 0.71f

    mul-float v6, v18, v1

    invoke-static {v7, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v1, v0}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva1;

    iget-wide v1, v1, Lva1;->a:J

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v3, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v0, v1, v2, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v10, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v2, v9, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v9, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v6, v9, Lir2;->S:Z

    if-eqz v6, :cond_e

    invoke-virtual {v9, v14}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_a
    invoke-static {v15, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v9, v13, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz p1, :cond_f

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v0

    goto :goto_b

    :cond_f
    move-object/from16 v0, p0

    :goto_b
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_10

    new-instance v1, Lzh5;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lzh5;-><init>(B)V

    invoke-virtual {v9, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v7, v1

    check-cast v7, Lyp2;

    new-instance v1, Lai5;

    invoke-direct {v1, v4, v5}, Lai5;-><init>(ILe47;)V

    const v2, -0x45edba79

    invoke-static {v2, v1, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v11

    const v13, 0x186180

    const/16 v14, 0x2a

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v9, "glowIcon"

    const/4 v10, 0x0

    move-object/from16 v12, p4

    move-object v5, v0

    invoke-static/range {v5 .. v14}, Lnt4;->b(Ljava/lang/Object;Llr4;Lyp2;Lpi0;Ljava/lang/String;Lyp2;Lyd1;Lir2;II)V

    move-object v9, v12

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    move/from16 v3, v17

    goto :goto_c

    :cond_11
    invoke-virtual {v9}, Lir2;->X()V

    move v3, v6

    :goto_c
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lbi5;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lbi5;-><init>(Lj63;ZZIII)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_12
    return-void
.end method

.method public static final c(Lu95;IZILlr4;Lir2;I)V
    .locals 31

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v13, p5

    const v0, -0x7c58d137

    invoke-virtual {v13, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v13, v2}, Lir2;->g(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v13, v3}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v13, v4}, Lir2;->g(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v13, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_5

    move v6, v9

    goto :goto_5

    :cond_5
    move v6, v8

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v13, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v6, Ldb1;->a:Lk72;

    invoke-virtual {v13, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v6, v6, Lbb1;->a:J

    const/high16 v10, 0x41e00000    # 28.0f

    invoke-static {v10}, Lp96;->b(F)Lo96;

    move-result-object v10

    invoke-static {v5, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v10

    const v11, 0x3e0f5c29    # 0.14f

    invoke-static {v11, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v11

    new-instance v14, Lva1;

    invoke-direct {v14, v11, v12}, Lva1;-><init>(J)V

    const v11, 0x3d23d70a    # 0.04f

    invoke-static {v11, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v11

    new-instance v15, Lva1;

    invoke-direct {v15, v11, v12}, Lva1;-><init>(J)V

    filled-new-array {v14, v15}, [Lva1;

    move-result-object v11

    invoke-static {v11}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v14, Ldv3;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide v19, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v14 .. v20}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v11, 0x0

    const/4 v12, 0x6

    invoke-static {v10, v14, v11, v12}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v10

    sget-object v11, Ll91;->f:Lpi0;

    invoke-static {v11, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v11

    iget-wide v14, v13, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v13, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v15, v13, Lir2;->S:Z

    if-eqz v15, :cond_6

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v13, v15}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_6
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v13, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v13, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v13, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v13, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lxf1;->a:Ldv8;

    if-ne v10, v11, :cond_7

    new-instance v10, Lzh5;

    invoke-direct {v10, v8}, Lzh5;-><init>(B)V

    invoke-virtual {v13, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v8, v10

    check-cast v8, Lyp2;

    new-instance v10, Lhi5;

    invoke-direct {v10, v3, v4}, Lhi5;-><init>(ZI)V

    const v11, -0x395cbb4a

    invoke-static {v11, v10, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v12

    const v10, 0x186180

    and-int/lit8 v0, v0, 0xe

    or-int v14, v0, v10

    const/16 v15, 0x2a

    move-wide v10, v6

    const/4 v7, 0x0

    move v0, v9

    const/4 v9, 0x0

    move-wide/from16 v16, v10

    const-string v10, "hero"

    const/4 v11, 0x0

    move v2, v0

    move-object v6, v1

    move-wide/from16 v0, v16

    invoke-static/range {v6 .. v15}, Lnt4;->b(Ljava/lang/Object;Llr4;Lyp2;Lpi0;Ljava/lang/String;Lyp2;Lyd1;Lir2;II)V

    add-int/lit8 v6, p1, 0x1

    invoke-static {}, Le89;->m()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " / "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lnp7;->a:Lk72;

    invoke-virtual {v13, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llp7;

    iget-object v7, v7, Llp7;->m:Ljg7;

    sget-object v13, Lwm2;->h:Lwm2;

    sget-object v8, Lir4;->b:Lir4;

    sget-object v9, Ll91;->j:Lpi0;

    sget-object v10, Lan0;->a:Lan0;

    invoke-virtual {v10, v8, v9}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v14

    const/high16 v18, 0x41a00000    # 20.0f

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v8

    sget-object v9, Lp96;->a:Lo96;

    invoke-static {v8, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v9, v0, v1}, Lva1;->c(FJ)J

    move-result-wide v9

    sget-object v11, Lp89;->a:Lj13;

    invoke-static {v8, v9, v10, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v9, v10, v8}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v8

    const/16 v29, 0x0

    const v30, 0x1ffb8

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v28, 0x180000

    move-object/from16 v27, p5

    move-object/from16 v26, v7

    move-object v7, v8

    move-wide v8, v0

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v27

    invoke-virtual {v13, v2}, Lir2;->s(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v13}, Lir2;->X()V

    :goto_7
    invoke-virtual {v13}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lii5;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lii5;-><init>(Lu95;IZILlr4;I)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final d(ILjava/util/ArrayList;Lir2;I)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v9, p3

    const v2, 0x77405b94

    invoke-virtual {v5, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v5, v0}, Lir2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    invoke-virtual {v5, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v4, :cond_2

    move v3, v10

    goto :goto_2

    :cond_2
    move v3, v11

    :goto_2
    and-int/2addr v2, v10

    invoke-virtual {v5, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    const/4 v12, 0x6

    if-eqz v2, :cond_a

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v5, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v13, v3, Lbb1;->a:J

    invoke-virtual {v5, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->B:J

    new-instance v4, Lqu;

    new-instance v6, Lqg;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lqg;-><init>(B)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-direct {v4, v15, v10, v6}, Lqu;-><init>(FZLru;)V

    sget-object v6, Ll91;->m:Loi0;

    const/16 v7, 0x36

    invoke-static {v4, v6, v5, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v7

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v5, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v15, v5, Lir2;->S:Z

    if-eqz v15, :cond_3

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v5, v15}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_3
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v4, -0x4154ec56

    invoke-virtual {v5, v4}, Lir2;->d0(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v4, v11

    move v6, v4

    :goto_4
    if-ge v6, v10, :cond_9

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v15, v6, 0x1

    add-int/lit8 v17, v4, 0x1

    const/4 v6, 0x0

    if-ltz v4, :cond_8

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-ne v4, v0, :cond_4

    const/16 v19, 0x1

    goto :goto_5

    :cond_4
    move/from16 v19, v11

    :goto_5
    if-eqz v19, :cond_5

    const/high16 v4, 0x41c00000    # 24.0f

    goto :goto_6

    :cond_5
    const/high16 v4, 0x41000000    # 8.0f

    :goto_6
    const/16 v7, 0x12c

    move-wide/from16 v20, v2

    invoke-static {v7, v11, v6, v12}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v3

    move-object v2, v6

    const/16 v6, 0x1b0

    move/from16 v22, v7

    const/16 v7, 0x8

    move-object/from16 v23, v2

    move v2, v4

    const-string v4, "dot"

    move/from16 v25, v22

    move-object/from16 v22, v8

    move/from16 v8, v25

    move-object/from16 v25, v23

    move/from16 v23, v10

    move-object/from16 v10, v25

    invoke-static/range {v2 .. v7}, Lyn;->a(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v24

    if-eqz v19, :cond_6

    move-wide v2, v13

    goto :goto_7

    :cond_6
    if-eqz v18, :cond_7

    sget-wide v2, Lhj5;->d:J

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v2

    goto :goto_7

    :cond_7
    move-wide/from16 v2, v20

    :goto_7
    invoke-static {v8, v11, v10, v12}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v4

    const/16 v7, 0x1b0

    const/16 v8, 0x8

    const-string v5, "dotColor"

    move-object/from16 v6, p2

    move-object/from16 v10, v22

    invoke-static/range {v2 .. v8}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v2

    move-object v5, v6

    invoke-interface/range {v24 .. v24}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf32;

    iget v3, v3, Lf32;->a:F

    invoke-static {v10, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v4}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    sget-object v6, Lp96;->a:Lo96;

    invoke-static {v3, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva1;

    iget-wide v6, v2, Lva1;->a:J

    sget-object v2, Lp89;->a:Lj13;

    invoke-static {v3, v6, v7, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    invoke-static {v2, v5, v11}, Lom0;->a(Llr4;Lir2;I)V

    move-object v8, v10

    move v6, v15

    move/from16 v4, v17

    move-wide/from16 v2, v20

    move/from16 v10, v23

    goto/16 :goto_4

    :cond_8
    move-object v10, v6

    invoke-static {}, Lqa1;->u()V

    throw v10

    :cond_9
    invoke-virtual {v5, v11}, Lir2;->s(Z)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lir2;->s(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Lir2;->X()V

    :goto_8
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Ll70;

    invoke-direct {v3, v0, v1, v9, v12}, Ll70;-><init>(ILjava/io/Serializable;IB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final e(Lj63;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLir2;II)V
    .locals 36

    move-object/from16 v0, p3

    move/from16 v1, p6

    move-object/from16 v6, p8

    move/from16 v9, p9

    const v2, 0x62cbb9f3

    invoke-virtual {v6, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v6, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v3, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    move/from16 v4, p1

    invoke-virtual {v6, v4}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    goto :goto_3

    :cond_3
    move/from16 v4, p1

    :goto_3
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-virtual {v6, v5}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    :cond_5
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v6, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v3, v7

    :cond_7
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_9

    move-object/from16 v10, p4

    invoke-virtual {v6, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v3, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v9

    if-nez v7, :cond_b

    move-object/from16 v11, p5

    invoke-virtual {v6, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v7, 0x10000

    :goto_7
    or-int/2addr v3, v7

    :cond_b
    const/high16 v25, 0x180000

    and-int v7, v9, v25

    if-nez v7, :cond_d

    invoke-virtual {v6, v1}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v7, 0x80000

    :goto_8
    or-int/2addr v3, v7

    :cond_d
    move/from16 v12, p10

    and-int/lit16 v7, v12, 0x80

    const/high16 v8, 0xc00000

    if-eqz v7, :cond_f

    or-int/2addr v3, v8

    :cond_e
    move/from16 v8, p7

    :goto_9
    move v13, v3

    goto :goto_b

    :cond_f
    and-int/2addr v8, v9

    if-nez v8, :cond_e

    move/from16 v8, p7

    invoke-virtual {v6, v8}, Lir2;->j(Z)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v13, 0x400000

    :goto_a
    or-int/2addr v3, v13

    goto :goto_9

    :goto_b
    const v3, 0x492493

    and-int/2addr v3, v13

    const v14, 0x492492

    const/4 v15, 0x0

    if-eq v3, v14, :cond_11

    const/4 v3, 0x1

    goto :goto_c

    :cond_11
    move v3, v15

    :goto_c
    and-int/lit8 v14, v13, 0x1

    invoke-virtual {v6, v14, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    if-eqz v7, :cond_12

    move/from16 v26, v15

    goto :goto_d

    :cond_12
    move/from16 v26, v8

    :goto_d
    if-eqz v1, :cond_13

    const/4 v3, 0x5

    :goto_e
    move v14, v3

    goto :goto_f

    :cond_13
    const/4 v3, 0x3

    goto :goto_e

    :goto_f
    sget-object v3, Lir4;->b:Lir4;

    const/high16 v7, 0x41400000    # 12.0f

    if-nez v1, :cond_16

    const v8, -0x61e5b3b

    invoke-virtual {v6, v8}, Lir2;->d0(I)V

    if-eqz v26, :cond_14

    const/16 v8, 0x60

    goto :goto_10

    :cond_14
    const/16 v8, 0x8c

    :goto_10
    move/from16 v16, v7

    and-int/lit16 v7, v13, 0x3fe

    move v5, v8

    const/4 v8, 0x0

    move-object v12, v3

    move v3, v4

    move/from16 v11, v16

    move/from16 v4, p2

    invoke-static/range {v2 .. v8}, Le89;->b(Lj63;ZZILir2;II)V

    if-eqz v26, :cond_15

    move v7, v11

    goto :goto_11

    :cond_15
    const/high16 v7, 0x41a00000    # 20.0f

    :goto_11
    invoke-static {v12, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v6, v2}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v6, v15}, Lir2;->s(Z)V

    goto :goto_12

    :cond_16
    move-object v12, v3

    move v11, v7

    const v2, -0x61c5531

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    invoke-virtual {v6, v15}, Lir2;->s(Z)V

    :goto_12
    if-eqz v0, :cond_17

    const v2, -0x61bcf43

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->a:J

    const/16 v4, 0xd

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v4

    sget-object v7, Lwm2;->h:Lwm2;

    const-wide v16, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v16 .. v17}, Liy8;->d(D)J

    move-result-wide v16

    sget-object v8, Lp96;->a:Lo96;

    invoke-static {v12, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    const v15, 0x3dcccccd    # 0.1f

    move-object/from16 v20, v12

    invoke-static {v15, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v11

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v8, v11, v12, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v12, v11, v8}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v8

    shr-int/lit8 v11, v13, 0x9

    and-int/lit8 v11, v11, 0xe

    const v15, 0x6186000

    or-int v22, v11, v15

    const/16 v23, 0x0

    const v24, 0x3fea8

    move-wide v5, v4

    const/4 v4, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v15, v13

    move/from16 v21, v14

    const-wide/16 v13, 0x0

    move/from16 v27, v15

    const/4 v15, 0x0

    move-wide/from16 v9, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move/from16 v31, v21

    move-object/from16 v32, v30

    move-object/from16 v21, p8

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v21

    move-object/from16 v0, v32

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v6, v2}, Lmj8;->d(Lir2;Llr4;)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    goto :goto_13

    :cond_17
    move v1, v11

    move-object v0, v12

    move/from16 v27, v13

    move/from16 v31, v14

    move v2, v15

    const v3, -0x6166251

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    :goto_13
    if-eqz v26, :cond_18

    const v3, -0x213a7e40

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    invoke-static {v6}, Lot4;->m(Lir2;)Llp7;

    move-result-object v3

    iget-object v3, v3, Llp7;->f:Ljg7;

    :goto_14
    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    move-object/from16 v20, v3

    goto :goto_15

    :cond_18
    const v3, -0x213a78bf

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    invoke-static {v6}, Lot4;->m(Lir2;)Llp7;

    move-result-object v3

    iget-object v3, v3, Llp7;->e:Ljg7;

    goto :goto_14

    :goto_15
    sget-object v7, Lwm2;->j:Lwm2;

    new-instance v12, Lyb7;

    move/from16 v3, v31

    invoke-direct {v12, v3}, Lyb7;-><init>(I)V

    shr-int/lit8 v13, v27, 0xc

    and-int/lit8 v13, v13, 0xe

    or-int v22, v13, v25

    const/16 v23, 0x0

    const v24, 0x1fbbe

    move/from16 v19, v1

    const/4 v1, 0x0

    move/from16 v21, v3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v34, v0

    move/from16 v33, v21

    move-object/from16 v0, p4

    move-object/from16 v21, p8

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v21

    if-eqz v26, :cond_19

    const/high16 v7, 0x41000000    # 8.0f

    :goto_16
    move-object/from16 v0, v34

    goto :goto_17

    :cond_19
    move/from16 v7, v29

    goto :goto_16

    :goto_17
    invoke-static {v0, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v6, v1}, Lmj8;->d(Lir2;Llr4;)V

    if-eqz v26, :cond_1a

    const v1, -0x213a5ee3

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    invoke-static {v6}, Lot4;->m(Lir2;)Llp7;

    move-result-object v1

    iget-object v1, v1, Llp7;->k:Ljg7;

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    const/16 v2, 0x14

    :goto_18
    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v2

    move-object/from16 v20, v1

    move-wide v13, v2

    goto :goto_19

    :cond_1a
    const/4 v2, 0x0

    const v1, -0x213a59c4

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    invoke-static {v6}, Lot4;->m(Lir2;)Llp7;

    move-result-object v1

    iget-object v1, v1, Llp7;->j:Ljg7;

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    const/16 v2, 0x18

    goto :goto_18

    :goto_19
    invoke-static {v6}, Lhj5;->f0(Lir2;)J

    move-result-wide v2

    new-instance v12, Lyb7;

    move/from16 v1, v33

    invoke-direct {v12, v1}, Lyb7;-><init>(I)V

    shr-int/lit8 v1, v27, 0xf

    and-int/lit8 v22, v1, 0xe

    const/16 v23, 0x0

    const v24, 0x1f3fa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p8

    move-object/from16 v35, v0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v21

    if-eqz v26, :cond_1b

    const/high16 v0, 0x41800000    # 16.0f

    :goto_1a
    move-object/from16 v12, v35

    goto :goto_1b

    :cond_1b
    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_1a

    :goto_1b
    invoke-static {v12, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v6, v0}, Lmj8;->d(Lir2;Llr4;)V

    move/from16 v8, v26

    goto :goto_1c

    :cond_1c
    invoke-virtual {v6}, Lir2;->X()V

    :goto_1c
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_1d

    new-instance v0, Lli5;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lli5;-><init>(Lj63;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_1d
    return-void
.end method

.method public static final f(Ljava/util/List;ZZZZLwp2;Lyd1;Lwp2;Lyd1;Lir2;II)V
    .locals 30

    move-object/from16 v7, p0

    move/from16 v6, p1

    move-object/from16 v15, p9

    move/from16 v0, p10

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x714226d5

    invoke-virtual {v15, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v15, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v15, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v0

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    and-int/lit8 v2, v0, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v15, v6}, Lir2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit16 v2, v0, 0x180

    move/from16 v8, p2

    if-nez v2, :cond_6

    invoke-virtual {v15, v8}, Lir2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_8

    move/from16 v4, p3

    invoke-virtual {v15, v4}, Lir2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v1, v2

    :cond_8
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_a

    move/from16 v5, p4

    invoke-virtual {v15, v5}, Lir2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x4000

    goto :goto_6

    :cond_9
    const/16 v2, 0x2000

    :goto_6
    or-int/2addr v1, v2

    :cond_a
    const/high16 v2, 0x30000

    and-int/2addr v2, v0

    move-object/from16 v11, p5

    if-nez v2, :cond_c

    invoke-virtual {v15, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v2, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v2, 0x10000

    :goto_7
    or-int/2addr v1, v2

    :cond_c
    const/high16 v2, 0x180000

    and-int/2addr v2, v0

    move-object/from16 v12, p6

    if-nez v2, :cond_e

    invoke-virtual {v15, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/high16 v2, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v2, 0x80000

    :goto_8
    or-int/2addr v1, v2

    :cond_e
    const/high16 v2, 0xc00000

    and-int/2addr v2, v0

    if-nez v2, :cond_10

    move-object/from16 v2, p7

    invoke-virtual {v15, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    const/high16 v9, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v9, 0x400000

    :goto_9
    or-int/2addr v1, v9

    :cond_10
    move/from16 v9, p11

    and-int/lit16 v10, v9, 0x100

    const/high16 v13, 0x6000000

    if-eqz v10, :cond_12

    or-int/2addr v1, v13

    :cond_11
    move-object/from16 v13, p8

    goto :goto_b

    :cond_12
    and-int/2addr v13, v0

    if-nez v13, :cond_11

    move-object/from16 v13, p8

    invoke-virtual {v15, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    const/high16 v14, 0x4000000

    goto :goto_a

    :cond_13
    const/high16 v14, 0x2000000

    :goto_a
    or-int/2addr v1, v14

    :goto_b
    const v14, 0x2492493

    and-int/2addr v14, v1

    const v3, 0x2492492

    const/4 v0, 0x1

    if-eq v14, v3, :cond_14

    move v3, v0

    goto :goto_c

    :cond_14
    const/4 v3, 0x0

    :goto_c
    and-int/lit8 v14, v1, 0x1

    invoke-virtual {v15, v14, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_22

    if-eqz v10, :cond_15

    const/4 v13, 0x0

    :cond_15
    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, Lxf1;->a:Ldv8;

    if-ne v10, v14, :cond_16

    new-instance v10, Llh5;

    invoke-direct {v10, v0}, Llh5;-><init>(B)V

    invoke-virtual {v15, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Lwp2;

    sget-object v17, Lge5;->a:Lfe5;

    move/from16 v22, v0

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    move/from16 v17, v1

    sget-object v1, Lpv1;->G:Lfa3;

    invoke-virtual {v15, v3}, Lir2;->g(I)Z

    move-result v18

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Lir2;->f(F)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_17

    if-ne v3, v14, :cond_18

    :cond_17
    new-instance v3, Lak0;

    const/16 v2, 0xf

    invoke-direct {v3, v10, v2}, Lak0;-><init>(Lwp2;B)V

    invoke-virtual {v15, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lwp2;

    const/4 v2, 0x0

    invoke-static {v0, v1, v3, v15, v2}, Lvb9;->g([Ljava/lang/Object;Lfa3;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpv1;

    iget-object v1, v0, Lpv1;->F:Lgf5;

    invoke-virtual {v1, v10}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_19

    invoke-static {v15}, Lk29;->l(Lir2;)Lam1;

    move-result-object v1

    invoke-virtual {v15, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lam1;

    invoke-static {}, Le89;->m()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0}, Lde5;->k()I

    move-result v3

    if-eqz v6, :cond_1a

    const/4 v10, -0x1

    goto :goto_d

    :cond_1a
    invoke-static {v7}, Lhj5;->J(Ljava/util/List;)I

    move-result v10

    :goto_d
    invoke-virtual {v15, v3}, Lir2;->g(I)Z

    move-result v18

    invoke-virtual {v15, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v15, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    const/high16 v19, 0x1c00000

    move-object/from16 v20, v0

    and-int v0, v17, v19

    move-object/from16 p8, v1

    const/high16 v1, 0x800000

    if-ne v0, v1, :cond_1b

    move/from16 v0, v22

    goto :goto_e

    :cond_1b
    const/4 v0, 0x0

    :goto_e
    or-int v18, v18, v0

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_1c

    if-eq v0, v14, :cond_1c

    move-object/from16 v18, p8

    move-object/from16 v1, v20

    goto :goto_f

    :cond_1c
    new-instance v16, Lzw;

    const/16 v21, 0x3

    move-object/from16 v19, p7

    move-object/from16 v18, p8

    move/from16 v17, v3

    invoke-direct/range {v16 .. v21}, Lzw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v16

    move-object/from16 v1, v20

    invoke-virtual {v15, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_f
    check-cast v0, Lwp2;

    move/from16 v5, v22

    const/4 v4, 0x0

    invoke-static {v4, v5, v0, v15, v4}, Lnt4;->d(IILwp2;Lir2;Z)V

    invoke-static {}, Le89;->m()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ls95;

    if-eqz v4, :cond_1d

    check-cast v0, Ls95;

    goto :goto_10

    :cond_1d
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_1e

    iget-object v0, v0, Ls95;->a:Lwh5;

    invoke-static {v6, v7, v0}, Le89;->g(ZLjava/util/List;Lwh5;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_11

    :cond_1e
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v15, v3}, Lir2;->g(I)Z

    move-result v4

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1f

    if-ne v5, v14, :cond_20

    :cond_1f
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v15, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lex4;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v15, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v15, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v15, v3}, Lir2;->g(I)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v15, v2}, Lir2;->g(I)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v15, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v24, v0

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_21

    if-eq v0, v14, :cond_21

    move-object/from16 v20, v1

    move/from16 v26, v2

    move/from16 v25, v3

    move-object/from16 v1, v24

    goto :goto_12

    :cond_21
    new-instance v23, Lmi5;

    const/16 v29, 0x0

    move-object/from16 v27, v1

    move/from16 v26, v2

    move/from16 v25, v3

    move-object/from16 v28, v5

    invoke-direct/range {v23 .. v29}, Lmi5;-><init>(Ljava/lang/Boolean;IILpv1;Lex4;Lnk1;)V

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    move-object/from16 v20, v27

    invoke-virtual {v15, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_12
    check-cast v0, Lmq2;

    invoke-static {v4, v1, v0, v15}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v16

    new-instance v0, Lci5;

    move/from16 v9, p3

    move-object/from16 v3, p7

    move v4, v10

    move-object/from16 v14, v18

    move-object/from16 v5, v20

    move/from16 v1, v25

    move/from16 v2, v26

    move/from16 v10, p4

    invoke-direct/range {v0 .. v14}, Lci5;-><init>(IILwp2;ILpv1;ZLjava/util/List;ZZZLwp2;Lyd1;Lmq2;Lam1;)V

    const v1, -0x15763455

    invoke-static {v1, v0, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v15

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    :goto_13
    move-object v9, v13

    goto :goto_14

    :cond_22
    invoke-virtual/range {p9 .. p9}, Lir2;->X()V

    goto :goto_13

    :goto_14
    invoke-virtual/range {p9 .. p9}, Lir2;->w()Ls26;

    move-result-object v12

    if-eqz v12, :cond_23

    new-instance v0, Ldi5;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Ldi5;-><init>(Ljava/util/List;ZZZZLwp2;Lyd1;Lwp2;Lyd1;II)V

    iput-object v0, v12, Ls26;->d:Lmq2;

    :cond_23
    return-void
.end method

.method public static final g(ZLjava/util/List;Lwh5;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_2

    invoke-static {p1, p2}, Le89;->h(Ljava/util/List;Lwh5;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move p2, v0

    :cond_0
    if-ge p2, p1, :cond_1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p2, p2, 0x1

    check-cast v1, Lxh5;

    iget-object v1, v1, Lxh5;->b:Lyh5;

    sget-object v2, Lyh5;->c:Lyh5;

    if-eq v1, v2, :cond_2

    sget-object v2, Lyh5;->d:Lyh5;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static final h(Ljava/util/List;Lwh5;)Ljava/util/ArrayList;
    .locals 4

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxh5;

    iget-object v3, v2, Lxh5;->a:Ljava/lang/String;

    invoke-static {v3}, Lhj5;->G(Ljava/lang/String;)Lwh5;

    move-result-object v3

    if-ne v3, p1, :cond_0

    iget-object v2, v2, Lxh5;->b:Lyh5;

    sget-object v3, Lyh5;->e:Lyh5;

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final i(Ljava/util/List;IZLir2;I)V
    .locals 13

    move-object/from16 v8, p3

    const v0, 0x6c2bd60f

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, p1}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v8, p2}, Lir2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v1, v2, :cond_3

    move v1, v11

    goto :goto_3

    :cond_3
    move v1, v12

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v8, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-gez p1, :cond_4

    const v0, 0x1448dca

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-static {v12, v8}, Le89;->a(ILir2;)V

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lki5;

    const/4 v6, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lki5;-><init>(Ljava/util/List;IZIB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    return-void

    :cond_4
    const v1, 0x14527b3

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    if-nez p1, :cond_5

    move v1, v11

    goto :goto_4

    :cond_5
    move v1, v12

    :goto_4
    if-eqz v1, :cond_6

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v2

    goto :goto_5

    :cond_6
    invoke-static {}, Lt69;->c()Lj63;

    move-result-object v2

    :goto_5
    move v3, v0

    move-object v0, v2

    xor-int/lit8 v2, v1, 0x1

    if-eqz v1, :cond_7

    const v4, 0x108eb377

    const v5, 0x7f100836

    invoke-static {v8, v4, v5, v8, v12}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f100835

    goto :goto_6

    :cond_7
    const v4, 0x108eb93c

    invoke-virtual {v8, v4}, Lir2;->d0(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f10082f

    invoke-static {v5, v4, v8}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    const v5, 0x7f10082e

    :goto_6
    invoke-static {v5, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    shl-int/lit8 v3, v3, 0xc

    const/high16 v6, 0x380000

    and-int/2addr v3, v6

    or-int/lit16 v9, v3, 0xc00

    const/16 v10, 0x80

    const/4 v3, 0x0

    const/4 v7, 0x0

    move v6, p2

    invoke-static/range {v0 .. v10}, Le89;->e(Lj63;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLir2;II)V

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxh5;

    iget-object v3, v3, Lxh5;->b:Lyh5;

    sget-object v4, Lyh5;->c:Lyh5;

    if-eq v3, v4, :cond_9

    sget-object v4, Lyh5;->d:Lyh5;

    if-ne v3, v4, :cond_8

    :cond_9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x14cfeb5

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v2

    invoke-static {v0, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    invoke-static {v8}, Lhj5;->U(Lir2;)J

    move-result-wide v2

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v0, v2, v3, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    new-instance v2, Lqu;

    new-instance v3, Lqg;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lqg;-><init>(B)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v2, v4, v11, v3}, Lqu;-><init>(FZLru;)V

    sget-object v3, Ll91;->p:Lni0;

    const/4 v4, 0x6

    invoke-static {v2, v3, v8, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v3, v8, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v8, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v5, v8, Lir2;->S:Z

    if-eqz v5, :cond_b

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {v8, v5}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_8
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, -0x26e0dd52

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v12

    :goto_9
    if-ge v2, v0, :cond_c

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lxh5;

    const/16 v4, 0x8

    invoke-static {v3, v8, v4}, Lhj5;->j(Lxh5;Lir2;I)V

    goto :goto_9

    :cond_c
    invoke-static {v8, v12, v11, v12}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_a

    :cond_d
    const v0, 0x1504013

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    goto :goto_a

    :cond_e
    invoke-virtual {v8}, Lir2;->X()V

    :goto_a
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v2, Lki5;

    const/4 v7, 0x1

    move-object v3, p0

    move v4, p1

    move v5, p2

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Lki5;-><init>(Ljava/util/List;IZIB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final j(Lwh5;ILjava/util/List;Ljava/util/ArrayList;ZZZZZLwp2;Lyd1;ZLir2;I)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v0, p6

    move-object/from16 v11, p12

    move/from16 v2, p13

    sget-object v7, Ldr4;->g:Lbf1;

    sget-object v8, Ldr4;->k:Lbf1;

    sget-object v9, Ldr4;->h:Lbf1;

    sget-object v10, Ldr4;->j:Lbf1;

    sget-object v12, Ll91;->p:Lni0;

    sget-object v13, Ll91;->m:Loi0;

    const v14, 0xda47e0a

    invoke-virtual {v11, v14}, Lir2;->f0(I)Lir2;

    and-int/lit8 v14, v2, 0x6

    if-nez v14, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v11, v14}, Lir2;->g(I)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x4

    goto :goto_0

    :cond_0
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v14, v2

    goto :goto_1

    :cond_1
    move v14, v2

    :goto_1
    and-int/lit8 v17, v2, 0x30

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-nez v17, :cond_3

    move-object/from16 v17, v8

    move/from16 v8, p1

    invoke-virtual {v11, v8}, Lir2;->g(I)Z

    move-result v20

    if-eqz v20, :cond_2

    move/from16 v20, v19

    goto :goto_2

    :cond_2
    move/from16 v20, v18

    :goto_2
    or-int v14, v14, v20

    goto :goto_3

    :cond_3
    move-object/from16 v17, v8

    :goto_3
    and-int/lit16 v15, v2, 0x180

    if-nez v15, :cond_6

    and-int/lit16 v15, v2, 0x200

    if-nez v15, :cond_4

    invoke-virtual {v11, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_4

    :cond_4
    invoke-virtual {v11, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    :goto_4
    if-eqz v15, :cond_5

    const/16 v15, 0x100

    goto :goto_5

    :cond_5
    const/16 v15, 0x80

    :goto_5
    or-int/2addr v14, v15

    :cond_6
    and-int/lit16 v15, v2, 0xc00

    if-nez v15, :cond_9

    and-int/lit16 v15, v2, 0x1000

    if-nez v15, :cond_7

    invoke-virtual {v11, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_6

    :cond_7
    invoke-virtual {v11, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    :goto_6
    if-eqz v15, :cond_8

    const/16 v15, 0x800

    goto :goto_7

    :cond_8
    const/16 v15, 0x400

    :goto_7
    or-int/2addr v14, v15

    :cond_9
    and-int/lit16 v15, v2, 0x6000

    if-nez v15, :cond_b

    invoke-virtual {v11, v5}, Lir2;->j(Z)Z

    move-result v15

    if-eqz v15, :cond_a

    const/16 v15, 0x4000

    goto :goto_8

    :cond_a
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v14, v15

    :cond_b
    const/high16 v15, 0x30000

    and-int/2addr v15, v2

    if-nez v15, :cond_d

    invoke-virtual {v11, v6}, Lir2;->j(Z)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v15, 0x10000

    :goto_9
    or-int/2addr v14, v15

    :cond_d
    const/high16 v15, 0x180000

    and-int/2addr v15, v2

    if-nez v15, :cond_f

    invoke-virtual {v11, v0}, Lir2;->j(Z)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v15, 0x80000

    :goto_a
    or-int/2addr v14, v15

    :cond_f
    const/high16 v15, 0xc00000

    and-int/2addr v15, v2

    if-nez v15, :cond_11

    move/from16 v15, p7

    invoke-virtual {v11, v15}, Lir2;->j(Z)Z

    move-result v21

    if-eqz v21, :cond_10

    const/high16 v21, 0x800000

    goto :goto_b

    :cond_10
    const/high16 v21, 0x400000

    :goto_b
    or-int v14, v14, v21

    :cond_11
    const/high16 v21, 0x6000000

    and-int v21, v2, v21

    if-nez v21, :cond_13

    move/from16 v8, p8

    invoke-virtual {v11, v8}, Lir2;->j(Z)Z

    move-result v21

    if-eqz v21, :cond_12

    const/high16 v21, 0x4000000

    goto :goto_c

    :cond_12
    const/high16 v21, 0x2000000

    :goto_c
    or-int v14, v14, v21

    :cond_13
    const/high16 v21, 0x30000000

    and-int v21, v2, v21

    if-nez v21, :cond_15

    move-object/from16 v8, p9

    invoke-virtual {v11, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_14

    const/high16 v21, 0x20000000

    goto :goto_d

    :cond_14
    const/high16 v21, 0x10000000

    :goto_d
    or-int v14, v14, v21

    :cond_15
    move/from16 v31, v14

    move-object/from16 v14, p10

    invoke-virtual {v11, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_16

    const/16 v16, 0x4

    :goto_e
    move-object/from16 v21, v12

    move/from16 v12, p11

    goto :goto_f

    :cond_16
    const/16 v16, 0x2

    goto :goto_e

    :goto_f
    invoke-virtual {v11, v12}, Lir2;->j(Z)Z

    move-result v22

    if-eqz v22, :cond_17

    move/from16 v18, v19

    :cond_17
    or-int v32, v16, v18

    const v16, 0x12492493

    and-int v2, v31, v16

    const v5, 0x12492492

    if-ne v2, v5, :cond_18

    and-int/lit8 v2, v32, 0x13

    const/16 v5, 0x12

    if-ne v2, v5, :cond_18

    const/4 v2, 0x0

    goto :goto_10

    :cond_18
    const/4 v2, 0x1

    :goto_10
    and-int/lit8 v5, v31, 0x1

    invoke-virtual {v11, v5, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v6, v1, Lwh5;->c:Lj63;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Le89;->l()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f100838

    invoke-static {v5, v2, v11}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1b

    const/4 v8, 0x1

    if-eq v5, v8, :cond_1a

    const/4 v8, 0x2

    if-ne v5, v8, :cond_19

    const v5, 0x7f10082c

    goto :goto_11

    :cond_19
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_1a
    const v5, 0x7f100828

    goto :goto_11

    :cond_1b
    const v5, 0x7f10082a

    :goto_11
    invoke-static {v5, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    move-object/from16 v19, v2

    if-eqz v8, :cond_20

    const/4 v2, 0x1

    if-eq v8, v2, :cond_1e

    const/4 v2, 0x2

    if-ne v8, v2, :cond_1d

    invoke-static {}, Lvt;->b()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x7f100831

    goto :goto_12

    :cond_1c
    const v2, 0x7f10082b

    goto :goto_12

    :cond_1d
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_1e
    invoke-static {}, Lvt;->b()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x7f100830

    goto :goto_12

    :cond_1f
    const v2, 0x7f100827

    goto :goto_12

    :cond_20
    const v2, 0x7f100829

    :goto_12
    invoke-static {v2, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    if-nez p4, :cond_21

    if-nez p5, :cond_21

    const/4 v8, 0x1

    goto :goto_13

    :cond_21
    const/4 v8, 0x0

    :goto_13
    shr-int/lit8 v20, v31, 0xc

    move-object/from16 v22, v2

    and-int/lit8 v2, v20, 0x70

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v20, v32, 0xf

    const/high16 v23, 0x380000

    and-int v20, v20, v23

    or-int v2, v2, v20

    const/16 v16, 0x0

    move-object/from16 v23, v13

    move v13, v8

    const/4 v8, 0x0

    move v15, v2

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object v14, v11

    move-object/from16 v33, v17

    move-object/from16 v9, v19

    move-object/from16 v36, v21

    move-object/from16 v11, v22

    move-object/from16 v37, v23

    const/4 v2, 0x0

    move-object v10, v5

    move-object v5, v7

    move/from16 v7, p5

    invoke-static/range {v6 .. v16}, Le89;->e(Lj63;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLir2;II)V

    move-object v11, v14

    sget-object v15, Lp89;->a:Lj13;

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v10, 0x41c00000    # 24.0f

    sget-object v12, Lnl3;->d0:La42;

    if-eqz p4, :cond_22

    const v7, 0x367d7454

    invoke-virtual {v11, v7}, Lir2;->d0(I)V

    invoke-static {v2, v11}, Le89;->a(ILir2;)V

    invoke-virtual {v11, v2}, Lir2;->s(Z)V

    move-object/from16 v37, v5

    move-object v2, v6

    move-object v5, v12

    move-object/from16 v43, v15

    move-object/from16 v40, v33

    move-object/from16 v1, v34

    move-object/from16 v3, v35

    move-object/from16 v0, v36

    const/4 v4, 0x1

    move/from16 v34, v10

    goto/16 :goto_25

    :cond_22
    sget-object v7, Ldj8;->a:Lnu;

    const/16 v8, 0x30

    if-eqz p5, :cond_24

    const v9, 0x367d7915

    invoke-virtual {v11, v9}, Lir2;->d0(I)V

    move-object/from16 v9, v37

    invoke-static {v7, v9, v11, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    iget-wide v8, v11, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v11, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    sget-object v20, Lrf1;->A:Ldr4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v14, v11, Lir2;->S:Z

    if-eqz v14, :cond_23

    invoke-virtual {v11, v12}, Lir2;->n(Lwp2;)V

    :goto_14
    move-object/from16 v14, v35

    goto :goto_15

    :cond_23
    invoke-virtual {v11}, Lir2;->q0()V

    goto :goto_14

    :goto_15
    invoke-static {v14, v11, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v7, v34

    invoke-static {v7, v11, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v33

    invoke-static {v8, v11, v9, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v5, v11, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v8

    sget-wide v21, Lhj5;->d:J

    move-object v13, v8

    invoke-static {v6, v10}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    move-object/from16 v23, v12

    const/16 v12, 0x1b0

    move-object/from16 v24, v6

    move-object v6, v13

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object/from16 v39, v9

    move-object/from16 v35, v14

    move-object/from16 v42, v23

    move-object/from16 v2, v24

    move-object/from16 v40, v34

    const/high16 v14, 0x41000000    # 8.0f

    move/from16 v34, v10

    move-wide/from16 v9, v21

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-wide v8, v9

    const v6, 0x7f10082d

    invoke-static {v14, v6, v11, v11, v2}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lnp7;->a:Lk72;

    invoke-virtual {v11, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llp7;

    iget-object v7, v7, Llp7;->h:Ljg7;

    sget-object v13, Lwm2;->j:Lwm2;

    const/16 v29, 0x0

    const v30, 0x1ffba

    move-object/from16 v26, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v28, 0x180000

    move-object/from16 v37, v5

    move-object/from16 v43, v27

    move-object/from16 v27, p12

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v27

    const/4 v14, 0x1

    invoke-virtual {v11, v14}, Lir2;->s(Z)V

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lir2;->s(Z)V

    move v4, v14

    move-object/from16 v3, v35

    move-object/from16 v0, v36

    move-object/from16 v1, v40

    move-object/from16 v5, v42

    move-object/from16 v40, v39

    goto/16 :goto_25

    :cond_24
    move-object v2, v6

    move-object/from16 v42, v12

    move-object/from16 v43, v15

    move-object/from16 v39, v33

    move-object/from16 v40, v34

    move-object/from16 v9, v37

    move-object/from16 v37, v5

    move/from16 v34, v10

    const/16 v5, 0x15

    const v6, -0x66c746c3

    invoke-virtual {v11, v6}, Lir2;->d0(I)V

    invoke-static {v3, v0}, Lhj5;->E(Ljava/util/List;Z)Lxh5;

    move-result-object v6

    if-eqz v6, :cond_26

    iget-object v10, v6, Lxh5;->a:Ljava/lang/String;

    invoke-static {v10}, Lhj5;->G(Ljava/lang/String;)Lwh5;

    move-result-object v10

    if-eq v10, v1, :cond_25

    const/4 v6, 0x0

    :cond_25
    if-eqz v6, :cond_26

    :goto_16
    move-object v15, v6

    goto :goto_17

    :cond_26
    invoke-static {v4, v0}, Lhj5;->E(Ljava/util/List;Z)Lxh5;

    move-result-object v6

    goto :goto_16

    :goto_17
    sget-object v6, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v6

    if-eqz v6, :cond_28

    sget-object v6, Lc92;->a:Lc92;

    :cond_27
    move-object/from16 v38, v6

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_19

    :cond_28
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :cond_29
    :goto_18
    if-ge v12, v10, :cond_27

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v8, v13

    check-cast v8, Lxh5;

    sget-object v14, Lhj5;->f:Ljava/util/Set;

    iget-object v8, v8, Lxh5;->a:Ljava/lang/String;

    invoke-interface {v14, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_29

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :goto_19
    invoke-static {v2, v14}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    new-instance v8, Lqu;

    new-instance v10, Lqg;

    invoke-direct {v10, v5}, Lqg;-><init>(B)V

    const/high16 v12, 0x41600000    # 14.0f

    const/4 v13, 0x1

    invoke-direct {v8, v12, v13, v10}, Lqu;-><init>(FZLru;)V

    move-object/from16 v10, v36

    const/4 v13, 0x6

    invoke-static {v8, v10, v11, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    move/from16 v17, v12

    iget-wide v12, v11, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v11, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v5, v11, Lir2;->S:Z

    if-eqz v5, :cond_2a

    move-object/from16 v5, v42

    invoke-virtual {v11, v5}, Lir2;->n(Lwp2;)V

    :goto_1a
    move-object/from16 v14, v35

    goto :goto_1b

    :cond_2a
    move-object/from16 v5, v42

    invoke-virtual {v11}, Lir2;->q0()V

    goto :goto_1a

    :goto_1b
    invoke-static {v14, v11, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v8, v40

    invoke-static {v8, v11, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v13, v39

    invoke-static {v12, v11, v13, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v12, v37

    invoke-static {v12, v11, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v15, :cond_34

    iget-object v6, v15, Lxh5;->a:Ljava/lang/String;

    const v0, 0x68a60ff2

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    invoke-static/range {v34 .. v34}, Lp96;->b(F)Lo96;

    move-result-object v0

    invoke-static {v1, v0}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    invoke-static {v11}, Lhj5;->U(Lir2;)J

    move-result-wide v3

    move-object/from16 v1, v43

    invoke-static {v0, v3, v4, v1}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v0, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    new-instance v3, Lqu;

    new-instance v4, Lqg;

    move-object/from16 v18, v6

    const/16 v6, 0x15

    invoke-direct {v4, v6}, Lqg;-><init>(B)V

    move-object/from16 v21, v15

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v15, 0x1

    invoke-direct {v3, v6, v15, v4}, Lqu;-><init>(FZLru;)V

    const/4 v4, 0x6

    invoke-static {v3, v10, v11, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    move-object v15, v7

    iget-wide v6, v11, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v11, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v4, v11, Lir2;->S:Z

    if-eqz v4, :cond_2b

    invoke-virtual {v11, v5}, Lir2;->n(Lwp2;)V

    goto :goto_1c

    :cond_2b
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_1c
    invoke-static {v14, v11, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v11, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v11, v13, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v11, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v0, 0x30

    invoke-static {v15, v9, v11, v0}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v3, v11, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v11, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v7, v11, Lir2;->S:Z

    if-eqz v7, :cond_2c

    invoke-virtual {v11, v5}, Lir2;->n(Lwp2;)V

    goto :goto_1d

    :cond_2c
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_1d
    invoke-static {v14, v11, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v11, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v13, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v11, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v11, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v3, v0, Lbb1;->a:J

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v2, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    invoke-static/range {v17 .. v17}, Lp96;->b(F)Lo96;

    move-result-object v6

    invoke-static {v0, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    const v6, 0x3e0f5c29    # 0.14f

    invoke-static {v6, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v6

    invoke-static {v0, v6, v7, v1}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v6, Ll91;->f:Lpi0;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    move-wide v15, v3

    iget-wide v3, v11, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v11, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v7, v11, Lir2;->S:Z

    if-eqz v7, :cond_2d

    invoke-virtual {v11, v5}, Lir2;->n(Lwp2;)V

    goto :goto_1e

    :cond_2d
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_1e
    invoke-static {v14, v11, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v11, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v13, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v11, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lhj5;->I(Ljava/lang/String;)Lj63;

    move-result-object v6

    move/from16 v0, v34

    move-object/from16 v34, v8

    invoke-static {v2, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    move-object/from16 v37, v12

    const/16 v12, 0x1b0

    move-object/from16 v39, v13

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, v34

    move/from16 v34, v0

    move-object v0, v10

    move-wide v9, v15

    move-object v15, v3

    move-object/from16 v43, v1

    move/from16 v1, v17

    move-object/from16 v35, v18

    move-object/from16 v3, v37

    move-object/from16 v4, v39

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, Lir2;->s(Z)V

    invoke-static {v2, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v11, v1}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v1, Lem3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v1, v6, v8}, Lem3;-><init>(FZ)V

    sget-object v7, Ldj8;->c:Lou;

    const/4 v8, 0x0

    invoke-static {v7, v0, v11, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v8, v11, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v11, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v10, v11, Lir2;->S:Z

    if-eqz v10, :cond_2e

    invoke-virtual {v11, v5}, Lir2;->n(Lwp2;)V

    goto :goto_1f

    :cond_2e
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_1f
    invoke-static {v14, v11, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v11, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v11, v4, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v11, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_2f
    :goto_20
    if-ge v8, v7, :cond_30

    move-object/from16 v9, p3

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    move-object v12, v10

    check-cast v12, Lxh5;

    sget-object v13, Lhj5;->f:Ljava/util/Set;

    iget-object v12, v12, Lxh5;->a:Ljava/lang/String;

    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_21
    if-ge v10, v7, :cond_31

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Lxh5;

    iget-object v12, v12, Lxh5;->a:Ljava/lang/String;

    move-object/from16 v13, v35

    invoke-static {v12, v13}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_32

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v35, v13

    goto :goto_21

    :cond_31
    move-object/from16 v13, v35

    const/4 v8, -0x1

    :cond_32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x1

    if-le v7, v10, :cond_33

    if-ltz v8, :cond_33

    const v7, 0x75d57801

    invoke-virtual {v11, v7}, Lir2;->d0(I)V

    add-int/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v7, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v7, 0x7f100839

    invoke-static {v7, v1, v11}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0xd

    invoke-static {v7}, Liy8;->e(I)J

    move-result-wide v7

    move-object/from16 v18, v13

    sget-object v13, Lwm2;->h:Lwm2;

    sget-object v12, Ldb1;->a:Lk72;

    invoke-virtual {v11, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbb1;

    move-wide/from16 v19, v7

    iget-wide v6, v12, Lbb1;->a:J

    const/16 v29, 0x0

    const v30, 0x3ffaa

    move-wide v8, v6

    const/4 v7, 0x0

    move v6, v10

    const/4 v10, 0x0

    move-object/from16 v35, v14

    const/4 v14, 0x0

    move-object/from16 v40, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v12, v18

    const/16 v18, 0x0

    move-object/from16 v22, v12

    move-wide/from16 v11, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v37, v28

    const v28, 0x186000

    move/from16 v39, v6

    move-object v6, v1

    move-object/from16 v1, v40

    move-object/from16 v40, v4

    move/from16 v4, v39

    move-object/from16 v39, v37

    move-object/from16 v37, v3

    move-object/from16 v3, v35

    move-object/from16 v35, v27

    move-object/from16 v27, p12

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v27

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lir2;->s(Z)V

    goto :goto_22

    :cond_33
    move-object/from16 v37, v3

    move-object/from16 v40, v4

    move v4, v10

    move-object/from16 v39, v13

    move-object v3, v14

    move-object v1, v15

    move-object/from16 v35, v21

    const/4 v6, 0x0

    const v7, 0x75da0b96

    invoke-virtual {v11, v7}, Lir2;->d0(I)V

    invoke-virtual {v11, v6}, Lir2;->s(Z)V

    :goto_22
    sget-object v7, Lst;->a:Lst;

    invoke-static/range {v39 .. v39}, Lhj5;->g0(Ljava/lang/String;)I

    move-result v7

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v7, v8}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x14

    invoke-static {v7}, Liy8;->e(I)J

    move-result-wide v7

    const/16 v9, 0x1a

    invoke-static {v9}, Liy8;->e(I)J

    move-result-wide v19

    sget-object v13, Lwm2;->h:Lwm2;

    const/16 v29, 0x30

    const v30, 0x3f7ae

    move-wide v11, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186000

    move-object/from16 v27, p12

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v27

    invoke-virtual {v11, v4}, Lir2;->s(Z)V

    invoke-virtual {v11, v4}, Lir2;->s(Z)V

    shl-int/lit8 v32, v32, 0x3

    and-int/lit8 v32, v32, 0x70

    const/16 v6, 0x6008

    or-int v6, v6, v32

    shr-int/lit8 v7, v31, 0x12

    and-int/lit16 v8, v7, 0x380

    or-int/2addr v6, v8

    and-int/lit16 v7, v7, 0x1c00

    or-int v12, v6, v7

    const/4 v13, 0x0

    const/4 v10, 0x1

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v7, p10

    move-object/from16 v6, v35

    invoke-static/range {v6 .. v13}, Lhj5;->o(Lxh5;Lyd1;ZLwp2;ZLir2;II)V

    invoke-virtual {v11, v4}, Lir2;->s(Z)V

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lir2;->s(Z)V

    goto :goto_23

    :cond_34
    move-object v1, v8

    move-object v0, v10

    move-object/from16 v37, v12

    move-object/from16 v40, v13

    move-object v3, v14

    move-object v6, v15

    const/4 v4, 0x1

    const/4 v7, 0x0

    const v8, 0x68c2e7e1

    invoke-virtual {v11, v8}, Lir2;->d0(I)V

    invoke-virtual {v11, v7}, Lir2;->s(Z)V

    :goto_23
    move-object/from16 v7, v38

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_35

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_38

    :cond_35
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_36
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxh5;

    iget-object v8, v8, Lxh5;->b:Lyh5;

    sget-object v9, Lyh5;->b:Lyh5;

    if-eq v8, v9, :cond_36

    if-eqz v6, :cond_37

    sget-object v7, Lhj5;->f:Ljava/util/Set;

    iget-object v8, v6, Lxh5;->a:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    if-eqz p6, :cond_38

    :cond_37
    const v6, 0x68c6b6ed

    invoke-virtual {v11, v6}, Lir2;->d0(I)V

    shr-int/lit8 v6, v31, 0xf

    and-int/lit16 v6, v6, 0x3f0

    const/16 v12, 0x8

    const/4 v9, 0x0

    move/from16 v7, p6

    move/from16 v8, p7

    move-object v10, v11

    move v11, v6

    move-object/from16 v6, v38

    invoke-static/range {v6 .. v12}, Lhj5;->c(Ljava/util/List;ZZLwp2;Lir2;II)V

    move-object v11, v10

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lir2;->s(Z)V

    goto :goto_24

    :cond_38
    if-nez v6, :cond_39

    const v6, 0x68c8bdef

    invoke-virtual {v11, v6}, Lir2;->d0(I)V

    const v6, 0x7f100943

    invoke-static {v6, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lnp7;->a:Lk72;

    invoke-virtual {v11, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llp7;

    iget-object v7, v7, Llp7;->j:Ljg7;

    invoke-static {v11}, Lhj5;->f0(Lir2;)J

    move-result-wide v8

    const/16 v29, 0x0

    const v30, 0x1fffa

    move-object/from16 v26, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, p12

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v27

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lir2;->s(Z)V

    goto :goto_24

    :cond_39
    const/4 v6, 0x0

    const v7, 0x68caafa1

    invoke-virtual {v11, v7}, Lir2;->d0(I)V

    invoke-virtual {v11, v6}, Lir2;->s(Z)V

    :goto_24
    invoke-virtual {v11, v4}, Lir2;->s(Z)V

    invoke-virtual {v11, v6}, Lir2;->s(Z)V

    :goto_25
    if-nez p4, :cond_3c

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v4, :cond_3c

    const v6, -0x6698838e

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7, v6, v11, v11, v2}, Lju5;->r(FILir2;Lir2;Lir4;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    invoke-static/range {v34 .. v34}, Lp96;->b(F)Lo96;

    move-result-object v6

    invoke-static {v2, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    invoke-static {v11}, Lhj5;->U(Lir2;)J

    move-result-wide v6

    move-object/from16 v8, v43

    invoke-static {v2, v6, v7, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v2, v14}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    new-instance v6, Lqu;

    new-instance v7, Lqg;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, Lqg;-><init>(B)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {v6, v8, v4, v7}, Lqu;-><init>(FZLru;)V

    const/4 v13, 0x6

    invoke-static {v6, v0, v11, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    iget-wide v6, v11, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v11, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v8, v11, Lir2;->S:Z

    if-eqz v8, :cond_3a

    invoke-virtual {v11, v5}, Lir2;->n(Lwp2;)V

    goto :goto_26

    :cond_3a
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_26
    invoke-static {v3, v11, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v11, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v40

    invoke-static {v6, v11, v9, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v37

    invoke-static {v3, v11, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, -0x2f0d2f6e

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_27
    move-object/from16 v9, p3

    if-ge v8, v0, :cond_3b

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v8, 0x1

    check-cast v1, Lxh5;

    const/16 v2, 0x8

    invoke-static {v1, v11, v2}, Lhj5;->j(Lxh5;Lir2;I)V

    goto :goto_27

    :cond_3b
    const/4 v6, 0x0

    invoke-static {v11, v6, v4, v6}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_28

    :cond_3c
    move-object/from16 v9, p3

    const/4 v6, 0x0

    const v0, -0x6694ac08

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    invoke-virtual {v11, v6}, Lir2;->s(Z)V

    goto :goto_28

    :cond_3d
    move-object v9, v4

    invoke-virtual {v11}, Lir2;->X()V

    :goto_28
    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v14

    if-eqz v14, :cond_3e

    new-instance v0, Lji5;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p13

    move-object v4, v9

    move/from16 v9, p8

    invoke-direct/range {v0 .. v13}, Lji5;-><init>(Lwh5;ILjava/util/List;Ljava/util/ArrayList;ZZZZZLwp2;Lyd1;ZI)V

    iput-object v0, v14, Ls26;->d:Lmq2;

    :cond_3e
    return-void
.end method

.method public static final k(ZLyp2;Lir2;I)V
    .locals 44

    move/from16 v6, p0

    move-object/from16 v11, p1

    move-object/from16 v5, p2

    sget-object v12, Ldr4;->g:Lbf1;

    sget-object v13, Ldr4;->k:Lbf1;

    sget-object v14, Ldr4;->h:Lbf1;

    sget-object v15, Ldr4;->j:Lbf1;

    sget-object v0, Ll91;->p:Lni0;

    const v1, 0x39c2e220

    invoke-virtual {v5, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v5, v6}, Lir2;->j(Z)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v5, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    and-int/lit8 v4, v1, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v7, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    move v4, v9

    :goto_2
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v5, v10, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    move-object v4, v0

    invoke-static {}, Lw49;->b()Lj63;

    move-result-object v0

    const v10, 0x7f10083b

    invoke-static {v10, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v10

    sget-object v16, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v16

    if-eqz v16, :cond_3

    const v16, 0x7f100832

    :goto_3
    move/from16 v2, v16

    goto :goto_4

    :cond_3
    const v16, 0x7f10083a

    goto :goto_3

    :goto_4
    invoke-static {v2, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const/high16 v16, 0x380000

    shl-int/2addr v1, v7

    and-int v1, v1, v16

    or-int/lit16 v1, v1, 0xdb0

    move-object v7, v4

    move-object v4, v10

    const/16 v10, 0x80

    move v9, v1

    const/4 v1, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v16, v12

    move-object/from16 v11, v19

    move v12, v8

    move-object/from16 v8, p2

    invoke-static/range {v0 .. v10}, Le89;->e(Lj63;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLir2;II)V

    move-object v5, v8

    sget-object v9, Lir4;->b:Lir4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v2

    invoke-static {v0, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    invoke-static {v5}, Lhj5;->U(Lir2;)J

    move-result-wide v2

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v0, v2, v3, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    new-instance v2, Lqu;

    new-instance v3, Lqg;

    const/16 v6, 0x15

    invoke-direct {v3, v6}, Lqg;-><init>(B)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-direct {v2, v7, v12, v3}, Lqu;-><init>(FZLru;)V

    const/4 v3, 0x6

    invoke-static {v2, v11, v5, v3}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v19, Lrf1;->A:Ldr4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v3, v5, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v3, :cond_4

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_5
    invoke-static {v15, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v13, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v2, v16

    invoke-static {v2, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, -0x442c15a1

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-static {}, Le89;->l()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v38

    :goto_6
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh5;

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    const v7, 0xd793939

    invoke-virtual {v5, v7}, Lir2;->d0(I)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lir2;->s(Z)V

    sget-wide v21, Lhj5;->d:J

    move v1, v10

    move-object/from16 v37, v11

    move-wide/from16 v10, v21

    goto :goto_7

    :cond_5
    const/4 v7, 0x0

    const v1, 0xd793e19

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v5, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    move-object/from16 v37, v11

    iget-wide v10, v1, Lbb1;->a:J

    invoke-virtual {v5, v7}, Lir2;->s(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_7
    invoke-static {v9, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v7, v1}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v7

    sget-object v1, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    move/from16 v23, v6

    const/16 v6, 0x30

    invoke-static {v3, v1, v5, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    move-object v6, v4

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v24, Lrf1;->A:Ldr4;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    move-object/from16 v24, v6

    iget-boolean v6, v5, Lir2;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_6
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_8
    invoke-static {v15, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v13, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v9, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v1, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const v4, 0x3e0f5c29    # 0.14f

    invoke-static {v4, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v6

    move-object/from16 v4, v24

    invoke-static {v1, v6, v7, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    sget-object v6, Ll91;->f:Lpi0;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v7, v5, Lir2;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_7
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_9
    invoke-static {v15, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v13, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v23, :cond_8

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v1

    :goto_a
    move-object/from16 v16, v2

    const/high16 v3, 0x41c00000    # 24.0f

    goto :goto_b

    :cond_8
    iget-object v1, v0, Lwh5;->c:Lj63;

    goto :goto_a

    :goto_b
    invoke-static {v9, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    move-object v4, v0

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v40, v4

    move-wide v3, v10

    move-object/from16 v10, v16

    move-object/from16 v41, v24

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    invoke-static {v9, v8}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v5, v1}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v1, Lem3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v0}, Lem3;-><init>(FZ)V

    new-instance v3, Lqu;

    new-instance v4, Lqg;

    const/16 v6, 0x15

    invoke-direct {v4, v6}, Lqg;-><init>(B)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-direct {v3, v7, v0, v4}, Lqu;-><init>(FZLru;)V

    move-object/from16 v4, v37

    const/4 v0, 0x6

    invoke-static {v3, v4, v5, v0}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v7, v5, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v0, v5, Lir2;->S:Z

    if-eqz v0, :cond_9

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_9
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_c
    invoke-static {v15, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v5, v13, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lst;->a:Lst;

    move-object/from16 v0, v40

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwh5;->a(Z)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_d
    const/4 v7, 0x0

    goto :goto_e

    :cond_a
    iget v3, v0, Lwh5;->a:I

    goto :goto_d

    :goto_e
    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3, v8}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lnp7;->a:Lk72;

    invoke-virtual {v5, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->j:Ljg7;

    sget-object v19, Lwm2;->h:Lwm2;

    const/16 v35, 0x0

    const v36, 0x1ffbe

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    const-wide/16 v14, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    move-object/from16 v23, v18

    const-wide/16 v17, 0x0

    const/16 v24, 0x1

    const/16 v20, 0x0

    move-object/from16 v25, v21

    move-object/from16 v26, v22

    const-wide/16 v21, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v28, v24

    const/16 v24, 0x0

    move-object/from16 v29, v25

    move-object/from16 v30, v26

    const-wide/16 v25, 0x0

    move-object/from16 v31, v27

    const/16 v27, 0x0

    move/from16 v32, v28

    const/16 v28, 0x0

    move-object/from16 v33, v29

    const/16 v29, 0x0

    move-object/from16 v34, v30

    const/16 v30, 0x0

    move-object/from16 v37, v31

    const/16 v31, 0x0

    move-object/from16 v39, v34

    const/high16 v34, 0x180000

    move-object v2, v12

    move-object v12, v3

    move-object/from16 v3, v33

    move-object/from16 v33, v5

    move-object v5, v2

    move/from16 v2, v32

    move-object/from16 v32, v1

    invoke-static/range {v12 .. v36}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v42, v19

    move-object/from16 v12, v33

    invoke-virtual {v0, v7}, Lwh5;->a(Z)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_f

    :cond_b
    iget v13, v0, Lwh5;->b:I

    :goto_f
    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v13, v14}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llp7;

    iget-object v8, v8, Llp7;->l:Ljg7;

    invoke-static {v12}, Lhj5;->f0(Lir2;)J

    move-result-wide v14

    const/16 v35, 0x0

    const v36, 0x1fffa

    move-object v12, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, p2

    move-object/from16 v32, v8

    invoke-static/range {v12 .. v36}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v33

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_f

    if-eq v0, v2, :cond_d

    const/4 v8, 0x2

    if-ne v0, v8, :cond_c

    const v0, -0x2fb75467

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    const v0, 0x7f10083d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12}, Lhj5;->f0(Lir2;)J

    move-result-wide v13

    new-instance v15, Lva1;

    invoke-direct {v15, v13, v14}, Lva1;-><init>(J)V

    new-instance v13, Loe5;

    invoke-direct {v13, v0, v15}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, Lir2;->s(Z)V

    goto/16 :goto_11

    :cond_c
    const v0, -0x2fb798db

    invoke-static {v0, v12, v7}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_d
    const v0, -0x2fb778e7

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    sget-object v0, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x38c8fd74

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    const v0, 0x7f100833

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v13, Ldb1;->a:Lk72;

    invoke-virtual {v12, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbb1;

    iget-wide v13, v13, Lbb1;->a:J

    new-instance v15, Lva1;

    invoke-direct {v15, v13, v14}, Lva1;-><init>(J)V

    new-instance v13, Loe5;

    invoke-direct {v13, v0, v15}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, Lir2;->s(Z)V

    goto :goto_10

    :cond_e
    const v0, 0x38cada33

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    invoke-virtual {v12, v7}, Lir2;->s(Z)V

    const v0, 0x7f10083c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-wide v13, Lhj5;->d:J

    new-instance v15, Lva1;

    invoke-direct {v15, v13, v14}, Lva1;-><init>(J)V

    new-instance v13, Loe5;

    invoke-direct {v13, v0, v15}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    invoke-virtual {v12, v7}, Lir2;->s(Z)V

    goto :goto_11

    :cond_f
    const v0, -0x2fb7942f

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    const v0, 0x7f10083e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v13, Ldb1;->a:Lk72;

    invoke-virtual {v12, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbb1;

    iget-wide v13, v13, Lbb1;->a:J

    new-instance v15, Lva1;

    invoke-direct {v15, v13, v14}, Lva1;-><init>(J)V

    new-instance v13, Loe5;

    invoke-direct {v13, v0, v15}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, Lir2;->s(Z)V

    :goto_11
    iget-object v0, v13, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v13, v13, Loe5;->b:Ljava/lang/Object;

    check-cast v13, Lva1;

    iget-wide v14, v13, Lva1;->a:J

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v13, v0, v12, v12, v9}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v0

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Liy8;->e(I)J

    move-result-wide v17

    sget-object v6, Lp96;->a:Lo96;

    invoke-static {v9, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    const v8, 0x3df5c28f    # 0.12f

    invoke-static {v8, v14, v15}, Lva1;->c(FJ)J

    move-result-wide v7

    move-object/from16 v2, v41

    invoke-static {v6, v7, v8, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8, v7, v6}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v6

    const/16 v35, 0x0

    const v36, 0x3ffa8

    const/16 v16, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x186000

    move-object/from16 v33, v12

    move-object/from16 v19, v42

    move-object v12, v0

    move-object v13, v6

    invoke-static/range {v12 .. v36}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v33

    const/4 v6, 0x1

    invoke-virtual {v12, v6}, Lir2;->s(Z)V

    invoke-virtual {v12, v6}, Lir2;->s(Z)V

    move-object v1, v12

    move-object v12, v5

    move-object v5, v1

    move-object v13, v3

    move-object v11, v4

    move-object/from16 v15, v37

    move-object/from16 v14, v39

    move-object v4, v2

    move-object v2, v10

    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_10
    move-object/from16 v11, p1

    move/from16 v1, p3

    move-object v12, v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, Lir2;->s(Z)V

    invoke-virtual {v12, v6}, Lir2;->s(Z)V

    goto :goto_12

    :cond_11
    move/from16 v1, p3

    move-object v12, v5

    invoke-virtual {v12}, Lir2;->X()V

    :goto_12
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, Ls8;

    const/4 v3, 0x4

    move/from16 v6, p0

    invoke-direct {v2, v6, v11, v1, v3}, Ls8;-><init>(ZLyp2;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_12
    return-void
.end method

.method public static final l()Ljava/util/List;
    .locals 2

    sget-object v0, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lwh5;->h:Lsa2;

    sget-object v1, Lwh5;->d:Lwh5;

    invoke-static {v0, v1}, Lpa1;->a0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lwh5;->h:Lsa2;

    return-object v0
.end method

.method public static final m()Ljava/util/ArrayList;
    .locals 5

    sget-object v0, Lt95;->a:Lt95;

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {}, Le89;->l()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwh5;

    new-instance v4, Ls95;

    invoke-direct {v4, v3}, Ls95;-><init>(Lwh5;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lr95;->a:Lr95;

    invoke-static {v1, v0}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static n(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_9

    const/4 v1, 0x2

    if-eq p0, v1, :cond_8

    const/4 v0, 0x4

    if-eq p0, v0, :cond_7

    const/16 v1, 0x8

    if-eq p0, v1, :cond_6

    const/16 v2, 0x10

    if-eq p0, v2, :cond_5

    const/16 v0, 0x20

    if-eq p0, v0, :cond_4

    const/16 v0, 0x40

    if-eq p0, v0, :cond_3

    const/16 v0, 0x80

    if-eq p0, v0, :cond_2

    const/16 v0, 0x100

    if-eq p0, v0, :cond_1

    const/16 v0, 0x200

    if-ne p0, v0, :cond_0

    const/16 p0, 0x9

    return p0

    :cond_0
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {p0, v0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x7

    return p0

    :cond_3
    const/4 p0, 0x6

    return p0

    :cond_4
    const/4 p0, 0x5

    return p0

    :cond_5
    return v0

    :cond_6
    const/4 p0, 0x3

    return p0

    :cond_7
    return v1

    :cond_8
    return v0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method
