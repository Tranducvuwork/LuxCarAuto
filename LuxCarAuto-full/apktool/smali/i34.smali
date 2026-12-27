.class public abstract Li34;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff146c5cL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Li34;->a:J

    const-wide v0, 0xff0f5a4cL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Li34;->b:J

    return-void
.end method

.method public static final a(ZJLir2;I)V
    .locals 8

    const v0, 0x65d30fd7

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p3, p0}, Lir2;->j(Z)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1, p2}, Lir2;->h(J)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lir4;->b:Lir4;

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v2, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    and-int/lit8 v4, v0, 0xe

    if-ne v4, v1, :cond_3

    move v1, v6

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lxf1;->a:Ldv8;

    if-nez v1, :cond_4

    if-ne v4, v7, :cond_5

    :cond_4
    new-instance v4, Lca0;

    const/16 v1, 0xc

    invoke-direct {v4, v1, p0}, Lca0;-><init>(BZ)V

    invoke-virtual {p3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lyp2;

    invoke-static {v2, v4}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    if-eq v0, v3, :cond_6

    move v6, v5

    :cond_6
    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_7

    if-ne v0, v7, :cond_8

    :cond_7
    new-instance v0, Lni;

    const/16 v2, 0x9

    invoke-direct {v0, v2, p1, p2}, Lni;-><init>(BJ)V

    invoke-virtual {p3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lyp2;

    invoke-static {v1, v0, p3, v5}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    goto :goto_4

    :cond_9
    invoke-virtual {p3}, Lir2;->X()V

    :goto_4
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Le34;

    const/4 v5, 0x0

    move v1, p0

    move-wide v2, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, Le34;-><init>(ZJIB)V

    iput-object v0, p3, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final b(Lp94;ZFLwp2;Lyd1;Lir2;II)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p5

    move/from16 v6, p6

    const v3, 0x2a125471

    invoke-virtual {v0, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    invoke-virtual {v0, v2}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_2

    or-int/lit16 v3, v3, 0x180

    move/from16 v5, p2

    goto :goto_3

    :cond_2
    move/from16 v5, p2

    invoke-virtual {v0, v5}, Lir2;->f(F)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_2

    :cond_3
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit16 v7, v6, 0xc00

    move-object/from16 v12, p3

    if-nez v7, :cond_5

    invoke-virtual {v0, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_4

    :cond_4
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v3, v7

    :cond_5
    and-int/lit16 v7, v3, 0x2493

    const/16 v8, 0x2492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v7, v8, :cond_6

    move v7, v15

    goto :goto_5

    :cond_6
    move v7, v14

    :goto_5
    and-int/2addr v3, v15

    invoke-virtual {v0, v3, v7}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v4, :cond_7

    const/high16 v3, 0x42600000    # 56.0f

    goto :goto_6

    :cond_7
    move v3, v5

    :goto_6
    sget-object v4, Lir4;->b:Lir4;

    invoke-static {v4, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v16

    sget-object v18, Lp96;->a:Lo96;

    const-wide/16 v21, 0x0

    const/16 v23, 0x1c

    const/high16 v17, 0x40c00000    # 6.0f

    const-wide/16 v19, 0x0

    invoke-static/range {v16 .. v23}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v4

    move-object/from16 v5, v18

    invoke-static {v4, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    if-eqz v2, :cond_8

    sget-wide v7, Lva1;->b:J

    goto :goto_7

    :cond_8
    iget-wide v7, v1, Lp94;->a:J

    :goto_7
    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v4, v7, v8, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v13, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v4

    sget-object v5, Ll91;->f:Lpi0;

    invoke-static {v5, v14}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v7, v0, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v0, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v9, v0, Lir2;->S:Z

    if-eqz v9, :cond_9

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v0, v9}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_8
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v4, 0x6

    move-object/from16 v7, p4

    invoke-static {v4, v7, v0, v15}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_9

    :cond_a
    move-object/from16 v7, p4

    invoke-virtual {v0}, Lir2;->X()V

    move v3, v5

    :goto_9
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lf34;

    move-object/from16 v4, p3

    move-object v5, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lf34;-><init>(Lp94;ZFLwp2;Lyd1;II)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final c(Lp94;Lj63;Ljava/lang/String;JLwp2;Lir2;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    const v0, -0x6b562451

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v2, p1

    invoke-virtual {v7, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, p8, 0x8

    if-nez v3, :cond_2

    move-wide/from16 v3, p3

    invoke-virtual {v7, v3, v4}, Lir2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    move-wide/from16 v3, p3

    :cond_3
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x2493

    const/16 v6, 0x2492

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eq v5, v6, :cond_4

    move v5, v10

    goto :goto_3

    :cond_4
    move v5, v8

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v7, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7}, Lir2;->Z()V

    and-int/lit8 v5, p7, 0x1

    if-eqz v5, :cond_6

    invoke-virtual {v7}, Lir2;->D()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v7}, Lir2;->X()V

    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_5

    :goto_4
    and-int/lit16 v0, v0, -0x1c01

    :cond_5
    move-wide v5, v3

    goto :goto_5

    :cond_6
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_5

    iget-wide v3, v1, Lp94;->e:J

    goto :goto_4

    :goto_5
    invoke-virtual {v7}, Lir2;->t()V

    const/high16 v3, 0x42500000    # 52.0f

    sget-object v4, Lir4;->b:Lir4;

    invoke-static {v4, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    sget-object v9, Lp96;->a:Lo96;

    invoke-static {v3, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    const/high16 v11, 0x3fc00000    # 1.5f

    iget-wide v12, v1, Lp94;->f:J

    invoke-static {v3, v11, v12, v13, v9}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, p5

    invoke-static/range {v14 .. v19}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v3

    sget-object v9, Ll91;->f:Lpi0;

    invoke-static {v9, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v11, v7, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v7, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v12, v7, Lir2;->S:Z

    if-eqz v12, :cond_7

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v7, v12}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_6
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v7, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v4, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x1b0

    and-int/lit16 v0, v0, 0x1c00

    or-int v8, v3, v0

    const/4 v9, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    move-wide v4, v5

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Lir2;->X()V

    move-wide v4, v3

    :goto_7
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v0, Lg34;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lg34;-><init>(Lp94;Lj63;Ljava/lang/String;JLwp2;II)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final d(Lv24;Lp94;Llr4;Lir2;I)V
    .locals 14

    move-object/from16 v3, p3

    const v0, 0x563e4071

    invoke-virtual {v3, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v3, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v3, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    if-eq v4, v6, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/2addr v0, v7

    invoke-virtual {v3, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ld34;->e:Lh47;

    invoke-static {v0, v3}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v11

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v3, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/content/Context;

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La34;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v7, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    invoke-static {}, Lh69;->a()Lj63;

    move-result-object v0

    :goto_3
    move-object v10, v0

    goto :goto_4

    :cond_3
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_4
    invoke-static {}, Lv69;->d()Lj63;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {}, Lf69;->d()Lj63;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {}, Lj69;->e()Lj63;

    move-result-object v0

    goto :goto_3

    :goto_4
    sget-object v0, Ld34;->c:Lh47;

    invoke-static {v0, v3}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v13

    sget-object v12, Ls24;->s:Lgf5;

    sget-object v8, Ls24;->b:Lgf5;

    sget-object v0, Lgy7;->d:Le16;

    invoke-static {v0, v3}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldy7;

    iget-object v7, v0, Ldy7;->b:Ljava/lang/Integer;

    new-instance v4, Lp9;

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v13}, Lp9;-><init>(Lp94;Lv24;Ljava/lang/Integer;Lgf5;Landroid/content/Context;Lj63;Lex4;Lgf5;Lex4;)V

    const v0, -0x5646c8b9

    invoke-static {v0, v4, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_5

    :cond_7
    invoke-virtual/range {p3 .. p3}, Lir2;->X()V

    :goto_5
    invoke-virtual/range {p3 .. p3}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Luk3;

    const/4 v6, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final e(Lp94;ZLjava/lang/Integer;Ljava/lang/Integer;Lir2;I)V
    .locals 44

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    const v5, 0x6a51b1d2

    invoke-virtual {v0, v5}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p5, v5

    invoke-virtual {v0, v2}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_4

    move v6, v9

    goto :goto_4

    :cond_4
    move v6, v8

    :goto_4
    and-int/2addr v5, v9

    invoke-virtual {v0, v5, v6}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v5, Ll91;->m:Loi0;

    sget-object v6, Ldj8;->a:Lnu;

    const/16 v7, 0x30

    invoke-static {v6, v5, v0, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v10, v0, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v10

    sget-object v11, Lir4;->b:Lir4;

    invoke-static {v0, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v13, v0, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v13, :cond_5

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_5
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v12, 0x42680000    # 58.0f

    invoke-static {v11, v12}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v15

    sget-object v17, Lp96;->a:Lo96;

    const-wide/16 v20, 0x0

    const/16 v22, 0x1c

    const/high16 v16, 0x40c00000    # 6.0f

    const-wide/16 v18, 0x0

    invoke-static/range {v15 .. v22}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v12

    move/from16 v30, v16

    move-object/from16 v15, v17

    invoke-static {v12, v15}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v12

    if-eqz v2, :cond_6

    sget-wide v16, Lva1;->b:J

    :goto_6
    move-object/from16 v19, v10

    move-wide/from16 v9, v16

    goto :goto_7

    :cond_6
    sget-wide v16, Lva1;->c:J

    goto :goto_6

    :goto_7
    sget-object v7, Lp89;->a:Lj13;

    invoke-static {v12, v9, v10, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v9

    if-eqz v2, :cond_7

    const-wide v20, 0xff9aa0a6L

    :goto_8
    invoke-static/range {v20 .. v21}, Lz09;->d(J)J

    move-result-wide v20

    move-wide/from16 v2, v20

    goto :goto_9

    :cond_7
    const-wide v20, 0xff3c4043L

    goto :goto_8

    :goto_9
    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-static {v9, v10, v2, v3, v15}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->f:Lpi0;

    invoke-static {v3, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    move-object v12, v9

    iget-wide v8, v0, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v0, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v10, v0, Lir2;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_8
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_a
    invoke-static {v13, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v19

    invoke-static {v8, v0, v9, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ll91;->q:Lni0;

    sget-object v8, Ldj8;->c:Lou;

    const/16 v10, 0x30

    invoke-static {v8, v2, v0, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    move-object v10, v7

    iget-wide v7, v0, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v0, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v4, v0, Lir2;->S:Z

    if-eqz v4, :cond_9

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_9
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_b
    invoke-static {v13, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v0, v9, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz p2, :cond_a

    if-eqz p3, :cond_a

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v2, v4, :cond_a

    const/4 v2, 0x1

    goto :goto_c

    :cond_a
    const/4 v2, 0x0

    :goto_c
    if-eqz p2, :cond_b

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    :cond_b
    const-string v4, "--"

    :cond_c
    if-eqz v2, :cond_d

    const-wide v7, 0xfff28b82L

    invoke-static {v7, v8}, Lz09;->d(J)J

    move-result-wide v7

    goto :goto_d

    :cond_d
    iget-wide v7, v1, Lp94;->c:J

    :goto_d
    const/16 v2, 0x14

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v19

    sget-object v12, Lwm2;->g:Lwm2;

    const/16 v2, 0x16

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v21

    const/16 v28, 0x30

    const v29, 0x3f7aa

    move-object v2, v6

    const/4 v6, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v25, v14

    move-object/from16 v24, v15

    const-wide/16 v14, 0x0

    move-object/from16 v26, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v31, v10

    move-wide/from16 v42, v19

    move-object/from16 v19, v11

    move-wide/from16 v10, v42

    const/16 v20, 0x0

    move-object/from16 v32, v19

    move-wide/from16 v18, v21

    const/16 v22, 0x1

    const/16 v21, 0x0

    move/from16 v33, v22

    const/16 v22, 0x0

    move-object/from16 v34, v23

    const/16 v23, 0x0

    move-object/from16 v35, v24

    const/16 v24, 0x0

    move-object/from16 v36, v25

    const/16 v25, 0x0

    const v27, 0x186000

    move-object/from16 v38, v2

    move-object v2, v5

    move-object/from16 v41, v31

    move-object/from16 v39, v32

    move-object/from16 v40, v36

    move-object v5, v4

    move-object/from16 v31, v26

    move/from16 v4, v33

    move-object/from16 v26, v0

    move-object/from16 v0, v34

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    iget-wide v7, v1, Lp94;->c:J

    const/16 v5, 0xa

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v10

    const/16 v5, 0xb

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v18

    const v29, 0x3f7ea

    const-string v5, "km/h"

    const/4 v12, 0x0

    const/16 v27, 0x6006

    move-object/from16 v26, p4

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v26

    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    if-eqz p3, :cond_f

    const v6, -0x2cbfa116

    invoke-virtual {v5, v6}, Lir2;->d0(I)V

    const/high16 v6, 0x41000000    # 8.0f

    move-object/from16 v7, v39

    invoke-static {v7, v6}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v5, v6}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static {v7, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v16

    const-wide/16 v21, 0x0

    const/16 v23, 0x1c

    const-wide/16 v19, 0x0

    move/from16 v17, v30

    move-object/from16 v18, v35

    invoke-static/range {v16 .. v23}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v6

    move-object/from16 v15, v18

    invoke-static {v6, v15}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    sget-wide v7, Lva1;->c:J

    move-object/from16 v10, v41

    invoke-static {v6, v7, v8, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    const-wide v7, 0xffd93025L

    invoke-static {v7, v8}, Lz09;->d(J)J

    move-result-wide v7

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v6, v9, v7, v8, v15}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v7, v5, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v5, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v9, v5, Lir2;->S:Z

    if-eqz v9, :cond_e

    move-object/from16 v9, v40

    invoke-virtual {v5, v9}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_e
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_e
    invoke-static {v0, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v31

    invoke-static {v7, v5, v9, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v2, v38

    invoke-static {v2, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-wide v2, 0xff202124L

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v7

    const/16 v2, 0x13

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v10

    sget-object v12, Lwm2;->j:Lwm2;

    const/16 v28, 0x0

    const v29, 0x3ffaa

    const/4 v6, 0x0

    const/4 v9, 0x0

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

    const/16 v25, 0x0

    const v27, 0x186180

    move-object/from16 v26, v5

    move-object v5, v0

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lir2;->s(Z)V

    goto :goto_f

    :cond_f
    move-object v0, v5

    const/4 v10, 0x0

    const v2, -0x2cb81794

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    invoke-virtual {v0, v10}, Lir2;->s(Z)V

    :goto_f
    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_10

    :cond_10
    invoke-virtual {v0}, Lir2;->X()V

    :goto_10
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Ls6;

    const/16 v6, 0x8

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ls6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method

.method public static final f(Lv24;Llr4;ZZLir2;II)V
    .locals 63

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v9, p4

    move/from16 v0, p5

    sget-object v12, Ldr4;->g:Lbf1;

    sget-object v13, Ldr4;->k:Lbf1;

    sget-object v14, Ldr4;->h:Lbf1;

    sget-object v15, Ldr4;->j:Lbf1;

    iget-wide v4, v1, Lv24;->c:D

    sget-object v6, Ll91;->m:Loi0;

    iget-object v7, v1, Lv24;->b:Lry4;

    iget-boolean v8, v1, Lv24;->h:Z

    iget-boolean v10, v1, Lv24;->g:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, -0x3f527bd2

    invoke-virtual {v9, v11}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    move-wide/from16 v16, v4

    if-eqz v11, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    and-int/lit8 v11, v0, 0x30

    const/16 v18, 0x20

    if-nez v11, :cond_2

    invoke-virtual {v9, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    move/from16 v11, v18

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v4, v11

    :cond_2
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_4

    invoke-virtual {v9, v3}, Lir2;->j(Z)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x100

    goto :goto_2

    :cond_3
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v4, v11

    :cond_4
    and-int/lit8 v11, p6, 0x8

    if-eqz v11, :cond_5

    or-int/lit16 v4, v4, 0xc00

    goto :goto_4

    :cond_5
    move/from16 v5, p3

    invoke-virtual {v9, v5}, Lir2;->j(Z)Z

    move-result v20

    if-eqz v20, :cond_6

    const/16 v20, 0x800

    goto :goto_3

    :cond_6
    const/16 v20, 0x400

    :goto_3
    or-int v4, v4, v20

    :goto_4
    and-int/lit16 v0, v4, 0x493

    const/16 v3, 0x492

    const/16 v20, 0x1

    const/4 v5, 0x0

    if-eq v0, v3, :cond_7

    move/from16 v0, v20

    goto :goto_5

    :cond_7
    move v0, v5

    :goto_5
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v9, v4, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    if-eqz v11, :cond_8

    move v0, v5

    goto :goto_6

    :cond_8
    move/from16 v0, p3

    :goto_6
    iget-object v3, v1, Lv24;->d:Lry4;

    const-string v4, "arrive"

    const/16 v29, 0x0

    if-eqz v3, :cond_a

    if-nez v10, :cond_a

    if-nez v8, :cond_a

    if-eqz v7, :cond_9

    iget-object v11, v7, Lry4;->a:Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object/from16 v11, v29

    :goto_7
    invoke-static {v11, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    :cond_a
    move-object/from16 v3, v29

    :cond_b
    sget-object v11, Ll91;->p:Lni0;

    move/from16 v21, v10

    sget-object v10, Ldj8;->c:Lou;

    move/from16 p3, v0

    invoke-static {v10, v11, v9, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    move-object/from16 v22, v6

    iget-wide v5, v9, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v6

    move-object/from16 v30, v3

    invoke-static {v9, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v24, Lrf1;->A:Ldr4;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v2, v9, Lir2;->S:Z

    move/from16 v24, v2

    sget-object v2, Lnl3;->d0:La42;

    if-eqz v24, :cond_c

    invoke-virtual {v9, v2}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_8
    invoke-static {v15, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v13, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v3, Lir4;->b:Lir4;

    if-eqz p2, :cond_d

    invoke-static {v3, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    :goto_9
    move-object/from16 v31, v5

    goto :goto_a

    :cond_d
    sget-object v5, Ljd3;->b:Ljd3;

    invoke-static {v3, v5}, Lm49;->g(Llr4;Ljd3;)Llr4;

    move-result-object v5

    goto :goto_9

    :goto_a
    const/high16 v6, 0x41600000    # 14.0f

    if-eqz v30, :cond_e

    const/4 v5, 0x0

    goto :goto_b

    :cond_e
    move v5, v6

    :goto_b
    invoke-static {v6, v6, v6, v5}, Lp96;->c(FFFF)Lo96;

    move-result-object v33

    const-wide/16 v36, 0x0

    const/16 v38, 0x1c

    const/high16 v32, 0x41200000    # 10.0f

    const-wide/16 v34, 0x0

    invoke-static/range {v31 .. v38}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v5

    if-eqz v30, :cond_f

    const/4 v0, 0x0

    goto :goto_c

    :cond_f
    move v0, v6

    :goto_c
    invoke-static {v6, v6, v6, v0}, Lp96;->c(FFFF)Lo96;

    move-result-object v0

    invoke-static {v5, v0}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    move-object v5, v7

    sget-wide v6, Li34;->a:J

    move-object/from16 v26, v5

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v0, v6, v7, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v10, v11, v9, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    move-object/from16 v27, v7

    iget-wide v6, v9, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v9, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v9}, Lir2;->h0()V

    move-object/from16 v28, v4

    iget-boolean v4, v9, Lir2;->S:Z

    if-eqz v4, :cond_10

    invoke-virtual {v9, v2}, Lir2;->n(Lwp2;)V

    :goto_d
    move-object/from16 v4, v27

    goto :goto_e

    :cond_10
    invoke-virtual {v9}, Lir2;->q0()V

    goto :goto_d

    :goto_e
    invoke-static {v15, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v9, v13, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v4, 0x41600000    # 14.0f

    if-eqz p3, :cond_11

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v3, v4, v6, v0, v6}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v7

    goto :goto_f

    :cond_11
    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v3, v0, v4, v6, v4}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v7

    :goto_f
    sget-object v6, Ldj8;->a:Lnu;

    const/16 v0, 0x30

    move-object/from16 v4, v22

    move-object/from16 v22, v5

    invoke-static {v6, v4, v9, v0}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v0, v9, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v9, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v9}, Lir2;->h0()V

    move-object/from16 v27, v4

    iget-boolean v4, v9, Lir2;->S:Z

    if-eqz v4, :cond_12

    invoke-virtual {v9, v2}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_12
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_10
    invoke-static {v15, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v9, v13, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v21, :cond_13

    invoke-static {}, Lzn8;->d()Lj63;

    move-result-object v0

    :goto_11
    move-object v4, v0

    goto :goto_12

    :cond_13
    if-eqz v8, :cond_14

    invoke-static {}, Lpa9;->b()Lj63;

    move-result-object v0

    goto :goto_11

    :cond_14
    invoke-static/range {v26 .. v26}, Li34;->g(Lry4;)Lj63;

    move-result-object v0

    goto :goto_11

    :goto_12
    sget-wide v40, Lva1;->c:J

    if-eqz p3, :cond_15

    const/high16 v0, 0x42300000    # 44.0f

    goto :goto_13

    :cond_15
    const/high16 v0, 0x42580000    # 54.0f

    :goto_13
    invoke-static {v3, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    move-object v1, v10

    const/16 v10, 0xc30

    move-object v5, v11

    const/4 v11, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object/from16 v54, v6

    move/from16 v34, v8

    move-wide/from16 v32, v16

    move/from16 v57, v20

    move/from16 v35, v21

    move-object/from16 v55, v22

    move-object/from16 v36, v26

    move-object/from16 v53, v27

    move-object/from16 v56, v28

    const/high16 v25, 0x41600000    # 14.0f

    move-object v6, v0

    move-object/from16 v16, v12

    const/4 v0, 0x0

    move-object v12, v1

    move-object v1, v7

    move-wide/from16 v7, v40

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-wide v6, v7

    if-eqz p3, :cond_16

    move/from16 v4, v25

    goto :goto_14

    :cond_16
    const/high16 v4, 0x41900000    # 18.0f

    :goto_14
    invoke-static {v3, v4}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v9, v4}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {v12, v1, v9, v0}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v4, v9, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v9, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v10, v9, Lir2;->S:Z

    if-eqz v10, :cond_17

    invoke-virtual {v9, v2}, Lir2;->n(Lwp2;)V

    goto :goto_15

    :cond_17
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_15
    invoke-static {v15, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v9, v13, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v1, v16

    invoke-static {v1, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v35, :cond_18

    const-string v4, "\u0110ang t\u00ednh l\u1ea1i \u0111\u01b0\u1eddng\u2026"

    move-object/from16 v37, v4

    goto :goto_17

    :cond_18
    if-eqz v34, :cond_19

    move-object/from16 v4, p0

    iget-object v5, v4, Lv24;->a:Lx84;

    iget-object v5, v5, Lx84;->a:Ljava/lang/String;

    const-string v8, "\u0110\u00e3 \u0111\u1ebfn "

    invoke-static {v8, v5}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_16
    move-object/from16 v37, v5

    goto :goto_17

    :cond_19
    if-eqz v36, :cond_1a

    invoke-static/range {v36 .. v36}, Ly39;->b(Lry4;)Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :cond_1a
    const-string v5, "\u0110\u1ebfn n\u01a1i"

    goto :goto_16

    :goto_17
    const/16 v58, 0x14

    if-nez v35, :cond_25

    if-nez v34, :cond_25

    const v5, 0x724597fc

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    move-object/from16 v5, v36

    if-eqz v36, :cond_1c

    iget-object v8, v5, Lry4;->a:Ljava/lang/String;

    move-object/from16 v10, v56

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    move-object v8, v5

    goto :goto_18

    :cond_1b
    move-object/from16 v8, v29

    :goto_18
    if-eqz v8, :cond_1c

    iget-object v8, v8, Lry4;->d:Ljava/lang/String;

    invoke-static {v8}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1c

    move-object/from16 v36, v8

    goto :goto_19

    :cond_1c
    move-object/from16 v36, v29

    :goto_19
    invoke-static/range {v32 .. v33}, Li34;->i(D)Ljava/lang/String;

    move-result-object v4

    const/16 v38, 0x18

    if-eqz p3, :cond_1d

    invoke-static/range {v58 .. v58}, Liy8;->e(I)J

    move-result-wide v10

    goto :goto_1a

    :cond_1d
    invoke-static/range {v38 .. v38}, Liy8;->e(I)J

    move-result-wide v10

    :goto_1a
    const/16 v56, 0x1c

    if-eqz p3, :cond_1e

    invoke-static/range {v38 .. v38}, Liy8;->e(I)J

    move-result-wide v16

    :goto_1b
    move-wide/from16 v17, v16

    goto :goto_1c

    :cond_1e
    invoke-static/range {v56 .. v56}, Liy8;->e(I)J

    move-result-wide v16

    goto :goto_1b

    :goto_1c
    const/16 v27, 0x0

    const v28, 0x3f7ea

    move-object/from16 v26, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide v9, v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v13

    move-object/from16 v19, v14

    const-wide/16 v13, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v39, v23

    const/16 v23, 0x0

    move-object/from16 v40, v24

    const/16 v24, 0x0

    move-object/from16 v41, v26

    const/16 v26, 0x180

    move-object/from16 v60, v25

    move-object/from16 v61, v39

    move-object/from16 v59, v40

    move-object/from16 v62, v41

    move-object/from16 v25, p4

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    if-eqz p3, :cond_1f

    if-eqz v36, :cond_1f

    const v4, 0x724d161c

    invoke-virtual {v9, v4}, Lir2;->d0(I)V

    new-instance v39, Ljg7;

    sget-object v44, Lwm2;->g:Lwm2;

    const/16 v51, 0x0

    const v52, 0xfffffa

    const-wide/16 v42, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    move-wide/from16 v40, v6

    invoke-direct/range {v39 .. v52}, Ljg7;-><init>(JJLwm2;JLer6;IJLqm5;I)V

    const/16 v4, 0x12

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v11

    invoke-static/range {v56 .. v56}, Liy8;->e(I)J

    move-result-wide v13

    invoke-static/range {v57 .. v57}, Liy8;->e(I)J

    move-result-wide v15

    new-instance v10, Lzb0;

    invoke-direct/range {v10 .. v16}, Lzb0;-><init>(JJJ)V

    const v14, 0x186180

    const/16 v15, 0x1aa

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object/from16 v13, p4

    move-object/from16 v4, v36

    move-object/from16 v6, v39

    invoke-static/range {v4 .. v15}, Lfj8;->b(Ljava/lang/String;Llr4;Ljg7;Lyp2;IZIILzb0;Lir2;II)V

    move-object v9, v13

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_20

    :cond_1f
    move-object/from16 v4, v36

    const v5, 0x72552893

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    if-eqz v4, :cond_20

    move-object/from16 v37, v4

    :cond_20
    if-eqz v4, :cond_21

    const/16 v5, 0x1e

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v10

    goto :goto_1d

    :cond_21
    if-eqz p3, :cond_22

    invoke-static/range {v58 .. v58}, Liy8;->e(I)J

    move-result-wide v10

    goto :goto_1d

    :cond_22
    invoke-static/range {v38 .. v38}, Liy8;->e(I)J

    move-result-wide v10

    :goto_1d
    sget-object v5, Lwm2;->g:Lwm2;

    if-eqz v4, :cond_23

    const/16 v4, 0x22

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v12

    :goto_1e
    move-wide/from16 v17, v12

    goto :goto_1f

    :cond_23
    if-eqz p3, :cond_24

    invoke-static/range {v38 .. v38}, Liy8;->e(I)J

    move-result-wide v12

    goto :goto_1e

    :cond_24
    invoke-static/range {v56 .. v56}, Liy8;->e(I)J

    move-result-wide v12

    goto :goto_1e

    :goto_1f
    const/16 v27, 0x6180

    const v28, 0x3a7aa

    move-wide v9, v10

    move-object v11, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x180180

    move-object/from16 v25, p4

    move-object/from16 v4, v37

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    :goto_20
    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    :goto_21
    move/from16 v12, v57

    goto :goto_22

    :cond_25
    move-object/from16 v59, v13

    move-object/from16 v60, v14

    move-object/from16 v61, v15

    move-object/from16 v62, v36

    const v4, 0x725a4be5

    invoke-virtual {v9, v4}, Lir2;->d0(I)V

    const/16 v4, 0x1a

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v4

    sget-object v11, Lwm2;->g:Lwm2;

    invoke-static/range {v18 .. v18}, Liy8;->e(I)J

    move-result-wide v17

    const/16 v27, 0x61b0

    const v28, 0x3a7aa

    move-wide v9, v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x186180

    move-object/from16 v25, p4

    move-object/from16 v4, v37

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_21

    :goto_22
    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    sget-wide v13, Li34;->b:J

    if-nez v35, :cond_34

    if-nez v34, :cond_34

    const-wide/high16 v4, 0x4089000000000000L    # 800.0

    cmpg-double v4, v32, v4

    if-gtz v4, :cond_34

    invoke-static/range {v62 .. v62}, Ly39;->e(Lry4;)Z

    move-result v4

    if-eqz v4, :cond_34

    const v4, 0x49baf610    # 1531586.0f

    invoke-virtual {v9, v4}, Lir2;->d0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    move-object/from16 v15, v55

    invoke-static {v5, v13, v14, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v6, v5, v4}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    sget-object v5, Ldj8;->e:Lot4;

    const/16 v6, 0x36

    move-object/from16 v7, v53

    invoke-static {v5, v7, v9, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v10, v9, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v9, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v10, v9, Lir2;->S:Z

    if-eqz v10, :cond_26

    invoke-virtual {v9, v2}, Lir2;->n(Lwp2;)V

    :goto_23
    move-object/from16 v10, v61

    goto :goto_24

    :cond_26
    invoke-virtual {v9}, Lir2;->q0()V

    goto :goto_23

    :goto_24
    invoke-static {v10, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v60

    invoke-static {v5, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v8, v59

    invoke-static {v6, v9, v8, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v4, 0x723e71c5

    invoke-virtual {v9, v4}, Lir2;->d0(I)V

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v62

    iget-object v6, v4, Lry4;->h:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v6, v0

    :goto_25
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_33

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v17, v6, 0x1

    if-ltz v6, :cond_32

    check-cast v11, Lpy4;

    const v18, 0x55ffffff    # 3.518437E13f

    if-lez v6, :cond_27

    const v6, 0x60a7194b

    invoke-virtual {v9, v6}, Lir2;->d0(I)V

    const/high16 v6, 0x40400000    # 3.0f

    move-object/from16 v19, v5

    const/4 v5, 0x0

    const/4 v12, 0x2

    invoke-static {v3, v6, v5, v12}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v6

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v6, v12}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v6

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-static {v6, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v5

    move-wide/from16 v21, v13

    invoke-static/range {v18 .. v18}, Lz09;->b(I)J

    move-result-wide v12

    invoke-static {v5, v12, v13, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v5, v9, v6}, Lom0;->a(Llr4;Lir2;I)V

    :goto_26
    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_27

    :cond_27
    move-object/from16 v19, v5

    move-wide/from16 v21, v13

    const v5, -0x4bc28789

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    goto :goto_26

    :goto_27
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v11, Lpy4;->b:Z

    iget-object v6, v4, Lry4;->b:Ljava/lang/String;

    const-string v12, "straight"

    if-nez v6, :cond_28

    move-object v6, v12

    :cond_28
    iget-object v11, v11, Lpy4;->a:Ljava/util/ArrayList;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    :goto_28
    move-object/from16 v26, v4

    if-ge v0, v14, :cond_2a

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v23, v4

    check-cast v23, Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v23

    if-nez v23, :cond_29

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    move-object/from16 v4, v26

    goto :goto_28

    :cond_2a
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object v6, v12

    goto :goto_29

    :cond_2b
    if-eqz v5, :cond_2c

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    invoke-static {v13}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    :cond_2d
    :goto_29
    const-string v0, "none"

    invoke-static {v6, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    move-object v12, v6

    :cond_2e
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_2b

    :sswitch_0
    const-string v0, "uturn"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, Lu29;->c()Lj63;

    move-result-object v0

    :goto_2a
    move-object v4, v0

    goto :goto_2c

    :sswitch_1
    const-string v0, "right"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, Lm19;->d()Lj63;

    move-result-object v0

    goto :goto_2a

    :sswitch_2
    const-string v0, "left"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, Le19;->g()Lj63;

    move-result-object v0

    goto :goto_2a

    :sswitch_3
    const-string v0, "sharp right"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, Lq19;->b()Lj63;

    move-result-object v0

    goto :goto_2a

    :sswitch_4
    const-string v0, "slight left"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, Ls19;->d()Lj63;

    move-result-object v0

    goto :goto_2a

    :sswitch_5
    const-string v0, "sharp left"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, Lo19;->c()Lj63;

    move-result-object v0

    goto :goto_2a

    :sswitch_6
    const-string v0, "slight right"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    :goto_2b
    invoke-static {}, Lqk8;->d()Lj63;

    move-result-object v0

    goto :goto_2a

    :cond_30
    invoke-static {}, La29;->c()Lj63;

    move-result-object v0

    goto :goto_2a

    :goto_2c
    if-eqz v5, :cond_31

    sget-wide v5, Lva1;->c:J

    goto :goto_2d

    :cond_31
    invoke-static/range {v18 .. v18}, Lz09;->b(I)J

    move-result-wide v5

    :goto_2d
    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v3, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    move-object/from16 v61, v10

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    move-object/from16 v27, v7

    move-object/from16 v40, v8

    move-wide v7, v5

    const/4 v5, 0x0

    move-object v6, v0

    move-object/from16 v18, v3

    move-object/from16 v12, v19

    move-object/from16 v14, v27

    move-object/from16 v0, v40

    move-object/from16 v13, v61

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v8, v0

    move-object v5, v12

    move-object v10, v13

    move-object v7, v14

    move/from16 v6, v17

    move-object/from16 v3, v18

    move-wide/from16 v13, v21

    move-object/from16 v4, v26

    const/4 v0, 0x0

    const/4 v12, 0x1

    goto/16 :goto_25

    :cond_32
    invoke-static {}, Lqa1;->u()V

    throw v29

    :cond_33
    move v6, v0

    move-object/from16 v18, v3

    move-object v0, v8

    move v4, v12

    move-wide/from16 v21, v13

    const/4 v3, 0x0

    move-object v12, v5

    move-object v14, v7

    move-object v13, v10

    invoke-static {v9, v6, v4, v6}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_2e

    :cond_34
    move v6, v0

    move-object/from16 v18, v3

    move v4, v12

    move-wide/from16 v21, v13

    move-object/from16 v14, v53

    move-object/from16 v15, v55

    move-object/from16 v0, v59

    move-object/from16 v12, v60

    move-object/from16 v13, v61

    const/4 v3, 0x0

    const v5, 0x49c8cdc0    # 1644984.0f

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    invoke-virtual {v9, v6}, Lir2;->s(Z)V

    :goto_2e
    invoke-virtual {v9, v4}, Lir2;->s(Z)V

    if-eqz v30, :cond_36

    const v5, 0x1bba2b23

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    const/4 v5, 0x3

    invoke-static {v5, v3, v3}, Lp96;->d(IFF)Lo96;

    move-result-object v33

    const-wide/16 v36, 0x0

    const/16 v38, 0x1c

    const/high16 v32, 0x41000000    # 8.0f

    const-wide/16 v34, 0x0

    move-object/from16 v31, v18

    invoke-static/range {v31 .. v38}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v6

    move/from16 v7, v32

    invoke-static {v5, v3, v3}, Lp96;->d(IFF)Lo96;

    move-result-object v3

    invoke-static {v6, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    move-wide/from16 v5, v21

    invoke-static {v3, v5, v6, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v3, v6, v7, v6, v5}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v3

    move-object/from16 v5, v54

    const/16 v6, 0x30

    invoke-static {v5, v14, v9, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v10, v9, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v9, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v10, v9, Lir2;->S:Z

    if-eqz v10, :cond_35

    invoke-virtual {v9, v2}, Lir2;->n(Lwp2;)V

    goto :goto_2f

    :cond_35
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_2f
    invoke-static {v13, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v9, v0, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move/from16 v32, v7

    sget-wide v6, Lva1;->c:J

    invoke-static/range {v58 .. v58}, Liy8;->e(I)J

    move-result-wide v0

    sget-object v11, Lwm2;->g:Lwm2;

    const/16 v27, 0x0

    const v28, 0x3ffaa

    move/from16 v20, v4

    const-string v4, "Sau \u0111\u00f3"

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v57, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x186186

    move-object/from16 v25, v9

    move/from16 v2, v32

    move-wide v9, v0

    move-object/from16 v0, v31

    move/from16 v1, v57

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    invoke-static {v0, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v9, v2}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static/range {v30 .. v30}, Li34;->g(Lry4;)Lj63;

    move-result-object v4

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v0, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    const/16 v10, 0xdb0

    const/4 v11, 0x0

    move-wide v7, v6

    move-object v6, v0

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Lir2;->s(Z)V

    goto :goto_30

    :cond_36
    move v1, v4

    const/4 v6, 0x0

    const v0, 0x1bc4982a

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v6}, Lir2;->s(Z)V

    :goto_30
    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    :goto_31
    move/from16 v4, p3

    goto :goto_32

    :cond_37
    invoke-virtual {v9}, Lir2;->X()V

    goto :goto_31

    :goto_32
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_38

    new-instance v0, Lha;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lha;-><init>(Lv24;Llr4;ZZII)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_38
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x782f53c1 -> :sswitch_6
        -0x5b485d83 -> :sswitch_5
        -0x2d2d9a7c -> :sswitch_4
        -0xd6cf19a -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x6a73e72 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final g(Lry4;)Lj63;
    .locals 28

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lpa9;->b()Lj63;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, Lry4;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v2, "left"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    iget-object v0, v0, Lry4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x40c947ae    # 6.29f

    const/high16 v5, 0x41500000    # 13.0f

    const v6, 0x410b5c29    # 8.71f

    const/high16 v8, 0x41100000    # 9.0f

    const/high16 v9, 0x41a00000    # 20.0f

    const v10, -0x409eb852    # -0.88f

    const/high16 v11, 0x41400000    # 12.0f

    const v12, 0x40da8f5c    # 6.83f

    const v13, 0x4025c28f    # 2.59f

    const v14, 0x3f6147ae    # 0.88f

    const/4 v15, 0x0

    const v7, -0x3fda3d71    # -2.59f

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "new name"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :sswitch_1
    const-string v2, "exit roundabout"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :sswitch_2
    const-string v2, "merge"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lm19;->c:Lj63;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v16, Li63;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const/16 v25, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const-string v17, "Rounded.Merge"

    invoke-direct/range {v16 .. v26}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v0, Lzy6;

    sget-wide v1, Lva1;->b:J

    invoke-direct {v0, v1, v2}, Lzy6;-><init>(J)V

    const v1, 0x40f6b852    # 7.71f

    invoke-static {v6, v1}, Lvo1;->f(FF)Lag5;

    move-result-object v17

    const/16 v22, 0x0

    const v23, -0x404b851f    # -1.41f

    const v18, -0x413851ec    # -0.39f

    const v19, -0x413851ec    # -0.39f

    const v20, -0x413851ec    # -0.39f

    const v21, -0x407d70a4    # -1.02f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v13, v7}, Lag5;->i(FF)V

    const v22, 0x3fb47ae1    # 1.41f

    const/16 v23, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    const v20, 0x3f828f5c    # 1.02f

    const v21, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v1, v13, v13}, Lag5;->i(FF)V

    const/16 v22, 0x0

    const v23, 0x3fb47ae1    # 1.41f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v22, -0x404b851f    # -1.41f

    const/16 v23, 0x0

    const v18, -0x413851ec    # -0.39f

    const v20, -0x407d70a4    # -1.02f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v1, v5, v12}, Lag5;->h(FF)V

    const v2, 0x40a33333    # 5.1f

    invoke-virtual {v1, v2}, Lag5;->o(F)V

    const v22, 0x3f95c28f    # 1.17f

    const v23, 0x40351eb8    # 2.83f

    const/16 v18, 0x0

    const v19, 0x3f87ae14    # 1.06f

    const v20, 0x3ed70a3d    # 0.42f

    const v21, 0x40051eb8    # 2.08f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v2, 0x4083d70a    # 4.12f

    invoke-virtual {v1, v2, v2}, Lag5;->i(FF)V

    const/16 v22, 0x0

    const v23, 0x3fb47ae1    # 1.41f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v2, 0x3ec7ae14    # 0.39f

    const v3, -0x404b851f    # -1.41f

    const v4, -0x407d70a4    # -1.02f

    invoke-virtual {v1, v4, v2, v3, v15}, Lag5;->m(FFFF)V

    const v2, 0x41768f5c    # 15.41f

    invoke-virtual {v1, v11, v2}, Lag5;->h(FF)V

    const v2, -0x3f63d70a    # -4.88f

    const v3, 0x409c28f6    # 4.88f

    invoke-virtual {v1, v2, v3}, Lag5;->i(FF)V

    const v22, -0x404b851f    # -1.41f

    const/16 v23, 0x0

    const v18, -0x413851ec    # -0.39f

    const v20, -0x407d70a4    # -1.02f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/16 v22, 0x0

    const v23, -0x404b851f    # -1.41f

    const v19, -0x413851ec    # -0.39f

    const v20, -0x413851ec    # -0.39f

    const v21, -0x407d70a4    # -1.02f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v2, -0x3f7c28f6    # -4.12f

    const v3, 0x4083d70a    # 4.12f

    invoke-virtual {v1, v3, v2}, Lag5;->i(FF)V

    const v22, 0x3f95c28f    # 1.17f

    const v23, -0x3fcae148    # -2.83f

    const/high16 v18, 0x3f400000    # 0.75f

    const/high16 v19, -0x40c00000    # -0.75f

    const v20, 0x3f95c28f    # 1.17f

    const v21, -0x401d70a4    # -1.77f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v2, -0x3f5ccccd    # -5.1f

    invoke-virtual {v1, v2}, Lag5;->o(F)V

    invoke-virtual {v1, v10, v14}, Lag5;->i(FF)V

    const v22, 0x410b5c29    # 8.71f

    const v23, 0x40f6b852    # 7.71f

    const v18, 0x411bae14    # 9.73f

    const v19, 0x4101999a    # 8.1f

    const v20, 0x4111999a    # 9.1f

    const v21, 0x4101999a    # 8.1f

    invoke-virtual/range {v17 .. v23}, Lag5;->d(FFFFFF)V

    invoke-virtual {v1}, Lag5;->c()V

    iget-object v1, v1, Lag5;->a:Ljava/util/ArrayList;

    const/16 v27, 0x3800

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v25, 0x2

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v27}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v16 .. v16}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lm19;->c:Lj63;

    return-object v0

    :sswitch_3
    const-string v3, "fork"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x3f2f0a3d    # -6.53f

    const/high16 v1, -0x3fc00000    # -3.0f

    if-eqz v2, :cond_4

    sget-object v2, Lnb9;->d:Lj63;

    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    new-instance v16, Li63;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const/16 v25, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const-string v17, "Rounded.ForkLeft"

    invoke-direct/range {v16 .. v26}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Lou7;->a:I

    new-instance v2, Lzy6;

    sget-wide v3, Lva1;->b:J

    invoke-direct {v2, v3, v4}, Lzy6;-><init>(J)V

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v3, v9}, Lvo1;->f(FF)Lag5;

    move-result-object v17

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const v19, 0x3f0ccccd    # 0.55f

    const v20, -0x4119999a    # -0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/high16 v23, -0x40800000    # -1.0f

    const v18, -0x40f33333    # -0.55f

    const/16 v19, 0x0

    const/high16 v20, -0x40800000    # -1.0f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v1}, Lag5;->o(F)V

    const v22, -0x3f5a8f5c    # -5.17f

    const/high16 v23, -0x3fc00000    # -3.0f

    const v18, -0x40c51eb8    # -0.73f

    const v19, -0x3fdae148    # -2.58f

    const v20, -0x3fbb851f    # -3.07f

    const v21, -0x3fa1eb85    # -3.47f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v14, v14}, Lag5;->i(FF)V

    const/16 v22, 0x0

    const v23, 0x3fb47ae1    # 1.41f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v22, -0x404b851f    # -1.41f

    const/16 v23, 0x0

    const v18, -0x413851ec    # -0.39f

    const v20, -0x407d70a4    # -1.02f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v7, v7}, Lag5;->i(FF)V

    const/16 v22, 0x0

    const v23, -0x404b851f    # -1.41f

    const v19, -0x413851ec    # -0.39f

    const v20, -0x413851ec    # -0.39f

    const v21, -0x407d70a4    # -1.02f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v13, v7}, Lag5;->i(FF)V

    const v22, 0x3fb47ae1    # 1.41f

    const/16 v23, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    const v20, 0x3f828f5c    # 1.02f

    const v21, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/16 v22, 0x0

    const v23, 0x3fb47ae1    # 1.41f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v1, 0x40fa8f5c    # 7.83f

    invoke-virtual {v3, v1, v11}, Lag5;->h(FF)V

    const v22, 0x40a570a4    # 5.17f

    const v23, 0x3fae147b    # 1.36f

    const v18, 0x3fc147ae    # 1.51f

    const v19, -0x41570a3d    # -0.33f

    const v20, 0x406eb852    # 3.73f

    const v21, 0x3da3d70a    # 0.08f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v15, v0}, Lag5;->i(FF)V

    invoke-virtual {v3, v10, v14}, Lag5;->i(FF)V

    const v22, -0x404b851f    # -1.41f

    const/16 v23, 0x0

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, -0x407d70a4    # -1.02f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/16 v22, 0x0

    const v23, -0x404b851f    # -1.41f

    const v19, -0x413851ec    # -0.39f

    const v20, -0x413851ec    # -0.39f

    const v21, -0x407d70a4    # -1.02f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v13, v7}, Lag5;->i(FF)V

    const v22, 0x3fb47ae1    # 1.41f

    const/16 v23, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    const v20, 0x3f828f5c    # 1.02f

    const v21, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v13, v13}, Lag5;->i(FF)V

    const/16 v22, 0x0

    const v23, 0x3fb47ae1    # 1.41f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v22, -0x404b851f    # -1.41f

    const/16 v23, 0x0

    const v18, -0x413851ec    # -0.39f

    const v20, -0x407d70a4    # -1.02f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v3, v0, v12}, Lag5;->h(FF)V

    invoke-virtual {v3, v9}, Lag5;->n(F)V

    invoke-virtual {v3}, Lag5;->c()V

    iget-object v0, v3, Lag5;->a:Ljava/util/ArrayList;

    const/16 v27, 0x3800

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v25, 0x2

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v27}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v16 .. v16}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lnb9;->d:Lj63;

    return-object v0

    :cond_4
    sget-object v2, Lob9;->c:Lj63;

    if-eqz v2, :cond_5

    return-object v2

    :cond_5
    new-instance v16, Li63;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const/16 v25, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const-string v17, "Rounded.ForkRight"

    invoke-direct/range {v16 .. v26}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Lou7;->a:I

    new-instance v2, Lzy6;

    sget-wide v5, Lva1;->b:J

    invoke-direct {v2, v5, v6}, Lzy6;-><init>(J)V

    invoke-static {v8, v9}, Lvo1;->f(FF)Lag5;

    move-result-object v17

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const v19, 0x3f0ccccd    # 0.55f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/high16 v23, -0x40800000    # -1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v1}, Lag5;->o(F)V

    const v22, 0x40a570a4    # 5.17f

    const/high16 v23, -0x3fc00000    # -3.0f

    const v18, 0x3f3ae148    # 0.73f

    const v19, -0x3fdae148    # -2.58f

    const v20, 0x40447ae1    # 3.07f

    const v21, -0x3fa1eb85    # -3.47f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v10, v14}, Lag5;->i(FF)V

    const/16 v22, 0x0

    const v23, 0x3fb47ae1    # 1.41f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, -0x413851ec    # -0.39f

    const v21, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v22, 0x3fb47ae1    # 1.41f

    const/16 v23, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    const v20, 0x3f828f5c    # 1.02f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v13, v7}, Lag5;->i(FF)V

    const/16 v22, 0x0

    const v23, -0x404b851f    # -1.41f

    const v19, -0x413851ec    # -0.39f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, -0x407d70a4    # -1.02f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v7, v7}, Lag5;->i(FF)V

    const v22, -0x404b851f    # -1.41f

    const/16 v23, 0x0

    const v18, -0x413851ec    # -0.39f

    const v20, -0x407d70a4    # -1.02f

    const v21, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/16 v22, 0x0

    const v23, 0x3fb47ae1    # 1.41f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, -0x413851ec    # -0.39f

    const v21, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v1, 0x41815c29    # 16.17f

    invoke-virtual {v3, v1, v11}, Lag5;->h(FF)V

    const v22, -0x3f5a8f5c    # -5.17f

    const v23, 0x3fae147b    # 1.36f

    const v18, -0x403eb852    # -1.51f

    const v19, -0x41570a3d    # -0.33f

    const v20, -0x3f9147ae    # -3.73f

    const v21, 0x3da3d70a    # 0.08f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v15, v0}, Lag5;->i(FF)V

    invoke-virtual {v3, v14, v14}, Lag5;->i(FF)V

    const v22, 0x3fb47ae1    # 1.41f

    const/16 v23, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3f828f5c    # 1.02f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/16 v22, 0x0

    const v23, -0x404b851f    # -1.41f

    const v19, -0x413851ec    # -0.39f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, -0x407d70a4    # -1.02f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v7, v7}, Lag5;->i(FF)V

    const v22, -0x404b851f    # -1.41f

    const/16 v23, 0x0

    const v18, -0x413851ec    # -0.39f

    const v20, -0x407d70a4    # -1.02f

    const v21, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v0, 0x40d6b852    # 6.71f

    invoke-virtual {v3, v0, v4}, Lag5;->h(FF)V

    const/16 v22, 0x0

    const v23, 0x3fb47ae1    # 1.41f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, -0x413851ec    # -0.39f

    const v21, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v22, 0x3fb47ae1    # 1.41f

    const/16 v23, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    const v20, 0x3f828f5c    # 1.02f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v8, v12}, Lag5;->h(FF)V

    invoke-virtual {v3, v9}, Lag5;->n(F)V

    invoke-virtual {v3}, Lag5;->c()V

    iget-object v0, v3, Lag5;->a:Ljava/util/ArrayList;

    const/16 v27, 0x3800

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v25, 0x2

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v27}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v16 .. v16}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lob9;->c:Lj63;

    return-object v0

    :sswitch_4
    const-string v2, "roundabout"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :sswitch_5
    const-string v2, "continue"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "straight"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {}, Lqk8;->d()Lj63;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v1}, Li34;->h(Ljava/lang/String;)Lj63;

    move-result-object v0

    return-object v0

    :sswitch_6
    const-string v3, "off ramp"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :sswitch_7
    const-string v2, "rotary"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :sswitch_8
    const-string v2, "roundabout turn"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :sswitch_9
    const-string v2, "depart"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Li49;->b:Lj63;

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.NearMe"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x40823d71    # 4.07f

    const v2, 0x412147ae    # 10.08f

    const/high16 v3, 0x41960000    # 18.75f

    const v5, 0x407c28f6    # 3.94f

    invoke-static {v3, v5, v0, v2}, Ljf0;->d(FFFF)Lag5;

    move-result-object v6

    const v11, 0x3ca3d70a    # 0.02f

    const v12, 0x3feccccd    # 1.85f

    const v7, -0x40ab851f    # -0.83f

    const v8, 0x3eb33333    # 0.35f

    const v9, -0x40b0a3d7    # -0.81f

    const v10, 0x3fc3d70a    # 1.53f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x4116e148    # 9.43f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const v11, 0x3f11eb85    # 0.57f

    const v12, 0x3f11eb85    # 0.57f

    const v7, 0x3e851eb8    # 0.26f

    const v8, 0x3dcccccd    # 0.1f

    const v9, 0x3ef0a3d7    # 0.47f

    const v10, 0x3e9eb852    # 0.31f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x4003d70a    # 2.06f

    const v2, 0x40aa8f5c    # 5.33f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const v11, 0x3fee147b    # 1.86f

    const v12, 0x3cf5c28f    # 0.03f

    const v7, 0x3ea3d70a    # 0.32f

    const v8, 0x3f570a3d    # 0.84f

    const v9, 0x3fc147ae    # 1.51f

    const v10, 0x3f5c28f6    # 0.86f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x40c4cccd    # 6.15f

    const v2, -0x3e9547ae    # -14.67f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const v11, -0x40570a3d    # -1.32f

    const v12, -0x40570a3d    # -1.32f

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x40ab851f    # -0.83f

    const/high16 v9, -0x41000000    # -0.5f

    const v10, -0x402b851f    # -1.66f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v2, v6, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Li49;->b:Lj63;

    return-object v0

    :sswitch_a
    const-string v3, "on ramp"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    const v0, 0x40a9999a    # 5.3f

    if-eqz v2, :cond_c

    sget-object v1, Lbb9;->b:Lj63;

    if-eqz v1, :cond_b

    return-object v1

    :cond_b
    new-instance v16, Li63;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const/16 v25, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const-string v17, "Rounded.RampLeft"

    invoke-direct/range {v16 .. v26}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lou7;->a:I

    new-instance v1, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v1, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-static {v11, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v17

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const v18, -0x40f33333    # -0.55f

    const/16 v19, 0x0

    const/high16 v20, -0x40800000    # -1.0f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v12}, Lag5;->n(F)V

    invoke-virtual {v2, v10, v14}, Lag5;->i(FF)V

    const v22, 0x410b5c29    # 8.71f

    const v23, 0x40f6b852    # 7.71f

    const v18, 0x411bae14    # 9.73f

    const v19, 0x4101999a    # 8.1f

    const v20, 0x4111999a    # 9.1f

    const v21, 0x4101999a    # 8.1f

    invoke-virtual/range {v17 .. v23}, Lag5;->d(FFFFFF)V

    const/16 v22, 0x0

    const v23, -0x404b851f    # -1.41f

    const v18, -0x413851ec    # -0.39f

    const v19, -0x413851ec    # -0.39f

    const v20, -0x413851ec    # -0.39f

    const v21, -0x407d70a4    # -1.02f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v2, v13, v7}, Lag5;->i(FF)V

    const v22, 0x3fb47ae1    # 1.41f

    const/16 v23, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    const v20, 0x3f828f5c    # 1.02f

    const v21, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v2, v13, v13}, Lag5;->i(FF)V

    const/16 v22, 0x0

    const v23, 0x3fb47ae1    # 1.41f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v22, -0x404b851f    # -1.41f

    const/16 v23, 0x0

    const v18, -0x413851ec    # -0.39f

    const v20, -0x407d70a4    # -1.02f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v2, v5, v12}, Lag5;->h(FF)V

    invoke-virtual {v2, v15}, Lag5;->o(F)V

    invoke-virtual {v2, v8}, Lag5;->n(F)V

    const v22, 0x409f0a3d    # 4.97f

    const v23, 0x40f3d70a    # 7.62f

    const/16 v18, 0x0

    const v19, 0x4067ae14    # 3.62f

    const v20, 0x4038f5c3    # 2.89f

    const v21, 0x40c70a3d    # 6.22f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v22, 0x3e0f5c29    # 0.14f

    const v23, 0x3fc3d70a    # 1.53f

    const v18, 0x3f051eb8    # 0.52f

    const v19, 0x3eb33333    # 0.35f

    const v20, 0x3f170a3d    # 0.59f

    const v21, 0x3f8b851f    # 1.09f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v22, -0x405eb852    # -1.26f

    const v23, 0x3e051eb8    # 0.13f

    const v18, -0x41570a3d    # -0.33f

    const v19, 0x3ea8f5c3    # 0.33f

    const v20, -0x40a147ae    # -0.87f

    const v21, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v22, -0x3f89999a    # -3.85f

    const v23, -0x3f9a3d71    # -3.59f

    const v18, -0x40347ae1    # -1.59f

    const v19, -0x407851ec    # -1.06f

    const v20, -0x3fc70a3d    # -2.89f

    const v21, -0x3fee147b    # -2.28f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v2, v15, v0}, Lag5;->i(FF)V

    const/high16 v22, 0x41400000    # 12.0f

    const/high16 v23, 0x41a80000    # 21.0f

    const/high16 v18, 0x41500000    # 13.0f

    const v19, 0x41a46666    # 20.55f

    const v20, 0x4148cccd    # 12.55f

    const/high16 v21, 0x41a80000    # 21.0f

    invoke-virtual/range {v17 .. v23}, Lag5;->d(FFFFFF)V

    invoke-virtual {v2}, Lag5;->c()V

    iget-object v0, v2, Lag5;->a:Ljava/util/ArrayList;

    const/16 v27, 0x3800

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v25, 0x2

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v27}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v16 .. v16}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lbb9;->b:Lj63;

    return-object v0

    :cond_c
    sget-object v1, Lcb9;->a:Lj63;

    if-eqz v1, :cond_d

    return-object v1

    :cond_d
    new-instance v16, Li63;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const/16 v25, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const-string v17, "Rounded.RampRight"

    invoke-direct/range {v16 .. v26}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lou7;->a:I

    new-instance v1, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v1, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-static {v11, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v17

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v12}, Lag5;->n(F)V

    invoke-virtual {v2, v14, v14}, Lag5;->i(FF)V

    const v22, 0x3fb47ae1    # 1.41f

    const/16 v23, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3f828f5c    # 1.02f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/16 v22, 0x0

    const v23, -0x404b851f    # -1.41f

    const v19, -0x413851ec    # -0.39f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, -0x407d70a4    # -1.02f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v2, v7, v7}, Lag5;->i(FF)V

    const v22, -0x404b851f    # -1.41f

    const/16 v23, 0x0

    const v18, -0x413851ec    # -0.39f

    const v20, -0x407d70a4    # -1.02f

    const v21, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v2, v6, v4}, Lag5;->h(FF)V

    const/16 v22, 0x0

    const v23, 0x3fb47ae1    # 1.41f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, -0x413851ec    # -0.39f

    const v21, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v22, 0x3fb47ae1    # 1.41f

    const/16 v23, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    const v20, 0x3f828f5c    # 1.02f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v2, v3, v12}, Lag5;->h(FF)V

    invoke-virtual {v2, v15}, Lag5;->o(F)V

    invoke-virtual {v2, v8}, Lag5;->n(F)V

    const v22, -0x3f60f5c3    # -4.97f

    const v23, 0x40f3d70a    # 7.62f

    const/16 v18, 0x0

    const v19, 0x4067ae14    # 3.62f

    const v20, -0x3fc70a3d    # -2.89f

    const v21, 0x40c70a3d    # 6.22f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v22, -0x41f0a3d7    # -0.14f

    const v23, 0x3fc3d70a    # 1.53f

    const v18, -0x40fae148    # -0.52f

    const v19, 0x3eb33333    # 0.35f

    const v20, -0x40e8f5c3    # -0.59f

    const v21, 0x3f8b851f    # 1.09f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v22, 0x3fa147ae    # 1.26f

    const v23, 0x3e051eb8    # 0.13f

    const v18, 0x3ea8f5c3    # 0.33f

    const v19, 0x3ea8f5c3    # 0.33f

    const v20, 0x3f5eb852    # 0.87f

    const v21, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v22, 0x40766666    # 3.85f

    const v23, -0x3f9a3d71    # -3.59f

    const v18, 0x3fcb851f    # 1.59f

    const v19, -0x407851ec    # -1.06f

    const v20, 0x4038f5c3    # 2.89f

    const v21, -0x3fee147b    # -2.28f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v2, v15, v0}, Lag5;->i(FF)V

    const/high16 v22, 0x41400000    # 12.0f

    const/high16 v23, 0x41a80000    # 21.0f

    const/high16 v18, 0x41300000    # 11.0f

    const v19, 0x41a46666    # 20.55f

    const v20, 0x41373333    # 11.45f

    const/high16 v21, 0x41a80000    # 21.0f

    invoke-virtual/range {v17 .. v23}, Lag5;->d(FFFFFF)V

    invoke-virtual {v2}, Lag5;->c()V

    iget-object v0, v2, Lag5;->a:Ljava/util/ArrayList;

    const/16 v27, 0x3800

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v25, 0x2

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v27}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v16 .. v16}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lcb9;->a:Lj63;

    return-object v0

    :sswitch_b
    const-string v2, "arrive"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lpa9;->b()Lj63;

    move-result-object v0

    return-object v0

    :sswitch_c
    const-string v2, "exit rotary"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    :goto_0
    invoke-static {v1}, Li34;->h(Ljava/lang/String;)Lj63;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v0, Lgc9;->c:Lj63;

    if-eqz v0, :cond_10

    return-object v0

    :cond_10
    new-instance v16, Li63;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const/16 v25, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const-string v17, "Rounded.RoundaboutLeft"

    invoke-direct/range {v16 .. v26}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v0, Lzy6;

    sget-wide v1, Lva1;->b:J

    invoke-direct {v0, v1, v2}, Lzy6;-><init>(J)V

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-static {v1, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v17

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const v18, -0x40f33333    # -0.55f

    const/16 v19, 0x0

    const/high16 v20, -0x40800000    # -1.0f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    move-object/from16 v1, v17

    const v2, -0x3f5d1eb8    # -5.09f

    invoke-virtual {v1, v15, v2}, Lag5;->i(FF)V

    const v22, 0x3fd5c28f    # 1.67f

    const v23, -0x4003d70a    # -1.97f

    const/16 v18, 0x0

    const v19, -0x40851eb8    # -0.98f

    const v20, 0x3f35c28f    # 0.71f

    const v21, -0x4019999a    # -1.8f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/high16 v22, 0x41a00000    # 20.0f

    const/high16 v23, 0x41100000    # 9.0f

    const v18, 0x41947ae1    # 18.56f

    const v19, 0x414a147b    # 12.63f

    const/high16 v20, 0x41a00000    # 20.0f

    const v21, 0x412fae14    # 10.98f

    invoke-virtual/range {v17 .. v23}, Lag5;->d(FFFFFF)V

    const/high16 v22, -0x3f800000    # -4.0f

    const/high16 v23, -0x3f800000    # -4.0f

    const/16 v18, 0x0

    const v19, -0x3ff28f5c    # -2.21f

    const v20, -0x401ae148    # -1.79f

    const/high16 v21, -0x3f800000    # -4.0f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v22, -0x3f83d70a    # -3.94f

    const v23, 0x40551eb8    # 3.33f

    const v18, -0x40028f5c    # -1.98f

    const/16 v19, 0x0

    const v20, -0x3f97ae14    # -3.63f

    const v21, 0x3fb851ec    # 1.44f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v22, 0x412170a4    # 10.09f

    const/high16 v23, 0x41200000    # 10.0f

    const v18, 0x413e3d71    # 11.89f

    const v19, 0x4114a3d7    # 9.29f

    const v20, 0x41311eb8    # 11.07f

    const/high16 v21, 0x41200000    # 10.0f

    invoke-virtual/range {v17 .. v23}, Lag5;->d(FFFFFF)V

    const v2, -0x3f77ae14    # -4.26f

    invoke-virtual {v1, v2, v15}, Lag5;->i(FF)V

    invoke-virtual {v1, v14, v14}, Lag5;->i(FF)V

    const/16 v22, 0x0

    const v23, 0x3fb47ae1    # 1.41f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v22, -0x404b851f    # -1.41f

    const/16 v23, 0x0

    const v18, -0x413851ec    # -0.39f

    const v20, -0x407d70a4    # -1.02f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v2, 0x402d70a4    # 2.71f

    const v3, 0x411b5c29    # 9.71f

    invoke-virtual {v1, v2, v3}, Lag5;->h(FF)V

    const/16 v22, 0x0

    const v23, -0x404b851f    # -1.41f

    const v19, -0x413851ec    # -0.39f

    const v20, -0x413851ec    # -0.39f

    const v21, -0x407d70a4    # -1.02f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v1, v13, v7}, Lag5;->i(FF)V

    const v22, 0x3fb47ae1    # 1.41f

    const/16 v23, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    const v20, 0x3f828f5c    # 1.02f

    const v21, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/16 v22, 0x0

    const v23, 0x3fb47ae1    # 1.41f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v2, 0x40ba8f5c    # 5.83f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v1, v2, v3}, Lag5;->h(FF)V

    const/high16 v2, 0x40880000    # 4.25f

    invoke-virtual {v1, v2, v15}, Lag5;->i(FF)V

    const v22, 0x40bd70a4    # 5.92f

    const/high16 v23, -0x3f600000    # -5.0f

    const v18, 0x3ef5c28f    # 0.48f

    const v19, -0x3fca3d71    # -2.84f

    const v20, 0x403c28f6    # 2.94f

    const/high16 v21, -0x3f600000    # -5.0f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/high16 v22, 0x40c00000    # 6.0f

    const/high16 v23, 0x40c00000    # 6.0f

    const v18, 0x4053d70a    # 3.31f

    const/16 v19, 0x0

    const/high16 v20, 0x40c00000    # 6.0f

    const v21, 0x402c28f6    # 2.69f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/high16 v22, -0x3f600000    # -5.0f

    const v23, 0x40bd70a4    # 5.92f

    const/16 v18, 0x0

    const v19, 0x403e147b    # 2.97f

    const v20, -0x3ff5c28f    # -2.16f

    const v21, 0x40ae147b    # 5.44f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v1, v2, v9}, Lag5;->h(FF)V

    const/high16 v22, 0x41800000    # 16.0f

    const/high16 v23, 0x41a80000    # 21.0f

    const/high16 v18, 0x41880000    # 17.0f

    const v19, 0x41a46666    # 20.55f

    const v20, 0x41846666    # 16.55f

    const/high16 v21, 0x41a80000    # 21.0f

    invoke-virtual/range {v17 .. v23}, Lag5;->d(FFFFFF)V

    invoke-virtual {v1}, Lag5;->c()V

    iget-object v1, v1, Lag5;->a:Ljava/util/ArrayList;

    const/16 v27, 0x3800

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v25, 0x2

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v27}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v16 .. v16}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lgc9;->c:Lj63;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x779c518d -> :sswitch_c
        -0x53fe0929 -> :sswitch_b
        -0x527efe4d -> :sswitch_a
        -0x4f97b80c -> :sswitch_9
        -0x41c5eac2 -> :sswitch_8
        -0x372522cf -> :sswitch_7
        -0x319b63dd -> :sswitch_6
        -0x21ced359 -> :sswitch_5
        -0x89ec541 -> :sswitch_4
        0x300cc2 -> :sswitch_3
        0x62fa438 -> :sswitch_2
        0x37bb9b01 -> :sswitch_1
        0x4e9dc50b -> :sswitch_0
    .end sparse-switch
.end method

.method public static final h(Ljava/lang/String;)Lj63;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "uturn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lu29;->c()Lj63;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string v0, "right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lm19;->d()Lj63;

    move-result-object p0

    return-object p0

    :sswitch_2
    const-string v0, "left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Le19;->g()Lj63;

    move-result-object p0

    return-object p0

    :sswitch_3
    const-string v0, "sharp right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lq19;->b()Lj63;

    move-result-object p0

    return-object p0

    :sswitch_4
    const-string v0, "slight left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ls19;->d()Lj63;

    move-result-object p0

    return-object p0

    :sswitch_5
    const-string v0, "sharp left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lo19;->c()Lj63;

    move-result-object p0

    return-object p0

    :sswitch_6
    const-string v0, "slight right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, Lqk8;->d()Lj63;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, La29;->c()Lj63;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x782f53c1 -> :sswitch_6
        -0x5b485d83 -> :sswitch_5
        -0x2d2d9a7c -> :sswitch_4
        -0xd6cf19a -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x6a73e72 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final i(D)Ljava/lang/String;
    .locals 2

    const-wide v0, 0x408f400000000000L    # 1000.0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    div-double/2addr p0, v0

    double-to-int p0, p0

    mul-int/lit8 p0, p0, 0xa

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    div-double/2addr p0, v0

    double-to-int p0, p0

    mul-int/lit8 p0, p0, 0x32

    :goto_0
    const-string p1, " m"

    invoke-static {p0, p1}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Le94;->a:Le94;

    invoke-static {p0, p1}, Le94;->e(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
