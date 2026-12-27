.class public abstract Lpd3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrl;

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrl;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lrl;-><init>(B)V

    sput-object v0, Lpd3;->a:Lrl;

    return-void
.end method

.method public static final a(Lyp2;Llr4;Lrl;Lir2;I)V
    .locals 7

    const v0, -0x6a521d79

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p3, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v2, v1, 0x93

    const/16 v5, 0x92

    if-eq v2, v5, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {p3, v5, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0xc00

    and-int/lit8 v5, v1, 0x70

    or-int/2addr v2, v5

    const v5, 0xe000

    shl-int/lit8 v1, v1, 0x6

    and-int/2addr v1, v5

    or-int v5, v2, v1

    const/4 v6, 0x4

    sget-object v2, Lpd3;->a:Lrl;

    move-object v3, v2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lpd3;->b(Lyp2;Llr4;Lyp2;Lyp2;Lir2;II)V

    move-object v4, v2

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, Lir2;->X()V

    move-object v4, p2

    :goto_4
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lw8;

    const/4 v6, 0x3

    move-object v2, p0

    move-object v3, p1

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final b(Lyp2;Llr4;Lyp2;Lyp2;Lir2;II)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    move/from16 v10, p5

    const v0, -0xabaf393

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v9, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_5

    invoke-virtual {v9, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_3

    :cond_4
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x6000

    :cond_6
    move-object/from16 v4, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v10, 0x6000

    if-nez v4, :cond_6

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_4

    :cond_8
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit16 v5, v0, 0x2493

    const/16 v6, 0x2492

    if-eq v5, v6, :cond_9

    const/4 v5, 0x1

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    if-eqz v3, :cond_a

    sget-object v3, Lpd3;->a:Lrl;

    move-object v13, v3

    goto :goto_7

    :cond_a
    move-object v13, v4

    :goto_7
    iget-wide v3, v9, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    sget-object v3, Lek2;->b:Lek2;

    invoke-interface {v7, v3}, Llr4;->d(Llr4;)Llr4;

    move-result-object v3

    sget-object v4, Lkl2;->b:Lkl2;

    invoke-interface {v3, v4}, Llr4;->d(Llr4;)Llr4;

    move-result-object v3

    sget-object v4, Lml2;->b:Lml2;

    invoke-interface {v3, v4}, Llr4;->d(Llr4;)Llr4;

    move-result-object v3

    sget-object v4, Lgl2;->b:Lgl2;

    invoke-interface {v3, v4}, Llr4;->d(Llr4;)Llr4;

    move-result-object v3

    invoke-static {v9, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    sget-object v3, Lxg1;->h:Lk72;

    invoke-virtual {v9, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhy1;

    sget-object v4, Lxg1;->n:Lk72;

    invoke-virtual {v9, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lok3;

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v5

    sget-object v6, Lty3;->a:Liy5;

    invoke-virtual {v9, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liu3;

    sget-object v11, Lxy3;->a:Liy5;

    invoke-virtual {v9, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgd6;

    const v12, 0x4e5ddecf    # 9.305917E8f

    invoke-virtual {v9, v12}, Lir2;->d0(I)V

    and-int/lit8 v0, v0, 0xe

    move-object/from16 p3, v3

    iget-wide v2, v9, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v9, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v9}, Lir2;->c()Lgr2;

    move-result-object v12

    move/from16 v16, v0

    sget-object v0, Ltc6;->a:Lk72;

    invoke-virtual {v9, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc6;

    move-object/from16 v17, v4

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lk72;

    invoke-virtual {v9, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v9, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    and-int/lit8 v19, v16, 0xe

    const/16 v20, 0x6

    xor-int/lit8 v7, v19, 0x6

    move-object/from16 v19, v3

    const/4 v3, 0x4

    if-le v7, v3, :cond_b

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :cond_b
    and-int/lit8 v7, v16, 0x6

    if-ne v7, v3, :cond_d

    :cond_c
    const/4 v3, 0x1

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    :goto_8
    or-int v18, v18, v3

    invoke-virtual {v9, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v9, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v9, v2}, Lir2;->g(I)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v9, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_e

    sget-object v7, Lxf1;->a:Ldv8;

    if-eq v3, v7, :cond_e

    move-object/from16 v7, p3

    move-object v10, v5

    move/from16 p3, v14

    move-object/from16 v12, v17

    move-object v14, v6

    goto :goto_9

    :cond_e
    move-object v3, v6

    move-object v6, v4

    move-object v4, v0

    new-instance v0, Lrn;

    move-object/from16 v7, p3

    move-object v10, v5

    move/from16 p3, v14

    move v5, v2

    move-object v14, v3

    move-object v3, v12

    move-object/from16 v12, v17

    move-object v2, v1

    move-object/from16 v1, v19

    invoke-direct/range {v0 .. v6}, Lrn;-><init>(Landroid/content/Context;Lyp2;Lgr2;Lrc6;ILandroid/view/View;)V

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_9
    check-cast v3, Lwp2;

    const/16 v0, 0x7d

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v9, v0, v2, v1, v1}, Lir2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v2, v9, Lir2;->r:Z

    iget-boolean v0, v9, Lir2;->S:Z

    if-eqz v0, :cond_f

    invoke-virtual {v9, v3}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_a
    sget-object v0, Lrf1;->A:Ldr4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, v9, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v0, Lj6;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lj6;-><init>(B)V

    invoke-static {v0, v9, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v0, Lj6;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lj6;-><init>(B)V

    invoke-static {v0, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v0, Lj6;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lj6;-><init>(B)V

    invoke-static {v0, v9, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v0, Lj6;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lj6;-><init>(B)V

    invoke-static {v0, v9, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v0, Lj6;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lj6;-><init>(B)V

    invoke-static {v0, v9, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldr4;->k:Lbf1;

    invoke-static {v1, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v0, Lj6;

    move/from16 v1, v20

    invoke-direct {v0, v1}, Lj6;-><init>(B)V

    invoke-static {v0, v9, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v0, Lj6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lj6;-><init>(B)V

    invoke-static {v0, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    move-object v4, v13

    goto :goto_b

    :cond_10
    invoke-virtual {v9}, Lir2;->X()V

    :goto_b
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Lql;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v3, v8

    invoke-direct/range {v0 .. v7}, Lql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method

.method public static final c(Lzg6;FLjp;Lpr1;Lnx6;Lok1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lsx6;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lsx6;

    iget v1, v0, Lsx6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsx6;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsx6;

    invoke-direct {v0, p5}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p5, v0, Lsx6;->d:Ljava/lang/Object;

    iget v1, v0, Lsx6;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v0, Lsx6;->a:F

    iget-object p0, v0, Lsx6;->c:Le46;

    iget-object p2, v0, Lsx6;->b:Ljp;

    invoke-static {p5}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v5, Le46;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljp;->a()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    const/4 v1, 0x0

    cmpg-float p5, p5, v1

    if-nez p5, :cond_3

    move p5, v2

    goto :goto_1

    :cond_3
    const/4 p5, 0x0

    :goto_1
    xor-int/2addr p5, v2

    new-instance v3, Ldv4;

    const/4 v8, 0x1

    move-object v6, p0

    move v4, p1

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, Ldv4;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lnq2;B)V

    iput-object p2, v0, Lsx6;->b:Ljp;

    iput-object v5, v0, Lsx6;->c:Le46;

    iput v4, v0, Lsx6;->a:F

    iput v2, v0, Lsx6;->e:I

    invoke-static {p2, p3, p5, v3, v0}, Lhn8;->i(Ljp;Lpr1;ZLyp2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    move p1, v4

    move-object p0, v5

    :goto_2
    new-instance p3, Lfp;

    iget p0, p0, Le46;->a:F

    sub-float/2addr p1, p0

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {p3, p0, p2}, Lfp;-><init>(Ljava/lang/Float;Ljp;)V

    return-object p3
.end method

.method public static final d(Lhp;Lzg6;Lnx6;F)V
    .locals 1

    :try_start_0
    invoke-virtual {p1, p3}, Lzg6;->a(F)F

    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lhp;->a()V

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnx6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lhp;->a()V

    :cond_0
    return-void
.end method

.method public static final e(Lzg6;FFLjp;Ly07;Lyp2;Lok1;)Ljava/lang/Object;
    .locals 16

    move/from16 v0, p1

    move-object/from16 v1, p6

    instance-of v2, v1, Ltx6;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltx6;

    iget v3, v2, Ltx6;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltx6;->f:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ltx6;

    invoke-direct {v2, v1}, Lok1;-><init>(Lnk1;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Ltx6;->e:Ljava/lang/Object;

    iget v2, v8, Ltx6;->f:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v0, v8, Ltx6;->b:F

    iget v2, v8, Ltx6;->a:F

    iget-object v3, v8, Ltx6;->d:Le46;

    iget-object v4, v8, Ltx6;->c:Ljp;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    move v1, v0

    move v0, v2

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v12, Le46;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljp;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual/range {p3 .. p3}, Ljp;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v9

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    xor-int/lit8 v6, v2, 0x1

    new-instance v10, Ldv4;

    const/4 v15, 0x2

    move-object/from16 v13, p0

    move/from16 v11, p2

    move-object/from16 v14, p5

    invoke-direct/range {v10 .. v15}, Ldv4;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lnq2;B)V

    move-object/from16 v2, p3

    iput-object v2, v8, Ltx6;->c:Ljp;

    iput-object v12, v8, Ltx6;->d:Le46;

    iput v0, v8, Ltx6;->a:F

    iput v1, v8, Ltx6;->b:F

    iput v3, v8, Ltx6;->f:I

    move-object/from16 v5, p4

    move-object v3, v2

    move-object v7, v10

    invoke-static/range {v3 .. v8}, Lhn8;->l(Ljp;Ljava/lang/Float;Lip;ZLyp2;Lok1;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbm1;->a:Lbm1;

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v4, p3

    move-object v3, v12

    :goto_3
    invoke-virtual {v4}, Ljp;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v1}, Lpd3;->h(FF)F

    move-result v1

    new-instance v2, Lfp;

    iget v3, v3, Le46;->a:F

    sub-float/2addr v0, v3

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x1d

    invoke-static {v4, v9, v1, v0}, Ltd9;->d(Ljp;FFI)Ljp;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lfp;-><init>(Ljava/lang/Float;Ljp;)V

    return-object v2
.end method

.method public static f(FLjava/lang/Float;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final h(FF)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    cmpl-float v0, p0, p1

    if-lez v0, :cond_2

    goto :goto_0

    :cond_1
    cmpg-float v0, p0, p1

    if-gez v0, :cond_2

    :goto_0
    return p1

    :cond_2
    return p0
.end method

.method public static i(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static j(JJ)I
    .locals 0

    cmp-long p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final k()Lj63;
    .locals 13

    sget-object v0, Lpd3;->b:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.KeyboardArrowDown"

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

    const/high16 v0, 0x41400000    # 12.0f

    const v2, 0x4152b852    # 13.17f

    const v3, 0x4101eb85    # 8.12f

    const v5, 0x4114a3d7    # 9.29f

    invoke-static {v3, v5, v0, v2}, Ljf0;->d(FFFF)Lag5;

    move-result-object v6

    const v0, 0x407851ec    # 3.88f

    const v2, -0x3f87ae14    # -3.88f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, -0x3f6d1eb8    # -4.59f

    const v2, 0x4092e148    # 4.59f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x40d66666    # 6.7f

    const v2, 0x412b3333    # 10.7f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v11, 0x3fb5c28f    # 1.42f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413d70a4    # -0.38f

    const v9, 0x3f83d70a    # 1.03f

    const v10, -0x413851ec    # -0.39f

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

    sput-object v0, Lpd3;->b:Lj63;

    return-object v0
.end method

.method public static final l(Lnl3;)Lwy7;
    .locals 0

    iget-object p0, p0, Lnl3;->q:Lwy7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lju5;->e(Ljava/lang/String;)Luc1;

    move-result-object p0

    throw p0
.end method

.method public static m(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v2, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public static n()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This function has a reified type parameter and thus can only be inlined at compilation time, not called directly."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static o(Ljava/lang/String;)V
    .locals 2

    const-string v0, "lateinit property "

    const-string v1, " has not been initialized"

    invoke-static {v0, p0, v1}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Luc1;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-class p0, Lpd3;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lpd3;->m(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v0
.end method

.method public static final p(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x1388

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    const/16 v0, 0x1387

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0, v0}, Lt67;->l0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, v1}, Lt67;->l0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
