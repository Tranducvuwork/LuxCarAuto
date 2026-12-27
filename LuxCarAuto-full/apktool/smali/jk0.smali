.class public abstract Ljk0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-wide v0, Lva1;->c:J

    const v2, 0x3e051eb8    # 0.13f

    invoke-static {v2, v0, v1}, Lva1;->c(FJ)J

    move-result-wide v2

    sput-wide v2, Ljk0;->a:J

    const v2, 0x3f1eb852    # 0.62f

    invoke-static {v2, v0, v1}, Lva1;->c(FJ)J

    move-result-wide v0

    sput-wide v0, Ljk0;->b:J

    return-void
.end method

.method public static final a(Llr4;Lir2;I)V
    .locals 12

    const v0, -0x56d6befd

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/lit8 v4, p2, 0x1

    invoke-virtual {p1, v4, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "beat"

    invoke-static {v0, p1, v3}, Lde9;->c(Ljava/lang/String;Lir2;I)Le93;

    move-result-object v4

    const/16 v0, 0x44c

    sget-object v5, Ls72;->c:Lgs1;

    invoke-static {v0, v3, v5, v2}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v0

    const-wide/16 v2, 0x0

    const/4 v5, 0x4

    sget-object v6, Lc66;->a:Lc66;

    invoke-static {v0, v6, v2, v3, v5}, Lsd9;->d(Lx62;Lc66;JI)Lb93;

    move-result-object v7

    const/16 v10, 0x71b8

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const-string v8, "beat"

    move-object v9, p1

    invoke-static/range {v4 .. v11}, Lde9;->a(Le93;FFLb93;Ljava/lang/String;Lir2;II)Lc93;

    move-result-object p1

    invoke-static {v9}, Li50;->O(Lir2;)J

    move-result-wide v2

    invoke-virtual {v9, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v2, v3}, Lir2;->h(J)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, Lxf1;->a:Ldv8;

    if-ne v4, v0, :cond_2

    :cond_1
    new-instance v4, Lbk0;

    invoke-direct {v4, p1, v2, v3}, Lbk0;-><init>(Lc93;J)V

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lyp2;

    const/4 p1, 0x6

    invoke-static {p0, v4, v9, p1}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    goto :goto_1

    :cond_3
    move-object v9, p1

    invoke-virtual {v9}, Lir2;->X()V

    :goto_1
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lu30;

    invoke-direct {v0, p0, p2, v1}, Lu30;-><init>(Llr4;IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final b(Lhe3;ZZLlr4;Lwp2;Lwp2;Lwp2;Lir2;I)V
    .locals 16

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v7, p7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x232ab3b0

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v7, v2}, Lir2;->j(Z)Z

    move-result v3

    const/16 v5, 0x20

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move/from16 v3, p2

    invoke-virtual {v7, v3}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v7, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    move-object/from16 v14, p6

    invoke-virtual {v7, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v6, 0x80000

    :goto_4
    or-int/2addr v0, v6

    const v6, 0x92493

    and-int/2addr v6, v0

    const v8, 0x92492

    const/4 v10, 0x1

    if-eq v6, v8, :cond_5

    move v6, v10

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v7, v8, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v7, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, Lv09;->b(Landroid/content/Context;)Lho7;

    move-result-object v6

    invoke-virtual {v6}, Lho7;->a()Lfu;

    move-result-object v8

    invoke-virtual {v8}, Lfu;->n()Lt97;

    move-result-object v8

    iget-object v8, v8, Lt97;->d:Lh47;

    invoke-static {v8, v7}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v11

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Lxf1;->a:Ldv8;

    if-ne v8, v12, :cond_6

    new-instance v8, Ltw;

    const/16 v13, 0x19

    invoke-direct {v8, v11, v13}, Ltw;-><init>(Lex4;B)V

    invoke-static {v8}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v8

    invoke-virtual {v7, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v8

    check-cast v15, Le47;

    invoke-virtual {v6}, Lho7;->a()Lfu;

    move-result-object v6

    iget-object v6, v6, Lfu;->z:Lzm5;

    invoke-virtual {v6}, Lzm5;->F()Lsv7;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_c

    new-instance v0, Ldk0;

    const/4 v9, 0x0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    move-object v7, v14

    invoke-direct/range {v0 .. v9}, Ldk0;-><init>(Lhe3;ZZLlr4;Lwp2;Lwp2;Lwp2;IB)V

    :goto_6
    iput-object v0, v10, Ls26;->d:Lmq2;

    return-void

    :cond_7
    move v1, v2

    move-object v2, v4

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v3

    move v4, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    sget-wide v13, Lva1;->b:J

    sget-object v9, Lp89;->a:Lj13;

    invoke-static {v8, v13, v14, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    sget-wide v13, Ljk0;->a:J

    invoke-static {v8, v9, v13, v14, v3}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    and-int/lit8 v9, v4, 0x70

    if-ne v9, v5, :cond_8

    move v9, v10

    goto :goto_7

    :cond_8
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_9

    if-eq v5, v12, :cond_9

    move-object/from16 v13, p5

    goto :goto_8

    :cond_9
    new-instance v5, Lik0;

    move-object/from16 v9, p4

    move-object/from16 v13, p5

    invoke-direct {v5, v1, v13, v9}, Lik0;-><init>(ZLwp2;Lwp2;)V

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_8
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v8, v5}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v3

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_a

    new-instance v5, Ltb0;

    const/16 v8, 0x13

    invoke-direct {v5, v8}, Ltb0;-><init>(B)V

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lyp2;

    move-object v1, v3

    sget-object v3, Ll91;->c:Lpi0;

    new-instance v8, Lfk0;

    move-object/from16 v9, p0

    move/from16 v12, p2

    move-object/from16 v14, p6

    move-object v10, v6

    invoke-direct/range {v8 .. v15}, Lfk0;-><init>(Lhe3;Lsv7;Lex4;ZLwp2;Lwp2;Le47;)V

    const v6, -0x6730446d

    invoke-static {v6, v8, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    const v8, 0x186d80

    or-int/2addr v8, v4

    const/16 v9, 0x20

    const-string v4, "island"

    move-object v2, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lnt4;->b(Ljava/lang/Object;Llr4;Lyp2;Lpi0;Ljava/lang/String;Lyp2;Lyd1;Lir2;II)V

    goto :goto_9

    :cond_b
    invoke-virtual/range {p7 .. p7}, Lir2;->X()V

    :goto_9
    invoke-virtual/range {p7 .. p7}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_c

    new-instance v0, Ldk0;

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ldk0;-><init>(Lhe3;ZZLlr4;Lwp2;Lwp2;Lwp2;IB)V

    goto/16 :goto_6

    :cond_c
    return-void
.end method

.method public static final c(Lhe3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex4;ZZLwp2;Lwp2;Lir2;I)V
    .locals 59

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v8, p9

    const v7, 0xcd55cf3

    invoke-virtual {v8, v7}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p10, v7

    invoke-virtual {v8, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v7, v10

    move-object/from16 v10, p2

    invoke-virtual {v8, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v7, v11

    invoke-virtual {v8, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v7, v11

    invoke-virtual {v8, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v7, v11

    invoke-virtual {v8, v4}, Lir2;->j(Z)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v7, v11

    invoke-virtual {v8, v5}, Lir2;->j(Z)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v7, v11

    invoke-virtual {v8, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v7, v11

    move-object/from16 v11, p8

    invoke-virtual {v8, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/high16 v13, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v13, 0x2000000

    :goto_8
    or-int v27, v7, v13

    const v7, 0x2492493

    and-int v7, v27, v7

    const v13, 0x2492492

    const/4 v15, 0x0

    if-eq v7, v13, :cond_9

    const/4 v7, 0x1

    goto :goto_9

    :cond_9
    move v7, v15

    :goto_9
    and-int/lit8 v13, v27, 0x1

    invoke-virtual {v8, v13, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_23

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v8, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, Lv09;->b(Landroid/content/Context;)Lho7;

    move-result-object v7

    iget v13, v1, Lhe3;->c:F

    const/high16 v16, 0x43c30000    # 390.0f

    div-float v12, v13, v16

    const v9, 0x3f3851ec    # 0.72f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v12, v9, v10}, Leb9;->c(FFF)F

    move-result v9

    div-float v12, v13, v16

    const v14, 0x3f4ccccd    # 0.8f

    invoke-static {v12, v14, v10}, Leb9;->c(FFF)F

    move-result v28

    const/high16 v12, 0x41400000    # 12.0f

    mul-float/2addr v12, v9

    new-instance v14, Lgk0;

    invoke-direct {v14, v3, v9, v6, v7}, Lgk0;-><init>(Lex4;FLwp2;Lho7;)V

    const v7, 0x40ed0e2f

    invoke-static {v7, v14, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    sget-object v14, Lir4;->b:Lir4;

    invoke-static {v14, v13}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v10

    invoke-static {v10, v12}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v10

    sget-object v6, Ll91;->p:Lni0;

    sget-object v3, Ldj8;->c:Lou;

    invoke-static {v3, v6, v8, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v1, v8, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v8, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v20, Lrf1;->A:Ldr4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v15, v8, Lir2;->S:Z

    sget-object v11, Lnl3;->d0:La42;

    if-eqz v15, :cond_a

    invoke-virtual {v8, v11}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_a
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v8, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ll91;->m:Loi0;

    sget-object v5, Ldj8;->a:Lnu;

    move/from16 v21, v13

    const/16 v13, 0x30

    invoke-static {v5, v10, v8, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    move-object/from16 v22, v14

    iget-wide v13, v8, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v14

    move-object/from16 v24, v7

    move-object/from16 v7, v22

    move/from16 v22, v9

    invoke-static {v8, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    invoke-virtual {v8}, Lir2;->h0()V

    move-object/from16 v25, v10

    iget-boolean v10, v8, Lir2;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v8, v11}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_b
    invoke-static {v15, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v8, v2, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v8, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v5, 0x42380000    # 46.0f

    mul-float v5, v5, v22

    const/high16 v9, 0x41e00000    # 28.0f

    sub-float/2addr v9, v12

    invoke-static {v9}, Lp96;->b(F)Lo96;

    move-result-object v9

    shr-int/lit8 v29, v27, 0x9

    and-int/lit8 v10, v29, 0xe

    invoke-static {v0, v5, v9, v8, v10}, Ljk0;->e(Ljava/lang/String;FLo96;Lir2;I)V

    invoke-static {v7, v12}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v8, v5}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v9, v5

    const-wide/16 v30, 0x0

    cmpl-double v9, v9, v30

    const-string v32, "invalid weight; must be greater than zero"

    if-gtz v9, :cond_c

    invoke-static/range {v32 .. v32}, Lm93;->a(Ljava/lang/String;)V

    :cond_c
    new-instance v9, Lem3;

    const v33, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v10, v5, v33

    if-lez v10, :cond_d

    move/from16 v10, v33

    :goto_c
    const/4 v13, 0x1

    goto :goto_d

    :cond_d
    move v10, v5

    goto :goto_c

    :goto_d
    invoke-direct {v9, v10, v13}, Lem3;-><init>(FZ)V

    const/4 v10, 0x0

    invoke-static {v3, v6, v8, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    move-object v14, v6

    iget-wide v5, v8, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v8, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v10, v8, Lir2;->S:Z

    if-eqz v10, :cond_e

    invoke-virtual {v8, v11}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_e
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_e
    invoke-static {v15, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v2, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v8, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v3, -0x57e3bd22

    move-object/from16 v5, p1

    invoke-virtual {v8, v3, v5}, Lir2;->b0(ILjava/lang/Object;)V

    move-object v3, v4

    sget-wide v4, Lva1;->c:J

    const/high16 v6, 0x41700000    # 15.0f

    mul-float v6, v6, v22

    const-wide v9, 0x100000000L

    invoke-static {v6, v9, v10}, Liy8;->h(FJ)J

    move-result-wide v34

    const/high16 v6, 0x41980000    # 19.0f

    mul-float v6, v6, v22

    invoke-static {v6, v9, v10}, Liy8;->h(FJ)J

    move-result-wide v36

    sget-object v9, Lwm2;->h:Lwm2;

    move-object v10, v3

    const/4 v6, 0x2

    invoke-static {v7, v6}, Lrj8;->a(Llr4;I)Llr4;

    move-result-object v3

    shr-int/lit8 v16, v27, 0x3

    and-int/lit8 v16, v16, 0xe

    const v18, 0x1801b0

    or-int v16, v16, v18

    move-object/from16 v18, v25

    const/16 v25, 0x6c00

    const v26, 0x397a8

    const/4 v6, 0x0

    move-object/from16 v41, v10

    const/4 v10, 0x0

    move-object/from16 v43, v11

    move/from16 v42, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v45, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v47, v18

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v49, 0x0

    const/16 v20, 0x0

    move/from16 v50, v21

    const/16 v21, 0x0

    move/from16 v51, v22

    const/16 v22, 0x0

    move-object/from16 v54, v2

    move-object/from16 v57, v7

    move-object/from16 v23, v8

    move-object/from16 v52, v15

    move-wide/from16 v7, v34

    move-object/from16 v53, v41

    move/from16 v0, v42

    move-object/from16 v58, v43

    move-object/from16 v55, v47

    move-object/from16 v2, p1

    move-object/from16 v34, v1

    move-object/from16 v35, v24

    move/from16 v1, v49

    move/from16 v24, v16

    move-wide/from16 v15, v36

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v23

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    const v2, 0x5b71e124

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    const-wide v2, 0x100000000L

    invoke-static {v0, v2, v3}, Liy8;->h(FJ)J

    move-result-wide v4

    const/high16 v0, 0x41800000    # 16.0f

    mul-float v0, v0, v51

    invoke-static {v0, v2, v3}, Liy8;->h(FJ)J

    move-result-wide v15

    shr-int/lit8 v0, v27, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 v25, 0x6180

    const v26, 0x3a7ea

    const/4 v3, 0x0

    move-wide v7, v4

    sget-wide v4, Ljk0;->b:J

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v2, p2

    move-object/from16 v23, p9

    move/from16 v24, v0

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v23

    :goto_f
    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    const/4 v13, 0x1

    goto :goto_10

    :cond_f
    const v0, 0x5b73aedf

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float v0, v0, v51

    move-object/from16 v11, v57

    invoke-static {v11, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v8, v2}, Lmj8;->d(Lir2;Llr4;)V

    move-object/from16 v12, p0

    iget-boolean v2, v12, Lhe3;->d:Z

    const/high16 v13, 0x42280000    # 42.0f

    if-eqz v2, :cond_10

    const v2, -0x4a536a54

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    invoke-static {}, Lkz8;->b()Lj63;

    move-result-object v2

    mul-float v3, v13, v28

    const v4, 0x7f100c65

    invoke-static {v4, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    const/high16 v4, 0x70000

    and-int v4, v29, v4

    or-int/lit16 v9, v4, 0xd80

    const/4 v10, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object/from16 v7, p8

    invoke-static/range {v2 .. v10}, Lq80;->v(Lj63;FZZLjava/lang/String;Lwp2;Lir2;II)V

    invoke-static {v11, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v8, v2}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    goto :goto_11

    :cond_10
    const v2, -0x4a50a4d7

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    :goto_11
    invoke-static {}, La59;->b()Lj63;

    move-result-object v2

    mul-float v3, v13, v28

    const v4, 0x7f100c67

    invoke-static {v4, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, Lxf1;->a:Ldv8;

    if-ne v4, v13, :cond_11

    new-instance v4, Lhk0;

    invoke-direct {v4, v1}, Lhk0;-><init>(B)V

    invoke-virtual {v8, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v7, v4

    check-cast v7, Lwp2;

    const v9, 0x30d80

    const/4 v10, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-static/range {v2 .. v10}, Lq80;->v(Lj63;FZZLjava/lang/String;Lwp2;Lir2;II)V

    const/4 v2, 0x1

    invoke-static {v8, v2, v11, v0, v8}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    const/high16 v2, 0x43af0000    # 350.0f

    cmpg-float v2, v50, v2

    if-gez v2, :cond_12

    const/4 v14, 0x1

    goto :goto_12

    :cond_12
    move v14, v1

    :goto_12
    if-eqz v14, :cond_13

    if-eqz p6, :cond_13

    const v2, -0x3b903e19

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v11, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/16 v3, 0x36

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v15, v35

    invoke-virtual {v15, v2, v8, v3}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v11, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v8, v2}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    :goto_13
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_14

    :cond_13
    move-object/from16 v15, v35

    const v2, -0x3b8edd3b

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    goto :goto_13

    :goto_14
    invoke-static {v11, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    if-nez v14, :cond_14

    if-eqz p6, :cond_14

    move-object/from16 v6, v45

    goto :goto_15

    :cond_14
    sget-object v6, Ll91;->q:Lni0;

    :goto_15
    new-instance v3, Lqu;

    new-instance v4, Lcd;

    const/4 v5, 0x1

    invoke-direct {v4, v6, v5}, Lcd;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v3, v0, v5, v4}, Lqu;-><init>(FZLru;)V

    move-object/from16 v0, v55

    const/16 v11, 0x30

    invoke-static {v3, v0, v8, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v3, v8, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v8, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v5, v8, Lir2;->S:Z

    if-eqz v5, :cond_15

    move-object/from16 v5, v58

    invoke-virtual {v8, v5}, Lir2;->n(Lwp2;)V

    :goto_16
    move-object/from16 v5, v52

    goto :goto_17

    :cond_15
    invoke-virtual {v8}, Lir2;->q0()V

    goto :goto_16

    :goto_17
    invoke-static {v5, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v10, v53

    invoke-static {v10, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v0, v54

    invoke-static {v3, v8, v0, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v0, v34

    invoke-static {v0, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lhm0;->c()Lj63;

    move-result-object v2

    const/high16 v0, 0x42300000    # 44.0f

    mul-float v3, v0, v28

    const v0, 0x7f100163

    invoke-static {v0, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    const/high16 v0, 0x1c00000

    and-int v0, v27, v0

    const/high16 v4, 0x800000

    if-ne v0, v4, :cond_16

    const/4 v5, 0x1

    goto :goto_18

    :cond_16
    move v5, v1

    :goto_18
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_17

    if-ne v7, v13, :cond_18

    :cond_17
    new-instance v7, Lak0;

    move-object/from16 v5, p7

    const/4 v9, 0x1

    invoke-direct {v7, v5, v9}, Lak0;-><init>(Lwp2;B)V

    invoke-virtual {v8, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lwp2;

    const/16 v9, 0xd80

    const/4 v10, 0x0

    move/from16 v56, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    move/from16 v23, v11

    move/from16 v1, v56

    move-object/from16 v11, p7

    invoke-static/range {v2 .. v10}, Lq80;->v(Lj63;FZZLjava/lang/String;Lwp2;Lir2;II)V

    move/from16 v16, v3

    if-eqz p5, :cond_19

    invoke-static {}, Lt79;->a()Lj63;

    move-result-object v2

    goto :goto_19

    :cond_19
    invoke-static {}, Lb99;->g()Lj63;

    move-result-object v2

    :goto_19
    const/high16 v3, 0x42480000    # 50.0f

    mul-float v3, v3, v28

    const v4, 0x7f100162

    invoke-static {v4, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    if-ne v0, v1, :cond_1a

    const/4 v4, 0x1

    goto :goto_1a

    :cond_1a
    const/4 v4, 0x0

    :goto_1a
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1b

    if-ne v5, v13, :cond_1c

    :cond_1b
    new-instance v5, Lak0;

    const/4 v4, 0x2

    invoke-direct {v5, v11, v4}, Lak0;-><init>(Lwp2;B)V

    invoke-virtual {v8, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object v7, v5

    check-cast v7, Lwp2;

    const/16 v9, 0xd80

    const/4 v10, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-static/range {v2 .. v10}, Lq80;->v(Lj63;FZZLjava/lang/String;Lwp2;Lir2;II)V

    invoke-static {}, Ldm0;->a()Lj63;

    move-result-object v2

    const v3, 0x7f10015e

    invoke-static {v3, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    if-ne v0, v1, :cond_1d

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1d
    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    if-ne v1, v13, :cond_1f

    :cond_1e
    new-instance v1, Lak0;

    const/4 v10, 0x0

    invoke-direct {v1, v11, v10}, Lak0;-><init>(Lwp2;B)V

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object v7, v1

    check-cast v7, Lwp2;

    const/16 v9, 0xd80

    const/4 v10, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move/from16 v3, v16

    invoke-static/range {v2 .. v10}, Lq80;->v(Lj63;FZZLjava/lang/String;Lwp2;Lir2;II)V

    if-nez v14, :cond_22

    if-eqz p6, :cond_22

    const v0, -0x229b5244

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v0, v5

    cmpl-double v0, v0, v30

    if-gtz v0, :cond_20

    invoke-static/range {v32 .. v32}, Lm93;->a(Ljava/lang/String;)V

    :cond_20
    new-instance v0, Lem3;

    cmpl-float v1, v5, v33

    if-lez v1, :cond_21

    move/from16 v10, v33

    :goto_1c
    const/4 v13, 0x1

    goto :goto_1d

    :cond_21
    move v10, v5

    goto :goto_1c

    :goto_1d
    invoke-direct {v0, v10, v13}, Lem3;-><init>(FZ)V

    const/16 v28, 0x0

    const/16 v29, 0xa

    const/high16 v25, 0x40800000    # 4.0f

    const/16 v26, 0x0

    const/high16 v27, 0x40c00000    # 6.0f

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v29}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15, v0, v8, v1}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    :goto_1e
    invoke-virtual {v8, v10}, Lir2;->s(Z)V

    const/4 v13, 0x1

    goto :goto_1f

    :cond_22
    const/4 v10, 0x0

    const v0, -0x30ce1c80

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    goto :goto_1e

    :goto_1f
    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    goto :goto_20

    :cond_23
    move-object v12, v1

    move-object v11, v6

    invoke-virtual {v8}, Lir2;->X()V

    :goto_20
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v13

    if-eqz v13, :cond_24

    new-instance v0, Lwa0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object v8, v11

    move-object v1, v12

    invoke-direct/range {v0 .. v10}, Lwa0;-><init>(Lhe3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex4;ZZLwp2;Lwp2;I)V

    iput-object v0, v13, Ls26;->d:Lmq2;

    :cond_24
    return-void
.end method

.method public static final d(Lhe3;Ljava/lang/String;Ljava/lang/String;ZLir2;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v10, p4

    iget v0, v1, Lhe3;->b:F

    const v2, 0x673f0912

    invoke-virtual {v10, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    move-object/from16 v5, p1

    invoke-virtual {v10, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    invoke-virtual {v10, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    invoke-virtual {v10, v4}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_4

    move v6, v8

    goto :goto_4

    :cond_4
    move v6, v9

    :goto_4
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v10, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v7, 0x42300000    # 44.0f

    invoke-static {v6, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v7, v11, v0, v8}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xa

    const/high16 v13, 0x40a00000    # 5.0f

    const/4 v14, 0x0

    const/high16 v15, 0x41600000    # 14.0f

    invoke-static/range {v12 .. v17}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v7

    sget-object v11, Ll91;->m:Loi0;

    sget-object v12, Ldj8;->a:Lnu;

    const/16 v13, 0x30

    invoke-static {v12, v11, v10, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v11

    iget-wide v14, v10, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v10, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v15, v10, Lir2;->S:Z

    if-eqz v15, :cond_5

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v10, v15}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_5
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v10, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v10, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v10, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Lp96;->a:Lo96;

    shr-int/lit8 v11, v2, 0x6

    const/16 v12, 0xe

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    const/high16 v13, 0x42080000    # 34.0f

    invoke-static {v3, v13, v7, v10, v11}, Ljk0;->e(Ljava/lang/String;FLo96;Lir2;I)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v6, v7}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v7

    invoke-static {v10, v7}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v7, 0x433e0000    # 190.0f

    cmpl-float v0, v0, v7

    if-ltz v0, :cond_6

    const v0, 0x1875e129

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    sget-wide v7, Lva1;->c:J

    invoke-static {v12}, Liy8;->e(I)J

    move-result-wide v10

    move v13, v12

    sget-object v12, Lwm2;->h:Lwm2;

    move-object v14, v6

    new-instance v6, Lem3;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v6, v15, v9}, Lem3;-><init>(FZ)V

    shr-int/lit8 v2, v2, 0x3

    and-int/2addr v2, v13

    const v13, 0x186180

    or-int v27, v2, v13

    const/16 v28, 0x6180

    const v29, 0x3afa8

    move v2, v9

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x2

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x1

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v0, v26

    move-object/from16 v26, p4

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v26

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v0, v5}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v10, v5}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v10, v2}, Lir2;->s(Z)V

    goto :goto_6

    :cond_6
    move-object v0, v6

    move v2, v9

    const v5, 0x187a258c

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    invoke-virtual {v10, v2}, Lir2;->s(Z)V

    :goto_6
    if-eqz v4, :cond_7

    const v5, -0xfb9fbe9

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v5, v6, v0}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v0, v10, v5}, Ljk0;->a(Llr4;Lir2;I)V

    invoke-virtual {v10, v2}, Lir2;->s(Z)V

    :goto_7
    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const v5, 0x187b3d27

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    invoke-static {}, Lb99;->g()Lj63;

    move-result-object v5

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v0, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    const/16 v11, 0xdb0

    const/4 v12, 0x0

    const/4 v6, 0x0

    sget-wide v8, Ljk0;->b:J

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v10, v2}, Lir2;->s(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto :goto_9

    :cond_8
    invoke-virtual {v10}, Lir2;->X()V

    :goto_9
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Ls6;

    const/4 v6, 0x4

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final e(Ljava/lang/String;FLo96;Lir2;I)V
    .locals 11

    move-object v5, p3

    move v8, p4

    const v1, -0x57a66bfe

    invoke-virtual {p3, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {p3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_2

    invoke-virtual {p3, p1}, Lir2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    :cond_2
    invoke-virtual {p3, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eq v2, v3, :cond_4

    move v2, v9

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p3, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lir4;->b:Lir4;

    invoke-static {v2, p1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v3, p2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    const-wide v6, 0xff1b2230L

    invoke-static {v6, v7}, Lz09;->d(J)J

    move-result-wide v6

    sget-object v10, Lp89;->a:Lj13;

    invoke-static {v3, v6, v7, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    sget-object v6, Ll91;->b:Lpi0;

    invoke-static {v6, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p3}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {p3, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lir2;->h0()V

    iget-boolean v10, v5, Lir2;->S:Z

    if-eqz v10, :cond_5

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {p3, v10}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, Lir2;->q0()V

    :goto_4
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, p3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, p3, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, p3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p3}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, p3, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v2

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v3, v4, :cond_6

    new-instance v3, Ltb0;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Ltb0;-><init>(B)V

    invoke-virtual {p3, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lyp2;

    invoke-static {v2, v3}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v2

    and-int/lit8 v1, v1, 0xe

    const v3, 0x1801b0

    or-int v6, v1, v3

    const/16 v7, 0x7b8

    move-object v1, v2

    const/4 v2, 0x0

    sget-object v3, Lyj1;->a:Ldr4;

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lbi;->a(Ljava/lang/Object;Llr4;Lyp2;Lzj1;FLir2;II)V

    invoke-virtual {p3, v9}, Lir2;->s(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Lir2;->X()V

    :goto_5
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lck0;

    invoke-direct {v2, p0, p1, p2, p4}, Lck0;-><init>(Ljava/lang/String;FLo96;I)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final f(Lex4;FFLlr4;Lwp2;Lyp2;Lir2;I)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v0, p6

    move/from16 v2, p7

    const v4, 0x57033812

    invoke-virtual {v0, v4}, Lir2;->f0(I)Lir2;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    move/from16 v9, p1

    if-nez v5, :cond_3

    invoke-virtual {v0, v9}, Lir2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v0, v3}, Lir2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v2, 0xc00

    move-object/from16 v12, p3

    if-nez v5, :cond_7

    invoke-virtual {v0, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v2, 0x6000

    move-object/from16 v14, p4

    if-nez v5, :cond_9

    invoke-virtual {v0, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v4, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v2

    move-object/from16 v15, p5

    if-nez v5, :cond_b

    invoke-virtual {v0, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v4, v5

    :cond_b
    const v5, 0x12493

    and-int/2addr v5, v4

    const v6, 0x12492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_c

    move v5, v8

    goto :goto_7

    :cond_c
    move v5, v7

    :goto_7
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v5, v6, :cond_d

    new-instance v5, Ltw;

    const/16 v10, 0x1a

    invoke-direct {v5, v1, v10}, Ltw;-><init>(Lex4;B)V

    invoke-static {v5}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v5

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Le47;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_e

    new-instance v6, Ltw;

    const/16 v10, 0x1b

    invoke-direct {v6, v1, v10}, Ltw;-><init>(Lex4;B)V

    invoke-static {v6}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v10

    invoke-virtual {v0, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Le47;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v16, 0x3e8

    mul-long v5, v5, v16

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v18, 0x0

    cmp-long v10, v10, v18

    if-gtz v10, :cond_f

    move v8, v7

    :cond_f
    const-wide v10, 0x100000000L

    invoke-static {v3, v10, v11}, Liy8;->h(FJ)J

    move-result-wide v10

    shl-int/lit8 v7, v4, 0x6

    const v13, 0x71c00

    and-int/2addr v7, v13

    shl-int/lit8 v4, v4, 0x9

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v4

    or-int/2addr v7, v13

    const/high16 v13, 0xe000000

    and-int/2addr v4, v13

    or-int/2addr v7, v4

    const/16 v18, 0x40

    const/4 v13, 0x0

    move-wide v4, v5

    move-wide/from16 v20, v16

    move-object/from16 v16, v0

    move/from16 v17, v7

    move-wide/from16 v6, v20

    invoke-static/range {v4 .. v18}, Lq80;->x(JJZFJLlr4;ZLwp2;Lyp2;Lir2;II)V

    goto :goto_8

    :cond_10
    invoke-virtual/range {p6 .. p6}, Lir2;->X()V

    :goto_8
    invoke-virtual/range {p6 .. p6}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lek0;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move v7, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lek0;-><init>(Lex4;FFLlr4;Lwp2;Lyp2;I)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method
