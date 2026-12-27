.class public abstract Lno8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static final e:Lyd1;

.field public static final f:Lyd1;

.field public static final g:Lyd1;

.field public static final h:Lyd1;

.field public static final i:Lyd1;

.field public static final j:Lyd1;

.field public static final k:Lyd1;

.field public static final l:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lce1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x904be9a

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lno8;->a:Lyd1;

    new-instance v0, Lfe1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x1ffe74b1

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lno8;->b:Lyd1;

    new-instance v0, Lfe1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x1ff5fce0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lno8;->c:Lyd1;

    new-instance v0, Lfe1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x2171b80b

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lno8;->d:Lyd1;

    new-instance v0, Lfe1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x2880fe0d

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lno8;->e:Lyd1;

    new-instance v0, Lde1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x4c9bbc93    # 8.165084E7f

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lno8;->f:Lyd1;

    new-instance v0, Lfe1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lfe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x3015fded

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lno8;->g:Lyd1;

    new-instance v0, Lfe1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lfe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x2906b7eb

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lno8;->h:Lyd1;

    new-instance v0, Lde1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x8739c66

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lno8;->i:Lyd1;

    new-instance v0, Lce1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x7173328e

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lno8;->j:Lyd1;

    new-instance v0, Lde1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x379362d5

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lno8;->k:Lyd1;

    new-instance v0, Lfe1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x57195a67

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lno8;->l:Lyd1;

    return-void
.end method

