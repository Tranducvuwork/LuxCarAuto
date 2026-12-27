.class public abstract Lov0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk72;

.field public static final b:Lk72;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhk0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lhk0;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lov0;->a:Lk72;

    new-instance v0, Lhk0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lhk0;-><init>(B)V

    new-instance v1, Lk72;

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lov0;->b:Lk72;

    return-void
.end method

.method public static final a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V
    .locals 25

    move-object/from16 v0, p17

    move/from16 v1, p18

    move/from16 v2, p19

    move/from16 v3, p20

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x6ff7905b

    invoke-virtual {v0, v4}, Lir2;->f0(I)Lir2;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v5, v1

    :goto_1
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    or-int/lit16 v7, v5, 0x180

    and-int/lit8 v8, v3, 0x8

    if-eqz v8, :cond_5

    or-int/lit16 v7, v5, 0xd80

    :cond_4
    move-object/from16 v5, p3

    goto :goto_5

    :cond_5
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_4

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v7, v11

    :goto_5
    and-int/lit8 v11, v3, 0x10

    if-eqz v11, :cond_8

    or-int/lit16 v7, v7, 0x6000

    :cond_7
    move-object/from16 v12, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v12, v1, 0x6000

    if-nez v12, :cond_7

    move-object/from16 v12, p4

    invoke-virtual {v0, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const/16 v13, 0x4000

    goto :goto_6

    :cond_9
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v7, v13

    :goto_7
    const/high16 v13, 0x30000

    and-int/2addr v13, v1

    move-object/from16 v15, p5

    if-nez v13, :cond_b

    invoke-virtual {v0, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v13, 0x10000

    :goto_8
    or-int/2addr v7, v13

    :cond_b
    and-int/lit8 v13, v3, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_d

    or-int/2addr v7, v14

    :cond_c
    move-object/from16 v14, p6

    goto :goto_a

    :cond_d
    and-int/2addr v14, v1

    if-nez v14, :cond_c

    move-object/from16 v14, p6

    invoke-virtual {v0, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x80000

    :goto_9
    or-int v7, v7, v16

    :goto_a
    const/high16 v16, 0xc00000

    and-int v16, v1, v16

    if-nez v16, :cond_f

    const/high16 v16, 0x400000

    or-int v7, v7, v16

    :cond_f
    const/high16 v16, 0x6000000

    and-int v16, v1, v16

    if-nez v16, :cond_10

    const/high16 v16, 0x2000000

    or-int v7, v7, v16

    :cond_10
    const/high16 v16, 0x30000000

    and-int v16, v1, v16

    if-nez v16, :cond_11

    const/high16 v16, 0x10000000

    or-int v7, v7, v16

    :cond_11
    or-int/lit16 v9, v2, 0x92

    and-int/lit16 v10, v3, 0x2000

    if-eqz v10, :cond_12

    const/16 v9, 0xc92

    goto :goto_c

    :cond_12
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_14

    move-object/from16 v1, p16

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/16 v16, 0x800

    goto :goto_b

    :cond_13
    const/16 v16, 0x400

    :goto_b
    or-int v9, v9, v16

    :cond_14
    :goto_c
    const v16, 0x12492493

    and-int v1, v7, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_15

    and-int/lit16 v1, v9, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_15

    const/4 v1, 0x0

    goto :goto_d

    :cond_15
    const/4 v1, 0x1

    :goto_d
    and-int/lit8 v2, v7, 0x1

    invoke-virtual {v0, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Lir2;->Z()V

    and-int/lit8 v1, p18, 0x1

    const v2, -0x7fc00001

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lir2;->D()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v0}, Lir2;->X()V

    and-int/2addr v7, v2

    and-int/lit16 v9, v9, -0x3ff

    move-object/from16 v8, p2

    move-wide/from16 v10, p8

    move-wide/from16 v16, p12

    move-wide/from16 v19, p14

    move-object/from16 v1, p16

    move-object/from16 v21, v5

    move v2, v7

    move v5, v9

    move-object/from16 v18, v14

    move-object/from16 v9, p7

    move-wide/from16 v13, p10

    goto/16 :goto_e

    :cond_16
    const/4 v1, 0x0

    if-eqz v8, :cond_17

    move-object v5, v1

    :cond_17
    if-eqz v11, :cond_18

    move-object v12, v1

    :cond_18
    if-eqz v13, :cond_19

    move-object v14, v1

    :cond_19
    sget-object v1, Lo19;->d:Ljr6;

    invoke-static {v1, v0}, Lmr6;->b(Ljr6;Lir2;)Lhr6;

    move-result-object v1

    sget-object v8, Lo19;->c:Lcb1;

    invoke-static {v8, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v16

    sget-object v8, Lo19;->i:Lcb1;

    invoke-static {v8, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v18

    and-int/2addr v7, v2

    sget-object v2, Lo19;->e:Lcb1;

    invoke-static {v2, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v20

    sget-object v2, Lo19;->g:Lcb1;

    invoke-static {v2, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v22

    and-int/lit16 v9, v9, -0x3ff

    sget-object v2, Lir4;->b:Lir4;

    if-eqz v10, :cond_1a

    new-instance v8, Lnz1;

    const/4 v10, 0x7

    invoke-direct {v8, v10}, Lnz1;-><init>(I)V

    move-wide/from16 v10, v18

    move-object/from16 v18, v14

    move-wide v13, v10

    move-wide/from16 v10, v16

    move-wide/from16 v16, v20

    move-wide/from16 v19, v22

    move-object/from16 v21, v5

    move v5, v9

    move-object v9, v1

    move-object v1, v8

    move-object v8, v2

    move v2, v7

    goto :goto_e

    :cond_1a
    move-wide/from16 v10, v18

    move-object/from16 v18, v14

    move-wide v13, v10

    move-object v8, v2

    move v2, v7

    move-wide/from16 v10, v16

    move-wide/from16 v16, v20

    move-wide/from16 v19, v22

    move-object/from16 v21, v5

    move v5, v9

    move-object v9, v1

    move-object/from16 v1, p16

    :goto_e
    invoke-virtual {v0}, Lir2;->t()V

    new-instance v7, Lhv0;

    move-object/from16 v22, v6

    invoke-direct/range {v7 .. v22}, Lhv0;-><init>(Llr4;Lhr6;JLmq2;JLmq2;JLmq2;JLyd1;Lyd1;)V

    const v6, -0x4f7a64d9

    invoke-static {v6, v7, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0xc06

    shr-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v2, v5

    const/4 v5, 0x0

    move-object/from16 p10, v0

    move-object/from16 p8, v1

    move/from16 p11, v2

    move-object/from16 p7, v4

    move/from16 p6, v5

    move-object/from16 p9, v6

    invoke-static/range {p6 .. p11}, Lov0;->f(ZLwp2;Lnz1;Lyd1;Lir2;I)V

    move-object/from16 v0, p8

    move-object/from16 v7, v18

    move-object/from16 v4, v21

    :goto_f
    move-object v5, v12

    goto :goto_10

    :cond_1b
    invoke-virtual/range {p17 .. p17}, Lir2;->X()V

    move-object/from16 v8, p2

    move-object/from16 v9, p7

    move-wide/from16 v10, p8

    move-wide/from16 v16, p12

    move-wide/from16 v19, p14

    move-object/from16 v0, p16

    move-object v4, v5

    move-object v7, v14

    move-wide/from16 v13, p10

    goto :goto_f

    :goto_10
    invoke-virtual/range {p17 .. p17}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_1c

    move-object v3, v8

    move-object v8, v9

    move-wide v9, v10

    move-wide v11, v13

    move-wide/from16 v13, v16

    move-object/from16 v17, v0

    new-instance v0, Liv0;

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v18, p18

    move-object/from16 v24, v1

    move-wide/from16 v15, v19

    move-object/from16 v1, p0

    move/from16 v19, p19

    move/from16 v20, p20

    invoke-direct/range {v0 .. v20}, Liv0;-><init>(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;III)V

    move-object v1, v0

    move-object/from16 v0, v24

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_1c
    return-void
.end method

.method public static final b(Llc5;Lir2;I)V
    .locals 16

    move-object/from16 v0, p1

    move/from16 v1, p2

    const v2, 0x49f296f1

    invoke-virtual {v0, v2}, Lir2;->f0(I)Lir2;

    or-int/lit8 v2, v1, 0x2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v0, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lir2;->Z()V

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lir2;->D()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lir2;->X()V

    move-object/from16 v2, p0

    goto :goto_1

    :cond_1
    sget-object v2, Lov0;->b:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llc5;

    :goto_1
    invoke-virtual {v0}, Lir2;->t()V

    iget-object v3, v2, Llc5;->a:Lmy6;

    invoke-virtual {v3}, Lmy6;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    :goto_2
    move-object v4, v3

    check-cast v4, Lsx2;

    invoke-virtual {v4}, Lsx2;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v4}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lev0;

    const v7, -0x68575313

    invoke-virtual {v0, v7, v4}, Lir2;->b0(ILjava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v8, v7}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v7

    sget-wide v9, Lva1;->b:J

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v11, v9, v10}, Lva1;->c(FJ)J

    move-result-wide v9

    sget-object v11, Lp89;->a:Lj13;

    invoke-static {v7, v9, v10, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    invoke-virtual {v0, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lxf1;->a:Ldv8;

    if-nez v9, :cond_2

    if-ne v10, v11, :cond_3

    :cond_2
    new-instance v10, Lyi;

    const/4 v9, 0x3

    invoke-direct {v10, v4, v9}, Lyi;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v7, v4, v10}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v7

    iget-boolean v9, v4, Lev0;->d:Z

    if-eqz v9, :cond_4

    sget-object v9, Ll91;->j:Lpi0;

    goto :goto_3

    :cond_4
    sget-object v9, Ll91;->f:Lpi0;

    :goto_3
    invoke-static {v9, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    iget-wide v12, v0, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v0, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v13, v0, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v13, :cond_5

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_4
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_6

    sget-object v7, Lnr;->d:Lnr;

    invoke-virtual {v0, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v11, Lvq7;->a:Lvq7;

    invoke-static {v8, v11, v7}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v7

    sget-object v8, Ll91;->b:Lpi0;

    invoke-static {v8, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v5, v0, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v0, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v11, v0, Lir2;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_5
    invoke-static {v13, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v12, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v5, v4, Lev0;->c:Lgf5;

    invoke-virtual {v5}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsg1;

    new-instance v6, Lq0;

    const/4 v7, 0x6

    invoke-direct {v6, v4, v7}, Lq0;-><init>(Ljava/lang/Object;B)V

    const v4, 0x32da8348

    invoke-static {v4, v6, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    const/16 v6, 0x30

    invoke-static {v5, v4, v0, v6}, Lw29;->a(Lsg1;Lyd1;Lir2;I)V

    const/4 v11, 0x0

    const/4 v15, 0x1

    invoke-static {v0, v15, v15, v11}, Lvc5;->w(Lir2;ZZZ)V

    move v5, v11

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, Lir2;->X()V

    move-object/from16 v2, p0

    :cond_9
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, Lq0;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v1, v4}, Lq0;-><init>(Ljava/lang/Object;IB)V

    iput-object v3, v0, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final c(Lwp2;Lnz1;Lyd1;Lir2;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x48b0f4df

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    or-int/lit8 v0, p4, 0x30

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lnz1;

    const/4 v0, 0x7

    invoke-direct {v2, v0}, Lnz1;-><init>(I)V

    const/4 v0, 0x0

    const/16 v5, 0xdb6

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lov0;->f(ZLwp2;Lnz1;Lyd1;Lir2;I)V

    move-object v8, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lir2;->X()V

    move-object v8, p1

    :goto_1
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v6, Li6;

    const/16 v11, 0xf

    move-object v7, p0

    move-object v9, p2

    move/from16 v10, p4

    invoke-direct/range {v6 .. v11}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v6, v0, Ls26;->d:Lmq2;

    :cond_2
    return-void
.end method

.method public static final d(ZLwp2;Llr4;JLyd1;Lir2;II)V
    .locals 11

    move-object/from16 v6, p5

    move-object/from16 v4, p6

    move/from16 v7, p7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5832e26a

    invoke-virtual {v4, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v4, p0}, Lir2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v4, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_5

    and-int/lit8 v1, p8, 0x10

    if-nez v1, :cond_4

    invoke-virtual {v4, p3, p4}, Lir2;->h(J)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_3

    :cond_4
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    const/high16 v1, 0x30000

    and-int/2addr v1, v7

    if-nez v1, :cond_7

    invoke-virtual {v4, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v1, 0x10000

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    const v1, 0x12093

    and-int/2addr v1, v0

    const v3, 0x12092

    if-eq v1, v3, :cond_8

    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v4, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v4}, Lir2;->Z()V

    and-int/lit8 v1, v7, 0x1

    const v3, -0xe001

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Lir2;->D()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v4}, Lir2;->X()V

    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_9

    and-int/lit16 v0, v0, -0x1c01

    :cond_9
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_a

    and-int/2addr v0, v3

    :cond_a
    move-object v3, p2

    move-object v1, v4

    :goto_6
    move-wide v4, p3

    goto :goto_7

    :cond_b
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_c

    and-int/lit16 v0, v0, -0x1c01

    :cond_c
    and-int/lit8 v1, p8, 0x10

    sget-object v5, Lir4;->b:Lir4;

    if-eqz v1, :cond_d

    sget v1, Lun4;->a:F

    sget-object v1, Lx59;->a:Lcb1;

    invoke-static {v1, v4}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v8

    and-int/2addr v0, v3

    move-object v1, v4

    move-object v3, v5

    move-wide v4, v8

    goto :goto_7

    :cond_d
    move-object v1, v4

    move-object v3, v5

    goto :goto_6

    :goto_7
    invoke-virtual {v1}, Lir2;->t()V

    if-nez p0, :cond_e

    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v0, Lgv0;

    const/4 v9, 0x0

    move v1, p0

    move-object v2, p1

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lgv0;-><init>(ZLwp2;Llr4;JLyd1;IIB)V

    :goto_8
    iput-object v0, v10, Ls26;->d:Lmq2;

    return-void

    :cond_e
    move-object v7, v3

    move-wide v8, v4

    new-instance v2, Lnz1;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lnz1;-><init>(I)V

    new-instance v3, Lli;

    invoke-direct {v3, v7, v8, v9, v6}, Lli;-><init>(Llr4;JLyd1;)V

    const v4, 0x2d9fb98

    invoke-static {v4, v3, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v5, v0, 0xd86

    const/4 v0, 0x0

    move-object v4, v1

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lov0;->f(ZLwp2;Lnz1;Lyd1;Lir2;I)V

    move-object v3, v7

    move-wide v4, v8

    goto :goto_9

    :cond_f
    invoke-virtual/range {p6 .. p6}, Lir2;->X()V

    move-object v3, p2

    move-wide v4, p3

    :goto_9
    invoke-virtual/range {p6 .. p6}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v0, Lgv0;

    const/4 v9, 0x1

    move v1, p0

    move-object v2, p1

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lgv0;-><init>(ZLwp2;Llr4;JLyd1;IIB)V

    goto :goto_8

    :cond_10
    return-void
.end method

.method public static final e(Lwp2;Llr4;Lds6;Lhr6;JLyd1;Lir2;II)V
    .locals 16

    move-object/from16 v4, p7

    move/from16 v8, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5ba9d56d

    invoke-virtual {v4, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p9, 0x8

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-virtual {v4, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    move-object/from16 v2, p3

    :cond_3
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_4
    move-object/from16 v2, p3

    :goto_3
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_6

    and-int/lit8 v3, p9, 0x10

    move-wide/from16 v5, p4

    if-nez v3, :cond_5

    invoke-virtual {v4, v5, v6}, Lir2;->h(J)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x4000

    goto :goto_4

    :cond_5
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v0, v3

    goto :goto_5

    :cond_6
    move-wide/from16 v5, p4

    :goto_5
    const/high16 v3, 0x30000

    or-int/2addr v0, v3

    const/high16 v3, 0x180000

    and-int/2addr v3, v8

    move-object/from16 v7, p6

    if-nez v3, :cond_8

    invoke-virtual {v4, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v3, 0x100000

    goto :goto_6

    :cond_7
    const/high16 v3, 0x80000

    :goto_6
    or-int/2addr v0, v3

    :cond_8
    const v3, 0x92413

    and-int/2addr v3, v0

    const v9, 0x92412

    if-eq v3, v9, :cond_9

    const/4 v3, 0x1

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    :goto_7
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v4, v9, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v4}, Lir2;->Z()V

    and-int/lit8 v3, v8, 0x1

    const v9, -0xe001

    if-eqz v3, :cond_c

    invoke-virtual {v4}, Lir2;->D()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v4}, Lir2;->X()V

    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_a

    and-int/lit16 v0, v0, -0x1c01

    :cond_a
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_b

    and-int/2addr v0, v9

    :cond_b
    move-object/from16 v10, p1

    move-object v11, v2

    move-wide v12, v5

    move-object/from16 v6, p2

    goto :goto_9

    :cond_c
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_d

    const/4 v3, 0x0

    goto :goto_8

    :cond_d
    move-object/from16 v3, p2

    :goto_8
    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_e

    sget-object v2, Lam0;->a:Lam0;

    sget-object v2, Ln99;->b:Ljr6;

    invoke-static {v2, v4}, Lmr6;->b(Ljr6;Lir2;)Lhr6;

    move-result-object v2

    and-int/lit16 v0, v0, -0x1c01

    :cond_e
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_f

    sget-object v5, Lam0;->a:Lam0;

    sget-object v5, Ln99;->a:Lcb1;

    invoke-static {v5, v4}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v5

    and-int/2addr v0, v9

    :cond_f
    sget-object v9, Lir4;->b:Lir4;

    move-object v11, v2

    move-wide v12, v5

    move-object v10, v9

    move-object v6, v3

    :goto_9
    invoke-virtual {v4}, Lir2;->t()V

    new-instance v2, Lnz1;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lnz1;-><init>(I)V

    new-instance v9, Ljv0;

    const/4 v15, 0x0

    move-object v14, v7

    invoke-direct/range {v9 .. v15}, Ljv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    const v3, 0x1875e651

    invoke-static {v3, v9, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v5, v0, 0xd86

    const/4 v0, 0x1

    invoke-static/range {v0 .. v5}, Lov0;->f(ZLwp2;Lnz1;Lyd1;Lir2;I)V

    move-object v3, v6

    move-object v2, v10

    move-object v4, v11

    move-wide v5, v12

    goto :goto_a

    :cond_10
    invoke-virtual/range {p7 .. p7}, Lir2;->X()V

    move-object/from16 v3, p2

    move-object v4, v2

    move-object/from16 v2, p1

    :goto_a
    invoke-virtual/range {p7 .. p7}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_11

    new-instance v0, Lkv0;

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lkv0;-><init>(Lwp2;Llr4;Lds6;Lhr6;JLyd1;II)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method

.method public static final f(ZLwp2;Lnz1;Lyd1;Lir2;I)V
    .locals 6

    const v0, -0x56398259

    invoke-virtual {p4, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Lir2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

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
    and-int/lit16 v1, p5, 0xc00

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

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_8

    move v1, v3

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lsg1;

    invoke-virtual {p4}, Lir2;->c()Lgr2;

    move-result-object v1

    invoke-virtual {v1}, Lgr2;->i()Ljj5;

    move-result-object v1

    invoke-direct {v0, v1}, Lsg1;-><init>(Ljj5;)V

    sget-object v1, Lov0;->b:Lk72;

    invoke-virtual {p4, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llc5;

    invoke-virtual {p4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v2, v3, :cond_9

    new-instance v2, Lev0;

    invoke-direct {v2, v0}, Lev0;-><init>(Lsg1;)V

    invoke-virtual {p4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lev0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lev0;->a:Lgf5;

    invoke-virtual {v4, p3}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lev0;->b:Lgf5;

    invoke-virtual {v4, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v4, v2, Lev0;->c:Lgf5;

    invoke-virtual {v4, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    iput-boolean p0, v2, Lev0;->d:Z

    iget-boolean v0, p2, Lnz1;->a:Z

    iput-boolean v0, v2, Lev0;->e:Z

    invoke-virtual {p4, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p4, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    if-ne v4, v3, :cond_b

    :cond_a
    new-instance v4, Le0;

    const/16 v0, 0x19

    invoke-direct {v4, v1, v2, v0}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p4, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lyp2;

    invoke-static {v2, v1, v4, p4}, Lk29;->b(Ljava/lang/Object;Ljava/lang/Object;Lyp2;Lir2;)V

    goto :goto_6

    :cond_c
    invoke-virtual {p4}, Lir2;->X()V

    :goto_6
    invoke-virtual {p4}, Lir2;->w()Ls26;

    move-result-object p4

    if-eqz p4, :cond_d

    new-instance v0, Lir;

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lir;-><init>(ZLwp2;Lnz1;Lyd1;I)V

    iput-object v0, p4, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final g(Lyp2;Lir2;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x6ee2f810

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lov0;->a:Lk72;

    invoke-virtual {p1, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp2;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Ly90;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Ly90;-><init>(Lyp2;IB)V

    :goto_2
    iput-object v0, p1, Ls26;->d:Lmq2;

    return-void

    :cond_2
    invoke-virtual {p1, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_3

    move v4, v5

    :cond_3
    or-int/2addr v3, v4

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_4

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v0, v3, :cond_5

    :cond_4
    new-instance v0, Lih0;

    const/16 v3, 0x9

    invoke-direct {v0, v1, p0, v3}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v0

    check-cast v3, Lwp2;

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcn8;->b:Lyd1;

    move-object v9, p1

    invoke-static/range {v3 .. v11}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    goto :goto_3

    :cond_6
    move-object v9, p1

    invoke-virtual {v9}, Lir2;->X()V

    :goto_3
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Ly90;

    invoke-direct {v0, p0, p2, v2}, Ly90;-><init>(Lyp2;IB)V

    goto :goto_2

    :cond_7
    return-void
.end method
