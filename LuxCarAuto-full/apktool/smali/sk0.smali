.class public abstract Lsk0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff1d2c4dL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lsk0;->a:J

    const-wide v0, 0xff050912L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lsk0;->b:J

    return-void
.end method

.method public static final a(Lo20;IFZLe02;Llr4;Lwp2;Lir2;I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v6, p7

    move/from16 v13, p8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x286782f0

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v13, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v6, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v13

    goto :goto_2

    :cond_2
    move v1, v13

    :goto_2
    and-int/lit8 v3, v13, 0x30

    if-nez v3, :cond_4

    move/from16 v3, p1

    invoke-virtual {v6, v3}, Lir2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v1, v4

    :cond_4
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_6

    invoke-virtual {v6, v9}, Lir2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    :cond_6
    and-int/lit16 v4, v13, 0xc00

    const/16 v5, 0x800

    if-nez v4, :cond_8

    invoke-virtual {v6, v10}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_7

    move v4, v5

    goto :goto_5

    :cond_7
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v1, v4

    :cond_8
    and-int/lit16 v4, v13, 0x6000

    const v15, 0x8000

    if-nez v4, :cond_b

    and-int v4, v13, v15

    if-nez v4, :cond_9

    invoke-virtual {v6, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_6

    :cond_9
    invoke-virtual {v6, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_6
    if-eqz v4, :cond_a

    const/16 v4, 0x4000

    goto :goto_7

    :cond_a
    const/16 v4, 0x2000

    :goto_7
    or-int/2addr v1, v4

    :cond_b
    const/high16 v4, 0x30000

    and-int/2addr v4, v13

    if-nez v4, :cond_d

    invoke-virtual {v6, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v4, 0x10000

    :goto_8
    or-int/2addr v1, v4

    :cond_d
    const/high16 v4, 0x180000

    and-int/2addr v4, v13

    if-nez v4, :cond_f

    move-object/from16 v4, p6

    invoke-virtual {v6, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/high16 v7, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v7, 0x80000

    :goto_9
    or-int/2addr v1, v7

    goto :goto_a

    :cond_f
    move-object/from16 v4, p6

    :goto_a
    const v7, 0x92493

    and-int/2addr v7, v1

    const v8, 0x92492

    move/from16 v16, v15

    if-eq v7, v8, :cond_10

    const/4 v7, 0x1

    goto :goto_b

    :cond_10
    const/4 v7, 0x0

    :goto_b
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v6, v8, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v7, v8, :cond_11

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lex4;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    and-int/lit16 v15, v1, 0x1c00

    if-ne v15, v5, :cond_12

    const/4 v5, 0x1

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    const/4 v2, 0x0

    if-nez v5, :cond_13

    if-ne v15, v8, :cond_14

    :cond_13
    new-instance v15, Lv40;

    const/4 v5, 0x2

    invoke-direct {v15, v10, v7, v2, v5}, Lv40;-><init>(ZLex4;Lnk1;B)V

    invoke-virtual {v6, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Lmq2;

    invoke-static {v15, v6, v14}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p7}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v14

    sget-wide v2, Lsk0;->a:J

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v12, v2, v3, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->f:Lpi0;

    const/4 v15, 0x0

    invoke-static {v3, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    move v15, v1

    iget-wide v0, v6, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v6, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v19, Lrf1;->A:Ldr4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v5, v6, Lir2;->S:Z

    if-eqz v5, :cond_15

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {v6, v5}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_d
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldr4;->k:Lbf1;

    invoke-static {v1, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr v0, v9

    const v1, 0x7f0800f0

    const/4 v2, 0x0

    invoke-static {v1, v0, v6, v2}, Ly78;->h(IFLir2;I)V

    sget-object v0, Lir4;->b:Lir4;

    sget-object v1, Lvq7;->a:Lvq7;

    if-eqz v10, :cond_1d

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x765ebe48

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    float-to-double v2, v9

    const-wide v20, 0x3fd3333333333333L    # 0.3

    mul-double v2, v2, v20

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v6, v2, v3}, Lir2;->e(D)Z

    move-result v7

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_16

    if-ne v4, v8, :cond_17

    :cond_16
    new-instance v4, Lkk0;

    invoke-direct {v4, v2, v3}, Lkk0;-><init>(D)V

    invoke-virtual {v6, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lyp2;

    invoke-static {v5, v4, v6}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_18

    const/4 v2, 0x0

    invoke-static {v2}, Lxb4;->a(F)Lxn;

    move-result-object v2

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lxn;

    invoke-virtual {v6, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_19

    if-ne v4, v8, :cond_1a

    :cond_19
    new-instance v4, Lok0;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5, v3}, Lok0;-><init>(Lxn;Lnk1;B)V

    invoke-virtual {v6, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lmq2;

    invoke-static {v4, v6, v1}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    invoke-virtual {v6, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1b

    if-ne v5, v8, :cond_1c

    :cond_1b
    new-instance v5, Lfr;

    const/4 v4, 0x5

    invoke-direct {v5, v2, v4}, Lfr;-><init>(Lxn;B)V

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lyp2;

    invoke-static {v3, v5}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v2

    sget-object v3, Lo20;->N0:Ljava/util/Set;

    and-int/lit8 v3, v15, 0xe

    const/16 v4, 0x6008

    or-int/2addr v4, v3

    and-int/lit8 v3, v15, 0x70

    or-int v7, v4, v3

    move-object v3, v8

    const/16 v8, 0x28

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x1

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object v10, v0

    move-object v12, v1

    move-object/from16 v13, v19

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static/range {v0 .. v8}, Lya4;->f(Lo20;ILlr4;Lcd5;ZLyd1;Lir2;II)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    goto :goto_e

    :cond_1d
    move-object v10, v0

    move-object v12, v1

    move-object v13, v8

    const/4 v2, 0x0

    const v0, 0x7667e4b8

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    :goto_e
    sget-object v0, Lan0;->a:Lan0;

    invoke-virtual {v0, v10}, Lan0;->b(Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v6, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    if-ne v3, v13, :cond_1f

    :cond_1e
    new-instance v3, Lpk0;

    const/4 v2, 0x0

    invoke-direct {v3, v14, v2}, Lpk0;-><init>(Lex4;B)V

    invoke-virtual {v6, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v12, v3}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v1

    const v2, 0xe000

    and-int/2addr v2, v15

    const/16 v3, 0x4000

    if-eq v2, v3, :cond_21

    and-int v2, v15, v16

    if-eqz v2, :cond_20

    invoke-virtual {v6, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    :cond_20
    const/4 v2, 0x0

    goto :goto_f

    :cond_21
    const/4 v2, 0x1

    :goto_f
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_22

    if-ne v3, v13, :cond_23

    :cond_22
    new-instance v3, Lqk0;

    const/4 v2, 0x0

    invoke-direct {v3, v11, v2}, Lqk0;-><init>(Le02;B)V

    invoke-virtual {v6, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v11, v3}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v1

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_24

    new-instance v2, Ltb0;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Ltb0;-><init>(B)V

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lyp2;

    const/16 v3, 0x30

    invoke-static {v1, v2, v6, v3}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    sget-object v1, Ll91;->c:Lpi0;

    invoke-virtual {v0, v10, v1}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v17

    const v0, 0x3d4ccccd    # 0.05f

    mul-float v19, v9, v0

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    shr-int/lit8 v1, v15, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v9, v0, v6, v1}, Lsk0;->b(FLlr4;Lir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_10

    :cond_25
    invoke-virtual {v6}, Lir2;->X()V

    :goto_10
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_26

    new-instance v0, Llk0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move v3, v9

    move-object v5, v11

    invoke-direct/range {v0 .. v8}, Llk0;-><init>(Lo20;IFZLe02;Llr4;Lwp2;I)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_26
    return-void
.end method

.method public static final b(FLlr4;Lir2;I)V
    .locals 28

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v8, p3

    const v2, -0x44ec8c59

    invoke-virtual {v5, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v5, v0}, Lir2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v5, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eq v3, v4, :cond_4

    move v3, v10

    goto :goto_3

    :cond_4
    move v3, v6

    :goto_3
    and-int/2addr v2, v10

    invoke-virtual {v5, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Ld34;->b:Lh47;

    invoke-static {v2, v5}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lv24;

    if-nez v11, :cond_5

    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lmk0;

    invoke-direct {v3, v0, v1, v8, v6}, Lmk0;-><init>(FLlr4;IB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    return-void

    :cond_5
    iget-object v2, v11, Lv24;->b:Lry4;

    if-eqz v2, :cond_9

    iget-boolean v3, v11, Lv24;->h:Z

    if-nez v3, :cond_6

    iget-boolean v3, v11, Lv24;->g:Z

    if-eqz v3, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    if-eqz v2, :cond_9

    const v3, 0x3e0a3d71    # 0.135f

    mul-float v12, v0, v3

    invoke-static {v1, v12}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    sget-object v4, Lp96;->a:Lo96;

    invoke-static {v3, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    sget-wide v6, Lsk0;->b:J

    const v13, 0x3f51eb85    # 0.82f

    invoke-static {v13, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v6

    sget-object v13, Lp89;->a:Lj13;

    invoke-static {v3, v6, v7, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    sget-wide v13, Lva1;->c:J

    const v6, 0x3e23d70a    # 0.16f

    invoke-static {v6, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v6

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v15, v6, v7, v4}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v16

    const v3, 0x3df5c28f    # 0.12f

    mul-float v17, v12, v3

    const v3, 0x3ecccccd    # 0.4f

    mul-float v19, v12, v3

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    sget-object v6, Ll91;->m:Loi0;

    sget-object v7, Ldj8;->a:Lnu;

    const/16 v15, 0x30

    invoke-static {v7, v6, v5, v15}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v9, v5, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v5, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v10, v5, Lir2;->S:Z

    if-eqz v10, :cond_8

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v5, v10}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_4
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v5, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Li34;->g(Lry4;)Lj63;

    move-result-object v2

    const v3, 0x3f428f5c    # 0.76f

    mul-float/2addr v3, v12

    const/16 v6, 0x180

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Ly78;->y(Lj63;FLo96;Lir2;II)V

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v12

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v3, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v5, v2}, Lmj8;->d(Lir2;Llr4;)V

    iget-wide v2, v11, Lv24;->c:D

    invoke-static {v2, v3}, Li34;->i(D)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v12, v3, v5}, Ly78;->C(FFLir2;)J

    move-result-wide v3

    sget-object v9, Lwm2;->j:Lwm2;

    sget-object v22, La78;->a:Ljg7;

    const/16 v25, 0x6000

    const v26, 0x1bfaa

    move-wide v7, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-wide v4, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x1

    move/from16 v23, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x180180

    move/from16 v0, v23

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    move/from16 v4, p0

    move/from16 v8, p3

    goto :goto_5

    :cond_9
    move v0, v10

    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lmk0;

    move/from16 v4, p0

    move/from16 v8, p3

    invoke-direct {v3, v4, v1, v8, v0}, Lmk0;-><init>(FLlr4;IB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    return-void

    :cond_a
    move v4, v0

    invoke-virtual {v5}, Lir2;->X()V

    :goto_5
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lmk0;

    const/4 v15, 0x2

    invoke-direct {v2, v4, v1, v8, v15}, Lmk0;-><init>(FLlr4;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method