.method public static final a(Lmj;Ljava/lang/String;FLjava/lang/Float;JLlr4;Lir2;II)V
    .locals 21

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v10, p7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x306dfbf3

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v10, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x800

    goto :goto_2

    :cond_2
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v10, v5, v6}, Lir2;->h(J)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x4000

    goto :goto_3

    :cond_3
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v0, v7

    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_4

    const/high16 v8, 0x30000

    or-int/2addr v0, v8

    move-object/from16 v8, p6

    goto :goto_5

    :cond_4
    move-object/from16 v8, p6

    invoke-virtual {v10, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_4

    :cond_5
    const/high16 v9, 0x10000

    :goto_4
    or-int/2addr v0, v9

    :goto_5
    const v9, 0x12493

    and-int/2addr v9, v0

    const v11, 0x12492

    const/4 v14, 0x0

    if-eq v9, v11, :cond_6

    const/4 v9, 0x1

    goto :goto_6

    :cond_6
    move v9, v14

    :goto_6
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v10, v11, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_d

    sget-object v9, Lir4;->b:Lir4;

    if-eqz v7, :cond_7

    move-object v8, v9

    :cond_7
    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_7

    :cond_8
    move v11, v7

    :goto_7
    const/4 v12, 0x0

    invoke-static {v11, v12, v7}, Leb9;->c(FFF)F

    move-result v11

    const/16 v12, 0x2bc

    const/4 v7, 0x0

    const/4 v15, 0x6

    invoke-static {v12, v14, v7, v15}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v7

    move-object v12, v8

    move-object v8, v7

    move v7, v11

    const/16 v11, 0xc30

    move-object/from16 v16, v12

    const/16 v12, 0x14

    move-object/from16 v17, v9

    const-string v9, "countdown"

    move-object/from16 v15, v16

    move-object/from16 v13, v17

    invoke-static/range {v7 .. v12}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v7

    const/high16 v8, 0x41800000    # 16.0f

    div-float v8, v3, v8

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v8, v11, v9}, Leb9;->c(FFF)F

    move-result v8

    invoke-static {v15, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v9

    sget-object v12, Ll91;->f:Lpi0;

    invoke-static {v12, v14}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v12

    move-object/from16 p6, v15

    iget-wide v14, v10, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v10, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    move/from16 v18, v11

    iget-boolean v11, v10, Lir2;->S:Z

    if-eqz v11, :cond_9

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v10, v11}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_8
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v10, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v10, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v10, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v10, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v13, v9}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v11

    invoke-virtual {v10, v8}, Lir2;->f(F)Z

    move-result v12

    const v14, 0xe000

    and-int/2addr v14, v0

    const/16 v15, 0x4000

    if-ne v14, v15, :cond_a

    const/4 v14, 0x1

    goto :goto_9

    :cond_a
    const/4 v14, 0x0

    :goto_9
    or-int/2addr v12, v14

    invoke-virtual {v10, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_b

    sget-object v12, Lxf1;->a:Ldv8;

    if-ne v14, v12, :cond_c

    :cond_b
    new-instance v14, Lrv0;

    invoke-direct {v14, v8, v5, v6, v7}, Lrv0;-><init>(FJLe47;)V

    invoke-virtual {v10, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lyp2;

    const/4 v7, 0x6

    invoke-static {v11, v14, v10, v7}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    const v7, 0x3eae147b    # 0.34f

    mul-float/2addr v7, v3

    const-wide v11, 0x100000000L

    invoke-static {v7, v11, v12}, Liy8;->h(FJ)J

    move-result-wide v11

    invoke-static {v13, v9}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v7

    add-float v8, v8, v18

    invoke-static {v7, v8}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v7

    and-int/lit8 v13, v0, 0x7e

    move-wide/from16 v19, v11

    move-object v12, v10

    move-wide/from16 v9, v19

    move-object v8, v2

    move-object v11, v7

    move-object v7, v1

    invoke-static/range {v7 .. v13}, Lno8;->c(Lmj;Ljava/lang/String;JLlr4;Lir2;I)V

    move-object v10, v12

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    move-object/from16 v7, p6

    goto :goto_a

    :cond_d
    invoke-virtual {v10}, Lir2;->X()V

    move-object v7, v8

    :goto_a
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v0, Lnt3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lnt3;-><init>(Lmj;Ljava/lang/String;FLjava/lang/Float;JLlr4;II)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final b(FJLlr4;Lir2;I)V
    .locals 22

    move/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v7, p4

    const v0, 0x270166f0

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v1}, Lir2;->f(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v7, v2, v3}, Lir2;->h(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v4, v5, :cond_2

    move v4, v10

    goto :goto_2

    :cond_2
    move v4, v11

    :goto_2
    and-int/2addr v0, v10

    invoke-virtual {v7, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v12}, Leb9;->c(FFF)F

    move-result v4

    const/16 v5, 0x258

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-static {v5, v11, v13, v14}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v5

    const/16 v8, 0xc30

    const/16 v9, 0x14

    const-string v6, "expiry"

    invoke-static/range {v4 .. v9}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v4

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v5, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v6, v8}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v6

    sget-object v8, Lp96;->a:Lo96;

    invoke-static {v6, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    const v9, 0x3e23d70a    # 0.16f

    move/from16 p3, v0

    invoke-static {v9, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v0

    sget-object v9, Lp89;->a:Lj13;

    invoke-static {v6, v0, v1, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->b:Lpi0;

    invoke-static {v1, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v10, v7, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v7, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v15, v7, Lir2;->S:Z

    if-eqz v15, :cond_3

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_3
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v7, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, p3

    if-lez v0, :cond_4

    const v0, 0x4cd88cf

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v5, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v12}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v10

    new-instance v1, Lva1;

    invoke-direct {v1, v10, v11}, Lva1;-><init>(J)V

    new-instance v4, Lva1;

    invoke-direct {v4, v2, v3}, Lva1;-><init>(J)V

    filled-new-array {v1, v4}, [Lva1;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v15, Ldv3;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/high16 v20, 0x7f80000000000000L

    invoke-direct/range {v15 .. v21}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-static {v0, v15, v13, v14}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v7, v9}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v7, v9}, Lir2;->s(Z)V

    :goto_4
    const/4 v6, 0x1

    goto :goto_5

    :cond_4
    const/4 v9, 0x0

    const v0, 0x4d0c66c

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v9}, Lir2;->s(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v7, v6}, Lir2;->s(Z)V

    move-object v4, v5

    goto :goto_6

    :cond_5
    invoke-virtual {v7}, Lir2;->X()V

    move-object/from16 v4, p3

    :goto_6
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lpt3;

    move/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lpt3;-><init>(FJLlr4;I)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final c(Lmj;Ljava/lang/String;JLlr4;Lir2;I)V
    .locals 37

    move-object/from16 v0, p0

    move-wide/from16 v9, p2

    move-object/from16 v11, p4

    move-object/from16 v6, p5

    move/from16 v12, p6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x51ce4049

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v12, 0x8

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
    or-int/2addr v1, v12

    goto :goto_2

    :cond_2
    move v1, v12

    :goto_2
    and-int/lit8 v2, v12, 0x30

    move-object/from16 v13, p1

    if-nez v2, :cond_4

    invoke-virtual {v6, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v6, v9, v10}, Lir2;->h(J)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_8

    invoke-virtual {v6, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v1, v2

    :cond_8
    and-int/lit16 v2, v1, 0x493

    const/16 v3, 0x492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v2, v3, :cond_9

    move v2, v15

    goto :goto_6

    :cond_9
    move v2, v14

    :goto_6
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v6, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->a:J

    invoke-virtual {v6, v2, v3}, Lir2;->h(J)Z

    move-result v4

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v5, v4, :cond_b

    :cond_a
    sget-wide v4, Lva1;->c:J

    const v7, 0x3e23d70a    # 0.16f

    invoke-static {v7, v2, v3, v4, v5}, Lz09;->j(FJJ)J

    move-result-wide v4

    new-instance v8, Lva1;

    invoke-direct {v8, v4, v5}, Lva1;-><init>(J)V

    sget-wide v4, Lva1;->b:J

    invoke-static {v7, v2, v3, v4, v5}, Lz09;->j(FJJ)J

    move-result-wide v2

    new-instance v4, Lva1;

    invoke-direct {v4, v2, v3}, Lva1;-><init>(J)V

    filled-new-array {v8, v4}, [Lva1;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v16, Ldv3;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide v21, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v16 .. v22}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v5, v16

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lbo0;

    sget-object v2, Lp96;->a:Lo96;

    invoke-static {v11, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v2, v5, v3, v4}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->f:Lpi0;

    invoke-static {v3, v14}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v4, v6, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v6, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v7, v6, Lir2;->S:Z

    if-eqz v7, :cond_c

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v6, v7}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_7
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v0, :cond_d

    const v2, 0x98f24ce

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    sget-object v2, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v2

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v7, v1, 0x61b0

    const/16 v8, 0xe8

    const/4 v1, 0x0

    sget-object v3, Lyj1;->a:Ldr4;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lxc3;->b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V

    invoke-virtual {v6, v14}, Lir2;->s(Z)V

    move v5, v15

    goto/16 :goto_d

    :cond_d
    const v0, 0x990dfa5

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    invoke-static {v13}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[\\s._-]+"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lt67;->a0(I)V

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v14

    :cond_f
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-interface {v0, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v0, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v2

    :goto_8
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_10

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "?"

    goto :goto_b

    :cond_12
    invoke-static {v1}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v15, :cond_13

    invoke-static {v1}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    goto :goto_a

    :cond_13
    const-string v1, ""

    :goto_a
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b
    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v6, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v1, v1, Lbb1;->b:J

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v15, :cond_14

    invoke-static {v9, v10}, Liy8;->b(J)V

    const-wide v3, 0xff00000000L

    and-long/2addr v3, v9

    invoke-static {v9, v10}, Lmg7;->c(J)F

    move-result v5

    const v7, 0x3f51eb85    # 0.82f

    mul-float/2addr v5, v7

    invoke-static {v5, v3, v4}, Liy8;->h(FJ)J

    move-result-wide v3

    move-wide/from16 v17, v3

    goto :goto_c

    :cond_14
    move-wide/from16 v17, v9

    :goto_c
    sget-object v19, Lwm2;->j:Lwm2;

    const/16 v35, 0x6000

    const v36, 0x3bfaa

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/high16 v34, 0x180000

    move-object v12, v0

    move-object/from16 v33, v6

    move v4, v14

    move v5, v15

    move-wide v14, v1

    invoke-static/range {v12 .. v36}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v6, v4}, Lir2;->s(Z)V

    :goto_d
    invoke-virtual {v6, v5}, Lir2;->s(Z)V

    goto :goto_e

    :cond_15
    invoke-virtual {v6}, Lir2;->X()V

    :goto_e
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lz43;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move-wide v3, v9

    move-object v5, v11

    invoke-direct/range {v0 .. v6}, Lz43;-><init>(Lmj;Ljava/lang/String;JLlr4;I)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_16
    return-void
.end method

.method public static final d(Ljava/lang/String;JLlr4;Lir2;I)V
    .locals 26

    move-wide/from16 v2, p1

    move-object/from16 v0, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x8611eaa

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p5, v4

    invoke-virtual {v0, v2, v3}, Lir2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    or-int/lit16 v4, v4, 0x180

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lp96;->a:Lo96;

    sget-object v6, Lir4;->b:Lir4;

    invoke-static {v6, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v9

    const v10, 0x3e0f5c29    # 0.14f

    invoke-static {v10, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v10

    sget-object v12, Lp89;->a:Lj13;

    invoke-static {v9, v10, v11, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v9

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v10, v11, v9}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v9

    sget-object v10, Ll91;->m:Loi0;

    sget-object v11, Ldj8;->a:Lnu;

    const/16 v13, 0x30

    invoke-static {v11, v10, v0, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v10

    iget-wide v13, v0, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v0, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v14, v0, Lir2;->S:Z

    if-eqz v14, :cond_3

    sget-object v14, Lnl3;->d0:La42;

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_3
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v0, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-static {v6, v9}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v9

    invoke-static {v9, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    invoke-static {v5, v2, v3, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    invoke-static {v5, v0, v7}, Lom0;->a(Llr4;Lir2;I)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v6, v5}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v0, v5}, Lmj8;->d(Lir2;Llr4;)V

    const/16 v5, 0xc

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v9

    sget-object v7, Lwm2;->h:Lwm2;

    and-int/lit8 v5, v4, 0xe

    const v11, 0x186000

    or-int/2addr v5, v11

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int v22, v5, v4

    const/16 v23, 0x6180

    const v24, 0x3afaa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v12, v6

    move-wide v5, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v21

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    move-object/from16 v4, v25

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lir2;->X()V

    move-object/from16 v4, p3

    :goto_4
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v0, Lot3;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lot3;-><init>(Ljava/lang/String;JLlr4;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final e(Lqt3;Lir2;)J
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v1, v1, Lbb1;->p:J

    invoke-static {v1, v2}, Lz09;->k(J)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v2, :cond_4

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    const p0, -0x40ae7948

    invoke-virtual {p1, p0}, Lir2;->d0(I)V

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbb1;

    iget-wide v0, p0, Lbb1;->A:J

    invoke-virtual {p1, v3}, Lir2;->s(Z)V

    return-wide v0

    :cond_1
    const p0, -0x40ae9e31

    invoke-static {p0, p1, v3}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object p0

    throw p0

    :cond_2
    const p0, -0x40ae869d

    invoke-virtual {p1, p0}, Lir2;->d0(I)V

    invoke-virtual {p1, v3}, Lir2;->s(Z)V

    if-eqz v1, :cond_3

    const-wide p0, 0xffff5a52L

    invoke-static {p0, p1}, Lz09;->d(J)J

    move-result-wide p0

    return-wide p0

    :cond_3
    const-wide p0, 0xffd92d20L

    invoke-static {p0, p1}, Lz09;->d(J)J

    move-result-wide p0

    return-wide p0

    :cond_4
    const p0, -0x40ae905d

    invoke-virtual {p1, p0}, Lir2;->d0(I)V

    invoke-virtual {p1, v3}, Lir2;->s(Z)V

    if-eqz v1, :cond_5

    const-wide p0, 0xffffa62bL

    invoke-static {p0, p1}, Lz09;->d(J)J

    move-result-wide p0

    return-wide p0

    :cond_5
    const-wide p0, 0xffd46b00L

    invoke-static {p0, p1}, Lz09;->d(J)J

    move-result-wide p0

    return-wide p0

    :cond_6
    const p0, -0x40ae9a3d

    invoke-virtual {p1, p0}, Lir2;->d0(I)V

    invoke-virtual {p1, v3}, Lir2;->s(Z)V

    if-eqz v1, :cond_7

    const-wide p0, 0xff30d158L

    invoke-static {p0, p1}, Lz09;->d(J)J

    move-result-wide p0

    return-wide p0

    :cond_7
    const-wide p0, 0xff1f9d4cL

    invoke-static {p0, p1}, Lz09;->d(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final f(IILir2;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/high16 v0, 0x7f0f0000

    invoke-static {v0, p0, p1, p2}, Lwk8;->c(II[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(JZ)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object p0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    if-eqz p2, :cond_1

    const-string p1, "dd/MM"

    goto :goto_0

    :cond_1
    const-string p1, "dd/MM/yyyy"

    :goto_0
    invoke-static {p1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Lp76;

    if-nez p1, :cond_2

    move-object v1, p0

    :cond_2
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final h(J)Ljava/lang/String;
    .locals 18

    const-wide/32 v0, -0x3b9328e0

    cmp-long v0, p0, v0

    const-string v1, " s "

    const-wide/32 v2, 0x3b9aca00

    const-wide/32 v4, 0x1dcd6500

    if-gtz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sub-long v4, p0, v4

    div-long/2addr v4, v2

    invoke-static {v4, v5, v1, v0}, Lgv2;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-wide/32 v6, -0xf404c

    cmp-long v0, p0, v6

    const-string v6, " ms"

    const-wide/32 v7, 0xf4240

    const-wide/32 v9, 0x7a120

    if-gtz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sub-long v1, p0, v9

    div-long/2addr v1, v7

    invoke-static {v1, v2, v6, v0}, Lgv2;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-wide/16 v11, 0x0

    cmp-long v0, p0, v11

    const-string v11, " \u00b5s"

    const-wide/16 v12, 0x3e8

    const-wide/16 v14, 0x1f4

    if-gtz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sub-long v1, p0, v14

    div-long/2addr v1, v12

    invoke-static {v1, v2, v11, v0}, Lgv2;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-wide/32 v16, 0xf404c

    cmp-long v0, p0, v16

    if-gez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-long v1, p0, v14

    div-long/2addr v1, v12

    invoke-static {v1, v2, v11, v0}, Lgv2;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-wide/32 v11, 0x3b9328e0

    cmp-long v0, p0, v11

    if-gez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-long v1, p0, v9

    div-long/2addr v1, v7

    invoke-static {v1, v2, v6, v0}, Lgv2;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-long v4, p0, v4

    div-long/2addr v4, v2

    invoke-static {v4, v5, v1, v0}, Lgv2;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%6s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final i(Lnk1;)Lbs0;
    .locals 9

    instance-of v0, p0, Lo02;

    if-nez v0, :cond_0

    new-instance v0, Lbs0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lbs0;-><init>(ILnk1;)V

    return-object v0

    :cond_0
    move-object v3, p0

    check-cast v3, Lo02;

    sget-wide v0, Lo02;->h:J

    :cond_1
    :goto_0
    sget-object v2, Lrv;->a:Lsun/misc/Unsafe;

    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    sget-object v7, Lq19;->b:Lej1;

    if-nez v6, :cond_2

    invoke-virtual {v2, v3, v0, v1, v7}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v8

    goto :goto_1

    :cond_2
    instance-of v2, v6, Lbs0;

    if-eqz v2, :cond_7

    :cond_3
    sget-object v2, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lo02;->h:J

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    check-cast v6, Lbs0;

    :goto_1
    if-eqz v6, :cond_5

    sget-wide v0, Lbs0;->h:J

    invoke-virtual {v2, v6, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lrc1;

    if-eqz v4, :cond_4

    check-cast v3, Lrc1;

    iget-object v3, v3, Lrc1;->d:Ljava/lang/Object;

    if-eqz v3, :cond_4

    invoke-virtual {v6}, Lbs0;->l()V

    goto :goto_2

    :cond_4
    const v3, 0x1fffffff

    sget-wide v4, Lbs0;->f:J

    invoke-virtual {v2, v6, v4, v5, v3}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    sget-object v3, Leb;->a:Leb;

    invoke-virtual {v2, v6, v0, v1, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v8, v6

    :goto_2
    if-eqz v8, :cond_5

    return-object v8

    :cond_5
    new-instance v0, Lbs0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lbs0;-><init>(ILnk1;)V

    return-object v0

    :cond_6
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_3

    goto :goto_0

    :cond_7
    if-eq v6, v7, :cond_1

    instance-of v2, v6, Ljava/lang/Throwable;

    if-nez v2, :cond_1

    const-string p0, "Inconsistent state "

    invoke-static {v6, p0}, Lgs1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v8
.end method

.method public static final j(Lua;JLir2;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lua;->a()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lno8;->g(JZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lua;->d(J)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1, p3}, Lno8;->f(IILir2;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100099

    invoke-static {p1, p0, p3}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Ljava/util/logging/Logger;Lcb7;Lkb7;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object p2, p2, Lkb7;->b:Ljava/lang/String;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p2, 0x20

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p2, 0x1

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%-22s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcb7;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return-void
.end method

.method public static final l(Lua;JLir2;)Lrt3;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget v2, v0, Lua;->e:I

    iget-object v3, v0, Lua;->k:Lkt3;

    invoke-virtual {v0}, Lua;->a()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lir2;->h(J)Z

    move-result v6

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lxf1;->a:Ldv8;

    const/4 v9, 0x0

    if-nez v6, :cond_0

    if-ne v7, v8, :cond_1

    :cond_0
    invoke-static {v4, v5, v9}, Lno8;->g(JZ)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    invoke-virtual/range {p0 .. p2}, Lua;->f(J)Lva;

    move-result-object v6

    invoke-virtual {v0}, Lua;->a()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v7, v10, v12

    if-lez v7, :cond_2

    sub-long v10, v10, p1

    cmp-long v7, v10, v12

    if-gtz v7, :cond_3

    :cond_2
    move v7, v9

    goto :goto_0

    :cond_3
    long-to-double v10, v10

    const-wide v16, 0x40f5180000000000L    # 86400.0

    div-double v10, v10, v16

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v7, v10

    :goto_0
    const v10, 0x7f1000a6

    invoke-static {v10, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v19

    if-nez v15, :cond_4

    const v11, 0x525bcfd3

    invoke-virtual {v1, v11}, Lir2;->d0(I)V

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    const/16 v17, 0x0

    goto :goto_1

    :cond_4
    const v11, 0x525bcfd4

    invoke-virtual {v1, v11}, Lir2;->d0(I)V

    const v11, 0x7f10008e

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v11, v14, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    move-object/from16 v17, v11

    :goto_1
    sget-object v11, Lva;->d:Lva;

    const v14, 0x7f1000ee

    const/16 v16, 0x0

    const/4 v10, 0x1

    if-ne v6, v11, :cond_a

    const v2, 0x5261b353

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual/range {p0 .. p2}, Lua;->e(J)Llz3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v10, :cond_6

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    const v14, 0x7f1000f5

    goto :goto_2

    :cond_5
    invoke-static {}, Lbn1;->a()V

    return-object v16

    :cond_6
    const v14, 0x7f1000f6

    :cond_7
    :goto_2
    invoke-static {v14, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lrt3;

    cmp-long v3, v4, v12

    if-lez v3, :cond_8

    sget-object v3, Llz3;->a:Llz3;

    if-ne v0, v3, :cond_8

    const v3, -0x161da41b

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    const/4 v3, 0x6

    invoke-static {v9, v3, v1}, Lno8;->f(IILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    move-object v14, v3

    goto :goto_3

    :cond_8
    const v3, 0x526961c3

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    move-object/from16 v14, v16

    :goto_3
    sget-object v3, Llz3;->c:Llz3;

    if-ne v0, v3, :cond_9

    const v0, 0x7f10010a

    goto :goto_4

    :cond_9
    const v0, 0x7f10010b

    :goto_4
    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v13, v19

    const/16 v19, 0x0

    const/16 v18, 0x0

    sget-object v11, Lqt3;->c:Lqt3;

    move-object/from16 v16, v2

    move-object v12, v2

    invoke-direct/range {v10 .. v19}, Lrt3;-><init>(Lqt3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    return-object v10

    :cond_a
    sget-object v11, Lva;->c:Lva;

    move-wide/from16 v20, v12

    const-string v12, " \u00b7 "

    sget-object v13, Lqt3;->b:Lqt3;

    if-ne v6, v11, :cond_16

    const v4, 0x526d53cf

    invoke-virtual {v1, v4}, Lir2;->d0(I)V

    invoke-virtual/range {p0 .. p2}, Lua;->d(J)I

    move-result v4

    if-eqz v3, :cond_b

    iget v5, v3, Lkt3;->g:I

    goto :goto_5

    :cond_b
    move v5, v2

    :goto_5
    if-lt v5, v10, :cond_c

    move v10, v5

    :cond_c
    invoke-static {v14, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v6, v1}, Lno8;->f(IILir2;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lua;->a()J

    move-result-wide v6

    cmp-long v11, v6, v20

    const-wide/32 v22, 0x15180

    if-gtz v11, :cond_d

    move/from16 v17, v10

    move-wide/from16 v9, v20

    goto :goto_8

    :cond_d
    if-eqz v3, :cond_e

    iget v11, v3, Lkt3;->g:I

    :goto_6
    move/from16 v17, v10

    goto :goto_7

    :cond_e
    move v11, v2

    goto :goto_6

    :goto_7
    int-to-long v9, v11

    mul-long v9, v9, v22

    add-long/2addr v9, v6

    :goto_8
    invoke-virtual {v1, v9, v10}, Lir2;->h(J)Z

    move-result v6

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    if-ne v7, v8, :cond_12

    :cond_f
    invoke-virtual {v0}, Lua;->a()J

    move-result-wide v6

    cmp-long v0, v6, v20

    if-gtz v0, :cond_10

    move-wide/from16 v2, v20

    :goto_9
    const/4 v6, 0x0

    goto :goto_a

    :cond_10
    if-eqz v3, :cond_11

    iget v2, v3, Lkt3;->g:I

    :cond_11
    int-to-long v2, v2

    mul-long v2, v2, v22

    add-long/2addr v2, v6

    goto :goto_9

    :goto_a
    invoke-static {v2, v3, v6}, Lno8;->g(JZ)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Ljava/lang/String;

    const-string v0, ""

    if-nez v7, :cond_13

    move-object v7, v0

    :cond_13
    const v2, 0x7f10009b

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f10009c

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v12, v3}, Lgv2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v15, :cond_14

    const v6, 0x5275b213

    invoke-virtual {v1, v6}, Lir2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    move-object/from16 v10, v16

    goto :goto_b

    :cond_14
    const/4 v6, 0x0

    const v8, 0x5275b214

    invoke-virtual {v1, v8}, Lir2;->d0(I)V

    const v8, 0x7f10008d

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    :goto_b
    int-to-float v4, v4

    move/from16 v6, v17

    int-to-float v6, v6

    div-float/2addr v4, v6

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static {v4, v8, v6}, Leb9;->c(FFF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    if-eqz v15, :cond_15

    move-object v0, v15

    :cond_15
    filled-new-array {v0, v14, v7}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f10008f

    invoke-static {v4, v0, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v17, v10

    new-instance v10, Lrt3;

    move-object/from16 v16, v3

    move-object v12, v5

    move-object v11, v13

    move-object v13, v2

    invoke-direct/range {v10 .. v19}, Lrt3;-><init>(Lqt3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    return-object v10

    :cond_16
    move-object v11, v13

    sget-object v0, Lva;->e:Lva;

    if-ne v6, v0, :cond_17

    const v0, 0x527a2193

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    const v0, 0x7f100111

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v12

    new-instance v10, Lrt3;

    move-object/from16 v13, v19

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v12

    invoke-direct/range {v10 .. v19}, Lrt3;-><init>(Lqt3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    return-object v10

    :cond_17
    move-object/from16 v13, v19

    const/4 v0, 0x0

    sget-object v2, Lva;->a:Lva;

    if-ne v6, v2, :cond_18

    const v2, -0x161cfb16

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    new-instance v16, Lrt3;

    const/16 v25, 0x0

    const/16 v24, 0x0

    sget-object v17, Lqt3;->d:Lqt3;

    const-string v18, "\u2014"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v22, "\u2014"

    const/16 v23, 0x0

    move-object/from16 v19, v13

    invoke-direct/range {v16 .. v25}, Lrt3;-><init>(Lqt3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    return-object v16

    :cond_18
    cmp-long v0, v4, v20

    move-object/from16 v2, v17

    sget-object v17, Lqt3;->a:Lqt3;

    const v3, 0x7f1000ed

    if-gtz v0, :cond_19

    const v0, 0x527f2e9d    # 2.7399968E11f

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v18

    new-instance v16, Lrt3;

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v18

    move-object/from16 v19, v13

    invoke-direct/range {v16 .. v25}, Lrt3;-><init>(Lqt3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    return-object v16

    :cond_19
    const v0, 0x52823619

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    const/4 v0, 0x7

    if-le v7, v0, :cond_1a

    const/4 v10, 0x0

    :cond_1a
    if-eqz v10, :cond_1b

    const v3, 0x7f1000f1

    :cond_1b
    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v7, v6, v1}, Lno8;->f(IILir2;)Ljava/lang/String;

    move-result-object v14

    move v3, v10

    new-instance v10, Lrt3;

    if-nez v3, :cond_1c

    move-object/from16 v11, v17

    :cond_1c
    invoke-static {v0, v12, v14}, Lgv2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    int-to-float v5, v7

    const/high16 v6, 0x41f00000    # 30.0f

    div-float/2addr v5, v6

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static {v5, v8, v6}, Leb9;->c(FFF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    if-eqz v3, :cond_1d

    if-eqz v15, :cond_1d

    const v3, -0x161c9c6e

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    const v3, 0x7f100090

    filled-new-array {v14, v15}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    move-object/from16 v19, v3

    :goto_c
    move-object v12, v0

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    goto :goto_d

    :cond_1d
    const/4 v6, 0x0

    const v3, 0x5289f8a3

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    move-object/from16 v19, v16

    goto :goto_c

    :goto_d
    invoke-direct/range {v10 .. v19}, Lrt3;-><init>(Lqt3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    return-object v10
.end method
