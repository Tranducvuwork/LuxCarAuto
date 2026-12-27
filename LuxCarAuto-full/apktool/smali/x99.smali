.class public abstract Lx99;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx99;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lj63;JZLir2;I)V
    .locals 17

    move-wide/from16 v1, p1

    move/from16 v11, p3

    move-object/from16 v5, p4

    const v0, -0x6526dbd9

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v5, v1, v2}, Lir2;->h(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v5, v11}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int v8, v3, v4

    and-int/lit16 v3, v8, 0x93

    const/16 v4, 0x92

    const/4 v13, 0x0

    if-eq v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    move v3, v13

    :goto_3
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v5, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v9, Lir4;->b:Lir4;

    const/high16 v10, 0x42180000    # 38.0f

    invoke-static {v9, v10}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->f:Lpi0;

    invoke-static {v4, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v14, v5, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v5, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v15, v5, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v15, :cond_4

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_4
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v5, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v10}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    sget-object v10, Lp96;->a:Lo96;

    invoke-static {v3, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    const v10, 0x3e23d70a    # 0.16f

    move-object/from16 v16, v14

    invoke-static {v10, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v13

    sget-object v10, Lp89;->a:Lj13;

    invoke-static {v3, v13, v14, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v4, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v13, v5, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v5, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v14, v5, Lir2;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_5
    invoke-static {v15, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v16

    invoke-static {v10, v5, v4, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v9, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    and-int/lit8 v4, v8, 0xe

    or-int/lit16 v4, v4, 0x1b0

    shl-int/lit8 v6, v8, 0x6

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v6, v4

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v2, v3

    move-wide/from16 v3, p1

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    if-eqz v11, :cond_6

    const v0, 0x1b7f503f

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v9, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    and-int/lit8 v8, v8, 0x70

    or-int/lit16 v9, v8, 0x186

    const/16 v10, 0x38

    const/high16 v3, 0x40000000    # 2.0f

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v1, p1

    move-object/from16 v8, p4

    invoke-static/range {v0 .. v10}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object v5, v8

    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v5, v10}, Lir2;->s(Z)V

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v10, 0x0

    const v0, 0x546beb75

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_7
    invoke-virtual {v5}, Lir2;->X()V

    :goto_8
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lsq4;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v5, p5

    move v4, v11

    invoke-direct/range {v0 .. v5}, Lsq4;-><init>(Lj63;JZI)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final b(Lp61;JLir2;I)V
    .locals 25

    move-wide/from16 v2, p1

    move-object/from16 v5, p3

    const v0, -0x2956ea29

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v5, v0}, Lir2;->g(I)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v5, v2, v3}, Lir2;->h(J)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int v8, v0, v6

    and-int/lit8 v0, v8, 0x13

    const/16 v6, 0x12

    const/4 v9, 0x1

    if-eq v0, v6, :cond_2

    move v0, v9

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v6, v8, 0x1

    invoke-virtual {v5, v6, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v9, :cond_8

    const/4 v10, 0x3

    if-eq v0, v1, :cond_6

    if-eq v0, v10, :cond_5

    if-eq v0, v4, :cond_4

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    invoke-static {}, Lwb9;->b()Lj63;

    move-result-object v0

    const v1, 0x7f1009d8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Loe5;

    invoke-direct {v4, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_4
    invoke-static {}, Lv69;->d()Lj63;

    move-result-object v0

    const v1, 0x7f10053f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Loe5;

    invoke-direct {v4, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Lle9;->l()Lj63;

    move-result-object v0

    const v1, 0x7f100540

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Loe5;

    invoke-direct {v4, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {}, Luy8;->b()Lj63;

    move-result-object v0

    const v1, 0x7f100541

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Loe5;

    invoke-direct {v4, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v4, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Lj63;

    iget-object v1, v4, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    sget-object v1, Lp96;->a:Lo96;

    sget-object v12, Lir4;->b:Lir4;

    invoke-static {v12, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const v4, 0x3e0f5c29    # 0.14f

    invoke-static {v4, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v6

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v1, v6, v7, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v1, v4, v13, v6, v13}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v1

    sget-object v4, Ll91;->m:Loi0;

    sget-object v6, Ldj8;->a:Lnu;

    const/16 v7, 0x30

    invoke-static {v6, v4, v5, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v14, v5, Lir2;->S:Z

    if-eqz v14, :cond_7

    sget-object v14, Lnl3;->d0:La42;

    invoke-virtual {v5, v14}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_4
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v12, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    shl-int/lit8 v4, v8, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit16 v6, v4, 0x1b0

    const/4 v7, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-wide/from16 v3, p1

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-static {v13, v11, v5, v5, v12}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v5, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->o:Ljg7;

    sget-object v7, Lwm2;->h:Lwm2;

    shl-int/2addr v8, v10

    and-int/lit16 v8, v8, 0x380

    const/high16 v2, 0x180000

    or-int v22, v8, v2

    const/16 v23, 0x0

    const v24, 0x1ffba

    move-object/from16 v20, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v2, p1

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lir2;->s(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lkt5;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lkt5;-><init>(Lp61;JIB)V

    :goto_5
    iput-object v0, v6, Ls26;->d:Lmq2;

    return-void

    :cond_9
    invoke-virtual {v5}, Lir2;->X()V

    :goto_6
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lkt5;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lkt5;-><init>(Lp61;JIB)V

    goto :goto_5

    :cond_a
    return-void
.end method

.method public static final c(Lwp2;Lir2;I)V
    .locals 40

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4a8fac5e    # 4707887.0f

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v2, v0, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v2, v1, :cond_1

    move v1, v7

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/2addr v0, v7

    invoke-virtual {v6, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Ljt5;->d:Lh47;

    invoke-static {v0, v6}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v25

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lbb1;

    invoke-interface/range {v25 .. v25}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt5;

    iget-object v0, v0, Lbt5;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    move/from16 v26, v8

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v8

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo61;

    iget-object v2, v2, Lo61;->a:Lp61;

    sget-object v3, Lp61;->e:Lp61;

    if-ne v2, v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, Lqa1;->t()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    move/from16 v26, v1

    :goto_2
    invoke-interface/range {v25 .. v25}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt5;

    iget-boolean v0, v0, Lbt5;->a:Z

    if-eqz v0, :cond_5

    const v0, -0x1aa9d187

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    iget-wide v0, v9, Lbb1;->a:J

    new-instance v2, Lva1;

    invoke-direct {v2, v0, v1}, Lva1;-><init>(J)V

    const v0, 0x7f1009f2

    invoke-static {v0, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Loe5;

    invoke-direct {v1, v2, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    goto :goto_3

    :cond_5
    invoke-interface/range {v25 .. v25}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt5;

    iget-wide v0, v0, Lbt5;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_6

    const v0, -0x1aa9c5c1

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    iget-wide v0, v9, Lbb1;->a:J

    new-instance v2, Lva1;

    invoke-direct {v2, v0, v1}, Lva1;-><init>(J)V

    const v0, 0x7f1009ea

    invoke-static {v0, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Loe5;

    invoke-direct {v1, v2, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    goto :goto_3

    :cond_6
    if-lez v26, :cond_7

    const v0, -0x1aa9bae3

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    sget-wide v0, Lhj5;->e:J

    new-instance v2, Lva1;

    invoke-direct {v2, v0, v1}, Lva1;-><init>(J)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1009e5

    invoke-static {v1, v0, v6}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Loe5;

    invoke-direct {v1, v2, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    goto :goto_3

    :cond_7
    const v0, -0x1aa9b0f0

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    sget-wide v0, Lhj5;->d:J

    new-instance v2, Lva1;

    invoke-direct {v2, v0, v1}, Lva1;-><init>(J)V

    const v0, 0x7f1009ef

    invoke-static {v0, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Loe5;

    invoke-direct {v1, v2, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    :goto_3
    iget-object v0, v1, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Lva1;

    iget-wide v10, v0, Lva1;->a:J

    iget-object v0, v1, Loe5;->b:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/String;

    sget-object v12, Lir4;->b:Lir4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v1

    invoke-static {v0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    iget-wide v1, v9, Lbb1;->F:J

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v0, v1, v2, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->m:Loi0;

    sget-object v2, Ldj8;->a:Lnu;

    const/16 v3, 0x30

    invoke-static {v2, v1, v6, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v2, v6, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v6, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v4, v6, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v4, :cond_8

    invoke-virtual {v6, v14}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_4
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lx99;->g()Lj63;

    move-result-object v0

    invoke-interface/range {v25 .. v25}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt5;

    iget-boolean v4, v4, Lbt5;->a:Z

    const/4 v5, 0x0

    move-object/from16 v37, v6

    move-object v6, v1

    move-wide/from16 v38, v10

    move-object v11, v2

    move-object v10, v3

    move v3, v4

    move-object/from16 v4, v37

    move-wide/from16 v1, v38

    invoke-static/range {v0 .. v5}, Lx99;->a(Lj63;JZLir2;I)V

    move-wide/from16 v28, v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v12, v0, v4, v13, v7}, Lgv2;->e(Lir4;FLir2;FZ)Lem3;

    move-result-object v0

    sget-object v1, Ldj8;->c:Lou;

    sget-object v2, Ll91;->p:Lni0;

    invoke-static {v1, v2, v4, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v2, v4, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v4, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v5, v4, Lir2;->S:Z

    if-eqz v5, :cond_9

    invoke-virtual {v4, v14}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_5
    invoke-static {v15, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v10, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v4, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x7f1009eb

    invoke-static {v0, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v4, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->h:Ljg7;

    sget-object v7, Lwm2;->h:Lwm2;

    const/16 v23, 0x0

    const v24, 0x1ffbe

    move-object v5, v1

    const/4 v1, 0x0

    move-object/from16 v20, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v8, v5

    const-wide/16 v5, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v13, v9

    const-wide/16 v9, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    move-object/from16 v32, v22

    const/high16 v22, 0x180000

    move-object/from16 v35, v21

    move-object/from16 v34, v31

    move-object/from16 v33, v32

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v21

    const/high16 v0, 0x40000000    # 2.0f

    move-object/from16 v1, v35

    invoke-static {v1, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v4, v0}, Lmj8;->d(Lir2;Llr4;)V

    move-object/from16 v15, v34

    invoke-virtual {v4, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    if-lez v26, :cond_a

    invoke-interface/range {v25 .. v25}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbt5;

    iget-boolean v1, v1, Lbt5;->a:Z

    if-nez v1, :cond_a

    move-wide/from16 v2, v28

    move-object/from16 v1, v33

    goto :goto_6

    :cond_a
    move-object/from16 v1, v33

    iget-wide v10, v1, Lbb1;->s:J

    move-wide v2, v10

    :goto_6
    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object v13, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v32, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p1

    move-object/from16 v20, v0

    move-object/from16 v0, v27

    move-object/from16 v36, v32

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v21

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, Lir2;->s(Z)V

    invoke-static {}, Luo7;->h()Lj63;

    move-result-object v0

    move-object/from16 v13, v36

    iget-wide v1, v13, Lbb1;->s:J

    const/16 v6, 0x30

    const/4 v7, 0x4

    move-wide v3, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v4, v5

    invoke-virtual {v4, v14}, Lir2;->s(Z)V

    goto :goto_7

    :cond_b
    move-object v4, v6

    invoke-virtual {v4}, Lir2;->X()V

    :goto_7
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Luz4;

    const/4 v2, 0x5

    move-object/from16 v4, p0

    move/from16 v3, p2

    invoke-direct {v1, v4, v3, v2}, Luz4;-><init>(Lwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final d(Lwp2;Lwp2;Lir2;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move/from16 v10, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x10128ed7

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    invoke-virtual {v6, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v13, v0, v3

    and-int/lit8 v0, v13, 0x13

    const/16 v3, 0x12

    const/4 v14, 0x1

    if-eq v0, v3, :cond_2

    move v0, v14

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v3, v13, 0x1

    invoke-virtual {v6, v3, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v3, v4, :cond_3

    invoke-static {v6}, Lk29;->l(Lir2;)Lam1;

    move-result-object v3

    invoke-virtual {v6, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lam1;

    sget-object v5, Ljt5;->d:Lh47;

    invoke-static {v5, v6}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v16

    sget-object v5, Lcom/carluxury/auto/service/ProjectionService;->E0:Lh47;

    invoke-static {v5, v6}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v5

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v17, v7

    check-cast v17, Lex4;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-ne v7, v4, :cond_5

    invoke-static {v8}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lex4;

    sget-object v9, Lty3;->a:Liy5;

    invoke-virtual {v6, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liu3;

    invoke-virtual {v6, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v18, :cond_6

    if-ne v12, v4, :cond_7

    :cond_6
    new-instance v12, Lqq1;

    const/16 v11, 0x1b

    invoke-direct {v12, v9, v0, v8, v11}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v6, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lmq2;

    invoke-static {v12, v6, v9}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v9, Lqu;

    new-instance v11, Lqg;

    const/16 v12, 0x15

    invoke-direct {v11, v12}, Lqg;-><init>(B)V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-direct {v9, v12, v14, v11}, Lqu;-><init>(FZLru;)V

    sget-object v11, Ll91;->p:Lni0;

    const/4 v12, 0x6

    invoke-static {v9, v11, v6, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v9

    move v12, v14

    iget-wide v14, v6, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v15

    sget-object v8, Lir4;->b:Lir4;

    move/from16 v27, v12

    invoke-static {v6, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    sget-object v20, Lrf1;->A:Ldr4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v1, v6, Lir2;->S:Z

    move/from16 v20, v1

    sget-object v1, Lnl3;->d0:La42;

    if-eqz v20, :cond_8

    invoke-virtual {v6, v1}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_3
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, v6, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v6, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Ldr4;->k:Lbf1;

    invoke-static {v15, v6, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v14, Ldr4;->g:Lbf1;

    invoke-static {v14, v6, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbt5;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpx5;

    iget-boolean v5, v5, Lpx5;->b:Z

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v28, v3

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v20, :cond_9

    if-eq v3, v4, :cond_9

    move-object/from16 v29, v4

    move/from16 v30, v13

    goto :goto_4

    :cond_9
    new-instance v3, Lrw;

    move-object/from16 v29, v4

    const/16 v4, 0x9

    move/from16 v30, v13

    const/4 v13, 0x0

    invoke-direct {v3, v4, v7, v0, v13}, Lrw;-><init>(BLex4;Landroid/content/Context;Z)V

    invoke-virtual {v6, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v3, Lwp2;

    const/16 v4, 0x8

    invoke-static {v12, v5, v3, v6, v4}, Lx99;->f(Lbt5;ZLwp2;Lir2;I)V

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbt5;

    iget-object v3, v3, Lbt5;->d:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    const v3, -0x1de922df

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbt5;

    iget-object v3, v3, Lbt5;->d:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Luv3;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Luv3;-><init>(B)V

    invoke-static {v3, v4}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v8, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v4, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    invoke-static {v6}, Lhj5;->U(Lir2;)J

    move-result-wide v12

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v4, v12, v13, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    sget-object v5, Ldj8;->c:Lou;

    const/4 v13, 0x0

    invoke-static {v5, v11, v6, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v11, v6, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v6, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v13, v6, Lir2;->S:Z

    if-eqz v13, :cond_a

    invoke-virtual {v6, v1}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_5
    invoke-static {v2, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v6, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v15, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, -0xef17f8a

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v1, 0x1

    if-ltz v1, :cond_12

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ln61;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lo61;

    if-lez v1, :cond_b

    const v1, -0x66d8173c

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/high16 v21, 0x42880000    # 68.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v8

    invoke-static/range {v20 .. v25}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v6, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v1, v1, Lbb1;->B:J

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    const/4 v8, 0x6

    const/4 v9, 0x2

    const/4 v4, 0x0

    move-object v15, v7

    move-object v7, v6

    move-wide v5, v1

    move-object v2, v15

    move-object/from16 v1, v28

    move-object/from16 v15, v29

    const/16 v26, 0x0

    invoke-static/range {v3 .. v9}, Ln79;->a(Llr4;FJLir2;II)V

    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v7, v3}, Lir2;->s(Z)V

    goto :goto_8

    :cond_b
    move-object v2, v7

    move-object/from16 v20, v8

    move-object/from16 v1, v28

    move-object/from16 v15, v29

    const/4 v3, 0x0

    const/16 v26, 0x0

    move-object v7, v6

    const v4, -0x7429118b

    invoke-virtual {v7, v4}, Lir2;->d0(I)V

    goto :goto_7

    :goto_8
    sget-object v3, Ln61;->h:Ln61;

    if-ne v13, v3, :cond_c

    move/from16 v3, v27

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_d

    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_d

    move/from16 v8, v27

    goto :goto_a

    :cond_d
    const/4 v8, 0x0

    :goto_a
    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v3, :cond_e

    move-object v9, v4

    goto :goto_b

    :cond_e
    move-object/from16 v9, v26

    :goto_b
    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbt5;

    iget-boolean v3, v3, Lbt5;->a:Z

    xor-int/lit8 v21, v3, 0x1

    and-int/lit8 v3, v30, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_f

    move/from16 v3, v27

    goto :goto_c

    :cond_f
    const/4 v3, 0x0

    :goto_c
    and-int/lit8 v5, v30, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_10

    move/from16 v5, v27

    goto :goto_d

    :cond_10
    const/4 v5, 0x0

    :goto_d
    or-int/2addr v3, v5

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_11

    if-eq v5, v15, :cond_11

    move-object/from16 v28, v1

    move-object/from16 v23, v2

    move-object/from16 v22, v17

    move-object/from16 v17, v0

    goto :goto_e

    :cond_11
    move-object v3, v0

    new-instance v0, Lz90;

    move-object/from16 v5, v17

    move-object v4, v1

    move-object v6, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lz90;-><init>(Lwp2;Lwp2;Landroid/content/Context;Lam1;Lex4;Lex4;)V

    move-object/from16 v17, v3

    move-object/from16 v28, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    invoke-virtual {v7, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_e
    check-cast v5, Lyp2;

    const/4 v7, 0x0

    move-object/from16 v6, p2

    move v2, v8

    move-object v3, v9

    move-object v0, v13

    move-object v1, v14

    move/from16 v4, v21

    invoke-static/range {v0 .. v7}, Lx99;->e(Ln61;Lo61;ZLjava/lang/String;ZLyp2;Lir2;I)V

    move v1, v12

    move-object/from16 v29, v15

    move-object/from16 v0, v17

    move-object/from16 v8, v20

    move-object/from16 v17, v22

    move-object/from16 v7, v23

    goto/16 :goto_6

    :cond_12
    const/16 v26, 0x0

    invoke-static {}, Lqa1;->u()V

    throw v26

    :cond_13
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v12, v27

    const/4 v13, 0x0

    invoke-static {v6, v13, v12, v13}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_f

    :cond_14
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v12, v27

    const/4 v13, 0x0

    const v0, -0x1de003f1

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    :goto_f
    invoke-virtual {v6, v12}, Lir2;->s(Z)V

    goto :goto_10

    :cond_15
    move-object v8, v1

    move-object v9, v2

    move v12, v14

    invoke-virtual {v6}, Lir2;->X()V

    :goto_10
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, Lt64;

    invoke-direct {v1, v8, v9, v10, v12}, Lt64;-><init>(Lwp2;Lwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_16
    return-void
.end method

.method public static final e(Ln61;Lo61;ZLjava/lang/String;ZLyp2;Lir2;I)V
    .locals 60

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v9, p6

    const v5, -0x5c5caf0

    invoke-virtual {v9, v5}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v9, v5}, Lir2;->g(I)Z

    move-result v5

    const/4 v6, 0x2

    const/4 v11, 0x4

    if-eqz v5, :cond_0

    move v5, v11

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int v5, p7, v5

    invoke-virtual {v9, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v9, v3}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    invoke-virtual {v9, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    invoke-virtual {v9, v0}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v5, v7

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int v30, v5, v7

    const v5, 0x12493

    and-int v5, v30, v5

    const v7, 0x12492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v5, v7, :cond_6

    move v5, v13

    goto :goto_6

    :cond_6
    move v5, v14

    :goto_6
    and-int/lit8 v7, v30, 0x1

    invoke-virtual {v9, v7, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {v9}, Lhj5;->f0(Lir2;)J

    move-result-wide v31

    iget-object v15, v2, Lo61;->a:Lp61;

    iget-object v5, v2, Lo61;->c:Ljava/lang/String;

    iget v7, v2, Lo61;->b:I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_a

    if-eq v8, v13, :cond_9

    if-eq v8, v6, :cond_8

    const/4 v6, 0x3

    if-eq v8, v6, :cond_a

    if-eq v8, v11, :cond_7

    const/4 v6, 0x5

    if-eq v8, v6, :cond_a

    const v0, 0x548146b3

    invoke-static {v0, v9, v14}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_7
    const v6, 0x5481501a

    invoke-virtual {v9, v6}, Lir2;->d0(I)V

    invoke-virtual {v9, v14}, Lir2;->s(Z)V

    sget-wide v16, Lhj5;->e:J

    :goto_7
    move v8, v7

    move-wide/from16 v6, v16

    goto :goto_8

    :cond_8
    const v6, 0x54814bb7

    invoke-virtual {v9, v6}, Lir2;->d0(I)V

    invoke-virtual {v9, v14}, Lir2;->s(Z)V

    sget-wide v16, Lhj5;->d:J

    goto :goto_7

    :cond_9
    const v6, 0x54815877

    invoke-virtual {v9, v6}, Lir2;->d0(I)V

    sget-object v6, Ldb1;->a:Lk72;

    invoke-virtual {v9, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v11, v6, Lbb1;->a:J

    invoke-virtual {v9, v14}, Lir2;->s(Z)V

    move v8, v7

    move-wide v6, v11

    goto :goto_8

    :cond_a
    const v6, 0x54816113

    invoke-virtual {v9, v6}, Lir2;->d0(I)V

    invoke-virtual {v9, v14}, Lir2;->s(Z)V

    move v8, v7

    move-wide/from16 v6, v31

    :goto_8
    sget-object v11, Lir4;->b:Lir4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v10

    invoke-static {v10}, Luo7;->a(Llr4;)Llr4;

    move-result-object v10

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v10, v13}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v10

    sget-object v13, Ll91;->l:Loi0;

    sget-object v12, Ldj8;->a:Lnu;

    invoke-static {v12, v13, v9, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v13

    move-object/from16 v20, v15

    iget-wide v14, v9, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v9, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v22, Lrf1;->A:Ldr4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v0, v9, Lir2;->S:Z

    move/from16 v22, v0

    sget-object v0, Lnl3;->d0:La42;

    if-eqz v22, :cond_b

    invoke-virtual {v9, v0}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_9
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v9, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v13, Ldr4;->h:Lbf1;

    invoke-static {v13, v9, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Ldr4;->k:Lbf1;

    invoke-static {v15, v9, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v14, Ldr4;->g:Lbf1;

    invoke-static {v14, v9, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    move/from16 v22, v10

    packed-switch v22, :pswitch_data_0

    invoke-static {}, Lbn1;->a()V

    return-void

    :pswitch_0
    sget-object v10, Lcd9;->a:Lj63;

    if-eqz v10, :cond_d

    move-object/from16 v22, v5

    move-wide/from16 v28, v6

    move/from16 v45, v8

    :cond_c
    :goto_a
    move-object v5, v10

    goto/16 :goto_b

    :cond_d
    new-instance v33, Li63;

    const/16 v41, 0x0

    const/16 v43, 0x60

    const/16 v42, 0x0

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const-wide/16 v39, 0x0

    const-string v34, "Rounded.Android"

    invoke-direct/range {v33 .. v43}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v10, Lou7;->a:I

    new-instance v10, Lzy6;

    move-object/from16 v22, v5

    move-wide/from16 v28, v6

    sget-wide v5, Lva1;->b:J

    invoke-direct {v10, v5, v6}, Lzy6;-><init>(J)V

    const v5, 0x3feb851f    # 1.84f

    const v6, -0x3fb47ae1    # -3.18f

    const v7, 0x4117ae14    # 9.48f

    move/from16 v45, v8

    const v8, 0x418ccccd    # 17.6f

    invoke-static {v8, v7, v5, v6}, Lvc5;->g(FFFF)Lag5;

    move-result-object v34

    const v39, -0x417ae148    # -0.26f

    const v40, -0x40a66666    # -0.85f

    const v35, 0x3e23d70a    # 0.16f

    const v36, -0x416147ae    # -0.31f

    const v37, 0x3d23d70a    # 0.04f

    const v38, -0x40cf5c29    # -0.69f

    invoke-virtual/range {v34 .. v40}, Lag5;->e(FFFFFF)V

    const v39, -0x40ab851f    # -0.83f

    const v40, 0x3e6147ae    # 0.22f

    const v35, -0x416b851f    # -0.29f

    const v36, -0x41e66666    # -0.15f

    const v37, -0x40d9999a    # -0.65f

    const v38, -0x428a3d71    # -0.06f

    invoke-virtual/range {v34 .. v40}, Lag5;->e(FFFFFF)V

    move-object/from16 v5, v34

    const v6, -0x400f5c29    # -1.88f

    const v7, 0x404f5c29    # 3.24f

    invoke-virtual {v5, v6, v7}, Lag5;->i(FF)V

    const v39, -0x3ef0f5c3    # -8.94f

    const/16 v40, 0x0

    const v35, -0x3fc8f5c3    # -2.86f

    const v36, -0x40651eb8    # -1.21f

    const v37, -0x3f3d70a4    # -6.08f

    const v38, -0x40651eb8    # -1.21f

    invoke-virtual/range {v34 .. v40}, Lag5;->e(FFFFFF)V

    const v6, 0x40b4cccd    # 5.65f

    const v7, 0x40b570a4    # 5.67f

    invoke-virtual {v5, v6, v7}, Lag5;->h(FF)V

    const v39, -0x40a147ae    # -0.87f

    const v40, -0x41b33333    # -0.2f

    const v35, -0x41bd70a4    # -0.19f

    const v36, -0x416b851f    # -0.29f

    const v37, -0x40eb851f    # -0.58f

    const v38, -0x413d70a4    # -0.38f

    invoke-virtual/range {v34 .. v40}, Lag5;->e(FFFFFF)V

    const v39, 0x4091eb85    # 4.56f

    const v40, 0x40c9999a    # 6.3f

    const/high16 v35, 0x40900000    # 4.5f

    const v36, 0x40b4cccd    # 5.65f

    const v37, 0x408d1eb8    # 4.41f

    const v38, 0x40c051ec    # 6.01f

    invoke-virtual/range {v34 .. v40}, Lag5;->d(FFFFFF)V

    const v6, 0x40cccccd    # 6.4f

    const v7, 0x4117ae14    # 9.48f

    invoke-virtual {v5, v6, v7}, Lag5;->h(FF)V

    const/high16 v39, 0x3f800000    # 1.0f

    const/high16 v40, 0x41900000    # 18.0f

    const v35, 0x40533333    # 3.3f

    const/high16 v36, 0x41340000    # 11.25f

    const v37, 0x3fa3d70a    # 1.28f

    const v38, 0x41670a3d    # 14.44f

    invoke-virtual/range {v34 .. v40}, Lag5;->d(FFFFFF)V

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-virtual {v5, v6}, Lag5;->g(F)V

    const v39, 0x418ccccd    # 17.6f

    const v40, 0x4117ae14    # 9.48f

    const v35, 0x41b5c28f    # 22.72f

    const v36, 0x41670a3d    # 14.44f

    const v37, 0x41a5999a    # 20.7f

    const/high16 v38, 0x41340000    # 11.25f

    invoke-virtual/range {v34 .. v40}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v7, 0x41740000    # 15.25f

    invoke-virtual {v5, v6, v7}, Lag5;->j(FF)V

    const/high16 v39, -0x40600000    # -1.25f

    const/high16 v40, -0x40600000    # -1.25f

    const v35, -0x40cf5c29    # -0.69f

    const/16 v36, 0x0

    const/high16 v37, -0x40600000    # -1.25f

    const v38, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v34 .. v40}, Lag5;->e(FFFFFF)V

    const/high16 v39, 0x3fa00000    # 1.25f

    const/16 v35, 0x0

    const v36, -0x40cf5c29    # -0.69f

    const v37, 0x3f0f5c29    # 0.56f

    const/high16 v38, -0x40600000    # -1.25f

    invoke-virtual/range {v34 .. v40}, Lag5;->e(FFFFFF)V

    const v6, 0x4154f5c3    # 13.31f

    const/high16 v7, 0x41040000    # 8.25f

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v5, v7, v6, v7, v8}, Lag5;->l(FFFF)V

    const/high16 v39, 0x40e00000    # 7.0f

    const/high16 v40, 0x41740000    # 15.25f

    const/high16 v35, 0x41040000    # 8.25f

    const v36, 0x416b0a3d    # 14.69f

    const v37, 0x40f6147b    # 7.69f

    const/high16 v38, 0x41740000    # 15.25f

    invoke-virtual/range {v34 .. v40}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v6, 0x41880000    # 17.0f

    const/high16 v7, 0x41740000    # 15.25f

    invoke-virtual {v5, v6, v7}, Lag5;->j(FF)V

    const/high16 v39, -0x40600000    # -1.25f

    const/high16 v40, -0x40600000    # -1.25f

    const v35, -0x40cf5c29    # -0.69f

    const/16 v36, 0x0

    const/high16 v37, -0x40600000    # -1.25f

    const v38, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v34 .. v40}, Lag5;->e(FFFFFF)V

    const/high16 v39, 0x3fa00000    # 1.25f

    const/16 v35, 0x0

    const v36, -0x40cf5c29    # -0.69f

    const v37, 0x3f0f5c29    # 0.56f

    const/high16 v38, -0x40600000    # -1.25f

    invoke-virtual/range {v34 .. v40}, Lag5;->e(FFFFFF)V

    const v6, 0x3f0f5c29    # 0.56f

    const/high16 v7, 0x3fa00000    # 1.25f

    invoke-virtual {v5, v7, v6, v7, v7}, Lag5;->m(FFFF)V

    const/high16 v39, 0x41880000    # 17.0f

    const/high16 v40, 0x41740000    # 15.25f

    const/high16 v35, 0x41920000    # 18.25f

    const v36, 0x416b0a3d    # 14.69f

    const v37, 0x418d851f    # 17.69f

    const/high16 v38, 0x41740000    # 15.25f

    invoke-virtual/range {v34 .. v40}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v5, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v44, 0x3800

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v42, 0x2

    const/high16 v43, 0x3f800000    # 1.0f

    move-object/from16 v34, v5

    move-object/from16 v36, v10

    invoke-static/range {v33 .. v44}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v33 .. v33}, Li63;->c()Lj63;

    move-result-object v10

    sput-object v10, Lcd9;->a:Lj63;

    goto/16 :goto_a

    :pswitch_1
    move-object/from16 v22, v5

    move-wide/from16 v28, v6

    move/from16 v45, v8

    invoke-static {}, Lmj8;->e()Lj63;

    move-result-object v10

    goto/16 :goto_a

    :pswitch_2
    move-object/from16 v22, v5

    move-wide/from16 v28, v6

    move/from16 v45, v8

    invoke-static {}, Ly49;->c()Lj63;

    move-result-object v10

    goto/16 :goto_a

    :pswitch_3
    move-object/from16 v22, v5

    move-wide/from16 v28, v6

    move/from16 v45, v8

    invoke-static {}, Lw49;->b()Lj63;

    move-result-object v10

    goto/16 :goto_a

    :pswitch_4
    move-object/from16 v22, v5

    move-wide/from16 v28, v6

    move/from16 v45, v8

    sget-object v5, Lr89;->c:Lj63;

    if-nez v5, :cond_e

    new-instance v33, Li63;

    const/16 v41, 0x0

    const/16 v43, 0x60

    const/16 v42, 0x0

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const-wide/16 v39, 0x0

    const-string v34, "Rounded.WorkspacePremium"

    invoke-direct/range {v33 .. v43}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v5, Lou7;->a:I

    new-instance v5, Lzy6;

    sget-wide v6, Lva1;->b:J

    invoke-direct {v5, v6, v7}, Lzy6;-><init>(J)V

    const/high16 v6, 0x414c0000    # 12.75f

    const v7, 0x413ee148    # 11.93f

    const/high16 v8, 0x41400000    # 12.0f

    const v10, 0x412eb852    # 10.92f

    invoke-static {v10, v6, v8, v7}, Ljf0;->d(FFFF)Lag5;

    move-result-object v6

    const v7, 0x3f88f5c3    # 1.07f

    const v8, 0x3f4f5c29    # 0.81f

    invoke-virtual {v6, v7, v8}, Lag5;->i(FF)V

    const v40, 0x3f47ae14    # 0.78f

    const v41, -0x40f33333    # -0.55f

    const v36, 0x3ec7ae14    # 0.39f

    const v37, 0x3e947ae1    # 0.29f

    const v38, 0x3f6b851f    # 0.92f

    const v39, -0x425c28f6    # -0.08f

    move-object/from16 v35, v6

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const v7, -0x4051eb85    # -1.36f

    const v8, -0x4128f5c3    # -0.42f

    invoke-virtual {v6, v8, v7}, Lag5;->i(FF)V

    const v7, 0x3f99999a    # 1.2f

    const v8, -0x408ccccd    # -0.95f

    invoke-virtual {v6, v7, v8}, Lag5;->i(FF)V

    const v40, 0x4164f5c3    # 14.31f

    const/high16 v41, 0x41100000    # 9.0f

    const/high16 v36, 0x41700000    # 15.0f

    const v37, 0x4119999a    # 9.6f

    const v38, 0x416ca3d7    # 14.79f

    const/high16 v39, 0x41100000    # 9.0f

    invoke-virtual/range {v35 .. v41}, Lag5;->d(FFFFFF)V

    const v7, -0x404ccccd    # -1.4f

    invoke-virtual {v6, v7}, Lag5;->g(F)V

    const v7, -0x4123d70a    # -0.43f

    const v8, -0x40547ae1    # -1.34f

    invoke-virtual {v6, v7, v8}, Lag5;->i(FF)V

    const v40, -0x408ccccd    # -0.95f

    const/16 v41, 0x0

    const v36, -0x41e66666    # -0.15f

    const v37, -0x41147ae1    # -0.46f

    const v38, -0x40b33333    # -0.8f

    const v39, -0x41147ae1    # -0.46f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const v7, 0x413170a4    # 11.09f

    const/high16 v8, 0x41100000    # 9.0f

    invoke-virtual {v6, v7, v8}, Lag5;->h(FF)V

    const v7, 0x411ae148    # 9.68f

    invoke-virtual {v6, v7}, Lag5;->f(F)V

    const v40, 0x4115eb85    # 9.37f

    const v41, 0x411e3d71    # 9.89f

    const v36, 0x41135c29    # 9.21f

    const/high16 v37, 0x41100000    # 9.0f

    const/high16 v38, 0x41100000    # 9.0f

    const v39, 0x4119999a    # 9.6f

    invoke-virtual/range {v35 .. v41}, Lag5;->d(FFFFFF)V

    const v7, 0x3f9851ec    # 1.19f

    const v8, 0x3f733333    # 0.95f

    invoke-virtual {v6, v7, v8}, Lag5;->i(FF)V

    const v7, 0x3fae147b    # 1.36f

    const v8, -0x4128f5c3    # -0.42f

    invoke-virtual {v6, v8, v7}, Lag5;->i(FF)V

    const v40, 0x412eb852    # 10.92f

    const/high16 v41, 0x414c0000    # 12.75f

    const/high16 v36, 0x41200000    # 10.0f

    const v37, 0x414ab852    # 12.67f

    const v38, 0x41287ae1    # 10.53f

    const v39, 0x4150a3d7    # 13.04f

    invoke-virtual/range {v35 .. v41}, Lag5;->d(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    const v7, 0x41ace148    # 21.61f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual {v6, v8, v7}, Lag5;->j(FF)V

    const v40, 0x3fa8f5c3    # 1.32f

    const v41, 0x3f733333    # 0.95f

    const/16 v36, 0x0

    const v37, 0x3f2e147b    # 0.68f

    const v38, 0x3f2b851f    # 0.67f

    const v39, 0x3f947ae1    # 1.16f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const/high16 v7, 0x41a80000    # 21.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v6, v8, v7}, Lag5;->h(FF)V

    const v7, 0x4095c28f    # 4.68f

    const v8, 0x3fc7ae14    # 1.56f

    invoke-virtual {v6, v7, v8}, Lag5;->i(FF)V

    const/high16 v40, 0x41900000    # 18.0f

    const v41, 0x41ace148    # 21.61f

    const v36, 0x418aa3d7    # 17.33f

    const v37, 0x41b63d71    # 22.78f

    const/high16 v38, 0x41900000    # 18.0f

    const v39, 0x41b26666    # 22.3f

    invoke-virtual/range {v35 .. v41}, Lag5;->d(FFFFFF)V

    const v7, -0x3f3570a4    # -6.33f

    invoke-virtual {v6, v7}, Lag5;->o(F)V

    const/high16 v40, 0x40000000    # 2.0f

    const v41, -0x3f570a3d    # -5.28f

    const v36, 0x3f9eb852    # 1.24f

    const v37, -0x404b851f    # -1.41f

    const/high16 v38, 0x40000000    # 2.0f

    const/high16 v39, -0x3fb00000    # -3.25f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const/high16 v40, -0x3f000000    # -8.0f

    const/high16 v41, -0x3f000000    # -8.0f

    const/16 v36, 0x0

    const v37, -0x3f728f5c    # -4.42f

    const v38, -0x3f9ae148    # -3.58f

    const/high16 v39, -0x3f000000    # -8.0f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const v7, 0x40651eb8    # 3.58f

    const/high16 v8, -0x3f000000    # -8.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v6, v8, v7, v8, v10}, Lag5;->m(FFFF)V

    const/high16 v40, 0x40000000    # 2.0f

    const v41, 0x40a8f5c3    # 5.28f

    const v37, 0x4001eb85    # 2.03f

    const v38, 0x3f428f5c    # 0.76f

    const v39, 0x4077ae14    # 3.87f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const v7, 0x41ace148    # 21.61f

    invoke-virtual {v6, v7}, Lag5;->n(F)V

    invoke-virtual {v6}, Lag5;->c()V

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v6, v7, v8}, Lag5;->j(FF)V

    const/high16 v40, 0x40c00000    # 6.0f

    const/high16 v41, 0x40c00000    # 6.0f

    const v36, 0x4053d70a    # 3.31f

    const/16 v37, 0x0

    const/high16 v38, 0x40c00000    # 6.0f

    const v39, 0x402c28f6    # 2.69f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const v7, -0x3fd3d70a    # -2.69f

    const/high16 v8, -0x3f400000    # -6.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual {v6, v7, v10, v8, v10}, Lag5;->m(FFFF)V

    invoke-virtual {v6, v8, v7, v8, v8}, Lag5;->m(FFFF)V

    const v7, 0x410b0a3d    # 8.69f

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v6, v7, v10, v8, v10}, Lag5;->l(FFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v6, v6, Lag5;->a:Ljava/util/ArrayList;

    const/16 v44, 0x3800

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v41, 0x0

    const/16 v42, 0x2

    const/high16 v43, 0x3f800000    # 1.0f

    move-object/from16 v36, v5

    move-object/from16 v34, v6

    invoke-static/range {v33 .. v44}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v33 .. v33}, Li63;->c()Lj63;

    move-result-object v10

    sput-object v10, Lr89;->c:Lj63;

    goto/16 :goto_a

    :pswitch_5
    move-object/from16 v22, v5

    move-wide/from16 v28, v6

    move/from16 v45, v8

    invoke-static {}, Ll69;->c()Lj63;

    move-result-object v10

    goto/16 :goto_a

    :pswitch_6
    move-object/from16 v22, v5

    move-wide/from16 v28, v6

    move/from16 v45, v8

    sget-object v10, Lx59;->e:Lj63;

    if-nez v10, :cond_c

    new-instance v46, Li63;

    const/16 v54, 0x0

    const/16 v56, 0x60

    const/16 v55, 0x0

    const/high16 v48, 0x41c00000    # 24.0f

    const/high16 v49, 0x41c00000    # 24.0f

    const/high16 v50, 0x41c00000    # 24.0f

    const/high16 v51, 0x41c00000    # 24.0f

    const-wide/16 v52, 0x0

    const-string v47, "Rounded.OpenInNew"

    invoke-direct/range {v46 .. v56}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v5, Lou7;->a:I

    new-instance v5, Lzy6;

    sget-wide v6, Lva1;->b:J

    invoke-direct {v5, v6, v7}, Lzy6;-><init>(J)V

    new-instance v6, Lag5;

    invoke-direct {v6}, Lag5;-><init>()V

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v8, 0x41980000    # 19.0f

    invoke-virtual {v6, v7, v8}, Lag5;->j(FF)V

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual {v6, v8}, Lag5;->f(F)V

    const/high16 v40, -0x40800000    # -1.0f

    const/high16 v41, -0x40800000    # -1.0f

    const v36, -0x40f33333    # -0.55f

    const/16 v37, 0x0

    const/high16 v38, -0x40800000    # -1.0f

    const v39, -0x4119999a    # -0.45f

    move-object/from16 v35, v6

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    invoke-virtual {v6, v8}, Lag5;->n(F)V

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const v37, -0x40f33333    # -0.55f

    const v38, 0x3ee66666    # 0.45f

    const/high16 v39, -0x40800000    # -1.0f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-virtual {v6, v7}, Lag5;->g(F)V

    const v36, 0x3f0ccccd    # 0.55f

    const/16 v37, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const v39, -0x4119999a    # -0.45f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v6, v7, v8, v8, v8}, Lag5;->m(FFFF)V

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-virtual {v6, v7}, Lag5;->f(F)V

    const/high16 v40, -0x40000000    # -2.0f

    const/high16 v41, 0x40000000    # 2.0f

    const v36, -0x4071eb85    # -1.11f

    const/high16 v38, -0x40000000    # -2.0f

    const v39, 0x3f666666    # 0.9f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v6, v8}, Lag5;->o(F)V

    const/high16 v40, 0x40000000    # 2.0f

    const/16 v36, 0x0

    const v37, 0x3f8ccccd    # 1.1f

    const v38, 0x3f666666    # 0.9f

    const/high16 v39, 0x40000000    # 2.0f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    invoke-virtual {v6, v8}, Lag5;->g(F)V

    const/high16 v41, -0x40000000    # -2.0f

    const v36, 0x3f8ccccd    # 1.1f

    const/16 v37, 0x0

    const/high16 v38, 0x40000000    # 2.0f

    const v39, -0x4099999a    # -0.9f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const/high16 v8, -0x3f400000    # -6.0f

    invoke-virtual {v6, v8}, Lag5;->o(F)V

    const/high16 v40, -0x40800000    # -1.0f

    const/high16 v41, -0x40800000    # -1.0f

    const/16 v36, 0x0

    const v37, -0x40f33333    # -0.55f

    const v38, -0x4119999a    # -0.45f

    const/high16 v39, -0x40800000    # -1.0f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v6, v8, v7, v8, v10}, Lag5;->m(FFFF)V

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-virtual {v6, v7}, Lag5;->o(F)V

    const/high16 v41, 0x3f800000    # 1.0f

    const v37, 0x3f0ccccd    # 0.55f

    const/high16 v39, 0x3f800000    # 1.0f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v6, v8, v10}, Lag5;->j(FF)V

    const/high16 v40, 0x3f800000    # 1.0f

    const v38, 0x3ee66666    # 0.45f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const v7, 0x4025c28f    # 2.59f

    invoke-virtual {v6, v7}, Lag5;->g(F)V

    const v7, -0x3eedeb85    # -9.13f

    const v10, 0x4112147b    # 9.13f

    invoke-virtual {v6, v7, v10}, Lag5;->i(FF)V

    const/16 v40, 0x0

    const v41, 0x3fb47ae1    # 1.41f

    const v36, -0x413851ec    # -0.39f

    const v37, 0x3ec7ae14    # 0.39f

    const v38, -0x413851ec    # -0.39f

    const v39, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const v40, 0x3fb47ae1    # 1.41f

    const/16 v41, 0x0

    const v36, 0x3ec7ae14    # 0.39f

    const v38, 0x3f828f5c    # 1.02f

    const v39, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const v7, 0x40cd1eb8    # 6.41f

    const/high16 v10, 0x41980000    # 19.0f

    invoke-virtual {v6, v10, v7}, Lag5;->h(FF)V

    const/high16 v7, 0x41100000    # 9.0f

    invoke-virtual {v6, v7}, Lag5;->n(F)V

    const/high16 v40, 0x3f800000    # 1.0f

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const v37, 0x3f0ccccd    # 0.55f

    const v38, 0x3ee66666    # 0.45f

    const/high16 v39, 0x3f800000    # 1.0f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const v7, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v6, v8, v7, v8, v10}, Lag5;->m(FFFF)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v6, v10}, Lag5;->n(F)V

    const/high16 v40, -0x40800000    # -1.0f

    const/high16 v41, -0x40800000    # -1.0f

    const v37, -0x40f33333    # -0.55f

    const v38, -0x4119999a    # -0.45f

    const/high16 v39, -0x40800000    # -1.0f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const/high16 v7, -0x3f600000    # -5.0f

    invoke-virtual {v6, v7}, Lag5;->g(F)V

    const/high16 v41, 0x3f800000    # 1.0f

    const v36, -0x40f33333    # -0.55f

    const/16 v37, 0x0

    const/high16 v38, -0x40800000    # -1.0f

    const v39, 0x3ee66666    # 0.45f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v6, v6, Lag5;->a:Ljava/util/ArrayList;

    const/16 v57, 0x3800

    const/high16 v50, 0x3f800000    # 1.0f

    const/high16 v52, 0x3f800000    # 1.0f

    const/16 v48, 0x0

    const/16 v51, 0x0

    const/high16 v53, 0x3f800000    # 1.0f

    const/16 v55, 0x2

    const/high16 v56, 0x3f800000    # 1.0f

    move-object/from16 v49, v5

    move-object/from16 v47, v6

    invoke-static/range {v46 .. v57}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v46 .. v46}, Li63;->c()Lj63;

    move-result-object v10

    sput-object v10, Lx59;->e:Lj63;

    goto/16 :goto_a

    :pswitch_7
    move-object/from16 v22, v5

    move-wide/from16 v28, v6

    move/from16 v45, v8

    invoke-static {}, Lwz8;->c()Lj63;

    move-result-object v10

    goto/16 :goto_a

    :pswitch_8
    move-object/from16 v22, v5

    move-wide/from16 v28, v6

    move/from16 v45, v8

    invoke-static {}, Ldp8;->e()Lj63;

    move-result-object v10

    goto/16 :goto_a

    :cond_e
    :goto_b
    sget-object v6, Lp61;->b:Lp61;

    move-object/from16 v7, v20

    if-ne v7, v6, :cond_f

    const/4 v8, 0x1

    goto :goto_c

    :cond_f
    const/4 v8, 0x0

    :goto_c
    const/4 v10, 0x0

    move-object v3, v7

    move-object/from16 v34, v22

    move-wide/from16 v6, v28

    move/from16 v1, v45

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static/range {v5 .. v10}, Lx99;->a(Lj63;JZLir2;I)V

    invoke-static {v11, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v9, v2}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v5, v8

    const-wide/16 v22, 0x0

    cmpl-double v2, v5, v22

    const-string v5, "invalid weight; must be greater than zero"

    if-gtz v2, :cond_10

    invoke-static {v5}, Lm93;->a(Ljava/lang/String;)V

    :cond_10
    new-instance v2, Lem3;

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v6, v8, v10

    if-lez v6, :cond_11

    move v6, v10

    :goto_d
    const/4 v7, 0x1

    goto :goto_e

    :cond_11
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_d

    :goto_e
    invoke-direct {v2, v6, v7}, Lem3;-><init>(FZ)V

    if-nez v1, :cond_12

    const/high16 v37, 0x41000000    # 8.0f

    goto :goto_f

    :cond_12
    const/4 v6, 0x0

    move/from16 v37, v6

    :goto_f
    const/16 v39, 0x0

    const/16 v40, 0xd

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v35, v2

    invoke-static/range {v35 .. v40}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    new-instance v6, Lqu;

    new-instance v7, Lqg;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, Lqg;-><init>(B)V

    const/high16 v8, 0x40800000    # 4.0f

    move/from16 v20, v10

    const/4 v10, 0x1

    invoke-direct {v6, v8, v10, v7}, Lqu;-><init>(FZLru;)V

    sget-object v7, Ll91;->p:Lni0;

    const/4 v10, 0x6

    invoke-static {v6, v7, v9, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v7, v9, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v9, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v10, v9, Lir2;->S:Z

    if-eqz v10, :cond_13

    invoke-virtual {v9, v0}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_13
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_10
    invoke-static {v4, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v15, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ll91;->m:Loi0;

    const/16 v6, 0x30

    invoke-static {v12, v2, v9, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v6, v9, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v9, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v10, v9, Lir2;->S:Z

    if-eqz v10, :cond_14

    invoke-virtual {v9, v0}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_14
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_11
    invoke-static {v4, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v9, v15, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget v2, v0, Ln61;->a:I

    invoke-static {v2, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v6, v8

    cmpl-double v4, v6, v22

    if-gtz v4, :cond_15

    invoke-static {v5}, Lm93;->a(Ljava/lang/String;)V

    :cond_15
    new-instance v6, Lem3;

    cmpl-float v4, v8, v20

    if-lez v4, :cond_16

    move/from16 v12, v20

    :goto_12
    const/4 v10, 0x1

    goto :goto_13

    :cond_16
    move v12, v8

    goto :goto_12

    :goto_13
    invoke-direct {v6, v12, v10}, Lem3;-><init>(FZ)V

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v9, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->j:Ljg7;

    sget-object v12, Lwm2;->h:Lwm2;

    sget-object v7, Lp61;->a:Lp61;

    if-ne v3, v7, :cond_17

    const v7, 0x44c53135

    invoke-virtual {v9, v7}, Lir2;->d0(I)V

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lir2;->s(Z)V

    move-wide/from16 v13, v31

    :goto_14
    move-wide/from16 v18, v28

    goto :goto_15

    :cond_17
    const/4 v7, 0x0

    const v8, 0x44c5359b

    invoke-virtual {v9, v8}, Lir2;->d0(I)V

    sget-object v8, Ldb1;->a:Lk72;

    invoke-virtual {v9, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbb1;

    iget-wide v13, v8, Lbb1;->q:J

    invoke-virtual {v9, v7}, Lir2;->s(Z)V

    goto :goto_14

    :goto_15
    const/16 v28, 0x0

    const v29, 0x1ffb8

    const/4 v9, 0x0

    move-object v15, v11

    const-wide/16 v10, 0x0

    move-wide/from16 v58, v13

    move-wide/from16 v7, v58

    const/4 v13, 0x0

    move-object/from16 v22, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v26, v18

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v39, 0x40800000    # 4.0f

    const/16 v24, 0x0

    move-wide/from16 v40, v26

    const/high16 v27, 0x180000

    move-object/from16 v26, p6

    move/from16 v45, v1

    move-object/from16 v25, v5

    move-wide/from16 v0, v40

    move-object v5, v2

    move-object/from16 v2, v37

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v26

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v2, v10}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v9, v5}, Lmj8;->d(Lir2;Llr4;)V

    const/4 v7, 0x0

    invoke-static {v3, v0, v1, v9, v7}, Lx99;->b(Lp61;JLir2;I)V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lir2;->s(Z)V

    if-eqz v45, :cond_19

    const v0, 0x23459647

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    const v0, 0x643c1333

    move/from16 v8, v45

    invoke-static {v9, v0, v8, v9, v7}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v0

    :goto_16
    move-object v5, v0

    goto :goto_17

    :cond_18
    move/from16 v8, v45

    const v0, 0x643c179f

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    filled-new-array/range {v34 .. v34}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v9}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v7}, Lir2;->s(Z)V

    goto :goto_16

    :goto_17
    invoke-virtual {v9, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    const/16 v28, 0x0

    const v29, 0x1fffa

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, p6

    move-object/from16 v25, v0

    move-wide/from16 v7, v31

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v26

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lir2;->s(Z)V

    goto :goto_18

    :cond_19
    const v0, 0x2348f1ec

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v7}, Lir2;->s(Z)V

    :goto_18
    if-nez p3, :cond_1a

    const v0, 0x2349491b

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    :goto_19
    invoke-virtual {v9, v7}, Lir2;->s(Z)V

    move-object/from16 v0, p1

    goto :goto_1a

    :cond_1a
    const v0, 0x2349491c

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    sget-wide v6, Lhj5;->e:J

    const/16 v27, 0x0

    const v28, 0x1fffa

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v4, p3

    move-object/from16 v25, p6

    move-object/from16 v24, v0

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    const/4 v7, 0x0

    goto :goto_19

    :goto_1a
    iget-object v1, v0, Lo61;->d:Lm61;

    if-nez v1, :cond_1b

    const v1, 0x234b0d07

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    invoke-virtual {v9, v7}, Lir2;->s(Z)V

    move/from16 v3, p2

    move-object/from16 v15, p5

    :goto_1b
    const/4 v10, 0x1

    goto/16 :goto_1f

    :cond_1b
    const v3, 0x234b0d08

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    const/high16 v3, 0x70000

    and-int v3, v30, v3

    const/high16 v4, 0x20000

    if-ne v3, v4, :cond_1c

    const/4 v13, 0x1

    goto :goto_1c

    :cond_1c
    const/4 v13, 0x0

    :goto_1c
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v9, v3}, Lir2;->g(I)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_1d

    sget-object v4, Lxf1;->a:Ldv8;

    if-eq v3, v4, :cond_1d

    move-object/from16 v15, p5

    goto :goto_1d

    :cond_1d
    new-instance v3, Lw65;

    const/16 v4, 0x9

    move-object/from16 v15, p5

    invoke-direct {v3, v15, v1, v4}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1d
    move-object v4, v3

    check-cast v4, Lwp2;

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v2

    move/from16 v20, v39

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v5

    if-eqz p4, :cond_1e

    if-nez p2, :cond_1e

    const/4 v6, 0x1

    goto :goto_1e

    :cond_1e
    const/4 v6, 0x0

    :goto_1e
    new-instance v2, Lgm;

    move/from16 v3, p2

    const/4 v7, 0x4

    invoke-direct {v2, v3, v1, v7}, Lgm;-><init>(ZLjava/lang/Object;B)V

    const v1, 0x2e11553

    invoke-static {v1, v2, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v11

    const v13, 0x30000030

    const/16 v14, 0x1f8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v12, p6

    invoke-static/range {v4 .. v14}, Lhn8;->b(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Led5;Loq2;Lir2;II)V

    move-object v9, v12

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lir2;->s(Z)V

    goto :goto_1b

    :goto_1f
    invoke-virtual {v9, v10}, Lir2;->s(Z)V

    invoke-virtual {v9, v10}, Lir2;->s(Z)V

    goto :goto_20

    :cond_1f
    move-object v15, v1

    invoke-virtual {v9}, Lir2;->X()V

    :goto_20
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_20

    new-instance v0, Llt5;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p7

    move-object v6, v15

    invoke-direct/range {v0 .. v7}, Llt5;-><init>(Ln61;Lo61;ZLjava/lang/String;ZLyp2;I)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_20
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final f(Lbt5;ZLwp2;Lir2;I)V
    .locals 35

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v12, p3

    const v0, 0x200294b2

    invoke-virtual {v12, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v12, v2}, Lir2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v15, p2

    invoke-virtual {v12, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v14, 0x0

    if-eq v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    move v3, v14

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v12, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v12, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-object v4, v1, Lbt5;->d:Ljava/util/Map;

    iget-boolean v10, v1, Lbt5;->a:Z

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_4

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    move v11, v14

    :goto_4
    const/16 v17, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v14

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v7, v16

    check-cast v7, Lo61;

    iget-object v7, v7, Lo61;->a:Lp61;

    sget-object v11, Lp61;->e:Lp61;

    if-ne v7, v11, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_5

    invoke-static {}, Lqa1;->t()V

    throw v17

    :cond_6
    move v11, v9

    goto :goto_4

    :goto_5
    if-eqz v6, :cond_7

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    move v13, v14

    goto :goto_6

    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v14

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo61;

    iget-object v9, v9, Lo61;->a:Lp61;

    sget-object v13, Lp61;->d:Lp61;

    if-eq v9, v13, :cond_9

    sget-object v13, Lp61;->f:Lp61;

    if-ne v9, v13, :cond_8

    :cond_9
    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_8

    invoke-static {}, Lqa1;->t()V

    throw v17

    :cond_a
    move v13, v8

    :goto_6
    if-eqz v6, :cond_b

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    move v6, v14

    goto :goto_7

    :cond_b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v14

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo61;

    iget-object v7, v7, Lo61;->a:Lp61;

    sget-object v8, Lp61;->a:Lp61;

    if-eq v7, v8, :cond_c

    sget-object v8, Lp61;->b:Lp61;

    if-eq v7, v8, :cond_c

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_c

    invoke-static {}, Lqa1;->t()V

    throw v17

    :cond_d
    :goto_7
    iget-wide v7, v1, Lbt5;->b:J

    const-wide/16 v19, 0x0

    cmp-long v5, v7, v19

    if-nez v5, :cond_e

    if-nez v10, :cond_e

    const/4 v5, 0x1

    goto :goto_8

    :cond_e
    move v5, v14

    :goto_8
    if-nez v10, :cond_10

    if-nez v5, :cond_10

    if-lez v11, :cond_f

    sget-wide v7, Lhj5;->e:J

    goto :goto_9

    :cond_f
    sget-wide v7, Lhj5;->d:J

    goto :goto_9

    :cond_10
    iget-wide v7, v3, Lbb1;->a:J

    :goto_9
    const/16 v3, 0x180

    const/16 v9, 0xa

    move/from16 v17, v5

    const/4 v5, 0x0

    move/from16 v19, v6

    const-string v6, "precheck"

    move/from16 v33, v17

    move/from16 v17, v11

    move/from16 v11, v33

    move-wide/from16 v33, v7

    move v8, v3

    move-object v7, v12

    move-object v12, v4

    move-wide/from16 v3, v33

    invoke-static/range {v3 .. v9}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v20

    if-eqz v10, :cond_11

    const v3, 0x29b085fb

    const v4, 0x7f1009f2

    invoke-static {v7, v3, v4, v7, v14}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v3

    :goto_a
    move-object/from16 v21, v3

    goto :goto_b

    :cond_11
    if-eqz v11, :cond_12

    const v3, 0x29b08d5e

    const v4, 0x7f1009eb

    invoke-static {v7, v3, v4, v7, v14}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_12
    if-lez v17, :cond_13

    const v3, 0x29b095a3

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1009e5

    invoke-static {v4, v3, v7}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v14}, Lir2;->s(Z)V

    goto :goto_a

    :cond_13
    const v3, 0x29b09dd9

    const v4, 0x7f1009ef

    invoke-static {v7, v3, v4, v7, v14}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :goto_b
    if-eqz v10, :cond_14

    const v3, 0x29b0a973

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1009f3

    invoke-static {v4, v3, v7}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v14}, Lir2;->s(Z)V

    :goto_c
    move-object/from16 v28, v3

    goto/16 :goto_e

    :cond_14
    if-eqz v11, :cond_18

    if-eqz v2, :cond_15

    const v3, 0x29b0b55d

    const v4, 0x7f1009d9

    invoke-static {v7, v3, v4, v7, v14}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_15
    iget-boolean v3, v1, Lbt5;->c:Z

    if-eqz v3, :cond_16

    const v3, 0x29b0bfc2

    const v4, 0x7f1009f6

    invoke-static {v7, v3, v4, v7, v14}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_16
    const v3, 0x29b0c832

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    sget-object v3, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x7f1009e4

    goto :goto_d

    :cond_17
    const v3, 0x7f1009e3

    :goto_d
    invoke-static {v3, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v14}, Lir2;->s(Z)V

    goto :goto_c

    :cond_18
    if-lez v17, :cond_19

    const v3, 0x29b0d6c0

    const v4, 0x7f1009e6

    invoke-static {v7, v3, v4, v7, v14}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_19
    if-lez v13, :cond_1a

    const v3, 0x29b0df4a

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1009f0

    invoke-static {v4, v3, v7}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v14}, Lir2;->s(Z)V

    goto :goto_c

    :cond_1a
    const v3, 0x29b0e85d

    const v4, 0x7f1009f1

    invoke-static {v7, v3, v4, v7, v14}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :goto_e
    sget-object v13, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v13, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v4, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    invoke-static {v7}, Lhj5;->U(Lir2;)J

    move-result-wide v5

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v4, v5, v6, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v4

    sget-object v5, Ll91;->q:Lni0;

    sget-object v6, Ldj8;->c:Lou;

    const/16 v9, 0x30

    invoke-static {v6, v5, v7, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v14, v7, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v7, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v14, v7, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v14, :cond_1b

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_f
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v4, 0x42a80000    # 84.0f

    invoke-static {v13, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->f:Lpi0;

    move/from16 v29, v0

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    move v0, v10

    move/from16 v25, v11

    iget-wide v10, v7, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v7, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v7}, Lir2;->h0()V

    move/from16 v26, v0

    iget-boolean v0, v7, Lir2;->S:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_1c
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_10
    invoke-static {v14, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v9, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v13, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v1, Lp96;->a:Lo96;

    invoke-static {v0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    invoke-interface/range {v20 .. v20}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva1;

    iget-wide v10, v1, Lva1;->a:J

    const v1, 0x3e23d70a    # 0.16f

    invoke-static {v1, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v10

    invoke-static {v0, v10, v11, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v4, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v1, v7, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v7, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v4, v7, Lir2;->S:Z

    if-eqz v4, :cond_1d

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_1d
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_11
    invoke-static {v14, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v7, v9, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-nez v26, :cond_1f

    if-nez v25, :cond_1f

    if-lez v17, :cond_1e

    invoke-static {}, Lv69;->d()Lj63;

    move-result-object v0

    :goto_12
    move-object v3, v0

    goto :goto_13

    :cond_1e
    invoke-static {}, Luy8;->b()Lj63;

    move-result-object v0

    goto :goto_12

    :cond_1f
    invoke-static {}, Lx99;->g()Lj63;

    move-result-object v0

    goto :goto_12

    :goto_13
    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v13, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    invoke-interface/range {v20 .. v20}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva1;

    iget-wide v0, v0, Lva1;->a:J

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v8, v7

    const/high16 v2, 0x42a80000    # 84.0f

    move-wide v6, v0

    move/from16 v0, v26

    invoke-static/range {v3 .. v10}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v7, v8

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Lir2;->s(Z)V

    if-eqz v0, :cond_22

    const v4, 0x68081360

    invoke-virtual {v7, v4}, Lir2;->d0(I)V

    invoke-virtual {v7, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v14, v19

    invoke-virtual {v7, v14}, Lir2;->g(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_20

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v5, v4, :cond_21

    :cond_20
    new-instance v5, Laq3;

    const/4 v4, 0x2

    invoke-direct {v5, v12, v14, v4}, Laq3;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lwp2;

    invoke-static {v13, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva1;

    iget-wide v8, v2, Lva1;->a:J

    const v2, 0x3e23d70a    # 0.16f

    invoke-static {v2, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v8

    move-object v2, v13

    const/16 v13, 0xc30

    const/16 v14, 0x64

    move/from16 v18, v3

    move-object v3, v5

    const-wide/16 v5, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v10, 0x0

    move/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 v12, p3

    move/from16 v30, v0

    move-object v0, v2

    move/from16 v15, v18

    move/from16 v1, v22

    move/from16 v2, v25

    invoke-static/range {v3 .. v14}, Lnw5;->b(Lwp2;Llr4;JFJIFLir2;II)V

    invoke-virtual {v12, v1}, Lir2;->s(Z)V

    goto :goto_14

    :cond_22
    move/from16 v30, v0

    move v15, v3

    move-object v12, v7

    move v1, v11

    move-object v0, v13

    move/from16 v2, v25

    const v3, -0x67021aec

    invoke-virtual {v12, v3}, Lir2;->d0(I)V

    invoke-virtual {v12, v1}, Lir2;->s(Z)V

    :goto_14
    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v12, v15, v0, v3, v12}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v12, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->g:Ljg7;

    sget-object v10, Lwm2;->h:Lwm2;

    new-instance v15, Lyb7;

    const/4 v5, 0x3

    invoke-direct {v15, v5}, Lyb7;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x1fbbe

    move-object/from16 v23, v4

    const/4 v4, 0x0

    move v7, v5

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v11, v8

    const-wide/16 v8, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v19, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v25, v3

    move-object/from16 v3, v21

    const/16 v21, 0x0

    move/from16 v31, v22

    const/16 v22, 0x0

    move-object/from16 v32, v25

    const/high16 v25, 0x180000

    move-object/from16 v24, p3

    move-object/from16 v1, v32

    move/from16 v32, v2

    move/from16 v2, v31

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v24

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v0, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v12, v3}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v12, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->k:Ljg7;

    invoke-static {v12}, Lhj5;->f0(Lir2;)J

    move-result-wide v5

    new-instance v15, Lyb7;

    invoke-direct {v15, v2}, Lyb7;-><init>(I)V

    const v27, 0x1fbfa

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v1

    move-object/from16 v3, v28

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v24

    if-nez v30, :cond_23

    if-nez p1, :cond_23

    const v1, -0x5cd5cb42

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2, v1, v12, v12, v0}, Lju5;->r(FILir2;Lir2;Lir4;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v0, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    new-instance v0, Ls9;

    const/16 v1, 0xa

    move/from16 v11, v32

    invoke-direct {v0, v1, v11}, Ls9;-><init>(BZ)V

    const v1, -0x48d3624d

    invoke-static {v1, v0, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v11

    shr-int/lit8 v0, v29, 0x6

    and-int/lit8 v0, v0, 0xe

    const v1, 0x30000030

    or-int v13, v0, v1

    const/16 v14, 0x1fc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v14}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    :goto_15
    const/4 v15, 0x1

    goto :goto_16

    :cond_23
    const/4 v11, 0x0

    const v0, -0x5ccfc0a6

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    goto :goto_15

    :goto_16
    invoke-virtual {v12, v15}, Lir2;->s(Z)V

    goto :goto_17

    :cond_24
    invoke-virtual {v12}, Lir2;->X()V

    :goto_17
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_25

    new-instance v0, Lq9;

    const/16 v5, 0xd

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lq9;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_25
    return-void
.end method

.method public static final g()Lj63;
    .locals 13

    sget-object v0, Lx99;->b:Lj63;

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

    const-string v2, "Rounded.FactCheck"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const v6, 0x4039999a    # 2.9f

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x4079999a    # 3.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v6, 0x41b00000    # 22.0f

    const v7, 0x4079999a    # 3.9f

    const v8, 0x41a8cccd    # 21.1f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v11, 0x41880000    # 17.0f

    const/high16 v6, 0x41200000    # 10.0f

    const v7, 0x41846666    # 16.55f

    const v8, 0x4118cccd    # 9.55f

    const/high16 v9, 0x41880000    # 17.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v11, 0x41500000    # 13.0f

    const/high16 v6, 0x41200000    # 10.0f

    const v7, 0x4148cccd    # 12.55f

    const v8, 0x4118cccd    # 9.55f

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v0}, Lag5;->j(FF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x41000000    # 8.0f

    const v6, 0x40ae6666    # 5.45f

    const/high16 v7, 0x41100000    # 9.0f

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x4108cccd    # 8.55f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v6, 0x41200000    # 10.0f

    const v7, 0x4108cccd    # 8.55f

    const v8, 0x4118cccd    # 9.55f

    const/high16 v9, 0x41100000    # 9.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, -0x3fb51eb8    # -3.17f

    const v2, 0x404ae148    # 3.17f

    const v3, 0x4195999a    # 18.7f

    const v6, 0x4131eb85    # 11.12f

    invoke-static {v5, v3, v6, v0, v2}, Lju5;->B(Lag5;FFFF)V

    const v10, -0x404a3d71    # -1.42f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407c28f6    # -1.03f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x404b851f    # -1.41f

    const v2, -0x404a3d71    # -1.42f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3f35c28f    # 0.71f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v0, 0x401e147b    # 2.47f

    const v2, -0x3fe1eb85    # -2.47f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x4195999a    # 18.7f

    const v11, 0x4131eb85    # 11.12f

    const v6, 0x4198b852    # 19.09f

    const v7, 0x4121999a    # 10.1f

    const v8, 0x4198b852    # 19.09f

    const v9, 0x412bd70a    # 10.74f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lx99;->b:Lj63;

    return-object v0
.end method

.method public static final h(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    const/high16 v0, 0x10000000

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    instance-of p0, p0, Lp76;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final i()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public static j(Ltm8;)I
    .locals 3

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return v1
.end method
