.class public abstract Lp74;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lba7;

.field public static final b:Lba7;

.field public static final c:Lba7;

.field public static final d:Lba7;

.field public static final e:F

.field public static final f:B

.field public static final g:Lk72;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz54;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    new-instance v1, Lba7;

    invoke-direct {v1, v0}, Lba7;-><init>(Lwp2;)V

    sput-object v1, Lp74;->a:Lba7;

    new-instance v0, Lz54;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    new-instance v1, Lba7;

    invoke-direct {v1, v0}, Lba7;-><init>(Lwp2;)V

    sput-object v1, Lp74;->b:Lba7;

    new-instance v0, Lz54;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    new-instance v1, Lba7;

    invoke-direct {v1, v0}, Lba7;-><init>(Lwp2;)V

    sput-object v1, Lp74;->c:Lba7;

    new-instance v0, Lz54;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    new-instance v1, Lba7;

    invoke-direct {v1, v0}, Lba7;-><init>(Lwp2;)V

    sput-object v1, Lp74;->d:Lba7;

    const/high16 v0, 0x41c00000    # 24.0f

    sput v0, Lp74;->e:F

    const/16 v0, 0x1e

    sput-byte v0, Lp74;->f:B

    new-instance v0, Lz54;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lp74;->g:Lk72;

    return-void
.end method

.method public static final A(IJLir2;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v6, p3

    const v1, 0xe232939

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p3 .. p4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p0, v1

    or-int/lit8 v1, v1, 0x10

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eq v2, v3, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v6, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v6}, Lir2;->Z()V

    and-int/lit8 v2, p0, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v6}, Lir2;->D()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v6}, Lir2;->X()V

    and-int/lit8 v1, v1, -0x71

    move-wide/from16 v2, p1

    :goto_2
    move v10, v1

    goto :goto_3

    :cond_2
    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->a:J

    and-int/lit8 v1, v1, -0x71

    goto :goto_2

    :goto_3
    invoke-virtual {v6}, Lir2;->t()V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v5

    sget-object v11, Lir4;->b:Lir4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v11, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    invoke-static {v8, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v12, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v12

    sget-object v14, Lp89;->a:Lj13;

    invoke-static {v8, v12, v13, v14}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    const v12, 0x3e3851ec    # 0.18f

    invoke-static {v12, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v12

    invoke-static {v8, v7, v12, v13, v5}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v5

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v1, v12, v5}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v5, Ldj8;->a:Lnu;

    sget-object v7, Ll91;->l:Loi0;

    invoke-static {v5, v7, v6, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v7, v6, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v8, v6, Lir2;->S:Z

    if-eqz v8, :cond_3

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v6, v8}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_4
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lle9;->l()Lj63;

    move-result-object v1

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v11, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move-wide/from16 v28, v2

    move-object v3, v4

    move-wide/from16 v4, v28

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-wide/from16 v26, v4

    invoke-static {v11, v12}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v6, v1}, Lmj8;->d(Lir2;Llr4;)V

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v6, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->q:J

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v3

    and-int/lit8 v23, v10, 0xe

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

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

    move/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, p3

    move/from16 v0, v21

    move-object/from16 v21, v1

    move-object/from16 v1, p4

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    move-wide/from16 v0, v26

    goto :goto_5

    :cond_4
    invoke-virtual {v6}, Lir2;->X()V

    move-wide/from16 v0, p1

    :goto_5
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Li64;

    move/from16 v4, p0

    move-object/from16 v5, p4

    invoke-direct {v3, v5, v0, v1, v4}, Li64;-><init>(Ljava/lang/String;JI)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final A0(Lgd5;Lyp2;Lir2;I)Lri7;
    .locals 10

    iget-object v1, p0, Lgd5;->c:Lj63;

    iget-wide v2, p0, Lgd5;->d:J

    iget v0, p0, Lgd5;->a:I

    invoke-static {v0, p2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lgd5;->a()I

    move-result v0

    invoke-static {v0, p2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x20

    if-le v0, v8, :cond_0

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v8, :cond_2

    :cond_1
    move v0, v6

    goto :goto_0

    :cond_2
    move v0, v7

    :goto_0
    and-int/lit8 v8, p3, 0xe

    xor-int/lit8 v8, v8, 0x6

    const/4 v9, 0x4

    if-le v8, v9, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {p2, v8}, Lir2;->g(I)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v9, :cond_5

    :cond_4
    move v7, v6

    :cond_5
    or-int/2addr v0, v7

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_6

    sget-object v0, Lxf1;->a:Ldv8;

    if-ne p3, v0, :cond_7

    :cond_6
    new-instance p3, Lz64;

    invoke-direct {p3, p1, p0, v6}, Lz64;-><init>(Lyp2;Lgd5;B)V

    invoke-virtual {p2, p3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v7, p3

    check-cast v7, Lwp2;

    new-instance v0, Lri7;

    sget-object v6, Lc92;->a:Lc92;

    invoke-direct/range {v0 .. v7}, Lri7;-><init>(Lj63;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwp2;)V

    return-object v0
.end method

.method public static final B(Lwp2;Lir2;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x653c8bcb

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, p2, 0x1

    invoke-virtual {v1, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lst;->c:Le16;

    invoke-static {v3, v1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    new-instance v4, Lu6;

    const/16 v5, 0x17

    invoke-direct {v4, v0, v5}, Lu6;-><init>(Lwp2;B)V

    const v5, -0x6c0b2f83

    invoke-static {v5, v4, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    new-instance v5, Laa0;

    invoke-direct {v5, v0, v2, v3}, Laa0;-><init>(Lwp2;Landroid/content/Context;Lex4;)V

    const v2, 0x2d97e742

    invoke-static {v2, v5, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const v18, 0x1b0036

    const/16 v19, 0x3f9c

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    sget-object v5, Ljp8;->x:Lyd1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v19}, Lsc9;->a(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;Lir2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lu6;

    const/16 v3, 0x18

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lu6;-><init>(Lwp2;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_2
    return-void
.end method

.method public static final B0(Llr4;Ljava/lang/String;FLir2;II)Llr4;
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    move/from16 v11, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    :goto_0
    move v12, v0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/high16 v0, 0x41200000    # 10.0f

    move v13, v0

    goto :goto_2

    :cond_1
    move/from16 v13, p2

    :goto_2
    sget-object v0, Lp74;->g:Lk72;

    invoke-virtual {v10, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lex4;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_3
    if-eqz v5, :cond_3

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v0, v2, :cond_4

    new-instance v0, Lqn0;

    invoke-direct {v0}, Lqn0;-><init>()V

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v0

    check-cast v6, Lqn0;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Lxb4;->a(F)Lxn;

    move-result-object v0

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v0

    check-cast v4, Lxn;

    sget-object v0, Lxg1;->h:Lk72;

    invoke-virtual {v10, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy1;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    new-instance v7, Lyb3;

    const-wide/16 v14, 0x0

    invoke-direct {v7, v14, v15}, Lyb3;-><init>(J)V

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v10, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lex4;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v10, v1}, Lir2;->j(Z)Z

    move-result v9

    invoke-virtual {v10, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v10, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v10, v3}, Lir2;->j(Z)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v10, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v10, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    and-int/lit8 v15, v11, 0x70

    xor-int/lit8 v15, v15, 0x30

    move-object/from16 v16, v0

    const/16 v0, 0x20

    if-le v15, v0, :cond_7

    invoke-virtual {v10, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8

    :cond_7
    and-int/lit8 v15, v11, 0x30

    if-ne v15, v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    or-int/2addr v9, v0

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_a

    if-eq v0, v2, :cond_a

    move-object v15, v2

    move-object v2, v4

    goto :goto_6

    :cond_a
    new-instance v0, Lo74;

    const/4 v9, 0x0

    move-object v15, v2

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v9}, Lo74;-><init>(ZLhy1;ZLxn;Lex4;Lqn0;Lex4;Ljava/lang/String;Lnk1;)V

    move-object v2, v4

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v0, Lmq2;

    invoke-static {v0, v10, v14}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v10, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v3, v1, Lbb1;->a:J

    invoke-virtual {v10, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v0, v0, Lbb1;->j:J

    move-object/from16 v5, p0

    invoke-static {v5, v6}, Lwj8;->b(Llr4;Lqn0;)Llr4;

    move-result-object v5

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_b

    new-instance v6, Lf44;

    const/4 v8, 0x7

    invoke-direct {v6, v7, v8}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v10, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lyp2;

    invoke-static {v5, v6}, Lf79;->e(Llr4;Lyp2;)Llr4;

    move-result-object v9

    invoke-virtual {v10, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v6, v11, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    const/16 v7, 0x800

    if-le v6, v7, :cond_c

    invoke-virtual {v10, v13}, Lir2;->f(F)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    and-int/lit16 v6, v11, 0xc00

    if-ne v6, v7, :cond_e

    :cond_d
    const/4 v6, 0x1

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    :goto_7
    or-int/2addr v5, v6

    and-int/lit16 v6, v11, 0x380

    xor-int/lit16 v6, v6, 0x180

    const/16 v7, 0x100

    if-le v6, v7, :cond_f

    invoke-virtual {v10, v12}, Lir2;->f(F)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    and-int/lit16 v6, v11, 0x180

    if-ne v6, v7, :cond_11

    :cond_10
    const/4 v14, 0x1

    goto :goto_8

    :cond_11
    const/4 v14, 0x0

    :goto_8
    or-int/2addr v5, v14

    invoke-virtual {v10, v3, v4}, Lir2;->h(J)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10, v0, v1}, Lir2;->h(J)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    if-ne v6, v15, :cond_13

    :cond_12
    move-wide v7, v0

    new-instance v1, Lv64;

    move-wide v5, v3

    move v4, v12

    move v3, v13

    invoke-direct/range {v1 .. v8}, Lv64;-><init>(Lxn;FFJJ)V

    invoke-virtual {v10, v1}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_13
    check-cast v6, Lyp2;

    invoke-static {v9, v6}, Lg29;->g(Llr4;Lyp2;)Llr4;

    move-result-object v0

    return-object v0
.end method

.method public static final C(ILir2;)V
    .locals 26

    move-object/from16 v5, p1

    const v1, 0x3502ddc8

    invoke-virtual {v5, v1}, Lir2;->f0(I)Lir2;

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-eqz p0, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {v5, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v9, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v2, v10}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    sget-object v3, Ldj8;->c:Lou;

    sget-object v4, Ll91;->p:Lni0;

    invoke-static {v3, v4, v5, v1}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v6, v5, Lir2;->S:Z

    if-eqz v6, :cond_1

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {v5, v6}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_1
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Ln79;->a(Llr4;FJLir2;II)V

    invoke-static {v9, v10}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v5, v1}, Lmj8;->d(Lir2;Llr4;)V

    const-string v1, "1.0.351"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100a79

    invoke-static {v2, v1, v5}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v5, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v5, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->s:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object/from16 v21, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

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

    move-object/from16 v5, v22

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lir2;->X()V

    :goto_2
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lpm3;

    const/16 v2, 0x14

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lpm3;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final C0(Ljava/lang/String;Ljava/util/List;Lyp2;Lwp2;Lir2;I)Lri7;
    .locals 6

    const-string v0, "pad"

    invoke-static {p0, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const p0, 0x59234305

    invoke-virtual {p4, p0}, Lir2;->d0(I)V

    invoke-static {p4}, Lp74;->p0(Lir2;)Lri7;

    move-result-object p0

    invoke-virtual {p4, v1}, Lir2;->s(Z)V

    return-object p0

    :cond_0
    const-string v0, "language"

    invoke-static {p0, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x59234933

    invoke-virtual {p4, p0}, Lir2;->d0(I)V

    invoke-static {p3, p4}, Lp74;->w0(Lwp2;Lir2;)Lri7;

    move-result-object p0

    invoke-virtual {p4, v1}, Lir2;->s(Z)V

    return-object p0

    :cond_1
    const-string p3, "car:"

    invoke-static {p0, p3, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const p2, 0x59235266

    invoke-virtual {p4, p2}, Lir2;->d0(I)V

    invoke-virtual {p4, v1}, Lir2;->s(Z)V

    sget-object p2, Lx03;->a:Ljava/util/List;

    invoke-static {p0, p3}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p1, p0}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lri7;

    return-object p0

    :cond_2
    const p1, -0x34b75211    # -1.3151727E7f

    invoke-virtual {p4, p1}, Lir2;->d0(I)V

    sget-object p3, Lx03;->a:Ljava/util/List;

    const-string p3, "page:"

    invoke-static {p0, p3, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Lgd5;->E:Lsa2;

    invoke-virtual {v0}, Lr1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lgd5;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, p3}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_4
    move-object v3, v2

    :goto_0
    check-cast v3, Lgd5;

    goto :goto_1

    :cond_5
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_6

    const p0, -0x34b75212

    invoke-virtual {p4, p0}, Lir2;->d0(I)V

    :goto_2
    invoke-virtual {p4, v1}, Lir2;->s(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p4, p1}, Lir2;->d0(I)V

    shr-int/lit8 p5, p5, 0x3

    and-int/lit8 p5, p5, 0x70

    invoke-static {v3, p2, p4, p5}, Lp74;->A0(Lgd5;Lyp2;Lir2;I)Lri7;

    move-result-object v2

    goto :goto_2

    :goto_3
    invoke-virtual {p4, v1}, Lir2;->s(Z)V

    return-object v2
.end method

.method public static final D(ILir2;)V
    .locals 9

    const v0, 0x41642599

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/content/Context;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_1

    new-instance v1, Lxo6;

    invoke-direct {v1, v5}, Lxo6;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, v1

    check-cast v3, Lxo6;

    sget-object v1, Lfz1;->d:Lh47;

    invoke-static {v1, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v4

    const v1, 0x7f100acc

    invoke-static {v1, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Loc;

    const-string v7, "text/plain"

    invoke-direct {v1, v7}, Loc;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2

    if-ne v8, v2, :cond_3

    :cond_2
    new-instance v8, Lo30;

    const/16 v2, 0xe

    invoke-direct {v8, v5, v2}, Lo30;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lyp2;

    invoke-static {v1, v8, p1, v0}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v7

    new-instance v2, Ll9;

    invoke-direct/range {v2 .. v7}, Ll9;-><init>(Lxo6;Lex4;Landroid/content/Context;Ljava/lang/String;Lu74;)V

    const v0, -0x2fc78ca0

    invoke-static {v0, v2, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v6, v0, p1, v1}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lir2;->X()V

    :goto_1
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lpm3;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lpm3;-><init>(IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final varargs D0(Ljava/lang/String;[Lyp2;)Lj63;
    .locals 13

    new-instance v0, Li63;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v3, v2

    move-object v1, p0

    invoke-direct/range {v0 .. v10}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    array-length p0, p1

    const/4 v1, 0x0

    move v12, v1

    :goto_0
    if-ge v12, p0, :cond_0

    aget-object v1, p1, v12

    new-instance v2, Lag5;

    invoke-direct {v2}, Lag5;-><init>()V

    invoke-interface {v1, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lzy6;

    sget-wide v4, Lva1;->b:J

    invoke-direct {v3, v4, v5}, Lzy6;-><init>(J)V

    const/4 v10, 0x0

    const/16 v11, 0x3ff4

    iget-object v1, v2, Lag5;->a:Ljava/util/ArrayList;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Li63;->c()Lj63;

    move-result-object p0

    return-object p0
.end method

.method public static final E(ILir2;)V
    .locals 11

    const v0, -0x2d88b306

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v0, v9, :cond_1

    sget-object v0, Lc90;->a:Lc90;

    invoke-virtual {v0, v8}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v0

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lf47;

    invoke-static {v0, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v10

    new-instance v0, Lqu;

    new-instance v1, Lqg;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lqg;-><init>(B)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v0, v2, v6, v1}, Lqu;-><init>(FZLru;)V

    sget-object v1, Ll91;->p:Lni0;

    const/4 v2, 0x6

    invoke-static {v0, v1, p1, v2}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    iget-wide v1, p1, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v2

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {p1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v5, p1, Lir2;->S:Z

    if-eqz v5, :cond_2

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {p1, v5}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_1
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldr4;->k:Lbf1;

    invoke-static {v1, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p1}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x7f100281

    invoke-static {v0, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f10025e

    invoke-static {v1, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw80;

    iget-boolean v2, v2, Lw80;->D:Z

    invoke-virtual {p1, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    if-ne v5, v9, :cond_4

    :cond_3
    new-instance v5, Lo30;

    const/16 v3, 0xc

    invoke-direct {v5, v8, v3}, Lo30;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v5

    check-cast v3, Lyp2;

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lp74;->c0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    const v0, 0x7f10025f

    invoke-static {v0, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v7, v1, v2, p1, v0}, Lp74;->A(IJLir2;Ljava/lang/String;)V

    const v0, 0x7f10027f

    invoke-static {v0, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f10022c

    invoke-static {v1, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw80;

    iget-boolean v2, v2, Lw80;->E:Z

    invoke-virtual {p1, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    if-ne v5, v9, :cond_6

    :cond_5
    new-instance v5, Lo30;

    const/16 v3, 0xd

    invoke-direct {v5, v8, v3}, Lo30;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v5

    check-cast v3, Lyp2;

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lp74;->c0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    invoke-virtual {p1, v6}, Lir2;->s(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lpm3;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lpm3;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final E0(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 1

    filled-new-array {p1, p2}, [Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p2, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance v0, Lp76;

    invoke-direct {v0, p2}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_0
    instance-of p2, p2, Lp76;

    if-nez p2, :cond_0

    goto :goto_1

    :cond_1
    const p1, 0x7f100ab8

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void
.end method

.method public static final F(Ljava/lang/String;Lir2;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x4832d5dc

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v6, v4, Lbb1;->s:J

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v8, 0x40c00000    # 6.0f

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v4, v8, v9}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    const/4 v8, 0x0

    const/high16 v9, 0x438c0000    # 280.0f

    invoke-static {v4, v8, v9, v5}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v4

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v22, v2, 0x30

    const/16 v23, 0x0

    const v24, 0x1fff8

    move-object v1, v4

    const/4 v4, 0x0

    move-object/from16 v20, v3

    move-wide v2, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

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

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lr7;

    const/16 v3, 0x17

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lr7;-><init>(BILjava/lang/String;)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final F0(Lcu0;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcu0;->a:Ljava/lang/Float;

    iget-object v1, p0, Lcu0;->b:Ljava/lang/Float;

    iget-object p0, p0, Lcu0;->c:Ljava/lang/Float;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    instance-of p0, v0, Ljava/util/Collection;

    if-eqz p0, :cond_0

    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    new-instance v4, Ls54;

    const/16 p0, 0x8

    invoke-direct {v4, p0}, Ls54;-><init>(B)V

    const/16 v5, 0x1e

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final G(Lxo6;ILir2;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    const v0, -0x1ccd5997

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    invoke-virtual {v10, v9}, Lir2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v12, 0x1

    if-eq v2, v3, :cond_2

    move v2, v12

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/2addr v0, v12

    invoke-virtual {v10, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v10, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v0, v3, :cond_3

    iget-object v0, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v5, "group_messages"

    invoke-static {v0, v5, v12, v10}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v0

    :cond_3
    check-cast v0, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    iget-object v5, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v6, "read_messages"

    invoke-static {v5, v6, v4, v10}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v5

    :cond_4
    check-cast v5, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    iget-object v6, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v7, "car_message_banner"

    invoke-static {v6, v7, v12, v10}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v6

    :cond_5
    check-cast v6, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_6

    iget-object v7, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v8, "ignore_driving"

    invoke-static {v7, v8, v12, v10}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v7

    :cond_6
    check-cast v7, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_7

    iget-object v8, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v13, "car_call_card"

    invoke-static {v8, v13, v12, v10}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v8

    :cond_7
    check-cast v8, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_8

    iget-object v13, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v14, "dnd_driving"

    invoke-static {v13, v14, v4, v10}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v13

    :cond_8
    check-cast v13, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_9

    iget-object v14, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v15, "auto_reply"

    invoke-static {v14, v15, v4, v10}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v14

    :cond_9
    check-cast v14, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    invoke-virtual {v1}, Lxo6;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v10, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v15, v4

    check-cast v15, Lex4;

    invoke-static {v2}, Lr35;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    new-instance v4, Lqu;

    new-instance v12, Lqg;

    move-object/from16 v16, v0

    const/16 v0, 0x15

    invoke-direct {v12, v0}, Lqg;-><init>(B)V

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v1, 0x1

    invoke-direct {v4, v0, v1, v12}, Lqu;-><init>(FZLru;)V

    sget-object v0, Ll91;->p:Lni0;

    const/4 v1, 0x6

    invoke-static {v4, v0, v10, v1}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    move-object v4, v2

    iget-wide v1, v10, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v2

    sget-object v12, Lir4;->b:Lir4;

    invoke-static {v10, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    move/from16 v17, v1

    iget-boolean v1, v10, Lir2;->S:Z

    if-eqz v1, :cond_b

    sget-object v1, Lnl3;->d0:La42;

    invoke-virtual {v10, v1}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_3
    sget-object v1, Ldr4;->j:Lbf1;

    invoke-static {v1, v10, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, v10, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldr4;->k:Lbf1;

    invoke-static {v1, v10, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, v10, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x7f1007bc

    invoke-static {v0, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v12

    new-instance v0, Lp64;

    move v1, v3

    move-object v2, v4

    move-object/from16 v4, v16

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v8}, Lp64;-><init>(ZLandroid/content/Context;Lxo6;Lex4;Lex4;Lex4;Lex4;Lex4;)V

    const v1, 0x535669fa

    invoke-static {v1, v0, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v6, 0x30

    invoke-static {v12, v0, v10, v6}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    const v0, 0x7f1007bb

    invoke-static {v0, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Ll9;

    move-object/from16 v1, p0

    move-object v3, v13

    move-object v4, v14

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Ll9;-><init>(Lxo6;Landroid/content/Context;Lex4;Lex4;Lex4;)V

    const v2, -0x68c3055d

    invoke-static {v2, v0, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-static {v7, v0, v10, v6}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto :goto_4

    :cond_c
    move v0, v12

    invoke-virtual {v10}, Lir2;->X()V

    :goto_4
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, Le64;

    invoke-direct {v3, v1, v9, v11, v0}, Le64;-><init>(Lxo6;IIB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final H(ILir2;)V
    .locals 30

    move-object/from16 v6, p1

    const v1, -0x4782f0ab

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v6, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    const/16 v12, 0x16

    if-eqz v1, :cond_a

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v6, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v2, v3, :cond_1

    sget-object v2, Lc90;->a:Lc90;

    invoke-virtual {v2, v1}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v2

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lf47;

    invoke-static {v2, v6}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw80;

    invoke-static {v2, v6}, La78;->s(Lw80;Lir2;)Lpw0;

    move-result-object v2

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v6, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lbb1;

    sget-object v14, Lir4;->b:Lir4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v4, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    iget-wide v7, v13, Lbb1;->F:J

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v4, v7, v8, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v16

    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2

    if-ne v7, v3, :cond_3

    :cond_2
    new-instance v7, Ler1;

    invoke-direct {v7, v1, v12}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v20, v7

    check-cast v20, Lwp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v1, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->m:Loi0;

    sget-object v4, Ldj8;->a:Lnu;

    const/16 v7, 0x30

    invoke-static {v4, v3, v6, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v7, v6, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v8, v6, Lir2;->S:Z

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v8, :cond_4

    invoke-virtual {v6, v9}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_1
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x42e00000    # 112.0f

    const/high16 v12, 0x42800000    # 64.0f

    invoke-static {v1, v12, v14}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v1

    const/high16 v17, 0x41600000    # 14.0f

    invoke-static/range {v17 .. v17}, Lp96;->b(F)Lo96;

    move-result-object v12

    invoke-static {v1, v12}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-object v12, La78;->e:Lew0;

    iget-wide v10, v12, Lew0;->a:J

    invoke-static {v1, v10, v11, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    sget-object v5, Ll91;->f:Lpi0;

    const/4 v10, 0x0

    invoke-static {v5, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v10, v6, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v12, v6, Lir2;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v6, v9}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_2
    invoke-static {v8, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v7, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-nez v2, :cond_6

    const v1, -0x32899a

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    move-object v11, v3

    move-object/from16 v26, v4

    move-object v12, v7

    move-object/from16 v27, v9

    move v1, v10

    move-object v10, v8

    :goto_3
    const/4 v2, 0x1

    goto :goto_7

    :cond_6
    iget-boolean v1, v2, Lpw0;->b:Z

    const v5, -0x328999

    invoke-virtual {v6, v5}, Lir2;->d0(I)V

    iget-object v2, v2, Lpw0;->a:Lmj;

    invoke-static {v14, v15}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v5

    if-eqz v1, :cond_7

    const/high16 v10, 0x40c00000    # 6.0f

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    :goto_4
    invoke-static {v5, v10}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v5

    if-eqz v1, :cond_8

    sget-object v1, Lyj1;->b:Ldv8;

    :goto_5
    move-object v10, v8

    goto :goto_6

    :cond_8
    sget-object v1, Lyj1;->a:Ldr4;

    goto :goto_5

    :goto_6
    const/16 v8, 0x30

    move-object v11, v9

    const/16 v9, 0xe8

    move-object v12, v4

    move-object v4, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v20, v3

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v27, v11

    move-object/from16 v26, v12

    move-object/from16 v11, v20

    move-object v12, v7

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v9}, Lxc3;->b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V

    move-object v6, v7

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    goto :goto_3

    :goto_7
    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    move/from16 v3, v17

    invoke-static {v14, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v6, v3}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v3, Lem3;

    invoke-direct {v3, v15, v2}, Lem3;-><init>(FZ)V

    sget-object v4, Ldj8;->c:Lou;

    sget-object v5, Ll91;->p:Lni0;

    invoke-static {v4, v5, v6, v1}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v4, v6, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v6, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v7, v6, Lir2;->S:Z

    if-eqz v7, :cond_9

    move-object/from16 v7, v27

    invoke-virtual {v6, v7}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_8
    invoke-static {v10, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v6, v12, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v12, v26

    invoke-static {v12, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x7f100c4d

    invoke-static {v1, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->h:Ljg7;

    sget-object v8, Lwm2;->h:Lwm2;

    const/16 v24, 0x0

    const v25, 0x1ffbe

    const/4 v2, 0x0

    move-object v5, v3

    move-object/from16 v21, v4

    const-wide/16 v3, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v9, v7

    const-wide/16 v6, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v23

    const/high16 v23, 0x180000

    move-object/from16 v22, p1

    move-object/from16 v0, v28

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/high16 v1, 0x40000000    # 2.0f

    const v2, 0x7f100481

    invoke-static {v1, v2, v6, v6, v0}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v15, v27

    invoke-virtual {v6, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    move-object/from16 v2, v29

    iget-wide v3, v2, Lbb1;->s:J

    const v25, 0x1fffa

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v0

    move-object/from16 v0, v29

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    invoke-static {}, Luo7;->h()Lj63;

    move-result-object v1

    iget-wide v4, v0, Lbb1;->s:J

    const/16 v7, 0x30

    const/4 v8, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    goto :goto_9

    :cond_a
    invoke-virtual {v6}, Lir2;->X()V

    :goto_9
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lpm3;

    const/16 v3, 0x16

    move/from16 v2, p0

    invoke-direct {v1, v2, v3}, Lpm3;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final I(ILir2;)V
    .locals 10

    const v0, -0x179ee369

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v3, v4, :cond_1

    sget-object v3, Lc90;->a:Lc90;

    invoke-virtual {v3, v2}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v3

    invoke-virtual {p1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lf47;

    invoke-static {v3, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    sget-object v4, Ld90;->a:Ljava/util/List;

    new-instance v5, Lqu;

    new-instance v6, Lqg;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lqg;-><init>(B)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-direct {v5, v7, v1, v6}, Lqu;-><init>(FZLru;)V

    sget-object v6, Ll91;->p:Lni0;

    const/4 v7, 0x6

    invoke-static {v5, v6, p1, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v6, p1, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v7

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {p1, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v9, p1, Lir2;->S:Z

    if-eqz v9, :cond_2

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {p1, v9}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_1
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, p1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, p1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, p1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p1}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, p1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v5, 0x7f10086c

    invoke-static {v5, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lc64;

    invoke-direct {v6, v2, v3, v4, v0}, Lc64;-><init>(Landroid/content/Context;Lex4;Ljava/util/List;B)V

    const v0, -0x32b80e98

    invoke-static {v0, v6, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v6, 0x30

    invoke-static {v5, v0, p1, v6}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    const v0, 0x7f10086b

    invoke-static {v0, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lc64;

    invoke-direct {v5, v2, v3, v4, v1}, Lc64;-><init>(Landroid/content/Context;Lex4;Ljava/util/List;B)V

    const v2, 0x42829151

    invoke-static {v2, v5, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    invoke-static {v0, v2, p1, v6}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    invoke-virtual {p1, v1}, Lir2;->s(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lpm3;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lpm3;-><init>(IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final J(Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 4

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    if-ne v1, p1, :cond_0

    const-string v3, "\u00b0\u2605"

    :goto_1
    invoke-static {v1, v3}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_0
    const-string v3, "\u00b0"

    goto :goto_1

    :goto_2
    new-instance v3, Loe5;

    invoke-direct {v3, v2, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final K(IILir2;)V
    .locals 17

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v6, p2

    const v2, -0xc3bcf1d

    invoke-virtual {v6, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v0}, Lir2;->g(I)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v4, v3, :cond_1

    move v3, v9

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/2addr v2, v9

    invoke-virtual {v6, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Lxf1;->a:Ldv8;

    if-ne v2, v12, :cond_2

    sget-object v2, Lc90;->a:Lc90;

    invoke-virtual {v2, v11}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v2

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lf47;

    invoke-static {v2, v6}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v13

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->E0:Lh47;

    invoke-static {v2, v6}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v14

    new-instance v2, Lqu;

    new-instance v3, Lqg;

    const/16 v15, 0x15

    invoke-direct {v3, v15}, Lqg;-><init>(B)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {v2, v4, v9, v3}, Lqu;-><init>(FZLru;)V

    sget-object v3, Ll91;->p:Lni0;

    const/4 v4, 0x6

    invoke-static {v2, v3, v6, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v4, v6, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v5

    sget-object v7, Lir4;->b:Lir4;

    invoke-static {v6, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v3, v6, Lir2;->S:Z

    if-eqz v3, :cond_3

    sget-object v3, Lnl3;->d0:La42;

    invoke-virtual {v6, v3}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_2
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x7f100282

    invoke-static {v2, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f100260

    invoke-static {v3, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw80;

    iget-boolean v4, v4, Lw80;->I:Z

    invoke-virtual {v6, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4

    if-ne v7, v12, :cond_5

    :cond_4
    new-instance v7, Lo30;

    const/16 v5, 0x14

    invoke-direct {v7, v11, v5}, Lo30;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v7

    check-cast v5, Lyp2;

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static/range {v2 .. v7}, Lp74;->c0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    sget-object v2, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v2

    if-nez v2, :cond_6

    const v2, 0x5ead0a41

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    const v2, 0x7f100ad1

    invoke-static {v2, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcs3;

    invoke-direct {v3, v0, v14, v9}, Lcs3;-><init>(ILex4;B)V

    const v4, 0x5c35a08d

    invoke-static {v4, v3, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v2, v3, v6, v4}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    :goto_3
    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    goto :goto_4

    :cond_6
    const v2, 0x76f5c449

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    goto :goto_3

    :goto_4
    sget-object v2, Lyo6;->a:Ljava/util/Map;

    const v2, 0x7f100278

    invoke-static {v2, v8, v10}, Lyo6;->a(IIZ)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x76f88779

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    invoke-static {v2, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1001f4

    invoke-static {v3, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw80;

    iget-boolean v4, v4, Lw80;->x:Z

    invoke-virtual {v6, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_7

    if-ne v7, v12, :cond_8

    :cond_7
    new-instance v7, Lo30;

    invoke-direct {v7, v11, v15}, Lo30;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v7

    check-cast v5, Lyp2;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lp74;->c0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    goto :goto_5

    :cond_9
    const v2, 0x7701ade9

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    :goto_5
    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v6}, Lir2;->X()V

    :goto_6
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lhb;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v1, v4}, Lhb;-><init>(IIB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final L(IILir2;Z)V
    .locals 55

    move/from16 v1, p0

    move-object/from16 v7, p2

    const v0, 0x7476e448

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v1}, Lir2;->g(I)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p1, v0

    invoke-virtual/range {p2 .. p3}, Lir2;->j(Z)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit8 v4, v0, 0x13

    const/16 v6, 0x12

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v4, v6, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    move v4, v13

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v7, v6, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_45

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v7, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/content/Context;

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v7, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lbb1;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v4, v6, :cond_3

    invoke-static {v13, v7}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v4

    :cond_3
    check-cast v4, Ldf5;

    invoke-virtual {v4}, Ldf5;->f()I

    move-result v8

    and-int/lit8 v9, v0, 0xe

    if-ne v9, v3, :cond_4

    move v10, v12

    goto :goto_3

    :cond_4
    move v10, v13

    :goto_3
    and-int/lit8 v3, v0, 0x70

    if-ne v3, v5, :cond_5

    move v0, v12

    goto :goto_4

    :cond_5
    move v0, v13

    :goto_4
    or-int/2addr v10, v0

    invoke-virtual {v7, v8}, Lir2;->g(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v4

    const/4 v4, 0x3

    const-string v8, "stage_mirror"

    const/16 v21, 0x7c

    const/4 v5, 0x0

    move/from16 v22, v10

    const/4 v10, 0x6

    if-nez v22, :cond_6

    if-ne v0, v6, :cond_a

    :cond_6
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v14, v8, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v11, "lock_seen"

    invoke-interface {v0, v11, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-array v11, v12, [C

    aput-char v21, v11, v13

    invoke-static {v0, v11, v13, v10}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-lt v11, v4, :cond_8

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    sget-object v10, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v11, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Llk5;->valueOf(Ljava/lang/String;)Llk5;

    move-result-object v10

    const/4 v11, 0x2

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lb77;->z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    goto :goto_5

    :cond_7
    const-wide/16 v24, 0x0

    :goto_5
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v11, Loe5;

    invoke-direct {v11, v10, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :cond_8
    move-object v0, v5

    goto :goto_7

    :catchall_0
    move-exception v0

    new-instance v11, Lp76;

    invoke-direct {v11, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v11, Lp76;

    if-eqz v0, :cond_9

    move-object v11, v5

    :cond_9
    check-cast v11, Loe5;

    move-object v0, v11

    :goto_7
    invoke-virtual {v7, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Loe5;

    invoke-virtual/range {v17 .. v17}, Ldf5;->f()I

    move-result v10

    const/4 v11, 0x4

    if-ne v9, v11, :cond_b

    move v11, v12

    goto :goto_8

    :cond_b
    move v11, v13

    :goto_8
    invoke-virtual {v7, v10}, Lir2;->g(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_c

    if-ne v10, v6, :cond_d

    :cond_c
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v8, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    const-string v11, "lock_tiles_sleep"

    invoke-interface {v10, v11, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v7, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    invoke-virtual/range {v17 .. v17}, Ldf5;->f()I

    move-result v10

    const/4 v11, 0x4

    if-ne v9, v11, :cond_e

    move v11, v12

    :goto_9
    const/16 v12, 0x20

    goto :goto_a

    :cond_e
    move v11, v13

    goto :goto_9

    :goto_a
    if-ne v3, v12, :cond_f

    const/16 v24, 0x1

    goto :goto_b

    :cond_f
    move/from16 v24, v13

    :goto_b
    or-int v11, v11, v24

    invoke-virtual {v7, v10}, Lir2;->g(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_10

    if-ne v10, v6, :cond_13

    :cond_10
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v8, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v10, "tile_wake_lights_phone"

    invoke-interface {v8, v10, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    move/from16 v10, v21

    invoke-static {v8, v10}, Lt67;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v11

    sget-object v5, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v10, v8, v8}, Lt67;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xa

    invoke-static {v8, v5}, Lb77;->w(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_c
    const/4 v11, 0x2

    goto :goto_d

    :cond_11
    move v5, v13

    goto :goto_c

    :goto_d
    if-lt v5, v11, :cond_12

    const/4 v5, 0x1

    goto :goto_e

    :cond_12
    move v5, v13

    :goto_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v7, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    invoke-virtual/range {v17 .. v17}, Ldf5;->f()I

    move-result v5

    const/4 v11, 0x4

    if-ne v9, v11, :cond_14

    const/4 v10, 0x1

    :goto_f
    const/16 v8, 0x20

    goto :goto_10

    :cond_14
    move v10, v13

    goto :goto_f

    :goto_10
    if-ne v3, v8, :cond_15

    const/4 v11, 0x1

    goto :goto_11

    :cond_15
    move v11, v13

    :goto_11
    or-int/2addr v10, v11

    invoke-virtual {v7, v5}, Lir2;->g(I)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_16

    if-ne v5, v6, :cond_17

    :cond_16
    sget-object v5, Lm17;->a:Lm17;

    invoke-virtual {v5, v14}, Lm17;->g(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual/range {v17 .. v17}, Ldf5;->f()I

    move-result v5

    const/4 v10, 0x4

    if-ne v9, v10, :cond_18

    const/4 v10, 0x1

    goto :goto_12

    :cond_18
    move v10, v13

    :goto_12
    invoke-virtual {v7, v5}, Lir2;->g(I)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_19

    if-ne v5, v6, :cond_1a

    :cond_19
    sget-object v5, Lm17;->a:Lm17;

    invoke-static {v14}, Lm17;->e(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object v12, v5

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ldf5;->f()I

    move-result v5

    const/4 v10, 0x4

    if-ne v9, v10, :cond_1b

    const/4 v10, 0x1

    :goto_13
    const/16 v8, 0x20

    goto :goto_14

    :cond_1b
    move v10, v13

    goto :goto_13

    :goto_14
    if-ne v3, v8, :cond_1c

    const/16 v24, 0x1

    goto :goto_15

    :cond_1c
    move/from16 v24, v13

    :goto_15
    or-int v10, v10, v24

    invoke-virtual {v7, v5}, Lir2;->g(I)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_1d

    if-ne v5, v6, :cond_1e

    :cond_1d
    sget-object v5, Lm17;->a:Lm17;

    invoke-virtual {v5, v14}, Lm17;->b(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_1f

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v7, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, Lex4;

    invoke-virtual/range {v17 .. v17}, Ldf5;->f()I

    move-result v8

    const/4 v13, 0x4

    if-ne v9, v13, :cond_20

    const/4 v9, 0x1

    :goto_16
    const/16 v13, 0x20

    goto :goto_17

    :cond_20
    const/4 v9, 0x0

    goto :goto_16

    :goto_17
    if-ne v3, v13, :cond_21

    const/4 v3, 0x1

    goto :goto_18

    :cond_21
    const/4 v3, 0x0

    :goto_18
    or-int/2addr v9, v3

    invoke-virtual {v7, v8}, Lir2;->g(I)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_22

    if-ne v3, v6, :cond_23

    :cond_22
    sget-object v3, Lm17;->a:Lm17;

    invoke-static {v14}, Lm17;->k(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    if-nez v28, :cond_24

    if-nez v29, :cond_24

    const/16 v31, 0x0

    goto :goto_19

    :cond_24
    const/16 v31, 0x1

    :goto_19
    if-eqz v0, :cond_25

    iget-object v3, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v3, Llk5;

    move-object v13, v3

    goto :goto_1a

    :cond_25
    const/4 v13, 0x0

    :goto_1a
    sget-object v3, Llk5;->a:Llk5;

    sget-object v8, Llk5;->b:Llk5;

    if-eq v13, v8, :cond_27

    if-ne v13, v3, :cond_26

    if-nez v29, :cond_27

    :cond_26
    const/4 v9, 0x0

    goto :goto_1b

    :cond_27
    const/4 v9, 0x1

    :goto_1b
    sget-object v4, Llk5;->c:Llk5;

    move-object/from16 v24, v3

    if-nez v13, :cond_28

    new-instance v3, Lrn7;

    move/from16 v26, v5

    invoke-static {}, Lle9;->l()Lj63;

    move-result-object v5

    const v27, 0x7f1009aa

    move-object/from16 v32, v6

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v27, 0x7f1009a9

    move/from16 v33, v9

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v3, v5, v6, v9}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1c

    :cond_28
    move/from16 v26, v5

    move-object/from16 v32, v6

    move/from16 v33, v9

    if-ne v13, v4, :cond_29

    new-instance v3, Lrn7;

    invoke-static {}, Lv69;->d()Lj63;

    move-result-object v5

    const v6, 0x7f100982

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v9, 0x7f100981

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v3, v5, v6, v9}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1c

    :cond_29
    if-eqz v33, :cond_2a

    new-instance v3, Lrn7;

    invoke-static {}, Lle9;->l()Lj63;

    move-result-object v5

    const v6, 0x7f10098a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v9, 0x7f100989

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v3, v5, v6, v9}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2a
    new-instance v3, Lrn7;

    invoke-static {}, Luy8;->b()Lj63;

    move-result-object v5

    const v6, 0x7f100987

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v9, 0x7f100986

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v3, v5, v6, v9}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1c
    iget-object v5, v3, Lrn7;->a:Ljava/lang/Object;

    check-cast v5, Lj63;

    iget-object v6, v3, Lrn7;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v3, v3, Lrn7;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v13, v4, :cond_2d

    const/4 v9, 0x3

    if-lt v11, v9, :cond_2c

    if-eqz v12, :cond_2b

    const v8, 0x7f100983

    goto :goto_1d

    :cond_2b
    const v8, 0x7f100985

    goto :goto_1d

    :cond_2c
    const v8, 0x7f100984

    :goto_1d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v34, v8

    goto :goto_1f

    :cond_2d
    if-eqz v33, :cond_31

    if-ne v13, v8, :cond_2e

    const/4 v8, 0x2

    if-lt v11, v8, :cond_2e

    const v9, 0x7f10098e

    goto :goto_1e

    :cond_2e
    if-eqz v29, :cond_2f

    const v9, 0x7f10098c

    goto :goto_1e

    :cond_2f
    if-eqz v28, :cond_30

    const v9, 0x7f10098b

    goto :goto_1e

    :cond_30
    const v9, 0x7f10098d

    :goto_1e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v34, v9

    goto :goto_1f

    :cond_31
    const/16 v34, 0x0

    :goto_1f
    if-ne v13, v4, :cond_32

    iget-wide v8, v15, Lbb1;->y:J

    new-instance v4, Lva1;

    invoke-direct {v4, v8, v9}, Lva1;-><init>(J)V

    iget-wide v8, v15, Lbb1;->z:J

    move/from16 v16, v3

    new-instance v3, Lva1;

    invoke-direct {v3, v8, v9}, Lva1;-><init>(J)V

    new-instance v8, Loe5;

    invoke-direct {v8, v4, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_21

    :cond_32
    move/from16 v16, v3

    if-eqz v13, :cond_33

    if-nez v33, :cond_33

    iget-wide v3, v15, Lbb1;->c:J

    new-instance v8, Lva1;

    invoke-direct {v8, v3, v4}, Lva1;-><init>(J)V

    iget-wide v3, v15, Lbb1;->d:J

    new-instance v9, Lva1;

    invoke-direct {v9, v3, v4}, Lva1;-><init>(J)V

    new-instance v3, Loe5;

    invoke-direct {v3, v8, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_20
    move-object v8, v3

    goto :goto_21

    :cond_33
    iget-wide v3, v15, Lbb1;->l:J

    new-instance v8, Lva1;

    invoke-direct {v8, v3, v4}, Lva1;-><init>(J)V

    iget-wide v3, v15, Lbb1;->m:J

    new-instance v9, Lva1;

    invoke-direct {v9, v3, v4}, Lva1;-><init>(J)V

    new-instance v3, Loe5;

    invoke-direct {v3, v8, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20

    :goto_21
    iget-object v3, v8, Loe5;->a:Ljava/lang/Object;

    check-cast v3, Lva1;

    iget-wide v3, v3, Lva1;->a:J

    iget-object v8, v8, Loe5;->b:Ljava/lang/Object;

    check-cast v8, Lva1;

    iget-wide v8, v8, Lva1;->a:J

    move-object/from16 v21, v5

    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v27, v11

    sget-object v11, Lir4;->b:Lir4;

    invoke-static {v11, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    const/high16 v33, 0x41800000    # 16.0f

    move/from16 v35, v6

    invoke-static/range {v33 .. v33}, Lp96;->b(F)Lo96;

    move-result-object v6

    invoke-static {v5, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v5, v3, v4, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v3, v4}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v3

    sget-object v4, Ldj8;->a:Lnu;

    sget-object v5, Ll91;->l:Loi0;

    const/4 v6, 0x0

    invoke-static {v4, v5, v7, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v7, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v33, Lrf1;->A:Ldr4;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    move/from16 v33, v5

    iget-boolean v5, v7, Lir2;->S:Z

    move-wide/from16 v36, v8

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v5, :cond_34

    invoke-virtual {v7, v9}, Lir2;->n(Lwp2;)V

    goto :goto_22

    :cond_34
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_22
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v11, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    move-object/from16 v33, v9

    const/16 v9, 0x1b0

    move-object/from16 v38, v10

    const/4 v10, 0x0

    move-object/from16 v39, v4

    const/4 v4, 0x0

    move-object v1, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move/from16 v43, v16

    move-object/from16 v40, v17

    move/from16 v41, v26

    move-object/from16 v46, v33

    move-object/from16 v42, v38

    move-object/from16 v14, v39

    const/4 v2, 0x6

    const/16 v25, 0x0

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v33, v32

    move/from16 v12, v35

    move-object v13, v5

    move-object v8, v7

    move-object/from16 v32, v24

    move-wide/from16 v6, v36

    move-object v5, v3

    move-object/from16 v3, v21

    invoke-static/range {v3 .. v10}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-wide v5, v6

    move-object v7, v8

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v11, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v7, v3}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v3, Lqu;

    new-instance v4, Lqg;

    const/16 v8, 0x15

    invoke-direct {v4, v8}, Lqg;-><init>(B)V

    const/high16 v8, 0x40800000    # 4.0f

    const/4 v9, 0x1

    invoke-direct {v3, v8, v9, v4}, Lqu;-><init>(FZLru;)V

    sget-object v4, Ll91;->p:Lni0;

    invoke-static {v3, v4, v7, v2}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v3, v7, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v7, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v10, v7, Lir2;->S:Z

    if-eqz v10, :cond_35

    move-object/from16 v10, v46

    invoke-virtual {v7, v10}, Lir2;->n(Lwp2;)V

    goto :goto_23

    :cond_35
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_23
    invoke-static {v13, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v15, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->i:Ljg7;

    const/16 v26, 0x0

    move/from16 v4, v27

    const v27, 0x1fffa

    move v8, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v14, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    move-object/from16 v35, v17

    const-wide/16 v16, 0x0

    move-object/from16 v36, v18

    const/16 v18, 0x0

    move-object/from16 v37, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v39, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v47, v25

    const/16 v25, 0x0

    move-object/from16 v52, v23

    move-object/from16 v50, v24

    move-object/from16 v51, v35

    move-object/from16 v48, v37

    move/from16 v49, v39

    move-object/from16 v24, p2

    move-object/from16 v23, v2

    move/from16 v2, v47

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v24

    move/from16 v3, v43

    invoke-static {v3, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->l:Ljg7;

    move-object/from16 v23, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v24

    if-eqz v34, :cond_36

    const v3, 0x7c7def

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->l:Ljg7;

    sget-object v10, Lwm2;->g:Lwm2;

    const/16 v26, 0x0

    const v27, 0x1ffba

    move-object/from16 v23, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v25, 0x180000

    move-object/from16 v24, p2

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v24

    :goto_24
    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    goto :goto_25

    :cond_36
    const v3, 0x7e2620

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    goto :goto_24

    :goto_25
    if-eqz v0, :cond_37

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v44, 0x0

    cmp-long v3, v3, v44

    if-lez v3, :cond_37

    const v3, 0x7f1a40

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/32 v12, 0xea60

    invoke-static/range {v8 .. v13}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f100988

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v7}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->o:Ljg7;

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v4, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    const/16 v26, 0x0

    const v27, 0x1fffa

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, p2

    move-object/from16 v23, v0

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v24

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    :goto_26
    const/4 v9, 0x1

    goto :goto_27

    :cond_37
    const v0, 0x84bbc0

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    goto :goto_26

    :goto_27
    invoke-virtual {v7, v9}, Lir2;->s(Z)V

    invoke-virtual {v7, v9}, Lir2;->s(Z)V

    const/high16 v0, 0x41000000    # 8.0f

    move-object/from16 v13, v52

    invoke-static {v13, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v7, v3}, Lmj8;->d(Lir2;Llr4;)V

    const v3, 0x7f1009a8

    invoke-static {v3, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1009a7

    invoke-static {v4, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v9, v36

    invoke-virtual {v7, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v10, v33

    if-nez v5, :cond_38

    if-eq v6, v10, :cond_38

    move-object/from16 v11, v40

    goto :goto_28

    :cond_38
    new-instance v6, Ll54;

    move-object/from16 v11, v40

    invoke-direct {v6, v9, v11, v2}, Ll54;-><init>(Landroid/content/Context;Ldf5;B)V

    invoke-virtual {v7, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_28
    check-cast v6, Lyp2;

    const/4 v8, 0x0

    move/from16 v5, v31

    invoke-static/range {v3 .. v8}, Lp74;->i0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    if-eqz v29, :cond_39

    if-nez v28, :cond_39

    const v3, 0x32513340

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    const v3, 0x7f1009a5

    invoke-static {v3, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-static {v2, v4, v5, v7, v3}, Lp74;->A(IJLir2;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    goto :goto_29

    :cond_39
    const-wide/16 v4, 0x0

    if-eqz v28, :cond_3a

    if-nez v29, :cond_3a

    move-object/from16 v6, v32

    move-object/from16 v3, v51

    if-ne v3, v6, :cond_3a

    const v3, 0x17d7884c

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    const v3, 0x7f1009a6

    invoke-static {v3, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v4, v5, v7, v3}, Lp74;->A(IJLir2;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    goto :goto_29

    :cond_3a
    const v3, 0x17d8ad1a

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    :goto_29
    invoke-virtual {v7, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3b

    if-eq v6, v10, :cond_3b

    move-object/from16 v3, v42

    const/4 v8, 0x2

    goto :goto_2a

    :cond_3b
    new-instance v6, Lo24;

    move-object/from16 v3, v42

    const/4 v8, 0x2

    invoke-direct {v6, v9, v3, v11, v8}, Lo24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_2a
    check-cast v6, Lyp2;

    move/from16 v14, v41

    move-object/from16 v12, v50

    invoke-static {v12, v14, v6, v7, v2}, Lp74;->R(Ljava/lang/Integer;ILyp2;Lir2;I)V

    if-eqz v12, :cond_3c

    const v0, 0x17ddb2c1

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    :goto_2b
    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    goto/16 :goto_2e

    :cond_3c
    move/from16 v12, v49

    if-eqz v30, :cond_3d

    const/4 v6, 0x1

    if-gt v12, v6, :cond_3d

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3d

    const v1, 0x17e0a92a

    invoke-static {v0, v1, v7, v7, v13}, Lju5;->r(FILir2;Lir2;Lir4;)V

    const v0, 0x7f10099e

    invoke-static {v0, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v5, v7, v0}, Lp74;->A(IJLir2;Ljava/lang/String;)V

    goto :goto_2b

    :cond_3d
    if-lez v12, :cond_43

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_43

    const v4, 0x17e4afea

    invoke-static {v0, v4, v7, v7, v13}, Lju5;->r(FILir2;Lir2;Lir4;)V

    const/4 v6, 0x1

    if-eq v12, v6, :cond_3f

    if-eq v12, v8, :cond_3e

    const v0, 0x7f10099f

    goto :goto_2c

    :cond_3e
    const v0, 0x7f1009a4

    goto :goto_2c

    :cond_3f
    const v0, 0x7f10099d

    :goto_2c
    invoke-static {v0, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f10099c

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v7}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->k:Ljg7;

    const/16 v26, 0x0

    const v27, 0x1fffe

    move-object/from16 v23, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v36, v9

    const-wide/16 v8, 0x0

    move-object/from16 v32, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v40, v17

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object v2, v3

    move-object v3, v0

    move-object v0, v2

    move-object/from16 v24, p2

    move-object/from16 v54, v32

    move-object/from16 v2, v36

    move-object/from16 v53, v40

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v24

    if-eqz v30, :cond_40

    const v3, 0x7f1009a3

    goto :goto_2d

    :cond_40
    const v3, 0x7f1009a2

    :goto_2d
    invoke-static {v3, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    move-object/from16 v4, v48

    iget-wide v5, v4, Lbb1;->s:J

    const/16 v26, 0x0

    const v27, 0x1fffa

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, p2

    move-object/from16 v23, v1

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v24

    invoke-virtual {v7, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_41

    move-object/from16 v10, v54

    if-ne v3, v10, :cond_42

    :cond_41
    new-instance v3, Lm54;

    move-object/from16 v11, v53

    const/4 v6, 0x0

    invoke-direct {v3, v2, v0, v11, v6}, Lm54;-><init>(Landroid/content/Context;Lex4;Ldf5;B)V

    invoke-virtual {v7, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_42
    check-cast v3, Lwp2;

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Ljp8;->m0:Lyd1;

    move-object/from16 v10, p2

    invoke-static/range {v3 .. v12}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object v7, v10

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lir2;->s(Z)V

    goto :goto_2e

    :cond_43
    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, 0x17f44787

    invoke-static {v0, v1, v7, v7, v13}, Lju5;->r(FILir2;Lir2;Lir4;)V

    const v0, 0x7f1009a1

    invoke-static {v0, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v4, v5, v7, v0}, Lp74;->A(IJLir2;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lir2;->s(Z)V

    goto :goto_2e

    :cond_44
    const/4 v6, 0x0

    const v0, 0x17f5f73a

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v6}, Lir2;->s(Z)V

    goto :goto_2e

    :cond_45
    invoke-virtual {v7}, Lir2;->X()V

    :goto_2e
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_46

    new-instance v1, Ly20;

    move/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v1, v2, v3, v4}, Ly20;-><init>(IIZ)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_46
    return-void
.end method

.method public static final M(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lwp2;Lyd1;Lir2;I)V
    .locals 29

    move/from16 v0, p3

    move-object/from16 v6, p7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x216c755f

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p8, v2

    move-object/from16 v9, p1

    invoke-virtual {v6, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    move-object/from16 v11, p2

    invoke-virtual {v6, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    invoke-virtual {v6, v0}, Lir2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int v26, v2, v3

    const v2, 0x92493

    and-int v2, v26, v2

    const v3, 0x92492

    const/4 v12, 0x0

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    move v2, v12

    :goto_4
    and-int/lit8 v3, v26, 0x1

    invoke-virtual {v6, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lbb1;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v2

    sget-object v15, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v15, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    sget-object v5, Ll91;->b:Lpi0;

    invoke-static {v5, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v7, v6, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v6, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v10, v6, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v10, :cond_5

    invoke-virtual {v6, v12}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_5
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v6, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v4, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    iget-wide v0, v14, Lbb1;->p:J

    sget-object v13, Lp89;->a:Lj13;

    invoke-static {v4, v0, v1, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    if-eqz p3, :cond_6

    iget-wide v3, v14, Lbb1;->a:J

    :goto_6
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_6
    iget-wide v3, v14, Lbb1;->B:J

    goto :goto_6

    :goto_7
    invoke-static {v0, v1, v3, v4, v2}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, p4

    invoke-static/range {v19 .. v24}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v0, v13, v3, v2, v3}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v0

    sget-object v2, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    const/16 v4, 0x30

    invoke-static {v3, v2, v6, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    move-object/from16 v19, v14

    iget-wide v13, v6, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v6, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v14, v6, Lir2;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v6, v12}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_8
    invoke-static {v10, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v6, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v8, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v15, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    move v13, v4

    move-object v2, v5

    move-object/from16 v0, v19

    iget-wide v4, v0, Lbb1;->a:J

    and-int/lit8 v14, v26, 0xe

    or-int/lit16 v14, v14, 0x1b0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v21, v2

    const/4 v2, 0x0

    move v11, v1

    move-object v9, v7

    move/from16 v27, v13

    move v7, v14

    move-object/from16 v14, v19

    move-object/from16 v13, v21

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v1, 0x1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v15, v2, v6, v11, v1}, Lgv2;->e(Lir4;FLir2;FZ)Lem3;

    move-result-object v2

    sget-object v3, Ldj8;->c:Lou;

    sget-object v4, Ll91;->p:Lni0;

    const/4 v5, 0x0

    invoke-static {v3, v4, v6, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v6, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v6, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v7, v6, Lir2;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {v6, v12}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_9
    invoke-static {v10, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v6, v14, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->n:Ljg7;

    move-object/from16 v21, v3

    iget-wide v3, v0, Lbb1;->s:J

    shr-int/lit8 v5, v26, 0x3

    and-int/lit8 v23, v5, 0xe

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object v5, v2

    const/4 v2, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v7

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v1, p1

    move-object/from16 v28, v0

    move-object/from16 v0, v22

    move-object/from16 v22, p7

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->k:Ljg7;

    move-object/from16 v1, v28

    iget-wide v3, v1, Lbb1;->q:J

    sget-object v8, Lwm2;->g:Lwm2;

    shr-int/lit8 v2, v26, 0x6

    and-int/lit8 v2, v2, 0xe

    const/high16 v5, 0x180000

    or-int v23, v2, v5

    const v25, 0x1ffba

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v21, v0

    move-object v0, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Lir2;->s(Z)V

    const v1, 0x41168f5c    # 9.41f

    const v2, 0x410b5c29    # 8.71f

    const v3, 0x4025c28f    # 2.59f

    if-eqz p3, :cond_9

    sget-object v4, Lre9;->a:Lj63;

    if-nez v4, :cond_a

    new-instance v13, Li63;

    const/16 v21, 0x0

    const/16 v23, 0x60

    const-string v14, "Rounded.ArrowDropUp"

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v13 .. v23}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v7, Lva1;->b:J

    invoke-direct {v4, v7, v8}, Lzy6;-><init>(J)V

    new-instance v14, Ljava/util/ArrayList;

    const/16 v5, 0x20

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lhg5;

    const v7, 0x4144a3d7    # 12.29f

    invoke-direct {v5, v2, v7}, Lhg5;-><init>(FF)V

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lgg5;

    const v5, 0x4134cccd    # 11.3f

    const v7, 0x411b3333    # 9.7f

    invoke-direct {v2, v5, v7}, Lgg5;-><init>(FF)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lmg5;

    const v16, 0x3ec7ae14    # 0.39f

    const v17, -0x413851ec    # -0.39f

    const v18, 0x3f828f5c    # 1.02f

    const v19, -0x413851ec    # -0.39f

    const v20, 0x3fb47ae1    # 1.41f

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Lmg5;-><init>(FFFFFF)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Log5;

    invoke-direct {v2, v3, v3}, Log5;-><init>(FF)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lmg5;

    const v16, 0x3f2147ae    # 0.63f

    const v17, 0x3f2147ae    # 0.63f

    const v18, 0x3e3851ec    # 0.18f

    const v19, 0x3fdae148    # 1.71f

    const v20, -0x40ca3d71    # -0.71f

    const v21, 0x3fdae148    # 1.71f

    invoke-direct/range {v15 .. v21}, Lmg5;-><init>(FFFFFF)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lfg5;

    invoke-direct {v2, v1}, Lfg5;-><init>(F)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lmg5;

    const v16, -0x409c28f6    # -0.89f

    const/16 v17, 0x0

    const v18, -0x4055c28f    # -1.33f

    const v19, -0x4075c28f    # -1.08f

    const v20, -0x40cccccd    # -0.7f

    const v21, -0x40251eb8    # -1.71f

    invoke-direct/range {v15 .. v21}, Lmg5;-><init>(FFFFFF)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ldg5;->c:Ldg5;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v24, 0x3800

    const/4 v15, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v24}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v13}, Li63;->c()Lj63;

    move-result-object v4

    sput-object v4, Lre9;->a:Lj63;

    goto/16 :goto_a

    :cond_9
    const/16 v5, 0x20

    sget-object v4, Luo6;->a:Lj63;

    if-nez v4, :cond_a

    new-instance v13, Li63;

    const/16 v21, 0x0

    const/16 v23, 0x60

    const-string v14, "Rounded.ArrowDropDown"

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v13 .. v23}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v7, Lva1;->b:J

    invoke-direct {v4, v7, v8}, Lzy6;-><init>(J)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lhg5;

    const v7, 0x413b5c29    # 11.71f

    invoke-direct {v5, v2, v7}, Lhg5;-><init>(FF)V

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Log5;

    invoke-direct {v2, v3, v3}, Log5;-><init>(FF)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lmg5;

    const v16, 0x3ec7ae14    # 0.39f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3f828f5c    # 1.02f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3fb47ae1    # 1.41f

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Lmg5;-><init>(FFFFFF)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Log5;

    const v5, -0x3fda3d71    # -2.59f

    invoke-direct {v2, v3, v5}, Log5;-><init>(FF)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lmg5;

    const v16, 0x3f2147ae    # 0.63f

    const v17, -0x40deb852    # -0.63f

    const v18, 0x3e3851ec    # 0.18f

    const v19, -0x40251eb8    # -1.71f

    const v20, -0x40ca3d71    # -0.71f

    const v21, -0x40251eb8    # -1.71f

    invoke-direct/range {v15 .. v21}, Lmg5;-><init>(FFFFFF)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lfg5;

    invoke-direct {v2, v1}, Lfg5;-><init>(F)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lmg5;

    const v16, -0x409c28f6    # -0.89f

    const/16 v17, 0x0

    const v18, -0x4055c28f    # -1.33f

    const v19, 0x3f8a3d71    # 1.08f

    const v20, -0x40cccccd    # -0.7f

    const v21, 0x3fdae148    # 1.71f

    invoke-direct/range {v15 .. v21}, Lmg5;-><init>(FFFFFF)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ldg5;->c:Ldg5;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v24, 0x3800

    const/4 v15, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v24}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v13}, Li63;->c()Lj63;

    move-result-object v1

    sput-object v1, Luo6;->a:Lj63;

    move-object v4, v1

    :cond_a
    :goto_a
    move-object v1, v4

    iget-wide v4, v0, Lbb1;->s:J

    const/16 v7, 0x30

    const/4 v8, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v6, v12}, Lir2;->s(Z)V

    shr-int/lit8 v26, v26, 0x9

    and-int/lit8 v26, v26, 0xe

    or-int/lit8 v11, v26, 0x30

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move/from16 v0, p3

    move-object/from16 v1, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-static/range {v0 .. v11}, Lzj;->a(ZLwp2;Llr4;Llg6;Lvs5;Lhr6;JFLyd1;Lir2;I)V

    move-object v6, v10

    invoke-virtual {v6, v12}, Lir2;->s(Z)V

    goto :goto_b

    :cond_b
    invoke-virtual {v6}, Lir2;->X()V

    :goto_b
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v0, Las;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Las;-><init>(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lwp2;Lyd1;I)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final N(Ljava/lang/String;Lwp2;Lir2;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    const v1, 0x14055fe3

    invoke-virtual {v7, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v7, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x800

    goto :goto_1

    :cond_1
    const/16 v2, 0x400

    :goto_1
    or-int/2addr v1, v2

    :cond_2
    move v9, v1

    and-int/lit16 v1, v9, 0x493

    const/16 v2, 0x492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v1, v2, :cond_3

    move v1, v10

    goto :goto_2

    :cond_3
    move v1, v11

    :goto_2
    and-int/lit8 v2, v9, 0x1

    invoke-virtual {v7, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v12, v1, Lbb1;->b:J

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v2

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v3, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    iget-wide v3, v1, Lbb1;->a:J

    sget-object v1, Lp89;->a:Lj13;

    invoke-static {v2, v3, v4, v1}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    const/16 v4, 0x30

    invoke-static {v3, v2, v7, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v7, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v7, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v5, v7, Lir2;->S:Z

    if-eqz v5, :cond_4

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {v7, v5}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_3
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, -0x4f98b406

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    invoke-virtual {v7, v11}, Lir2;->s(Z)V

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->m:Ljg7;

    and-int/lit8 v22, v9, 0xe

    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object/from16 v20, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-wide/from16 v25, v12

    move-wide/from16 v2, v25

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v21

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Lir2;->s(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lir2;->X()V

    :goto_4
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lx54;

    move-object/from16 v5, p1

    move/from16 v8, p3

    invoke-direct {v2, v0, v5, v8}, Lx54;-><init>(Ljava/lang/String;Lwp2;I)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final O(Lj63;JLjava/lang/String;Ljava/lang/String;ZLyp2;Lwp2;Lyd1;Lir2;I)V
    .locals 45

    move-wide/from16 v2, p1

    move-object/from16 v5, p9

    const v0, -0x6fa45e75

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p10, v1

    and-int/lit8 v4, p10, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v5, v2, v3}, Lir2;->h(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    :cond_2
    move-object/from16 v8, p3

    invoke-virtual {v5, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_2

    :cond_3
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    move-object/from16 v9, p4

    invoke-virtual {v5, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x800

    goto :goto_3

    :cond_4
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v1, v4

    move/from16 v10, p5

    invoke-virtual {v5, v10}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x4000

    goto :goto_4

    :cond_5
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v1, v4

    move-object/from16 v11, p6

    invoke-virtual {v5, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v1, v4

    move-object/from16 v4, p7

    invoke-virtual {v5, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/high16 v6, 0x100000

    goto :goto_6

    :cond_7
    const/high16 v6, 0x80000

    :goto_6
    or-int v25, v1, v6

    const v1, 0x492493

    and-int v1, v25, v1

    const v6, 0x492492

    const/4 v7, 0x0

    const/4 v12, 0x1

    if-eq v1, v6, :cond_8

    move v1, v12

    goto :goto_7

    :cond_8
    move v1, v7

    :goto_7
    and-int/lit8 v6, v25, 0x1

    invoke-virtual {v5, v6, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v12

    const/high16 v13, 0x41a00000    # 20.0f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v13, v14, v12}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v12

    sget-object v13, Ll91;->p:Lni0;

    sget-object v14, Ldj8;->c:Lou;

    invoke-static {v14, v13, v5, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v15

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v5, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v4, v5, Lir2;->S:Z

    sget-object v8, Lnl3;->d0:La42;

    if-eqz v4, :cond_9

    invoke-virtual {v5, v8}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_8
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v5, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v15, Ldr4;->h:Lbf1;

    invoke-static {v15, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v5, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v12, Ll91;->m:Loi0;

    sget-object v0, Ldj8;->a:Lnu;

    const/16 v9, 0x30

    invoke-static {v0, v12, v5, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v9, v5, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v11, v5, Lir2;->S:Z

    if-eqz v11, :cond_a

    invoke-virtual {v5, v8}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_9
    invoke-static {v4, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v7, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v5, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v9, Lp96;->a:Lo96;

    invoke-static {v0, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    const v9, 0x3e23d70a    # 0.16f

    invoke-static {v9, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v9

    sget-object v11, Lp89;->a:Lj13;

    invoke-static {v0, v9, v10, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v9, Ll91;->f:Lpi0;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    iget-wide v11, v5, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v10, v5, Lir2;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v5, v8}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_a
    invoke-static {v4, v5, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v5, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v7, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    and-int/lit8 v9, v25, 0xe

    or-int/lit16 v9, v9, 0x1b0

    shl-int/lit8 v10, v25, 0x6

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v9, v10

    move-object v10, v7

    const/4 v7, 0x0

    move-object v11, v1

    const/4 v1, 0x0

    const/4 v12, 0x1

    move-object/from16 v16, v6

    move v6, v9

    move-object v9, v4

    move-wide v3, v2

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v11, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v5, v0}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v0, Lem3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v12}, Lem3;-><init>(FZ)V

    const/4 v1, 0x0

    invoke-static {v14, v13, v5, v1}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v6, v5, Lir2;->S:Z

    if-eqz v6, :cond_c

    invoke-virtual {v5, v8}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_b
    invoke-static {v9, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v10, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v2, v16

    invoke-static {v2, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->i:Ljg7;

    sget-object v7, Lwm2;->h:Lwm2;

    shr-int/lit8 v4, v25, 0x6

    and-int/lit8 v4, v4, 0xe

    const/high16 v6, 0x180000

    or-int v22, v4, v6

    const/16 v23, 0x0

    const v24, 0x1ffbe

    const/4 v1, 0x0

    move-object v4, v2

    move-object/from16 v20, v3

    const-wide/16 v2, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object/from16 v17, v6

    const-wide/16 v5, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    move-object/from16 v21, v10

    const-wide/16 v9, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    const-wide/16 v13, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v32, v17

    const/16 v17, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    move-object/from16 v40, v0

    move-object/from16 v38, v21

    move-object/from16 v41, v26

    move-object/from16 v35, v28

    move-object/from16 v42, v29

    move-object/from16 v37, v30

    move-object/from16 v39, v32

    move-object/from16 v43, v33

    move-object/from16 v36, v34

    move-object/from16 v0, p3

    move-object/from16 v21, p9

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    move-object/from16 v0, v40

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v5, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v2, v1, Lbb1;->s:J

    shr-int/lit8 v1, v25, 0x9

    and-int/lit8 v22, v1, 0xe

    const v24, 0x1fffa

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v20, v0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/high16 v0, 0x41000000    # 8.0f

    move-object/from16 v11, v41

    const/4 v12, 0x1

    invoke-static {v5, v12, v11, v0, v5}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    shr-int/lit8 v25, v25, 0xc

    and-int/lit8 v6, v25, 0x7e

    const/16 v7, 0x7c

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v0, p5

    move-object/from16 v1, p6

    invoke-static/range {v0 .. v7}, Ls97;->a(ZLyp2;Llr4;ZLr97;Lir2;II)V

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/high16 v14, 0x42580000    # 54.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v11

    invoke-static/range {v13 .. v18}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    move-object/from16 v1, v35

    move-object/from16 v2, v42

    const/4 v10, 0x0

    invoke-static {v2, v1, v5, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v2, v5, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v4, v5, Lir2;->S:Z

    if-eqz v4, :cond_d

    move-object/from16 v4, v43

    invoke-virtual {v5, v4}, Lir2;->n(Lwp2;)V

    :goto_c
    move-object/from16 v9, v36

    goto :goto_d

    :cond_d
    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_c

    :goto_d
    invoke-static {v9, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v37

    invoke-static {v1, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v10, v38

    invoke-static {v2, v5, v10, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v6, v39

    invoke-static {v6, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    move-object/from16 v9, p8

    invoke-static {v0, v9, v5, v12, v12}, Lvc5;->u(ILyd1;Lir2;ZZ)V

    goto :goto_e

    :cond_e
    move-object/from16 v9, p8

    invoke-virtual {v5}, Lir2;->X()V

    :goto_e
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_f

    new-instance v0, Lp54;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lp54;-><init>(Lj63;JLjava/lang/String;Ljava/lang/String;ZLyp2;Lwp2;Lyd1;I)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final P(Lwp2;Lir2;I)V
    .locals 4

    const v0, 0x11d6fb43

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1008f6

    invoke-static {v0, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lu6;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lu6;-><init>(Lwp2;B)V

    const v2, -0x2c862976

    invoke-static {v2, v1, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lu6;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, v1}, Lu6;-><init>(Lwp2;IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final Q(Lwp2;Lwp2;Lir2;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x4a97cca1

    invoke-virtual {v2, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, p3, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/lit8 v4, p3, 0x1

    invoke-virtual {v2, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    new-instance v4, Luk3;

    const/4 v6, 0x7

    invoke-direct {v4, v0, v3, v1, v6}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0xf2641e9

    invoke-static {v3, v4, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    new-instance v4, Lu6;

    const/16 v6, 0x19

    invoke-direct {v4, v0, v6}, Lu6;-><init>(Lwp2;B)V

    const v6, 0x682c1a55

    invoke-static {v6, v4, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    const v18, 0x1b6c36

    const/16 v19, 0x3f84

    const/4 v2, 0x0

    move-object v1, v3

    move-object v3, v4

    sget-object v4, Ljp8;->K:Lyd1;

    sget-object v5, Ljp8;->L:Lyd1;

    sget-object v6, Ljp8;->M:Lyd1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v19}, Lsc9;->a(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;Lir2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lt64;

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/4 v12, 0x0

    invoke-direct {v2, v0, v3, v4, v12}, Lt64;-><init>(Lwp2;Lwp2;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_2
    return-void
.end method

.method public static final R(Ljava/lang/Integer;ILyp2;Lir2;I)V
    .locals 35

    move-object/from16 v4, p0

    move/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v11, p3

    const v0, 0x4ddbee18    # 4.6122675E8f

    invoke-virtual {v11, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v11, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v11, v2}, Lir2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v11, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/16 v12, 0x100

    if-eqz v3, :cond_2

    move v3, v12

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v6, 0x92

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v3, v6, :cond_3

    move v3, v13

    goto :goto_3

    :cond_3
    move v3, v14

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v6, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v11, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    const v6, 0x7f10099b

    invoke-static {v6, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    const/high16 v7, 0x41000000    # 8.0f

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v8, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v7

    invoke-static {v11, v7}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v8, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    const/4 v10, 0x6

    const/4 v11, 0x6

    const/4 v8, 0x0

    move-object v9, v7

    move-object v7, v6

    move-object v6, v9

    move-object/from16 v9, p3

    invoke-static/range {v6 .. v11}, Lp74;->B0(Llr4;Ljava/lang/String;FLir2;II)Llr4;

    move-result-object v6

    move-object v11, v9

    sget-object v8, Ldj8;->c:Lou;

    sget-object v9, Ll91;->p:Lni0;

    invoke-static {v8, v9, v11, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    iget-wide v9, v11, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v11, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v15, v11, Lir2;->S:Z

    if-eqz v15, :cond_4

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v11, v15}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_4
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v11, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v11, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v11, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v11, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Lnp7;->a:Lk72;

    invoke-virtual {v11, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llp7;

    iget-object v8, v8, Llp7;->j:Ljg7;

    const/16 v29, 0x0

    const v30, 0x1fffe

    move-object v9, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v26, v8

    move-object v10, v9

    const-wide/16 v8, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move/from16 v16, v12

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    move/from16 v20, v16

    const-wide/16 v15, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    move/from16 v24, v20

    const-wide/16 v19, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x0

    move/from16 v31, v24

    const/16 v24, 0x0

    move/from16 v32, v25

    const/16 v25, 0x0

    move-object/from16 v33, v28

    const/16 v28, 0x0

    move/from16 v5, v31

    move/from16 v34, v32

    move-object/from16 v1, v33

    const/16 v31, 0x2

    move/from16 v32, v27

    move-object/from16 v27, p3

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v27

    const v6, 0x7f100991

    invoke-static {v6, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    iget-wide v8, v3, Lbb1;->s:J

    const v30, 0x1fffa

    const-wide/16 v11, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v27

    sget-object v1, Lm17;->a:Lm17;

    const v1, -0x77b5c4b4

    invoke-virtual {v11, v1}, Lir2;->d0(I)V

    const v1, 0x7f10098f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x7f100990

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Loe5;

    invoke-direct {v6, v1, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Loe5;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v6, 0x7f100994

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f100995

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Loe5;

    invoke-direct {v8, v6, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Loe5;

    invoke-direct {v6, v3, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v7, 0x7f100992

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f100993

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Loe5;

    invoke-direct {v9, v7, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Loe5;

    invoke-direct {v7, v3, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v8, 0x7f100999

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0x7f10099a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Loe5;

    invoke-direct {v10, v8, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Loe5;

    invoke-direct {v8, v3, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v9, 0x7f100997

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x7f100998

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v12, Loe5;

    invoke-direct {v12, v9, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Loe5;

    invoke-direct {v9, v3, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v6, v7, v8, v9}, [Loe5;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loe5;

    iget-object v6, v3, Loe5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v3, v3, Loe5;->b:Ljava/lang/Object;

    check-cast v3, Loe5;

    iget-object v7, v3, Loe5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    if-nez v6, :cond_7

    if-nez v4, :cond_7

    if-lez v2, :cond_7

    const v8, 0x70599c23

    invoke-virtual {v11, v8}, Lir2;->d0(I)V

    move/from16 v13, v34

    move/from16 v14, v31

    if-eq v2, v13, :cond_6

    if-eq v2, v14, :cond_5

    const v8, 0x7f10099f

    goto :goto_6

    :cond_5
    const v8, 0x7f1009a4

    goto :goto_6

    :cond_6
    const v8, 0x7f10099d

    :goto_6
    invoke-static {v8, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f100996

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8, v11}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move/from16 v15, v32

    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    goto :goto_7

    :cond_7
    move/from16 v14, v31

    move/from16 v15, v32

    move/from16 v13, v34

    const v8, 0x70600fdb

    invoke-virtual {v11, v8}, Lir2;->d0(I)V

    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    :goto_7
    iget-object v3, v3, Loe5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v8, v0, 0x380

    if-ne v8, v5, :cond_8

    move v8, v13

    goto :goto_8

    :cond_8
    move v8, v15

    :goto_8
    invoke-virtual {v11, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_9

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v10, v8, :cond_a

    :cond_9
    new-instance v10, Lhl2;

    const/16 v8, 0x13

    move-object/from16 v12, p2

    invoke-direct {v10, v12, v6, v8}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lwp2;

    const/16 v12, 0x180

    const/4 v8, 0x0

    move-object v6, v3

    invoke-static/range {v6 .. v12}, Lze9;->c(Ljava/lang/String;Ljava/lang/String;Lmw;ZLwp2;Lir2;I)V

    move/from16 v34, v13

    move/from16 v31, v14

    move/from16 v32, v15

    goto/16 :goto_5

    :cond_b
    move/from16 v15, v32

    move/from16 v13, v34

    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    goto :goto_9

    :cond_c
    invoke-virtual {v11}, Lir2;->X()V

    :goto_9
    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lzk;

    const/16 v1, 0x12

    move-object/from16 v5, p2

    move/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lzk;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final S(Lwp2;Lir2;I)V
    .locals 10

    const v0, 0x2cfcfe6f

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v1, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    and-int/2addr v0, v8

    invoke-virtual {p1, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x42300000    # 44.0f

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v9, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v1, Lp96;->a:Lo96;

    invoke-static {v0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {p1, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v1, v1, Lbb1;->G:J

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v0, v1, v2, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->f:Lpi0;

    invoke-static {v1, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v2, p1, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {p1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v4, p1, Lir2;->S:Z

    if-eqz v4, :cond_3

    sget-object v4, Lnl3;->d0:La42;

    invoke-virtual {p1, v4}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_3
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, p1, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, p1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, p1, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p1}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lgd9;->e()Lj63;

    move-result-object v0

    const v1, 0x7f100a77

    invoke-static {v1, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v9, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    const/16 v6, 0x180

    const/16 v7, 0x8

    const-wide/16 v3, 0x0

    move-object v5, p1

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {p1, v8}, Lir2;->s(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lir2;->X()V

    :goto_4
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lk54;

    invoke-direct {v1, p2, p0}, Lk54;-><init>(ILwp2;)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final T(Ljh6;Lyp2;Lmq2;Lir2;I)V
    .locals 65

    move-object/from16 v1, p0

    move-object/from16 v7, p3

    sget-object v0, Ldr4;->g:Lbf1;

    sget-object v10, Ldr4;->k:Lbf1;

    sget-object v11, Ldr4;->h:Lbf1;

    sget-object v12, Ldr4;->j:Lbf1;

    sget-object v13, Ll91;->m:Loi0;

    sget-object v14, Ll91;->p:Lni0;

    const v2, 0x3194621c

    invoke-virtual {v7, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    move-object/from16 v15, p1

    invoke-virtual {v7, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    move-object/from16 v3, p2

    invoke-virtual {v7, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    and-int/lit16 v5, v2, 0x93

    const/16 v8, 0x92

    if-eq v5, v8, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v7, v8, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1d

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v7, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget-object v8, Ldb1;->a:Lk72;

    invoke-virtual {v7, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbb1;

    invoke-virtual {v1}, Ljh6;->a()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lkx2;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v6, :cond_6

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v15, 0x1

    move/from16 v20, v2

    move-object v2, v1

    check-cast v2, Lkx2;

    move-object/from16 v21, v3

    iget-object v3, v2, Lkx2;->a:Lgd5;

    move/from16 v22, v6

    if-eqz v9, :cond_4

    iget-object v6, v9, Lkx2;->a:Lgd5;

    goto :goto_5

    :cond_4
    const/4 v6, 0x0

    :goto_5
    if-ne v3, v6, :cond_5

    iget-object v2, v2, Lkx2;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move/from16 v2, v20

    move-object/from16 v3, v21

    move/from16 v6, v22

    goto :goto_4

    :cond_6
    move/from16 v20, v2

    move-object/from16 v21, v3

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_7

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Lkx2;

    iget-object v6, v6, Lkx2;->b:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    sget-object v15, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v3, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    iget-wide v5, v8, Lbb1;->a:J

    move-object/from16 v23, v3

    iget-wide v2, v8, Lbb1;->j:J

    move/from16 v24, v4

    const v4, 0x3e0f5c29    # 0.14f

    invoke-static {v4, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v4

    new-instance v6, Lva1;

    invoke-direct {v6, v4, v5}, Lva1;-><init>(J)V

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v4

    move-object/from16 v25, v9

    new-instance v9, Lva1;

    invoke-direct {v9, v4, v5}, Lva1;-><init>(J)V

    iget-wide v4, v8, Lbb1;->F:J

    move-object/from16 v34, v1

    new-instance v1, Lva1;

    invoke-direct {v1, v4, v5}, Lva1;-><init>(J)V

    filled-new-array {v6, v9, v1}, [Lva1;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const-wide/16 v31, 0x0

    const/16 v33, 0xe

    const-wide/16 v29, 0x0

    invoke-static/range {v28 .. v33}, Ldr4;->u(Ljava/util/List;JJI)Ldv3;

    move-result-object v1

    const/4 v4, 0x6

    move-object/from16 v5, v23

    const/4 v6, 0x0

    invoke-static {v5, v1, v6, v4}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v1

    iget-wide v4, v8, Lbb1;->a:J

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v6, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    new-instance v6, Lva1;

    invoke-direct {v6, v4, v5}, Lva1;-><init>(J)V

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v4, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v2

    new-instance v4, Lva1;

    invoke-direct {v4, v2, v3}, Lva1;-><init>(J)V

    filled-new-array {v6, v4}, [Lva1;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    invoke-static/range {v28 .. v33}, Ldr4;->u(Ljava/util/List;JJI)Ldv3;

    move-result-object v2

    invoke-static/range {v24 .. v24}, Lp96;->b(F)Lo96;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v2, v3}, Lvk8;->b(Llr4;FLbo0;Lhr6;)Llr4;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    sget-object v3, Ldj8;->c:Lou;

    const/4 v5, 0x0

    invoke-static {v3, v14, v7, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    move-object/from16 v19, v3

    iget-wide v2, v7, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v7, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v22, Lrf1;->A:Ldr4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v4, v7, Lir2;->S:Z

    move-object/from16 v23, v14

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v4, :cond_8

    invoke-virtual {v7, v14}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_7
    invoke-static {v12, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v10, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0xcf2495f

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    sget-object v1, Ldj8;->a:Lnu;

    const/16 v2, 0x30

    invoke-static {v1, v13, v7, v2}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v7, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v4, v7, Lir2;->S:Z

    if-eqz v4, :cond_9

    invoke-virtual {v7, v14}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_8
    invoke-static {v12, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v10, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lff9;->k()Lj63;

    move-result-object v2

    iget-wide v5, v8, Lbb1;->a:J

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v15, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    move-object/from16 v28, v8

    const/16 v8, 0x1b0

    const/high16 v29, 0x41800000    # 16.0f

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object/from16 v16, v10

    move-object/from16 v39, v19

    move/from16 v36, v20

    move-object/from16 v37, v21

    move-object/from16 v38, v25

    move-object/from16 v10, v28

    move/from16 v44, v29

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v2, 0x40c00000    # 6.0f

    const v3, 0x7f100a19

    invoke-static {v2, v3, v7, v7, v15}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v7, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->n:Ljg7;

    move-object/from16 v22, v4

    iget-wide v4, v10, Lbb1;->a:J

    sget-object v9, Lwm2;->h:Lwm2;

    const/16 v25, 0x0

    const v26, 0x1ffba

    move-object v6, v3

    const/4 v3, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object/from16 v17, v8

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    const-wide/16 v11, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move-object/from16 v30, v15

    move-object/from16 v29, v16

    const-wide/16 v15, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v46, v20

    const/16 v20, 0x0

    move-object/from16 v47, v21

    const/16 v21, 0x0

    move-object/from16 v48, v24

    const/high16 v24, 0x180000

    move-object/from16 v49, v1

    move-object/from16 v54, v23

    move-object/from16 v50, v29

    move-object/from16 v1, v30

    move-object/from16 v51, v32

    move-object/from16 v52, v46

    move-object/from16 v53, v47

    move-object/from16 v55, v48

    move-object/from16 v23, p3

    move-object/from16 v47, v0

    move-object/from16 v48, v28

    move-object/from16 v0, v31

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v3, 0x1

    invoke-static {v7, v3, v1, v2, v7}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    move-object/from16 v2, p0

    iget v4, v2, Ljh6;->a:I

    invoke-static {v4, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->h:Ljg7;

    const v26, 0x1ffbe

    const/4 v3, 0x0

    move-object v2, v4

    move-object/from16 v22, v5

    const-wide/16 v4, 0x0

    const-wide/16 v7, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v7, v2}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {}, Lvt;->b()Z

    move-result v2

    if-eqz v2, :cond_a

    iget v2, v0, Ljh6;->e:I

    goto :goto_9

    :cond_a
    iget v2, v0, Ljh6;->b:I

    :goto_9
    invoke-static {v2, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v31

    invoke-virtual {v7, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->k:Ljg7;

    move-object/from16 v4, v48

    iget-wide v5, v4, Lbb1;->s:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object/from16 v28, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p3

    move-object/from16 v0, v28

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    if-nez v38, :cond_b

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lir2;->s(Z)V

    const/4 v0, 0x1

    goto/16 :goto_1d

    :cond_b
    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v1, v10}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v7, v2}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    invoke-static/range {v44 .. v44}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    iget-wide v3, v0, Lbb1;->p:J

    const v5, 0x3f333333    # 0.7f

    invoke-static {v5, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v3

    sget-object v12, Lp89;->a:Lj13;

    invoke-static {v2, v3, v4, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    move-object/from16 v14, v39

    move-object/from16 v13, v54

    const/4 v4, 0x0

    invoke-static {v14, v13, v7, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v7, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v6, v7, Lir2;->S:Z

    move-object/from16 v15, v55

    if-eqz v6, :cond_c

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    :goto_a
    move-object/from16 v9, v52

    goto :goto_b

    :cond_c
    invoke-virtual {v7}, Lir2;->q0()V

    goto :goto_a

    :goto_b
    invoke-static {v9, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v51

    invoke-static {v3, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v50

    invoke-static {v4, v7, v5, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v4, v47

    invoke-static {v4, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x47476ada

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_c
    sget-object v10, Lxf1;->a:Ldv8;

    if-ge v8, v2, :cond_18

    move-object/from16 v11, v37

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v35, v8, 0x1

    add-int/lit8 v37, v6, 0x1

    if-ltz v6, :cond_17

    move-object/from16 v8, v17

    check-cast v8, Lkx2;

    move-object/from16 v30, v1

    iget-object v1, v8, Lkx2;->b:Ljava/lang/Integer;

    move-object/from16 v18, v3

    iget-object v3, v8, Lkx2;->a:Lgd5;

    if-nez v1, :cond_d

    const v1, 0x7936261a

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    const/16 v17, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v17, v1

    const v1, 0x7936261b

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    :goto_d
    if-nez v17, :cond_e

    const v1, -0x5f2fc974

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    iget v1, v3, Lgd5;->a:I

    invoke-static {v1, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v17

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    move/from16 v19, v2

    :goto_e
    move-object/from16 v2, v17

    goto :goto_f

    :cond_e
    move/from16 v19, v2

    const v2, -0x5f2fce6b

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    goto :goto_e

    :goto_f
    iget-object v1, v8, Lkx2;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    const v1, -0x5f2fbf14

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    iget v1, v3, Lgd5;->a:I

    :goto_10
    invoke-static {v1, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    move-object/from16 v1, v17

    goto :goto_11

    :cond_f
    const v1, -0x5f2fba71

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    invoke-virtual {v3}, Lgd5;->a()I

    move-result v1

    goto :goto_10

    :goto_11
    if-lez v6, :cond_10

    const v6, -0x5f2faf0f

    invoke-virtual {v7, v6}, Lir2;->d0(I)V

    const/16 v32, 0x0

    const/16 v33, 0xe

    const/high16 v29, 0x42600000    # 56.0f

    move-object/from16 v28, v30

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v6

    move-object/from16 v17, v2

    move-object/from16 v21, v11

    move-object/from16 v11, v28

    move-object/from16 v28, v1

    iget-wide v1, v0, Lbb1;->B:J

    move-object/from16 v20, v3

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    const/4 v7, 0x6

    move-object v3, v8

    const/4 v8, 0x2

    move-object/from16 v23, v3

    const/4 v3, 0x0

    move-object/from16 v29, v17

    move-object/from16 v17, v12

    move-object/from16 v12, v29

    move-object/from16 v48, v0

    move-object v0, v5

    move/from16 v29, v19

    move-object/from16 v19, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v13

    move-object/from16 v13, v18

    move-object/from16 v62, v6

    move-object/from16 v6, p3

    move-wide/from16 v63, v1

    move-object v1, v4

    move-wide/from16 v4, v63

    move-object/from16 v2, v62

    invoke-static/range {v2 .. v8}, Ln79;->a(Llr4;FJLir2;II)V

    move-object v2, v6

    const/4 v4, 0x0

    :goto_12
    invoke-virtual {v2, v4}, Lir2;->s(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_10
    move-object/from16 v48, v0

    move-object/from16 v28, v1

    move-object/from16 v20, v3

    move-object v1, v4

    move-object v0, v5

    move-object/from16 v21, v11

    move-object/from16 v17, v12

    move-object/from16 v23, v13

    move-object/from16 v13, v18

    move/from16 v29, v19

    move-object/from16 v11, v30

    const/4 v4, 0x0

    move-object v12, v2

    move-object v2, v7

    move-object/from16 v19, v14

    move-object v14, v8

    const v3, 0x793b4495

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    goto :goto_12

    :goto_13
    invoke-static {v11, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v56

    invoke-virtual {v2, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v4, v36

    and-int/lit16 v5, v4, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_11

    const/4 v5, 0x1

    goto :goto_14

    :cond_11
    const/4 v5, 0x0

    :goto_14
    or-int/2addr v3, v5

    invoke-virtual {v2, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    and-int/lit8 v5, v4, 0x70

    const/16 v7, 0x20

    if-ne v5, v7, :cond_12

    const/4 v5, 0x1

    goto :goto_15

    :cond_12
    const/4 v5, 0x0

    :goto_15
    or-int/2addr v3, v5

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_13

    if-eq v5, v10, :cond_13

    move/from16 v36, v4

    goto :goto_16

    :cond_13
    new-instance v3, La5;

    const/16 v8, 0x1b

    move-object/from16 v5, p2

    move/from16 v36, v4

    move-object v6, v12

    move-object v4, v14

    move-object/from16 v7, p1

    invoke-direct/range {v3 .. v8}, La5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lnq2;B)V

    invoke-virtual {v2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v5, v3

    :goto_16
    move-object/from16 v60, v5

    check-cast v60, Lwp2;

    const/16 v61, 0xf

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-static/range {v56 .. v61}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v3

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5, v4, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    move-object/from16 v14, v49

    move-object/from16 v10, v53

    const/16 v5, 0x30

    invoke-static {v14, v10, v2, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v7, v2, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v2, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v24, Lrf1;->A:Ldr4;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    move/from16 v24, v4

    iget-boolean v4, v2, Lir2;->S:Z

    if-eqz v4, :cond_14

    invoke-virtual {v2, v15}, Lir2;->n(Lwp2;)V

    goto :goto_17

    :cond_14
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_17
    invoke-static {v9, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v2, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v2, v0, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v11, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    invoke-static/range {v24 .. v24}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v3, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    move-object/from16 v4, v20

    iget-wide v6, v4, Lgd5;->d:J

    const v8, 0x3e23d70a    # 0.16f

    invoke-static {v8, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v6

    move-object/from16 v8, v17

    invoke-static {v3, v6, v7, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    sget-object v6, Ll91;->f:Lpi0;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    move-object v7, v6

    iget-wide v5, v2, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v2, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v2}, Lir2;->h0()V

    move-object/from16 v17, v7

    iget-boolean v7, v2, Lir2;->S:Z

    if-eqz v7, :cond_15

    invoke-virtual {v2, v15}, Lir2;->n(Lwp2;)V

    :goto_18
    move-object/from16 v7, v17

    goto :goto_19

    :cond_15
    invoke-virtual {v2}, Lir2;->q0()V

    goto :goto_18

    :goto_19
    invoke-static {v9, v2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v0, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v2, v4, Lgd5;->c:Lj63;

    iget-wide v5, v4, Lgd5;->d:J

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v11, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    move-object/from16 v17, v8

    const/16 v8, 0x1b0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object/from16 v7, p3

    move-object/from16 v47, v10

    move-object/from16 v10, v20

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v11, v5}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v7, v3}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v3, Lem3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v2}, Lem3;-><init>(FZ)V

    move-object/from16 v8, v19

    move-object/from16 v6, v23

    const/4 v9, 0x0

    invoke-static {v8, v6, v7, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v4, v7, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v7, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v9, v7, Lir2;->S:Z

    if-eqz v9, :cond_16

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_1a

    :cond_16
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_1a
    invoke-static {v10, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v0, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v7, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->i:Ljg7;

    const/16 v25, 0x6180

    const v26, 0x1affe

    move-object/from16 v22, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v23, v6

    const/4 v6, 0x0

    move-object/from16 v19, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v24, v2

    move-object/from16 v30, v11

    move-object v2, v12

    const-wide/16 v11, 0x0

    move-object/from16 v32, v13

    const/4 v13, 0x0

    move-object/from16 v49, v14

    const/4 v14, 0x0

    move-object/from16 v55, v15

    const-wide/16 v15, 0x0

    move-object/from16 v33, v17

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-object/from16 v39, v19

    const/16 v19, 0x2

    move-object/from16 v52, v20

    const/16 v20, 0x0

    move-object/from16 v50, v21

    const/16 v21, 0x0

    move-object/from16 v51, v24

    const/16 v24, 0x0

    move-object/from16 v31, v1

    move-object/from16 v54, v23

    move-object/from16 v40, v30

    move-object/from16 v30, v50

    move-object/from16 v1, v51

    move-object/from16 v23, p3

    move-object/from16 v50, v0

    const/4 v0, 0x1

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    move-object/from16 v2, v48

    iget-wide v4, v2, Lbb1;->s:J

    const v26, 0x1affa

    const-wide/16 v7, 0x0

    const/16 v19, 0x1

    move-object/from16 v22, v1

    move-object v1, v2

    move-object/from16 v2, v28

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    invoke-static {}, Luo7;->h()Lj63;

    move-result-object v2

    iget-wide v5, v1, Lbb1;->s:J

    const/16 v8, 0x30

    const/4 v9, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v11, v7

    invoke-virtual {v11, v0}, Lir2;->s(Z)V

    move-object v0, v1

    move/from16 v2, v29

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    move-object/from16 v12, v33

    move/from16 v8, v35

    move/from16 v6, v37

    move-object/from16 v14, v39

    move-object/from16 v1, v40

    move-object/from16 v53, v47

    move-object/from16 v5, v50

    move-object/from16 v9, v52

    move-object/from16 v13, v54

    move-object/from16 v15, v55

    move-object/from16 v37, v30

    goto/16 :goto_c

    :cond_17
    invoke-static {}, Lqa1;->u()V

    const/16 v27, 0x0

    throw v27

    :cond_18
    move-object/from16 v40, v1

    move-object v11, v7

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lir2;->s(Z)V

    invoke-virtual {v11, v0}, Lir2;->s(Z)V

    move-object/from16 v1, v40

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v1, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v11, v2}, Lmj8;->d(Lir2;Llr4;)V

    move-object/from16 v4, v34

    invoke-virtual {v11, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v3, v36

    and-int/lit16 v5, v3, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_19

    move v9, v0

    goto :goto_1b

    :cond_19
    const/4 v9, 0x0

    :goto_1b
    or-int/2addr v2, v9

    move-object/from16 v6, v38

    invoke-virtual {v11, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit8 v3, v3, 0x70

    const/16 v7, 0x20

    if-ne v3, v7, :cond_1a

    move v9, v0

    goto :goto_1c

    :cond_1a
    const/4 v9, 0x0

    :goto_1c
    or-int/2addr v2, v9

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    if-ne v3, v10, :cond_1c

    :cond_1b
    new-instance v3, La5;

    const/16 v8, 0x1c

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v8}, La5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object v2, v3

    check-cast v2, Lwp2;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v1, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    invoke-static/range {v44 .. v44}, Lp96;->b(F)Lo96;

    move-result-object v5

    const v12, 0x30000030

    const/16 v13, 0x1f4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Ljp8;->v:Lyd1;

    invoke-static/range {v2 .. v13}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v7, v11

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    :goto_1d
    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    goto :goto_1e

    :cond_1d
    invoke-virtual {v7}, Lir2;->X()V

    :goto_1e
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_1e

    new-instance v0, Luk3;

    const/4 v5, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_1e
    return-void
.end method

.method public static final U(Ljava/lang/String;Lmq2;Lir2;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x654148c8

    invoke-virtual {v3, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v3, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v6, p3, v1

    and-int/lit8 v1, v6, 0x13

    const/16 v2, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v1, v2, :cond_1

    move v1, v8

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v2, v6, 0x1

    invoke-virtual {v3, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v9, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v2

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v3, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v4, v2, Lbb1;->F:J

    sget-object v2, Lp89;->a:Lj13;

    invoke-static {v1, v4, v5, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    shl-int/lit8 v2, v6, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v4, v2, 0xd80

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object/from16 v26, v1

    move-object v1, v0

    move-object/from16 v0, v26

    invoke-static/range {v0 .. v5}, Lp74;->B0(Llr4;Ljava/lang/String;FLir2;II)Llr4;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    sget-object v1, Ldj8;->c:Lou;

    sget-object v2, Ll91;->p:Lni0;

    invoke-static {v1, v2, v3, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v4, v3, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v3, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v5, v3, Lir2;->S:Z

    if-eqz v5, :cond_2

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {v3, v5}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_2
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v3, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v3, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v3, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->h:Ljg7;

    and-int/lit8 v22, v6, 0xe

    const/16 v23, 0x0

    const v24, 0x1fffe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v12, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p2

    move-object/from16 v25, v20

    move-object/from16 v20, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v3, v21

    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v12, v25

    invoke-static {v12, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v3, v1}, Lmj8;->d(Lir2;Llr4;)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-interface {v2, v3, v1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    invoke-virtual {v3, v13}, Lir2;->s(Z)V

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    invoke-virtual {v3}, Lir2;->X()V

    :goto_3
    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v3, Ljo1;

    const/16 v4, 0x14

    move/from16 v5, p3

    invoke-direct {v3, v0, v2, v5, v4}, Ljo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v3, v1, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final V(Ljava/lang/String;Lyp2;ZLwp2;Lyp2;Lmq2;Lwp2;Lwp2;Lwp2;FLir2;I)V
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p9

    move-object/from16 v9, p10

    const v6, 0x7659c47b

    invoke-virtual {v9, v6}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p11, v6

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v6, v8

    invoke-virtual {v9, v2}, Lir2;->j(Z)Z

    move-result v8

    const/16 v12, 0x100

    if-eqz v8, :cond_2

    move v8, v12

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v6, v8

    move-object/from16 v8, p3

    invoke-virtual {v9, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x800

    goto :goto_3

    :cond_3
    const/16 v13, 0x400

    :goto_3
    or-int/2addr v6, v13

    invoke-virtual {v9, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x4000

    goto :goto_4

    :cond_4
    const/16 v13, 0x2000

    :goto_4
    or-int/2addr v6, v13

    invoke-virtual {v9, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v13, 0x10000

    :goto_5
    or-int/2addr v6, v13

    invoke-virtual {v9, v5}, Lir2;->f(F)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x20000000

    goto :goto_6

    :cond_6
    const/high16 v13, 0x10000000

    :goto_6
    or-int/2addr v6, v13

    const v13, 0x12492493

    and-int/2addr v13, v6

    const/16 v17, 0x20

    const v11, 0x12492492

    if-eq v13, v11, :cond_7

    const/4 v11, 0x1

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    :goto_7
    and-int/lit8 v13, v6, 0x1

    invoke-virtual {v9, v13, v11}, Lir2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_31

    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v9, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v9}, Lp74;->x0(Lir2;)Ljava/util/List;

    move-result-object v13

    sget-object v14, Ly03;->d:Ly03;

    iget v14, v14, Ly03;->a:I

    invoke-static {v14, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v26

    sget-object v14, Ly03;->f:Ly03;

    iget v14, v14, Ly03;->a:I

    invoke-static {v14, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v9}, Lp74;->p0(Lir2;)Lri7;

    move-result-object v14

    sget-object v7, Lst;->c:Le16;

    invoke-static {v7, v9}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v7

    check-cast v13, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v13, v10}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v10, v21

    check-cast v10, Lri7;

    iget-object v10, v10, Lri7;->c:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    iget-object v10, v14, Lri7;->c:Ljava/lang/String;

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v9, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    and-int/lit16 v10, v6, 0x380

    if-ne v10, v12, :cond_9

    const/4 v10, 0x1

    goto :goto_9

    :cond_9
    const/4 v10, 0x0

    :goto_9
    or-int/2addr v5, v10

    invoke-virtual {v9, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    const-string v10, ""

    sget-object v15, Lxf1;->a:Ldv8;

    if-nez v5, :cond_a

    if-eq v7, v15, :cond_a

    move/from16 v49, v6

    goto/16 :goto_10

    :cond_a
    new-instance v40, Ljava/util/ArrayList;

    invoke-direct/range {v40 .. v40}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lgd5;->E:Lsa2;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lo1;

    const/4 v1, 0x0

    invoke-direct {v12, v5, v1}, Lo1;-><init>(Ljava/lang/Object;B)V

    :cond_b
    :goto_a
    invoke-virtual {v12}, Lo1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v12}, Lo1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lgd5;

    sget-object v2, Lgd5;->n:Lgd5;

    if-ne v5, v2, :cond_c

    if-eqz p2, :cond_b

    :cond_c
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_b
    const-string v5, " \u203a "

    if-ge v2, v1, :cond_10

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v2, v2, 0x1

    check-cast v12, Lgd5;

    move/from16 v21, v1

    iget v1, v12, Lgd5;->a:I

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lp74;->t0(Lgd5;)Ly03;

    move-result-object v1

    iget v1, v1, Ly03;->a:I

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, Lgd5;->c:Lj63;

    move-object/from16 v41, v1

    move/from16 v22, v2

    iget-wide v1, v12, Lgd5;->d:J

    move-wide/from16 v42, v1

    invoke-virtual {v12}, Lgd5;->a()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v45

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lz64;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v12, v2}, Lz64;-><init>(Lyp2;Lgd5;B)V

    const/16 v47, 0x1

    move-object/from16 v48, v1

    invoke-static/range {v40 .. v48}, Lp74;->W(Ljava/util/ArrayList;Lj63;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;)V

    move-object/from16 v1, v44

    move-object/from16 v2, v46

    sget-object v23, Lyo6;->a:Ljava/util/Map;

    invoke-static {v12}, Lyo6;->b(Lgd5;)Ljava/util/ArrayList;

    move-result-object v3

    move/from16 v49, v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 v23, v7

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v6, :cond_f

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v7, v7, 0x1

    check-cast v24, Ljava/lang/Number;

    move-object/from16 v25, v3

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v24, v6

    invoke-virtual {v11, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v27, v3

    iget-object v3, v12, Lgd5;->c:Lj63;

    move/from16 v28, v7

    iget-wide v7, v12, Lgd5;->d:J

    move-object/from16 v41, v3

    sget-object v3, Lyo6;->e:Ljava/util/Map;

    move-wide/from16 v42, v7

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_e

    move-object/from16 v45, v10

    goto :goto_d

    :cond_e
    move-object/from16 v45, v3

    :goto_d
    invoke-static {v2, v5, v1}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    new-instance v3, Ldk3;

    const/16 v7, 0x10

    invoke-direct {v3, v4, v12, v6, v7}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v47, 0x0

    move-object/from16 v48, v3

    move-object/from16 v44, v6

    invoke-static/range {v40 .. v48}, Lp74;->W(Ljava/util/ArrayList;Lj63;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;)V

    move/from16 v6, v24

    move-object/from16 v3, v25

    move/from16 v7, v28

    goto :goto_c

    :cond_f
    move-object/from16 v3, p4

    move/from16 v1, v21

    move/from16 v2, v22

    move-object/from16 v7, v23

    move/from16 v6, v49

    goto/16 :goto_b

    :cond_10
    move/from16 v49, v6

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lri7;

    iget-object v3, v2, Lri7;->a:Lj63;

    iget-wide v6, v2, Lri7;->b:J

    iget-object v8, v2, Lri7;->c:Ljava/lang/String;

    iget-object v12, v2, Lri7;->d:Ljava/lang/String;

    const/16 v27, 0x1

    iget-object v13, v2, Lri7;->f:Lwp2;

    move-object/from16 v21, v3

    move-wide/from16 v22, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v28, v13

    move-object/from16 v20, v40

    invoke-static/range {v20 .. v28}, Lp74;->W(Ljava/util/ArrayList;Lj63;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;)V

    move-object/from16 v3, v26

    iget-object v6, v2, Lri7;->e:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v44, v7

    check-cast v44, Ljava/lang/String;

    iget-object v7, v2, Lri7;->a:Lj63;

    iget-wide v12, v2, Lri7;->b:J

    iget-object v8, v2, Lri7;->c:Ljava/lang/String;

    invoke-static {v3, v5, v8}, Lgv2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    const/16 v47, 0x0

    iget-object v8, v2, Lri7;->f:Lwp2;

    const-string v45, ""

    move-object/from16 v41, v7

    move-object/from16 v48, v8

    move-wide/from16 v42, v12

    invoke-static/range {v40 .. v48}, Lp74;->W(Ljava/util/ArrayList;Lj63;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;)V

    goto :goto_f

    :cond_11
    move-object/from16 v26, v3

    goto :goto_e

    :cond_12
    iget-object v1, v14, Lri7;->a:Lj63;

    iget-wide v2, v14, Lri7;->b:J

    iget-object v5, v14, Lri7;->c:Ljava/lang/String;

    iget-object v6, v14, Lri7;->e:Ljava/util/List;

    move-object/from16 v20, v6

    check-cast v20, Ljava/lang/Iterable;

    const/16 v24, 0x0

    const/16 v25, 0x3e

    const-string v21, " "

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v6

    const-string v7, " touchpad mouse chuot"

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    sget-object v6, Ly03;->c:Ly03;

    iget v6, v6, Ly03;->a:I

    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v47, 0x1

    iget-object v6, v14, Lri7;->f:Lwp2;

    move-object/from16 v41, v1

    move-wide/from16 v42, v2

    move-object/from16 v44, v5

    move-object/from16 v48, v6

    invoke-static/range {v40 .. v48}, Lp74;->W(Ljava/util/ArrayList;Lj63;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;)V

    invoke-static {}, Luj8;->a()Lj63;

    move-result-object v28

    const-wide v1, 0xff14b8a6L

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v29

    const v1, 0x7f10071d

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v32, "language ngon ngu English Ti\u1ebfng Vi\u1ec7t"

    const/16 v34, 0x1

    move-object/from16 v35, p6

    move-object/from16 v27, v40

    invoke-static/range {v27 .. v35}, Lp74;->W(Ljava/util/ArrayList;Lj63;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;)V

    invoke-static {}, Lre9;->a()Lj63;

    move-result-object v28

    const-wide v1, 0xff0ea5e9L

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v29

    const v1, 0x7f1003ca

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f1003c9

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " backup restore sao luu khoi phuc"

    invoke-static {v1, v2}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v35, p8

    invoke-static/range {v27 .. v35}, Lp74;->W(Ljava/util/ArrayList;Lj63;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;)V

    invoke-static {}, Lac9;->F()Lj63;

    move-result-object v28

    const-wide v1, 0xffef4444L

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v29

    const v1, 0x7f100a03

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f100a02

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v35, p7

    invoke-static/range {v27 .. v35}, Lp74;->W(Ljava/util/ArrayList;Lj63;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;)V

    move-object/from16 v7, v27

    invoke-virtual {v9, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_10
    check-cast v7, Ljava/util/ArrayList;

    invoke-static {v0}, Lih6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [C

    const/4 v2, 0x0

    aput-char v17, v3, v2

    const/4 v5, 0x6

    invoke-static {v1, v3, v2, v5}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :cond_15
    :goto_12
    if-ge v6, v3, :cond_16

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    move-object v10, v8

    check-cast v10, Lhh6;

    iget-boolean v10, v10, Lhh6;->e:Z

    if-eqz v10, :cond_15

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_16
    :goto_13
    move-object v3, v1

    goto :goto_17

    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v3, :cond_1a

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    move-object v11, v8

    check-cast v11, Lhh6;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_19

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_15
    if-ge v13, v12, :cond_19

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/lang/String;

    iget-object v5, v11, Lhh6;->f:Ljava/lang/String;

    move/from16 v21, v3

    const/4 v3, 0x0

    invoke-static {v5, v14, v3}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_18

    iget-object v5, v11, Lhh6;->f:Ljava/lang/String;

    const-string v4, "."

    invoke-static {v5, v4, v10, v3}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v4, v10, v3}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v3}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_18

    :goto_16
    move/from16 v3, v21

    goto :goto_14

    :cond_18
    move/from16 v3, v21

    goto :goto_15

    :cond_19
    move/from16 v21, v3

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1a
    new-instance v3, Lkl;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lkl;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v3}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    goto :goto_13

    :goto_17
    and-int/lit8 v1, v49, 0xe

    const/4 v4, 0x4

    if-ne v1, v4, :cond_1b

    const/4 v4, 0x1

    goto :goto_18

    :cond_1b
    const/4 v4, 0x0

    :goto_18
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1c

    if-ne v5, v15, :cond_1d

    :cond_1c
    const/4 v4, 0x6

    invoke-static {v4, v0}, Lkh6;->c(ILjava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Ljava/util/List;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_1e

    invoke-static {v9}, Ljf0;->b(Lir2;)Lxk2;

    move-result-object v4

    :cond_1e
    check-cast v4, Lxk2;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_1f

    new-instance v6, Lj5;

    const/4 v7, 0x0

    const/16 v8, 0xa

    invoke-direct {v6, v4, v7, v8}, Lj5;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v9, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, Lmq2;

    sget-object v7, Lvq7;->a:Lvq7;

    invoke-static {v6, v9, v7}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldb1;->a:Lk72;

    invoke-virtual {v9, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    sget-object v7, Lir4;->b:Lir4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v10

    invoke-static {v10}, Ldb9;->i(Llr4;)Llr4;

    move-result-object v10

    sget-object v11, Ldj8;->c:Lou;

    sget-object v12, Ll91;->p:Lni0;

    const/4 v13, 0x0

    invoke-static {v11, v12, v9, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v11

    iget-wide v12, v9, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v9, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v14, v9, Lir2;->S:Z

    move/from16 v20, v14

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v20, :cond_20

    invoke-virtual {v9, v14}, Lir2;->n(Lwp2;)V

    goto :goto_19

    :cond_20
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_19
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v9, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v9, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v9, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v12, Ldr4;->g:Lbf1;

    invoke-static {v12, v9, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    move-object/from16 v31, v3

    const/high16 v3, 0x41000000    # 8.0f

    move-object/from16 v32, v5

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v0, v3, v3, v5, v3}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v0

    sget-object v3, Ll91;->m:Loi0;

    sget-object v5, Ldj8;->a:Lnu;

    move-object/from16 v20, v7

    const/16 v7, 0x30

    invoke-static {v5, v3, v9, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v10

    move-object/from16 v22, v8

    iget-wide v7, v9, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v9, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v9}, Lir2;->h0()V

    move/from16 v35, v1

    iget-boolean v1, v9, Lir2;->S:Z

    if-eqz v1, :cond_21

    invoke-virtual {v9, v14}, Lir2;->n(Lwp2;)V

    :goto_1a
    move-object/from16 v1, v22

    goto :goto_1b

    :cond_21
    invoke-virtual {v9}, Lir2;->q0()V

    goto :goto_1a

    :goto_1b
    invoke-static {v1, v9, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v13, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v49, 0x9

    and-int/lit8 v0, v0, 0xe

    const/high16 v7, 0x180000

    or-int/2addr v0, v7

    move-object v7, v14

    const/16 v14, 0x3e

    move-object v8, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v24, v11

    sget-object v11, Ljp8;->t:Lyd1;

    move-object/from16 v36, v2

    move-object/from16 v39, v4

    move-object/from16 v50, v12

    move-object/from16 v19, v13

    move-object/from16 v17, v15

    move-object/from16 v51, v20

    move-object/from16 v52, v22

    move-object/from16 v15, v24

    const/16 v4, 0x30

    move-object/from16 v12, p10

    move v13, v0

    move-object v2, v1

    move-object v1, v6

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v6, p3

    invoke-static/range {v6 .. v14}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object v9, v12

    float-to-double v6, v0

    const-wide/16 v20, 0x0

    cmpl-double v6, v6, v20

    const-string v14, "invalid weight; must be greater than zero"

    if-gtz v6, :cond_22

    invoke-static {v14}, Lm93;->a(Ljava/lang/String;)V

    :cond_22
    new-instance v6, Lem3;

    const v22, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v7, v0, v22

    if-lez v7, :cond_23

    move/from16 v8, v22

    :goto_1c
    const/4 v7, 0x1

    goto :goto_1d

    :cond_23
    move v8, v0

    goto :goto_1c

    :goto_1d
    invoke-direct {v6, v8, v7}, Lem3;-><init>(FZ)V

    const/high16 v7, 0x42480000    # 50.0f

    invoke-static {v6, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v6

    sget-object v7, Lp96;->a:Lo96;

    invoke-static {v6, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    iget-wide v10, v1, Lbb1;->G:J

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v6, v10, v11, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v6, v11, v8, v10}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v6

    invoke-static {v5, v3, v9, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v4, v9, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v9, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v8, v9, Lir2;->S:Z

    if-eqz v8, :cond_24

    move-object/from16 v8, v52

    invoke-virtual {v9, v8}, Lir2;->n(Lwp2;)V

    goto :goto_1e

    :cond_24
    move-object/from16 v8, v52

    invoke-virtual {v9}, Lir2;->q0()V

    :goto_1e
    invoke-static {v2, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v19

    invoke-static {v4, v9, v3, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v4, v50

    invoke-static {v4, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lgd9;->e()Lj63;

    move-result-object v6

    iget-wide v9, v1, Lbb1;->s:J

    const/high16 v5, 0x41b00000    # 22.0f

    move-object/from16 v12, v51

    invoke-static {v12, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v53, v8

    move-object/from16 v34, v16

    move-object/from16 v11, p10

    move-object v8, v5

    move-object/from16 v5, v51

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v9, v11

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v5, v6}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v9, v6}, Lmj8;->d(Lir2;Llr4;)V

    float-to-double v6, v0

    cmpl-double v6, v6, v20

    if-gtz v6, :cond_25

    invoke-static {v14}, Lm93;->a(Ljava/lang/String;)V

    :cond_25
    new-instance v6, Lem3;

    cmpl-float v7, v0, v22

    if-lez v7, :cond_26

    move/from16 v8, v22

    :goto_1f
    const/4 v7, 0x1

    goto :goto_20

    :cond_26
    move v8, v0

    goto :goto_1f

    :goto_20
    invoke-direct {v6, v8, v7}, Lem3;-><init>(FZ)V

    sget-object v8, Ll91;->b:Lpi0;

    const/4 v13, 0x0

    invoke-static {v8, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v10, v9, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v9, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v12, v9, Lir2;->S:Z

    if-eqz v12, :cond_27

    move-object/from16 v12, v53

    invoke-virtual {v9, v12}, Lir2;->n(Lwp2;)V

    goto :goto_21

    :cond_27
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_21
    invoke-static {v2, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v9, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v9, v3, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_28

    const v2, 0x21399ad7

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    const v2, 0x7f100a77

    invoke-static {v2, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    iget-wide v2, v1, Lbb1;->s:J

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v9, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->j:Ljg7;

    const/16 v29, 0x0

    const v30, 0x1fffa

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move/from16 v38, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v8, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v9

    move-object/from16 v26, v4

    move/from16 v4, v38

    move-wide/from16 v63, v2

    move-object v3, v8

    move-wide/from16 v8, v63

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v27

    :goto_22
    invoke-virtual {v9, v4}, Lir2;->s(Z)V

    goto :goto_23

    :cond_28
    move v4, v13

    move-object/from16 v3, v17

    const v6, 0x5fba08b

    invoke-virtual {v9, v6}, Lir2;->d0(I)V

    goto :goto_22

    :goto_23
    invoke-static {v5, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    move-object/from16 v7, v39

    invoke-static {v6, v7}, Lq39;->a(Llr4;Lxk2;)Llr4;

    move-result-object v6

    sget-object v7, Lnp7;->a:Lk72;

    invoke-virtual {v9, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llp7;

    iget-object v10, v7, Llp7;->j:Ljg7;

    iget-wide v11, v1, Lbb1;->q:J

    const/16 v24, 0x0

    const v25, 0xfffffe

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v10 .. v25}, Ljg7;->a(Ljg7;JJLwm2;Lvl2;JIJLqm5;Lav3;II)Ljg7;

    move-result-object v7

    new-instance v13, Lzy6;

    iget-wide v10, v1, Lbb1;->a:J

    invoke-direct {v13, v10, v11}, Lzy6;-><init>(J)V

    const/high16 v8, 0x6000000

    or-int v8, v35, v8

    and-int/lit8 v10, v49, 0x70

    or-int v16, v8, v10

    const/16 v17, 0x0

    const v18, 0xbed8

    move-object v8, v3

    const/4 v3, 0x0

    move-object/from16 v51, v5

    const/4 v5, 0x0

    move-object v2, v6

    const/4 v6, 0x0

    move-object v4, v7

    const/4 v7, 0x1

    move-object v11, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v57, v1

    move/from16 v59, v15

    move-object/from16 v60, v19

    move-object/from16 v55, v31

    move-object/from16 v56, v32

    move-object/from16 v58, v34

    move-object/from16 v54, v36

    move-object/from16 v61, v51

    move-object/from16 v1, p1

    move-object/from16 v15, p10

    invoke-static/range {v0 .. v18}, Ldj8;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmj3;Llj3;ZIILuz7;Lyp2;Lfw4;Lzy6;Lyd1;Lir2;III)V

    move-object v12, v1

    move-object v9, v15

    const/4 v13, 0x1

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    const v0, 0x27ea332

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object v0

    const v1, 0x7f1004f5

    invoke-static {v1, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v8, v57

    iget-wide v3, v8, Lbb1;->s:J

    const/high16 v2, 0x42000000    # 32.0f

    move-object/from16 v10, v61

    invoke-static {v10, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    move-object/from16 v5, v58

    invoke-static {v2, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v14

    move/from16 v15, v59

    const/16 v2, 0x20

    if-ne v15, v2, :cond_29

    move v5, v13

    goto :goto_24

    :cond_29
    const/4 v5, 0x0

    :goto_24
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v11, v60

    if-nez v5, :cond_2a

    if-ne v2, v11, :cond_2b

    :cond_2a
    new-instance v2, Lr8;

    const/16 v5, 0x1d

    invoke-direct {v2, v12, v5}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v18, v2

    check-cast v18, Lwp2;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v2, v5}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v9

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    goto :goto_25

    :cond_2c
    move-object/from16 v8, v57

    move-object/from16 v11, v60

    move-object/from16 v10, v61

    const/4 v2, 0x0

    const v0, 0x2820105

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    :goto_25
    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0}, Ldb9;->e(Llr4;)Llr4;

    move-result-object v7

    new-instance v10, Led5;

    const/high16 v0, 0x40800000    # 4.0f

    move/from16 v14, p9

    const/high16 v1, 0x41800000    # 16.0f

    invoke-direct {v10, v1, v0, v1, v14}, Led5;-><init>(FFFF)V

    new-instance v15, Lqu;

    new-instance v0, Lqg;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lqg;-><init>(B)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {v15, v1, v13, v0}, Lqu;-><init>(FZLru;)V

    move-object/from16 v1, v54

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, v56

    invoke-virtual {v9, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    const v3, 0xe000

    and-int v6, v49, v3

    const/16 v3, 0x4000

    if-ne v6, v3, :cond_2d

    move v3, v13

    goto :goto_26

    :cond_2d
    move v3, v2

    :goto_26
    or-int/2addr v0, v3

    const/high16 v3, 0x70000

    and-int v6, v49, v3

    const/high16 v3, 0x20000

    if-ne v6, v3, :cond_2e

    move v2, v13

    :cond_2e
    or-int/2addr v0, v2

    move-object/from16 v3, v55

    invoke-virtual {v9, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v9, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2f

    if-ne v2, v11, :cond_30

    :cond_2f
    new-instance v0, Lz90;

    move-object/from16 v4, p4

    move-object v2, v5

    move-object v6, v8

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lz90;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lyp2;Lmq2;Lbb1;)V

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_30
    move-object v8, v2

    check-cast v8, Lyp2;

    move-object v2, v10

    const/16 v10, 0x6000

    const/16 v11, 0x1ea

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v7

    const/4 v7, 0x0

    move-object v3, v15

    invoke-static/range {v0 .. v11}, Lqk8;->a(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLzi;Lyp2;Lir2;II)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    goto :goto_27

    :cond_31
    move/from16 v14, p9

    move-object v12, v1

    invoke-virtual {v9}, Lir2;->X()V

    :goto_27
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v13

    if-eqz v13, :cond_32

    new-instance v0, La74;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p11

    move-object v2, v12

    move v10, v14

    invoke-direct/range {v0 .. v11}, La74;-><init>(Ljava/lang/String;Lyp2;ZLwp2;Lyp2;Lmq2;Lwp2;Lwp2;Lwp2;FI)V

    iput-object v0, v13, Ls26;->d:Lmq2;

    :cond_32
    return-void
.end method

.method public static final W(Ljava/util/ArrayList;Lj63;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;)V
    .locals 9

    new-instance v0, Lhh6;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lih6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p6

    move/from16 v6, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lhh6;-><init>(Lj63;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lwp2;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final X(Lpx5;ILwp2;Lyp2;Lir2;I)V
    .locals 62

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    const v0, -0x1114f4f5

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    move/from16 v2, p1

    invoke-virtual {v5, v2}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v5, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/16 v8, 0x800

    if-eqz v1, :cond_1

    move v1, v8

    goto :goto_1

    :cond_1
    const/16 v1, 0x400

    :goto_1
    or-int/2addr v1, v0

    and-int/lit16 v0, v1, 0x491

    const/16 v3, 0x490

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v0, v3, :cond_2

    move v0, v9

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v3, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/content/Context;

    sget-object v0, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v0

    const-string v3, "perm_auto"

    if-nez v0, :cond_5

    const/4 v0, 0x3

    invoke-static {v0}, Lhj5;->Z(I)Lcw3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcw3;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-virtual {v0, v10}, Lcw3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_3
    move-object v6, v0

    check-cast v6, Lsx2;

    invoke-virtual {v6}, Lsx2;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v14, v6}, Lrg;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_6

    goto :goto_3

    :cond_4
    invoke-static {v14}, Lr35;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, Lhj5;->a:Ljava/util/List;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v3, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v6, "all_done"

    invoke-interface {v0, v6, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v0, Lh54;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lh54;-><init>(Lpx5;ILwp2;Lyp2;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    return-void

    :cond_6
    move-object v2, v4

    sget-object v0, Lty3;->a:Liy5;

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu3;

    invoke-interface {v0}, Liu3;->getLifecycle()Lau3;

    move-result-object v12

    invoke-virtual {v5, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lxf1;->a:Ldv8;

    const/4 v15, 0x0

    if-nez v0, :cond_7

    if-eq v4, v6, :cond_7

    move-object v0, v12

    move-object v12, v15

    goto :goto_4

    :cond_7
    new-instance v11, La03;

    const/16 v16, 0x8

    move-object/from16 v13, p2

    invoke-direct/range {v11 .. v16}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object v0, v12

    move-object v12, v15

    invoke-virtual {v5, v11}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v4, v11

    :goto_4
    check-cast v4, Lmq2;

    invoke-static {v4, v5, v0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lhj5;->a:Ljava/util/List;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v3, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "left"

    const/4 v7, -0x1

    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    invoke-virtual {v14, v3, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "next"

    invoke-interface {v0, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :try_start_0
    sget-object v3, Lst;->a:Lst;

    invoke-static {v0}, Lhj5;->g0(Ljava/lang/String;)I

    move-result v3

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lhj5;->I(Ljava/lang/String;)Lj63;

    move-result-object v0

    new-instance v4, Loe5;

    invoke-direct {v4, v3, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v4

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v15, v3

    :goto_5
    instance-of v0, v15, Lp76;

    if-eqz v0, :cond_8

    move-object v15, v12

    :cond_8
    check-cast v15, Loe5;

    move-object v13, v15

    goto :goto_6

    :cond_9
    move-object v13, v12

    :goto_6
    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lbb1;

    const-wide v3, 0xffff9f0aL

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v3

    sget-object v15, Lir4;->b:Lir4;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, Lp96;->b(F)Lo96;

    move-result-object v12

    invoke-static {v7, v12}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    move/from16 v18, v11

    iget-wide v10, v14, Lbb1;->F:J

    sget-object v12, Lp89;->a:Lj13;

    invoke-static {v7, v10, v11, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v20

    and-int/lit16 v10, v1, 0x1c00

    if-ne v10, v8, :cond_a

    move v1, v9

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_b

    if-ne v7, v6, :cond_c

    :cond_b
    new-instance v7, Lr8;

    const/16 v1, 0x1a

    invoke-direct {v7, v2, v1}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v5, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v24, v7

    check-cast v24, Lwp2;

    const/16 v25, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v1, v11}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    new-instance v7, Lqu;

    new-instance v8, Lqg;

    const/16 v11, 0x15

    invoke-direct {v8, v11}, Lqg;-><init>(B)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-direct {v7, v11, v9, v8}, Lqu;-><init>(FZLru;)V

    sget-object v8, Ll91;->p:Lni0;

    move/from16 v23, v11

    const/4 v11, 0x6

    invoke-static {v7, v8, v5, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    move/from16 v25, v10

    iget-wide v9, v5, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v26, Lrf1;->A:Ldr4;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v11, v5, Lir2;->S:Z

    move/from16 v27, v9

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v11, :cond_d

    invoke-virtual {v5, v9}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_8
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v27, v6

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ll91;->m:Loi0;

    sget-object v0, Ldj8;->a:Lnu;

    const/16 v2, 0x30

    invoke-static {v0, v1, v5, v2}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    move-object/from16 v29, v1

    iget-wide v1, v5, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v2

    move-object/from16 v30, v14

    invoke-static {v5, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v14

    invoke-virtual {v5}, Lir2;->h0()V

    move-object/from16 v31, v8

    iget-boolean v8, v5, Lir2;->S:Z

    if-eqz v8, :cond_e

    invoke-virtual {v5, v9}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_9
    invoke-static {v11, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v5, v6, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v5, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v15, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    invoke-static/range {v23 .. v23}, Lp96;->b(F)Lo96;

    move-result-object v1

    invoke-static {v0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    invoke-static {v0, v3, v4, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->f:Lpi0;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v2, v5, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v4, v5, Lir2;->S:Z

    if-eqz v4, :cond_f

    invoke-virtual {v5, v9}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_a
    invoke-static {v11, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v6, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v13, :cond_10

    iget-object v0, v13, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Lj63;

    if-eqz v0, :cond_10

    :goto_b
    const/high16 v1, 0x41d00000    # 26.0f

    goto :goto_c

    :cond_10
    invoke-static {}, Lw49;->b()Lj63;

    move-result-object v0

    goto :goto_b

    :goto_c
    invoke-static {v15, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    sget-wide v3, Lva1;->c:J

    move-object v1, v6

    const/16 v6, 0xdb0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v14, v1

    const/4 v1, 0x0

    move-object/from16 v16, v12

    move-object/from16 v33, v27

    move-object/from16 v32, v29

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v15, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v5, v2}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v2, Lem3;

    invoke-direct {v2, v12, v1}, Lem3;-><init>(FZ)V

    new-instance v3, Lqu;

    new-instance v4, Lqg;

    const/16 v6, 0x15

    invoke-direct {v4, v6}, Lqg;-><init>(B)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {v3, v6, v1, v4}, Lqu;-><init>(FZLru;)V

    move-object/from16 v4, v31

    const/4 v6, 0x6

    invoke-static {v3, v4, v5, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v5, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v7, v5, Lir2;->S:Z

    if-eqz v7, :cond_11

    invoke-virtual {v5, v9}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_11
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_d
    invoke-static {v11, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v5, v14, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x7f100aaf

    invoke-static {v2, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    if-lez v18, :cond_12

    const v3, 0x19380085

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f0f0005

    move/from16 v6, v18

    invoke-static {v4, v6, v3, v5}, Lwk8;->c(II[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, " \u00b7 "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    goto :goto_e

    :cond_12
    const/4 v4, 0x0

    const v3, 0xdc93d63

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    const-string v3, ""

    :goto_e
    invoke-static {v2, v3}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v30

    iget-wide v6, v3, Lbb1;->s:J

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v5, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->n:Ljg7;

    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object/from16 v22, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v20, v0

    move-object v0, v2

    move-wide v2, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v28, v8

    const/4 v8, 0x0

    move-object/from16 v31, v9

    move-object/from16 v29, v10

    const-wide/16 v9, 0x0

    move-object/from16 v34, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v36, v13

    move-object/from16 v37, v14

    const-wide/16 v13, 0x0

    move-object/from16 v38, v15

    const/4 v15, 0x0

    move-object/from16 v39, v16

    const/16 v16, 0x0

    const/16 v40, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v42, 0x41600000    # 14.0f

    const/16 v19, 0x0

    move-object/from16 v43, v22

    const/16 v22, 0x0

    move-object/from16 v21, p4

    move/from16 v47, v25

    move-object/from16 v49, v28

    move-object/from16 v51, v29

    move-object/from16 v46, v30

    move-object/from16 v55, v31

    move-object/from16 v48, v34

    move-object/from16 v45, v36

    move-object/from16 v50, v37

    move-object/from16 v53, v38

    move-object/from16 v54, v39

    move-object/from16 v52, v43

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    move-object/from16 v0, v45

    if-eqz v0, :cond_13

    iget-object v1, v0, Loe5;->a:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    goto :goto_f

    :cond_13
    move-object/from16 v15, v40

    :goto_f
    if-nez v15, :cond_14

    const v1, 0x19381e30

    const v2, 0x7f100abb

    const/4 v3, 0x0

    invoke-static {v5, v1, v2, v5, v3}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v15

    :goto_10
    move/from16 v19, v3

    move-object/from16 v1, v46

    goto :goto_11

    :cond_14
    const/4 v3, 0x0

    const v1, 0x19381c5f

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-virtual {v5, v3}, Lir2;->s(Z)V

    goto :goto_10

    :goto_11
    iget-wide v2, v1, Lbb1;->q:J

    move-object/from16 v4, v52

    invoke-virtual {v5, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->h:Ljg7;

    sget-object v7, Lwm2;->h:Lwm2;

    const/16 v23, 0x0

    const v24, 0x1ffba

    move-object/from16 v30, v1

    const/4 v1, 0x0

    move-object/from16 v43, v4

    const/4 v4, 0x0

    move-object/from16 v20, v6

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v45, v0

    move-object v0, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    const/high16 v22, 0x180000

    move-object/from16 v21, p4

    move-object/from16 v56, v30

    move-object/from16 v57, v43

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v25, v7

    move-object/from16 v5, v21

    if-eqz v45, :cond_15

    const v0, 0x7f100ab7

    goto :goto_12

    :cond_15
    const v0, 0x7f100aba

    :goto_12
    invoke-static {v0, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v56

    iget-wide v2, v1, Lbb1;->s:J

    move-object/from16 v4, v57

    invoke-virtual {v5, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->l:Ljg7;

    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object/from16 v30, v1

    const/4 v1, 0x0

    move-object/from16 v43, v4

    const/4 v4, 0x0

    move-object/from16 v20, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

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

    const/16 v22, 0x0

    move-object/from16 v21, p4

    move-object/from16 v58, v30

    move-object/from16 v59, v43

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    move-object/from16 v0, v53

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x42380000    # 46.0f

    invoke-static {v2, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static/range {v42 .. v42}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    move-object/from16 v3, v58

    iget-wide v6, v3, Lbb1;->a:J

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v4, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v6

    move-object/from16 v4, v54

    invoke-static {v2, v6, v7, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    move/from16 v2, v47

    const/16 v7, 0x800

    if-ne v2, v7, :cond_16

    move v9, v1

    goto :goto_13

    :cond_16
    move/from16 v9, v26

    :goto_13
    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_17

    move-object/from16 v4, v33

    if-ne v2, v4, :cond_18

    :cond_17
    new-instance v2, Lr8;

    const/16 v4, 0x1b

    move-object/from16 v6, p3

    invoke-direct {v2, v6, v4}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v5, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object v12, v2

    check-cast v12, Lwp2;

    const/16 v13, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    sget-object v4, Ldj8;->e:Lot4;

    const/16 v7, 0x36

    move-object/from16 v8, v32

    invoke-static {v4, v8, v5, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v7, v5, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v5, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v9, v5, Lir2;->S:Z

    if-eqz v9, :cond_19

    move-object/from16 v9, v55

    invoke-virtual {v5, v9}, Lir2;->n(Lwp2;)V

    :goto_14
    move-object/from16 v9, v48

    goto :goto_15

    :cond_19
    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_14

    :goto_15
    invoke-static {v9, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v49

    invoke-static {v4, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v14, v50

    invoke-static {v7, v5, v14, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v4, v51

    invoke-static {v4, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x7f100ab9

    invoke-static {v2, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v38, v0

    move-object v0, v2

    move-object v4, v3

    iget-wide v2, v4, Lbb1;->a:J

    move-object/from16 v7, v59

    invoke-virtual {v5, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llp7;

    iget-object v7, v7, Llp7;->m:Ljg7;

    const/16 v23, 0x0

    const v24, 0x1ffba

    const/4 v1, 0x0

    move-object/from16 v30, v4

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

    const/high16 v22, 0x180000

    move-object/from16 v21, p4

    move-object/from16 v20, v7

    move-object/from16 v7, v25

    move-object/from16 v60, v30

    move-object/from16 v61, v38

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/high16 v0, 0x40c00000    # 6.0f

    move-object/from16 v1, v61

    invoke-static {v1, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v5, v0}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {}, Lse9;->e()Lj63;

    move-result-object v0

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v1, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    move-object/from16 v1, v60

    iget-wide v3, v1, Lbb1;->a:J

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    goto :goto_16

    :cond_1a
    invoke-virtual {v5}, Lir2;->X()V

    :goto_16
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v0, Lh54;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lh54;-><init>(Lpx5;ILwp2;Lyp2;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_1b
    return-void
.end method

.method public static final Y(ILir2;)V
    .locals 14

    const v0, -0xc3bb20c

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lk29;->l(Lir2;)Lam1;

    move-result-object v2

    invoke-virtual {p1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v6, v2

    check-cast v6, Lam1;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2

    invoke-static {v1, p1}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v2

    :cond_2
    move-object v11, v2

    check-cast v11, Ldf5;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    new-instance v2, Lh40;

    const/4 v4, 0x2

    invoke-direct {v2, v11, v4}, Lh40;-><init>(Ldf5;B)V

    invoke-virtual {p1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lyp2;

    sget-object v4, Lvq7;->a:Lvq7;

    invoke-static {v4, v2, p1}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {v11}, Ldf5;->f()I

    move-result v2

    invoke-virtual {p1, v2}, Lir2;->g(I)Z

    move-result v2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    if-ne v4, v3, :cond_5

    :cond_4
    invoke-static {}, Lkk8;->f()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/Boolean;

    move-object v2, v4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v11}, Ldf5;->f()I

    move-result v5

    invoke-virtual {p1, v5}, Lir2;->g(I)Z

    move-result v5

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_6

    if-ne v8, v3, :cond_a

    :cond_6
    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, Lrikka/shizuku/Shizuku;->isPreV11()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    move v0, v1

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v0, Lp76;

    if-eqz v5, :cond_9

    move-object v0, v1

    :cond_9
    move-object v8, v0

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {p1, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, v3, :cond_b

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v8, v0

    check-cast v8, Lex4;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v9, v0

    check-cast v9, Lex4;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v10, v0

    check-cast v10, Lex4;

    invoke-virtual {v11}, Ldf5;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v4}, Lir2;->j(Z)Z

    move-result v12

    invoke-virtual {p1, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_e

    if-ne v13, v3, :cond_f

    :cond_e
    new-instance v13, Ldu;

    invoke-direct {v13, v1, v8, v7, v4}, Ldu;-><init>(Lnk1;Lex4;Landroid/content/Context;Z)V

    invoke-virtual {p1, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lmq2;

    invoke-static {v0, v2, v13, p1}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    const v0, 0x7f100b1d

    invoke-static {v0, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ld64;

    invoke-direct/range {v3 .. v11}, Ld64;-><init>(ZZLam1;Landroid/content/Context;Lex4;Lex4;Lex4;Ldf5;)V

    const v1, -0x27e28c85

    invoke-static {v1, v3, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    goto :goto_2

    :cond_10
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_11

    new-instance v0, Lpm3;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lpm3;-><init>(IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method

.method public static final Z(Lri7;Lyd1;Lir2;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    const v2, 0x5c9ccf27

    invoke-virtual {v7, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v3, v2, 0x13

    const/16 v10, 0x12

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v3, v10, :cond_1

    move v3, v12

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/2addr v2, v12

    invoke-virtual {v7, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v13, Lir4;->b:Lir4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v12}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->m:Loi0;

    sget-object v4, Ldj8;->a:Lnu;

    const/16 v5, 0x30

    invoke-static {v4, v3, v7, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v4, v7, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v6, v7, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v6, :cond_2

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_2
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v13, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v8, 0x41300000    # 11.0f

    invoke-static {v8}, Lp96;->b(F)Lo96;

    move-result-object v8

    invoke-static {v2, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    iget-wide v8, v0, Lri7;->b:J

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v10, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v8

    sget-object v10, Lp89;->a:Lj13;

    invoke-static {v2, v8, v9, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    sget-object v8, Ll91;->f:Lpi0;

    invoke-static {v8, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v9, v7, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v11, v7, Lir2;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_3
    invoke-static {v6, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v5, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v2, v0, Lri7;->a:Lj63;

    move-object v9, v5

    move-object v8, v6

    iget-wide v5, v0, Lri7;->b:J

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v13, v10}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v10

    move-object v11, v8

    const/16 v8, 0x1b0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move-object/from16 v28, v4

    move-object v4, v10

    move-object/from16 v27, v18

    move-object/from16 v10, v19

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v7, v12, v13, v2, v7}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    sget-object v2, Lha6;->a:Lha6;

    invoke-virtual {v2, v13, v14, v12}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v3

    sget-object v4, Ldj8;->c:Lou;

    sget-object v5, Ll91;->p:Lni0;

    const/4 v6, 0x0

    invoke-static {v4, v5, v7, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v7, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v8, v7, Lir2;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_4
    invoke-static {v11, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v27

    invoke-static {v5, v7, v9, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v4, v28

    invoke-static {v4, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v3, v2

    iget-object v2, v0, Lri7;->c:Ljava/lang/String;

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v7, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->j:Ljg7;

    const/16 v25, 0x6180

    const v26, 0x1affe

    move-object v6, v3

    const/4 v3, 0x0

    move-object v8, v4

    move-object/from16 v22, v5

    const-wide/16 v4, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object v10, v8

    const-wide/16 v7, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v15, v11

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p2

    move-object/from16 v30, v27

    move-object/from16 v1, v28

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    iget-object v2, v0, Lri7;->d:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v7, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v4, v3, Lbb1;->s:J

    const v26, 0x1affa

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Lir2;->s(Z)V

    const/16 v1, 0x36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p1

    move-object/from16 v15, v30

    invoke-virtual {v2, v15, v7, v1}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v14}, Lir2;->s(Z)V

    goto :goto_5

    :cond_5
    move-object/from16 v2, p1

    invoke-virtual {v7}, Lir2;->X()V

    :goto_5
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v3, Ljo1;

    move/from16 v4, p3

    const/16 v5, 0x12

    invoke-direct {v3, v0, v2, v4, v5}, Ljo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v3, v1, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final a(ILir2;)V
    .locals 6

    const v0, -0x42cd5e2c

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, p1}, Lp74;->b(ILir2;)V

    const v1, 0x7f100abd

    const/high16 v2, 0x41800000    # 16.0f

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v2, v1, p1, p1, v3}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljp8;->A0:Lyd1;

    const/16 v5, 0x30

    invoke-static {v1, v4, p1, v5}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    const v1, 0x7f10001b

    invoke-static {v2, v1, p1, p1, v3}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljp8;->B0:Lyd1;

    invoke-static {v1, v4, p1, v5}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    const v1, 0x7f10001e

    invoke-static {v2, v1, p1, p1, v3}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljp8;->C0:Lyd1;

    invoke-static {v1, v4, p1, v5}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    const v1, 0x7f10001c

    invoke-static {v2, v1, p1, p1, v3}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljp8;->D0:Lyd1;

    invoke-static {v1, v4, p1, v5}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    const v1, 0x7f100847

    invoke-static {v2, v1, p1, p1, v3}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljp8;->E0:Lyd1;

    invoke-static {v1, v4, p1, v5}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    invoke-static {v3, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {p1, v1}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {v0, p1}, Lp74;->C(ILir2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lir2;->X()V

    :goto_1
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lpm3;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lpm3;-><init>(IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_2
    return-void
.end method

.method public static final a0(Ljava/util/List;Lyp2;Lwp2;Lir2;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p3

    const v0, -0x3f062fd6

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/16 v9, 0x20

    if-eqz v2, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v10, v0, v2

    and-int/lit16 v0, v10, 0x93

    const/16 v2, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v0, v2, :cond_2

    move v0, v12

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    and-int/lit8 v2, v10, 0x1

    invoke-virtual {v8, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, Lp74;->x0(Lir2;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, Lxf1;->a:Ldv8;

    if-ne v0, v13, :cond_3

    new-instance v0, Lns3;

    const/16 v3, 0x1d

    invoke-direct {v0, v3}, Lns3;-><init>(B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v0

    check-cast v3, Lyp2;

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v8, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lbb1;

    new-instance v0, Lqu;

    new-instance v4, Lqg;

    const/16 v7, 0x15

    invoke-direct {v4, v7}, Lqg;-><init>(B)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-direct {v0, v7, v12, v4}, Lqu;-><init>(FZLru;)V

    sget-object v4, Ll91;->p:Lni0;

    const/4 v7, 0x6

    invoke-static {v0, v4, v8, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    iget-wide v14, v8, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v7

    sget-object v14, Lir4;->b:Lir4;

    invoke-static {v8, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v14

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v15, v8, Lir2;->S:Z

    if-eqz v15, :cond_4

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v8, v15}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_3
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, v8, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, v8, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x7f100b2b

    invoke-static {v0, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lbx;

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lbx;-><init>(Ljava/util/List;Ljava/util/List;Lyp2;Lwp2;Lyp2;Lbb1;)V

    const v4, -0x5383dc5

    invoke-static {v4, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v14, 0x30

    invoke-static {v7, v0, v8, v14}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    invoke-static {}, Lx03;->a()Lcw3;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v11}, Lcw3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_5
    :goto_4
    move-object v5, v0

    check-cast v5, Lsx2;

    invoke-virtual {v5}, Lsx2;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const v0, 0x7f100b1f

    invoke-static {v0, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v15

    new-instance v0, Lp90;

    move-object/from16 v5, p1

    move-object v7, v6

    move-object v6, v1

    move-object v1, v4

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v7}, Lp90;-><init>(Ljava/util/ArrayList;Ljava/util/List;Lyp2;Lwp2;Lyp2;Ljava/util/List;Lbb1;)V

    move-object v2, v0

    move-object v1, v5

    move-object v0, v6

    const v3, -0x422a629c

    invoke-static {v3, v2, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    invoke-static {v15, v2, v8, v14}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    sget-object v2, Lx03;->b:Ljava/util/List;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const v2, 0x16e4026a

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    and-int/lit8 v10, v10, 0x70

    if-ne v10, v9, :cond_7

    move v2, v12

    goto :goto_5

    :cond_7
    move v2, v11

    :goto_5
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v13, :cond_9

    :cond_8
    new-instance v3, Lr8;

    const/16 v2, 0x1c

    invoke-direct {v3, v1, v2}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v8, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lwp2;

    sget-object v2, Ll91;->q:Lni0;

    new-instance v1, Lc13;

    invoke-direct {v1, v2}, Lc13;-><init>(Lni0;)V

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fc

    const/4 v2, 0x0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Ljp8;->i0:Lyd1;

    invoke-static/range {v0 .. v10}, Lhn8;->c(Lwp2;Llr4;ZLhr6;Lmp0;Lwl0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    goto :goto_6

    :cond_a
    const v0, 0x16e8c2ae

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    :goto_6
    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {v8}, Lir2;->X()V

    :goto_7
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lfa0;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lfa0;-><init>(Ljava/util/List;Lyp2;Lwp2;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final b(ILir2;)V
    .locals 32

    move-object/from16 v8, p1

    const v0, 0x4cef31ee    # 1.2540709E8f

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz p0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v8, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v8, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxf1;->a:Ldv8;

    const/high16 v4, 0x42900000    # 72.0f

    if-ne v2, v3, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    float-to-int v2, v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v12, v12, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v0, Lmj;

    invoke-direct {v0, v3}, Lmj;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    nop

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    move-object v2, v0

    check-cast v2, Lmj;

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lmj;

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v13, Lir4;->b:Lir4;

    invoke-static {v13, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v0, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    sget-object v14, Ldb1;->a:Lk72;

    invoke-virtual {v8, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v5, v5, Lbb1;->F:J

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v0, v5, v6, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5, v3, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    sget-object v3, Ll91;->q:Lni0;

    sget-object v6, Ldj8;->c:Lou;

    const/16 v7, 0x30

    invoke-static {v6, v3, v8, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v6, v8, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v8, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v9, v8, Lir2;->S:Z

    if-eqz v9, :cond_3

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v8, v9}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_2
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v8, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-nez v2, :cond_4

    const v0, -0x53d63e64

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    :goto_3
    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    goto :goto_4

    :cond_4
    const v0, -0x53d63e63

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-static {v13, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-static {v0, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    const/16 v9, 0x30

    const/16 v10, 0xf8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lxc3;->b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V

    goto :goto_3

    :goto_4
    const v0, 0x7f1001e8

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v0, v8, v8, v13}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v8, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->f:Ljg7;

    sget-object v9, Lwm2;->j:Lwm2;

    const/16 v25, 0x0

    const v26, 0x1ffbe

    move-object v5, v3

    const/4 v3, 0x0

    move-object/from16 v22, v4

    move-object v6, v5

    const-wide/16 v4, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v10, v7

    const-wide/16 v7, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object/from16 v16, v12

    const-wide/16 v11, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    move-object/from16 v20, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v30, v24

    const/high16 v24, 0x180000

    move-object/from16 v23, p1

    move-object/from16 v1, v28

    move-object/from16 v31, v29

    move/from16 v28, v2

    move-object v2, v0

    move-object/from16 v0, v30

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v23

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v0, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v8, v2}, Lmj8;->d(Lir2;Llr4;)V

    const/16 v2, 0x286f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "1.0.351"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f100bb9

    invoke-static {v3, v2, v8}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->m:Ljg7;

    move-object/from16 v3, v27

    invoke-virtual {v8, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->a:J

    invoke-static/range {v28 .. v28}, Lp96;->b(F)Lo96;

    move-result-object v6

    invoke-static {v0, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    invoke-virtual {v8, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v6, v3, Lbb1;->G:J

    move-object/from16 v3, v31

    invoke-static {v0, v6, v7, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/high16 v3, 0x40a00000    # 5.0f

    move/from16 v6, v28

    invoke-static {v6, v3, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    const v26, 0x1fff8

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v23

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lir2;->X()V

    :goto_5
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lpm3;

    const/16 v2, 0x15

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lpm3;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final b0(Lpx5;Lyp2;Lir2;I)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const v2, -0x5906f163

    invoke-virtual {v7, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int v19, v2, v5

    and-int/lit8 v2, v19, 0x13

    const/16 v5, 0x12

    const/4 v10, 0x0

    if-eq v2, v5, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v10

    :goto_2
    and-int/lit8 v5, v19, 0x1

    invoke-virtual {v7, v5, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v7, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v7, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    sget-object v11, Ldu0;->b:Lh47;

    invoke-static {v11, v7}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v11

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzt0;

    iget-object v12, v12, Lzt0;->n:Lau0;

    if-eqz v12, :cond_3

    iget-object v12, v12, Lau0;->a:Ljava/lang/Object;

    check-cast v12, Lqt0;

    iget-boolean v14, v0, Lpx5;->b:Z

    if-eqz v14, :cond_3

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzt0;

    iget-boolean v11, v11, Lzt0;->a:Z

    if-nez v11, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    if-eqz v12, :cond_5

    iget-object v11, v12, Lqt0;->b:Ljava/lang/Integer;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-gtz v14, :cond_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    iget-boolean v14, v0, Lpx5;->b:Z

    iget-object v15, v0, Lpx5;->j:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-wide v4, v0, Lpx5;->o:J

    move-object/from16 v18, v15

    iget-object v15, v0, Lpx5;->k:Lfl5;

    if-eqz v14, :cond_7

    const v6, -0x330fe9ab

    invoke-virtual {v7, v6}, Lir2;->d0(I)V

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    iget-object v6, v0, Lpx5;->d:Ljava/lang/String;

    invoke-static {v6}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v21, :cond_8

    iget-object v6, v0, Lpx5;->c:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const v6, -0x330fe5d0

    const v3, 0x7f10081c

    invoke-static {v7, v6, v3, v7, v10}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v6

    :cond_8
    :goto_3
    if-eqz v11, :cond_9

    const v3, 0x7f1006e6

    goto :goto_4

    :cond_9
    if-eqz v14, :cond_a

    const-wide/16 v22, 0x0

    cmp-long v3, v4, v22

    if-lez v3, :cond_a

    const v3, 0x7f1006e5

    goto :goto_4

    :cond_a
    const v3, 0x7f1006e4

    :goto_4
    invoke-static {v3, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    if-eqz v14, :cond_d

    const v13, -0x330fae70    # -1.2599616E8f

    invoke-virtual {v7, v13}, Lir2;->d0(I)V

    const v13, 0x7f1006ec

    invoke-static {v13, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v13

    iget-object v9, v0, Lpx5;->g:Ljava/lang/String;

    filled-new-array {v13, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v24, v8

    check-cast v24, Ljava/lang/String;

    invoke-static/range {v24 .. v24}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v24

    if-nez v24, :cond_b

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const/16 v28, 0x0

    const/16 v29, 0x3e

    const-string v25, " \u00b7 "

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v13

    invoke-static/range {v24 .. v29}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    goto :goto_6

    :cond_d
    const v8, -0x330fa9b7

    const v9, 0x7f1006e7

    invoke-static {v7, v8, v9, v7, v10}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v8

    :goto_6
    if-eqz v14, :cond_e

    const v9, -0x330f9e9e    # -1.2602856E8f

    invoke-virtual {v7, v9}, Lir2;->d0(I)V

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    iget-object v9, v0, Lpx5;->f:Ljava/lang/String;

    goto :goto_7

    :cond_e
    const v9, -0x330f9d0c

    const v13, 0x7f100ad9

    invoke-static {v7, v9, v13, v7, v10}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v9

    :goto_7
    if-eqz v12, :cond_f

    iget-object v12, v12, Lqt0;->a:Ljava/lang/Integer;

    :goto_8
    move-object v13, v8

    move-object v8, v9

    move-object v9, v11

    goto :goto_9

    :cond_f
    const/4 v12, 0x0

    goto :goto_8

    :goto_9
    invoke-static {}, Lys1;->c()Lj63;

    move-result-object v11

    const v10, 0x7f100ac7

    invoke-static {v10, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v25, v3

    move-object/from16 v26, v15

    sget-object v15, Lxf1;->a:Ldv8;

    if-eqz v14, :cond_12

    const v3, -0x330f6c21    # -1.2613196E8f

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    invoke-static {}, Lfp8;->b()Lj63;

    move-result-object v3

    move-wide/from16 v28, v4

    const v4, 0x7f1006e2

    invoke-static {v4, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v31, v6

    sget-wide v5, Li03;->b:J

    move-object/from16 v32, v8

    new-instance v8, Lva1;

    invoke-direct {v8, v5, v6}, Lva1;-><init>(J)V

    invoke-virtual {v7, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    if-ne v6, v15, :cond_11

    :cond_10
    new-instance v6, Ler1;

    const/16 v5, 0x18

    invoke-direct {v6, v2, v5}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lwp2;

    new-instance v5, Llx2;

    invoke-direct {v5, v3, v4, v8, v6}, Llx2;-><init>(Lj63;Ljava/lang/String;Lva1;Lwp2;)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lir2;->s(Z)V

    move-object/from16 v24, v2

    move-object v2, v5

    move v5, v3

    goto :goto_c

    :cond_12
    move-wide/from16 v28, v4

    move-object/from16 v31, v6

    move-object/from16 v32, v8

    const v3, -0x330f59b3

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    invoke-static {}, Ldp8;->e()Lj63;

    move-result-object v3

    const v4, 0x7f1006e1

    invoke-static {v4, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    sget-wide v5, Li03;->a:J

    new-instance v8, Lva1;

    invoke-direct {v8, v5, v6}, Lva1;-><init>(J)V

    and-int/lit8 v5, v19, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_13

    const/4 v5, 0x1

    goto :goto_a

    :cond_13
    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_14

    if-eq v6, v15, :cond_14

    const/4 v5, 0x0

    goto :goto_b

    :cond_14
    new-instance v6, Lh74;

    const/4 v5, 0x0

    invoke-direct {v6, v1, v5}, Lh74;-><init>(Lyp2;B)V

    invoke-virtual {v7, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_b
    check-cast v6, Lwp2;

    move-object/from16 v24, v2

    new-instance v2, Llx2;

    invoke-direct {v2, v3, v4, v8, v6}, Llx2;-><init>(Lj63;Ljava/lang/String;Lva1;Lwp2;)V

    invoke-virtual {v7, v5}, Lir2;->s(Z)V

    :goto_c
    invoke-static {}, Lw49;->b()Lj63;

    move-result-object v3

    const v4, 0x7f1006e3

    invoke-static {v4, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    and-int/lit8 v6, v19, 0x70

    const/16 v8, 0x20

    if-ne v6, v8, :cond_15

    const/4 v8, 0x1

    goto :goto_d

    :cond_15
    move v8, v5

    :goto_d
    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_16

    if-ne v5, v15, :cond_17

    :cond_16
    new-instance v5, Lh74;

    const/4 v8, 0x1

    invoke-direct {v5, v1, v8}, Lh74;-><init>(Lyp2;B)V

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lwp2;

    new-instance v8, Llx2;

    move-object/from16 v34, v9

    const/4 v9, 0x0

    invoke-direct {v8, v3, v4, v9, v5}, Llx2;-><init>(Lj63;Ljava/lang/String;Lva1;Lwp2;)V

    invoke-static {}, Ll69;->c()Lj63;

    move-result-object v3

    const v4, 0x7f1006df

    invoke-static {v4, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x20

    if-ne v6, v5, :cond_18

    const/4 v5, 0x1

    goto :goto_e

    :cond_18
    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_19

    if-ne v9, v15, :cond_1a

    :cond_19
    new-instance v9, Lh74;

    const/4 v5, 0x2

    invoke-direct {v9, v1, v5}, Lh74;-><init>(Lyp2;B)V

    invoke-virtual {v7, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lwp2;

    new-instance v5, Llx2;

    move-object/from16 v21, v10

    const/4 v10, 0x0

    invoke-direct {v5, v3, v4, v10, v9}, Llx2;-><init>(Lj63;Ljava/lang/String;Lva1;Lwp2;)V

    invoke-static {}, Lak8;->c()Lj63;

    move-result-object v3

    const v4, 0x7f1006e0

    invoke-static {v4, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0x20

    if-ne v6, v9, :cond_1b

    const/4 v9, 0x1

    goto :goto_f

    :cond_1b
    const/4 v9, 0x0

    :goto_f
    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1c

    if-ne v10, v15, :cond_1d

    :cond_1c
    new-instance v10, Lr8;

    const/16 v9, 0x17

    invoke-direct {v10, v1, v9}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v7, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Lwp2;

    new-instance v9, Llx2;

    move-object/from16 v35, v11

    const/4 v11, 0x0

    invoke-direct {v9, v3, v4, v11, v10}, Llx2;-><init>(Lj63;Ljava/lang/String;Lva1;Lwp2;)V

    filled-new-array {v2, v8, v5, v9}, [Llx2;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v5, 0x20

    if-ne v6, v5, :cond_1e

    const/4 v3, 0x1

    goto :goto_10

    :cond_1e
    const/4 v3, 0x0

    :goto_10
    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1f

    if-ne v4, v15, :cond_20

    :cond_1f
    new-instance v4, Lr8;

    const/16 v5, 0x18

    invoke-direct {v4, v1, v5}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v7, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lwp2;

    const/16 v5, 0x20

    if-ne v6, v5, :cond_21

    const/4 v3, 0x1

    goto :goto_11

    :cond_21
    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0x19

    if-nez v3, :cond_22

    if-ne v5, v15, :cond_23

    :cond_22
    new-instance v5, Lr8;

    invoke-direct {v5, v1, v6}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_23
    check-cast v5, Lwp2;

    move-object/from16 v3, v18

    const/16 v18, 0x0

    move-object v8, v15

    const/4 v15, 0x0

    move v1, v14

    move-object v14, v2

    move v2, v1

    move-object/from16 v27, v3

    move-object/from16 v16, v5

    move-object/from16 v38, v8

    move-object v10, v12

    move-object/from16 v37, v17

    move-object/from16 v12, v21

    move-object/from16 v36, v24

    move-object/from16 v6, v25

    move-object/from16 v5, v31

    move-object/from16 v8, v32

    move-object/from16 v9, v34

    move-object/from16 v11, v35

    const/4 v1, 0x4

    move-object/from16 v17, v7

    move-object v7, v13

    move-object v13, v4

    move-wide/from16 v3, v28

    move-object/from16 v28, v26

    invoke-static/range {v2 .. v18}, Li03;->a(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lj63;Ljava/lang/String;Lwp2;Ljava/util/List;Llr4;Lwp2;Lir2;I)V

    move v9, v2

    move-object/from16 v7, v17

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v4, v0, Lpx5;->m:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, v0, Lpx5;->l:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    and-int/lit8 v6, v19, 0xe

    if-eq v6, v1, :cond_24

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const/4 v1, 0x0

    goto :goto_12

    :cond_24
    const/4 v1, 0x1

    :goto_12
    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_25

    move-object/from16 v1, v38

    if-ne v6, v1, :cond_26

    goto :goto_13

    :cond_25
    move-object/from16 v1, v38

    :goto_13
    new-instance v6, Lqq1;

    const/16 v8, 0x9

    const/4 v10, 0x0

    invoke-direct {v6, v0, v10, v8}, Lqq1;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v7, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, Lmq2;

    const/4 v8, 0x6

    invoke-static/range {v2 .. v8}, Lrf8;->c(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;

    move-result-object v2

    if-eqz v9, :cond_27

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v29, 0x1

    goto :goto_14

    :cond_27
    const/16 v29, 0x0

    :goto_14
    if-nez v27, :cond_28

    if-nez v28, :cond_28

    if-nez v29, :cond_28

    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v2, Le54;

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/4 v5, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Le54;-><init>(Lpx5;Lyp2;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    return-void

    :cond_28
    const/4 v5, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v6, Lir4;->b:Lir4;

    invoke-static {v6, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v8}, Lp96;->b(F)Lo96;

    move-result-object v8

    invoke-static {v2, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    move-object/from16 v8, v37

    iget-wide v9, v8, Lbb1;->F:J

    sget-object v11, Lp89;->a:Lj13;

    invoke-static {v2, v9, v10, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v2, v9}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    sget-object v9, Ldj8;->c:Lou;

    sget-object v10, Ll91;->p:Lni0;

    invoke-static {v9, v10, v7, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v9

    iget-wide v10, v7, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v12, v7, Lir2;->S:Z

    if-eqz v12, :cond_29

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v7, v12}, Lir2;->n(Lwp2;)V

    goto :goto_15

    :cond_29
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_15
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v7, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljh1;->b(Lpx5;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2a

    const v2, 0x5cf4e682

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-virtual {v7, v5}, Lir2;->s(Z)V

    move-object/from16 v38, v1

    move v1, v5

    move-object/from16 v40, v6

    move-object/from16 v39, v8

    goto/16 :goto_16

    :cond_2a
    const v9, 0x5cf4e683

    invoke-virtual {v7, v9}, Lir2;->d0(I)V

    const v9, 0x7f100ada

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v2, v7}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v2

    sget-object v9, Lnp7;->a:Lk72;

    invoke-virtual {v7, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llp7;

    iget-object v9, v9, Llp7;->l:Ljg7;

    move/from16 v24, v5

    iget-wide v4, v8, Lbb1;->w:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    const/4 v3, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    move-object/from16 v17, v8

    const-wide/16 v7, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const-wide/16 v15, 0x0

    move-object/from16 v37, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v33, v24

    const/16 v24, 0x0

    move-object/from16 v38, v1

    move-object/from16 v40, v23

    move/from16 v1, v33

    move-object/from16 v39, v37

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    :goto_16
    const/high16 v2, 0x41200000    # 10.0f

    if-eqz v27, :cond_2c

    iget-boolean v3, v0, Lpx5;->s:Z

    if-eqz v3, :cond_2c

    if-nez v28, :cond_2c

    const v3, 0x5cf88d5b

    move-object/from16 v4, v40

    invoke-static {v2, v3, v7, v7, v4}, Lju5;->r(FILir2;Lir2;Lir4;)V

    const v3, 0x7f100469

    invoke-static {v3, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v38

    if-ne v5, v6, :cond_2b

    new-instance v5, Lpn3;

    const/16 v8, 0x1c

    invoke-direct {v5, v8}, Lpn3;-><init>(B)V

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v5, Lwp2;

    const/16 v8, 0xc30

    invoke-static {v3, v5, v7, v8}, Lp74;->N(Ljava/lang/String;Lwp2;Lir2;I)V

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    goto :goto_17

    :cond_2c
    move-object/from16 v6, v38

    move-object/from16 v4, v40

    const v3, 0x5cfae5fb

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    :goto_17
    const/high16 v5, 0x41000000    # 8.0f

    if-nez v28, :cond_2d

    const v8, 0x5cfcd8e2

    invoke-virtual {v7, v8}, Lir2;->d0(I)V

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    move-object v0, v4

    move v1, v5

    move-object v5, v6

    move-object/from16 v4, v36

    move-object/from16 v41, v39

    goto/16 :goto_1a

    :cond_2d
    const v8, 0x5cfcd8e3

    invoke-static {v5, v8, v7, v7, v4}, Lju5;->r(FILir2;Lir2;Lir4;)V

    const v8, 0x7f100823

    invoke-static {v8, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f100822

    invoke-static {v9, v8, v7}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lnp7;->a:Lk72;

    invoke-virtual {v7, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llp7;

    iget-object v9, v9, Llp7;->l:Ljg7;

    move-object v13, v4

    move v11, v5

    move-object/from16 v10, v39

    iget-wide v4, v10, Lbb1;->s:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    const/4 v3, 0x0

    move-object/from16 v38, v6

    const/4 v6, 0x0

    move-object v2, v8

    const-wide/16 v7, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v16, v11

    const-wide/16 v11, 0x0

    move-object/from16 v40, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v20, v16

    const-wide/16 v15, 0x0

    move-object/from16 v37, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 v23, p2

    move/from16 v1, v30

    move-object/from16 v41, v37

    move-object/from16 v0, v40

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    invoke-static {v0, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v7, v2}, Lmj8;->d(Lir2;Llr4;)V

    move-object/from16 v2, v28

    iget-boolean v3, v2, Lfl5;->c:Z

    if-eqz v3, :cond_2e

    const v3, 0x7f100b02

    goto :goto_18

    :cond_2e
    const v3, 0x7f100b01

    :goto_18
    invoke-static {v3, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lfl5;->b:Ljava/lang/String;

    const/16 v5, 0x10

    invoke-static {v5, v4}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100b00

    invoke-static {v4, v3, v7}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v36

    invoke-virtual {v7, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2f

    move-object/from16 v5, v38

    if-ne v6, v5, :cond_30

    goto :goto_19

    :cond_2f
    move-object/from16 v5, v38

    :goto_19
    new-instance v6, Loh1;

    const/4 v8, 0x1

    invoke-direct {v6, v4, v2, v8}, Loh1;-><init>(Landroid/content/Context;Lfl5;B)V

    invoke-virtual {v7, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_30
    check-cast v6, Lwp2;

    const/16 v12, 0x30

    invoke-static {v3, v6, v7, v12}, Lp74;->N(Ljava/lang/String;Lwp2;Lir2;I)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lir2;->s(Z)V

    :goto_1a
    if-eqz v29, :cond_33

    const v2, 0x5d062b0a

    invoke-static {v1, v2, v7, v7, v0}, Lju5;->r(FILir2;Lir2;Lir4;)V

    const v1, 0x7f100bf0

    invoke-static {v1, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->k:Ljg7;

    move-object/from16 v10, v41

    iget-wide v9, v10, Lbb1;->q:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v36, v4

    move-object/from16 v38, v5

    move-wide v4, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p2

    move-object/from16 v22, v1

    move-object/from16 v1, v36

    move-object/from16 v42, v38

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const v2, 0x7f100c0c

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v14, v2, v7, v7, v0}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_31

    move-object/from16 v5, v42

    if-ne v3, v5, :cond_32

    :cond_31
    new-instance v3, Ler1;

    const/16 v2, 0x19

    invoke-direct {v3, v1, v2}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, Lwp2;

    const/16 v12, 0x30

    invoke-static {v0, v3, v7, v12}, Lp74;->N(Ljava/lang/String;Lwp2;Lir2;I)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lir2;->s(Z)V

    :goto_1b
    const/4 v8, 0x1

    goto :goto_1c

    :cond_33
    const/4 v3, 0x0

    const v0, 0x5d0b1c1b

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v3}, Lir2;->s(Z)V

    goto :goto_1b

    :goto_1c
    invoke-virtual {v7, v8}, Lir2;->s(Z)V

    goto :goto_1d

    :cond_34
    const/4 v8, 0x1

    invoke-virtual {v7}, Lir2;->X()V

    :goto_1d
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_35

    new-instance v1, Le54;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v1, v2, v3, v4, v8}, Le54;-><init>(Lpx5;Lyp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_35
    return-void
.end method

.method public static final c(Lxo6;Lpx5;ILwp2;Lir2;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    const v0, -0x560e8bb5

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move/from16 v11, p2

    invoke-virtual {v10, v11}, Lir2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v2, v3, :cond_3

    move v2, v12

    goto :goto_3

    :cond_3
    move v2, v13

    :goto_3
    and-int/2addr v0, v12

    invoke-virtual {v10, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v10, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v0, v2, :cond_4

    invoke-virtual {v1}, Lxo6;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v0

    check-cast v3, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    iget-object v0, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v4, "resume_media"

    invoke-static {v0, v4, v13, v10}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v0

    :cond_5
    move-object v4, v0

    check-cast v4, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    iget-object v0, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v5, "calls_on_phone_speaker"

    invoke-static {v0, v5, v13, v10}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v0

    :cond_6
    move-object v5, v0

    check-cast v5, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    iget-object v0, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v6, "guidance_with_music"

    invoke-static {v0, v6, v13, v10}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v0

    :cond_7
    move-object v6, v0

    check-cast v6, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    iget-object v0, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v7, "headset_on_phone"

    invoke-static {v0, v7, v13, v10}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v0

    :cond_8
    move-object v7, v0

    check-cast v7, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    iget-object v0, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v15, "speak_road_alerts"

    invoke-static {v0, v15, v12, v10}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v0

    :cond_9
    move-object v15, v0

    check-cast v15, Lex4;

    new-instance v0, Lpc;

    const/4 v12, 0x7

    invoke-direct {v0, v12}, Lpc;-><init>(B)V

    invoke-virtual {v10, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_a

    if-ne v13, v2, :cond_b

    :cond_a
    new-instance v13, Lwk1;

    const/16 v12, 0x12

    invoke-direct {v13, v14, v9, v12}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lyp2;

    const/4 v12, 0x0

    invoke-static {v0, v13, v10, v12}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v13

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    new-instance v0, Lf80;

    const/4 v12, 0x3

    invoke-direct {v0, v9, v12}, Lf80;-><init>(Lwp2;B)V

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lyp2;

    sget-object v12, Lvq7;->a:Lvq7;

    invoke-static {v12, v0, v10}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-static {}, Lkk8;->f()Z

    move-result v16

    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lrikka/shizuku/Shizuku;->isPreV11()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v4

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object/from16 v17, v4

    new-instance v4, Lp76;

    invoke-direct {v4, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_5
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v18, v4

    instance-of v4, v0, Lp76;

    if-eqz v4, :cond_e

    move-object/from16 v0, v18

    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-static {v14}, Lkk8;->a(Landroid/content/Context;)Z

    move-result v19

    invoke-virtual {v10, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    move/from16 v20, v0

    const/4 v0, 0x0

    if-nez v20, :cond_f

    if-ne v4, v2, :cond_10

    :cond_f
    new-instance v4, Li74;

    invoke-direct {v4, v9, v14, v0}, Li74;-><init>(Lwp2;Landroid/content/Context;Lnk1;)V

    invoke-virtual {v10, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lmq2;

    invoke-static {v4, v10, v12}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v2

    if-eqz v16, :cond_12

    sget-object v0, Lps0;->d:Lps0;

    :cond_11
    :goto_6
    move-object v12, v0

    goto :goto_7

    :cond_12
    if-eqz v19, :cond_13

    sget-object v0, Lps0;->f:Lps0;

    goto :goto_6

    :cond_13
    iget-boolean v4, v8, Lpx5;->i:Z

    if-eqz v4, :cond_14

    sget-object v0, Lps0;->h:Lps0;

    goto :goto_6

    :cond_14
    if-eqz v2, :cond_11

    sget-object v0, Lps0;->j:Lps0;

    goto :goto_6

    :goto_7
    new-instance v0, Lqu;

    new-instance v4, Lqg;

    move/from16 v20, v2

    const/16 v2, 0x15

    invoke-direct {v4, v2}, Lqg;-><init>(B)V

    const/high16 v2, 0x41800000    # 16.0f

    move-object/from16 v21, v5

    const/4 v5, 0x1

    invoke-direct {v0, v2, v5, v4}, Lqu;-><init>(FZLru;)V

    sget-object v2, Ll91;->p:Lni0;

    const/4 v4, 0x6

    invoke-static {v0, v2, v10, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    iget-wide v4, v10, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v4

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v10, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v22, Lrf1;->A:Ldr4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    move/from16 v22, v2

    iget-boolean v2, v10, Lir2;->S:Z

    if-eqz v2, :cond_15

    sget-object v2, Lnl3;->d0:La42;

    invoke-virtual {v10, v2}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_15
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_8
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, v10, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v10, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x7f10032b

    invoke-static {v0, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Luk3;

    const/16 v4, 0xa

    invoke-direct {v2, v1, v12, v3, v4}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x57f4d9e4

    invoke-static {v3, v2, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v0, v2, v10, v3}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    const/4 v2, 0x0

    invoke-static {v2, v10}, Ldp8;->b(ILir2;)V

    if-nez v20, :cond_16

    const v0, -0x5c450e19

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    invoke-static {v2, v10}, Lp74;->f0(ILir2;)V

    :goto_9
    invoke-virtual {v10, v2}, Lir2;->s(Z)V

    goto :goto_a

    :cond_16
    const v0, -0x2c5c7173

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    goto :goto_9

    :goto_a
    const v0, 0x7f10032a

    invoke-static {v0, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    new-instance v0, Las;

    move v9, v3

    move-object v5, v6

    move-object v6, v7

    move-object v7, v15

    move-object/from16 v3, v17

    move-object/from16 v4, v21

    move-object v15, v2

    move/from16 v2, v20

    invoke-direct/range {v0 .. v7}, Las;-><init>(Lxo6;ZLex4;Lex4;Lex4;Lex4;Lex4;)V

    const v1, -0x20f124fb

    invoke-static {v1, v0, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-static {v15, v0, v10, v9}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    const v0, 0x7f100329

    if-eqz v2, :cond_17

    const v1, -0x5c446545

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-static {v0, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Luk3;

    const/16 v2, 0xb

    invoke-direct {v1, v8, v14, v13, v2}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x4982380a    # 1066753.2f

    invoke-static {v2, v1, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    invoke-static {v0, v1, v10, v9}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Lir2;->s(Z)V

    :goto_b
    const/4 v5, 0x1

    goto :goto_c

    :cond_17
    const/4 v15, 0x0

    const v1, -0x5c43fc57

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-static {v0, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Lsz2;

    move-object v6, v8

    move-object v7, v13

    move-object v5, v14

    move/from16 v3, v16

    move/from16 v4, v18

    move/from16 v2, v19

    move-object v8, v1

    move-object v1, v12

    invoke-direct/range {v0 .. v7}, Lsz2;-><init>(Lps0;ZZZLandroid/content/Context;Lpx5;Lu74;)V

    const v1, 0x1cd0cce1

    invoke-static {v1, v0, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-static {v8, v0, v10, v9}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    invoke-virtual {v10, v15}, Lir2;->s(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v10, v5}, Lir2;->s(Z)V

    goto :goto_d

    :cond_18
    invoke-virtual {v10}, Lir2;->X()V

    :goto_d
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Lw8;

    const/16 v1, 0xe

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move/from16 v3, p5

    move v2, v11

    invoke-direct/range {v0 .. v6}, Lw8;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_19
    return-void
.end method

.method public static final c0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V
    .locals 31

    move/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v5, p4

    const v2, 0x4d09dea7    # 1.445669E8f

    invoke-virtual {v5, v2}, Lir2;->f0(I)Lir2;

    move-object/from16 v2, p0

    invoke-virtual {v5, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    move-object/from16 v8, p1

    invoke-virtual {v5, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v5, v0}, Lir2;->j(Z)Z

    move-result v4

    const/16 v9, 0x100

    if-eqz v4, :cond_2

    move v4, v9

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    invoke-virtual {v5, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    const/16 v10, 0x800

    if-eqz v4, :cond_3

    move v4, v10

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int v11, v3, v4

    and-int/lit16 v3, v11, 0x493

    const/16 v4, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v3, v4, :cond_4

    move v3, v13

    goto :goto_4

    :cond_4
    move v3, v12

    :goto_4
    and-int/lit8 v4, v11, 0x1

    invoke-virtual {v5, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v14, Lir4;->b:Lir4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v3, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v5, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v6, v6, Lbb1;->F:J

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v3, v6, v7, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    shl-int/lit8 v6, v11, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v6, v6, 0xd80

    const/4 v7, 0x0

    move-object v15, v4

    const/4 v4, 0x0

    move-object/from16 v30, v3

    move-object v3, v2

    move-object/from16 v2, v30

    invoke-static/range {v2 .. v7}, Lp74;->B0(Llr4;Ljava/lang/String;FLir2;II)Llr4;

    move-result-object v17

    and-int/lit16 v2, v11, 0x1c00

    if-ne v2, v10, :cond_5

    move v2, v13

    goto :goto_5

    :cond_5
    move v2, v12

    :goto_5
    and-int/lit16 v3, v11, 0x380

    if-ne v3, v9, :cond_6

    move v3, v13

    goto :goto_6

    :cond_6
    move v3, v12

    :goto_6
    or-int/2addr v2, v3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v3, v2, :cond_8

    :cond_7
    new-instance v3, Ls61;

    invoke-direct {v3, v1, v0, v13}, Ls61;-><init>(Lyp2;ZB)V

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v21, v3

    check-cast v21, Lwp2;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    sget-object v3, Ldj8;->c:Lou;

    sget-object v4, Ll91;->p:Lni0;

    invoke-static {v3, v4, v5, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v5, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v7, v5, Lir2;->S:Z

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v7, :cond_9

    invoke-virtual {v5, v9}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_7
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ll91;->m:Loi0;

    sget-object v10, Ldj8;->a:Lnu;

    const/16 v12, 0x30

    invoke-static {v10, v2, v5, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    move-object v12, v14

    iget-wide v13, v5, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v5, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v0, v5, Lir2;->S:Z

    if-eqz v0, :cond_a

    invoke-virtual {v5, v9}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_8
    invoke-static {v7, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v6, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->h:Ljg7;

    new-instance v3, Lem3;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-direct {v3, v4, v10}, Lem3;-><init>(FZ)V

    and-int/lit8 v24, v11, 0xe

    const/16 v25, 0x0

    const v26, 0x1fffc

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v13, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    move/from16 v19, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v28, v0

    move-object/from16 v0, v22

    move-object/from16 v29, v27

    move-object/from16 v22, v2

    move/from16 v27, v23

    move-object/from16 v2, p0

    move-object/from16 v23, p4

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v23

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v5, v2}, Lmj8;->d(Lir2;Llr4;)V

    shr-int/lit8 v11, v27, 0x6

    and-int/lit8 v6, v11, 0x7e

    const/16 v7, 0x7c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v12, v0

    move-object/from16 v8, v28

    move/from16 v0, p2

    invoke-static/range {v0 .. v7}, Ls97;->a(ZLyp2;Llr4;ZLr97;Lir2;II)V

    const/high16 v0, 0x40c00000    # 6.0f

    const/4 v1, 0x1

    invoke-static {v5, v1, v12, v0, v5}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    invoke-virtual {v5, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    move-object/from16 v15, v29

    invoke-virtual {v5, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->s:J

    shr-int/lit8 v11, v27, 0x3

    and-int/lit8 v22, v11, 0xe

    const/16 v23, 0x0

    const v24, 0x1fffa

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p4

    move-object/from16 v20, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Lir2;->s(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, Lir2;->X()V

    :goto_9
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lra0;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lra0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLyp2;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final d(Landroid/content/Context;Lu74;)V
    .locals 2

    const-class v0, Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/projection/MediaProjectionManager;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/media/projection/MediaProjectionConfig;->createConfigForDefaultDisplay()Landroid/media/projection/MediaProjectionConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent(Landroid/media/projection/MediaProjectionConfig;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Lu74;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static final d0(Ljava/lang/String;ZLyd1;Lwp2;Lir2;II)V
    .locals 32

    move-object/from16 v0, p4

    move/from16 v1, p5

    const v2, -0x2e053704

    invoke-virtual {v0, v2}, Lir2;->f0(I)Lir2;

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v3, v3, 0x30

    :cond_1
    move/from16 v5, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_1

    move/from16 v5, p1

    invoke-virtual {v0, v5}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_1

    :cond_3
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    :goto_2
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-object/from16 v7, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v3, v8

    :goto_4
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_7

    or-int/lit16 v3, v3, 0xc00

    move-object/from16 v9, p3

    goto :goto_6

    :cond_7
    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_5

    :cond_8
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v3, v10

    :goto_6
    and-int/lit16 v10, v3, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v10, v11, :cond_9

    move v10, v12

    goto :goto_7

    :cond_9
    move v10, v13

    :goto_7
    and-int/lit8 v11, v3, 0x1

    invoke-virtual {v0, v11, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_14

    if-eqz v4, :cond_a

    move/from16 v25, v13

    goto :goto_8

    :cond_a
    move/from16 v25, v5

    :goto_8
    const/4 v4, 0x0

    if-eqz v6, :cond_b

    move-object v7, v4

    :cond_b
    if-eqz v8, :cond_c

    move-object v9, v4

    :cond_c
    sget-object v4, Lir4;->b:Lir4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    sget-object v6, Ll91;->m:Loi0;

    sget-object v8, Ldj8;->a:Lnu;

    const/16 v10, 0x30

    invoke-static {v8, v6, v0, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v10, v0, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v0, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v11, v0, Lir2;->S:Z

    if-eqz v11, :cond_d

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v0, v11}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_9
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v25, :cond_e

    const v4, -0xaf35e33

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    invoke-static {v0}, Lot4;->m(Lir2;)Llp7;

    move-result-object v4

    iget-object v4, v4, Llp7;->f:Ljg7;

    :goto_a
    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    move-object/from16 v20, v4

    move-object v4, v7

    goto :goto_b

    :cond_e
    const v4, -0xaf358b5

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    invoke-static {v0}, Lot4;->m(Lir2;)Llp7;

    move-result-object v4

    iget-object v4, v4, Llp7;->h:Ljg7;

    goto :goto_a

    :goto_b
    sget-object v7, Lwm2;->h:Lwm2;

    if-eqz v25, :cond_f

    const v6, -0xaf34a37

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    invoke-static {v0}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v6

    iget-wide v10, v6, Lbb1;->q:J

    :goto_c
    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    goto :goto_d

    :cond_f
    const v6, -0xaf34510

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    invoke-static {v0}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v6

    iget-wide v10, v6, Lbb1;->s:J

    goto :goto_c

    :goto_d
    new-instance v14, Lem3;

    invoke-direct {v14, v5, v12}, Lem3;-><init>(FZ)V

    const/high16 v15, 0x40800000    # 4.0f

    if-eqz v25, :cond_10

    move/from16 v16, v15

    goto :goto_e

    :cond_10
    const/high16 v5, 0x40c00000    # 6.0f

    move/from16 v16, v5

    :goto_e
    if-eqz v25, :cond_11

    move/from16 v18, v15

    goto :goto_f

    :cond_11
    const/4 v5, 0x0

    move/from16 v18, v5

    :goto_f
    const/16 v19, 0x4

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v5

    and-int/lit8 v6, v3, 0xe

    const/high16 v8, 0x180000

    or-int v22, v6, v8

    const/16 v23, 0x0

    const v24, 0x1ffb8

    move-object v6, v4

    const/4 v4, 0x0

    move-object v1, v5

    move-object v8, v6

    const-wide/16 v5, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move v15, v3

    move-wide v2, v10

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v14

    const-wide/16 v13, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v26, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v31, v26

    move-object/from16 v30, v28

    move/from16 v26, v21

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v21

    move-object/from16 v11, v31

    if-eqz v11, :cond_12

    const v1, -0x53726d6c

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    shr-int/lit8 v3, v26, 0x9

    and-int/lit8 v3, v3, 0xe

    invoke-static {v11, v0, v3}, Lp74;->S(Lwp2;Lir2;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    :goto_10
    move-object/from16 v14, v30

    goto :goto_11

    :cond_12
    const/4 v1, 0x0

    const v2, -0x5371c0be

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_10

    :goto_11
    if-nez v14, :cond_13

    const v2, -0x53717627

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    :goto_12
    const/4 v1, 0x1

    goto :goto_13

    :cond_13
    const v2, -0xaf324d8

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    shr-int/lit8 v3, v26, 0x6

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3, v14, v0, v1}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_12

    :goto_13
    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    move-object v4, v11

    move-object v3, v14

    move/from16 v2, v25

    goto :goto_14

    :cond_14
    invoke-virtual {v0}, Lir2;->X()V

    move v2, v5

    move-object v3, v7

    move-object v4, v9

    :goto_14
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, Lu70;

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lu70;-><init>(Ljava/lang/String;ZLyd1;Lwp2;II)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_15
    return-void
.end method

.method public static final e(Landroid/content/Context;Lu74;)V
    .locals 2

    const-class v0, Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/projection/MediaProjectionManager;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/media/projection/MediaProjectionConfig;->createConfigForDefaultDisplay()Landroid/media/projection/MediaProjectionConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent(Landroid/media/projection/MediaProjectionConfig;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Lu74;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static final e0(Lri7;Llr4;Lir2;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const v2, 0x54d42cb0

    invoke-virtual {v7, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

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

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eq v3, v4, :cond_2

    move v3, v10

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v7, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lbb1;

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v2

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    iget-wide v3, v11, Lbb1;->F:J

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v2, v3, v4, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v12

    iget-object v2, v0, Lri7;->f:Lwp2;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v2, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    sget-object v3, Ldj8;->c:Lou;

    sget-object v4, Ll91;->p:Lni0;

    invoke-static {v3, v4, v7, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v8, v7, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v9, v7, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v9, :cond_3

    invoke-virtual {v7, v12}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_3
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x42100000    # 36.0f

    sget-object v13, Lir4;->b:Lir4;

    invoke-static {v13, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v14, 0x41300000    # 11.0f

    invoke-static {v14}, Lp96;->b(F)Lo96;

    move-result-object v14

    invoke-static {v2, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    iget-wide v14, v0, Lri7;->b:J

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v10, v14, v15}, Lva1;->c(FJ)J

    move-result-wide v14

    invoke-static {v2, v14, v15, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    sget-object v6, Ll91;->f:Lpi0;

    invoke-static {v6, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v14, v7, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v14, v7, Lir2;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v7, v12}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_4
    invoke-static {v9, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v2, v0, Lri7;->a:Lj63;

    iget-wide v5, v0, Lri7;->b:J

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v13, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v3, 0x1

    invoke-static {v7, v3, v13, v2, v7}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    iget-object v2, v0, Lri7;->c:Ljava/lang/String;

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v7, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->i:Ljg7;

    sget-object v9, Lwm2;->h:Lwm2;

    const/16 v25, 0x6180

    const v26, 0x1afbe

    const/4 v3, 0x0

    move-object v6, v4

    move-object/from16 v22, v5

    const-wide/16 v4, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v10, v8

    const-wide/16 v7, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v14, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x2

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x2

    const/16 v20, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    move-object/from16 v29, v24

    const/high16 v24, 0x180000

    move-object/from16 v27, v23

    move-object/from16 v1, v28

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v7, v1}, Lmj8;->d(Lir2;Llr4;)V

    iget-object v2, v0, Lri7;->d:Ljava/lang/String;

    move-object/from16 v12, v29

    invoke-virtual {v7, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    move-object/from16 v14, v27

    iget-wide v4, v14, Lbb1;->s:J

    const v26, 0x1affa

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Lir2;->s(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Lir2;->X()V

    :goto_5
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Ljo1;

    const/16 v3, 0x13

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, Ljo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final f(Lwp2;Lir2;I)V
    .locals 25

    move-object/from16 v6, p1

    const v0, -0x244cec1e

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v0, v1, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v6, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v0, v9, :cond_1

    invoke-static {v6}, Lk29;->l(Lir2;)Lam1;

    move-result-object v0

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v1, v0

    check-cast v1, Lam1;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v0

    check-cast v10, Lex4;

    const v0, 0x7f1003c7

    invoke-static {v0, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    new-instance v11, Loc;

    const-string v0, "application/json"

    invoke-direct {v11, v0}, Loc;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v6, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    if-eq v3, v9, :cond_3

    move-object/from16 v20, v4

    goto :goto_1

    :cond_3
    new-instance v0, Lp6;

    const/16 v5, 0x14

    move-object v3, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lp6;-><init>(Lam1;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    move-object v2, v3

    move-object/from16 v20, v4

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_1
    check-cast v3, Lyp2;

    invoke-static {v11, v3, v6, v7}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v21

    new-instance v0, Lpc;

    invoke-direct {v0, v8}, Lpc;-><init>(B)V

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4

    new-instance v3, Lf44;

    const/4 v4, 0x5

    invoke-direct {v3, v10, v4}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v6, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lyp2;

    const/16 v4, 0x30

    invoke-static {v0, v3, v6, v4}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v22

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/net/Uri;

    if-nez v3, :cond_5

    const v0, -0x5378e88b

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    invoke-virtual {v6, v7}, Lir2;->s(Z)V

    move-object/from16 v24, v1

    move-object/from16 v23, v2

    move-object v7, v6

    goto :goto_2

    :cond_5
    const v0, -0x5378e88a

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    new-instance v0, Lps3;

    const/16 v4, 0xd

    invoke-direct {v0, v10, v4}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v0

    check-cast v8, Lwp2;

    new-instance v0, Ll9;

    move-object/from16 v4, p0

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Ll9;-><init>(Lam1;Landroid/content/Context;Landroid/net/Uri;Lwp2;Lex4;)V

    move-object/from16 v24, v1

    move-object/from16 v23, v2

    const v1, -0x163f64bd

    invoke-static {v1, v0, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    new-instance v0, Ln9;

    const/16 v2, 0x1a

    invoke-direct {v0, v5, v2}, Ln9;-><init>(Lex4;B)V

    const v2, -0x7fb7633b

    invoke-static {v2, v0, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const v18, 0x1b6c36

    const/16 v19, 0x3f84

    const/4 v2, 0x0

    sget-object v4, Ljp8;->A:Lyd1;

    sget-object v5, Ljp8;->B:Lyd1;

    sget-object v6, Ljp8;->C:Lyd1;

    const/4 v7, 0x0

    move-object v0, v8

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v19}, Lsc9;->a(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;Lir2;II)V

    move-object/from16 v7, v17

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Lir2;->s(Z)V

    :goto_2
    new-instance v0, Lu6;

    const/16 v1, 0x15

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Lu6;-><init>(Lwp2;B)V

    const v1, 0xa301a2a

    invoke-static {v1, v0, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    new-instance v0, Lbx;

    move-object v3, v2

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v2, v23

    move-object/from16 v1, v24

    invoke-direct/range {v0 .. v6}, Lbx;-><init>(Lam1;Landroid/content/Context;Lwp2;Ljava/lang/String;Lu74;Lu74;)V

    const v1, 0x1bd6492f

    invoke-static {v1, v0, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const v18, 0x1b6036

    const/16 v19, 0x3f8c

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Ljp8;->E:Lyd1;

    sget-object v5, Ljp8;->F:Lyd1;

    const/4 v7, 0x0

    move-object v1, v8

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v19}, Lsc9;->a(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;Lir2;II)V

    move-object v2, v0

    goto :goto_3

    :cond_7
    move-object/from16 v2, p0

    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lu6;

    const/16 v3, 0x16

    move/from16 v4, p2

    invoke-direct {v1, v2, v4, v3}, Lu6;-><init>(Lwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final f0(ILir2;)V
    .locals 5

    const v0, 0x2a590641

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Lcx;

    const/16 v2, 0x18

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v1, v0}, Lcx;-><init>(BLnk1;Landroid/content/Context;Z)V

    invoke-virtual {p1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lmq2;

    sget-object v0, Lvq7;->a:Lvq7;

    invoke-static {v3, p1, v0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lvi7;->c:Le16;

    invoke-static {v0, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    const v2, 0x7f100b9d

    invoke-static {v2, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lqw;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v0, v4}, Lqw;-><init>(Landroid/content/Context;Lex4;B)V

    const v0, 0x622485a

    invoke-static {v0, v3, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v2, v0, p1, v1}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lir2;->X()V

    :goto_1
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lpm3;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lpm3;-><init>(IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final g(ILir2;)V
    .locals 20

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x2f47769d

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v1, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "boot_ready"

    sget-object v12, Lxf1;->a:Ldv8;

    if-ne v4, v12, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v7, "reboot_enable"

    invoke-interface {v4, v7, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lex4;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_2

    invoke-static {v6}, Lql0;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lex4;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v7, "pref_pass"

    const-string v8, ""

    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    move-object v8, v5

    :cond_3
    invoke-static {v8}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v7

    check-cast v13, Lex4;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v5

    check-cast v14, Lex4;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_6

    invoke-static {v6}, Lql0;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v5

    check-cast v19, Lex4;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_7

    sget-object v5, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->B()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v7, v5

    check-cast v7, Lex4;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_8

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v8, v5

    check-cast v8, Lex4;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x0

    if-ne v5, v12, :cond_9

    invoke-static {v9}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v5

    check-cast v11, Lex4;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_a

    invoke-static {v9}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v15, v5

    check-cast v15, Lex4;

    invoke-virtual {v1, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_b

    if-eq v9, v12, :cond_b

    move-object v5, v9

    move-object v9, v11

    goto :goto_1

    :cond_b
    new-instance v5, Lw42;

    const/4 v10, 0x0

    move-object v9, v11

    const/4 v11, 0x5

    invoke-direct/range {v5 .. v11}, Lw42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex4;Lex4;Lnk1;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Lmq2;

    sget-object v10, Lvq7;->a:Lvq7;

    invoke-static {v5, v1, v10}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v5, Lpc;

    const/4 v10, 0x7

    invoke-direct {v5, v10}, Lpc;-><init>(B)V

    invoke-virtual {v1, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_c

    if-ne v11, v12, :cond_d

    :cond_c
    new-instance v11, Low;

    const/4 v10, 0x4

    invoke-direct {v11, v10, v15, v6, v3}, Low;-><init>(BLex4;Landroid/content/Context;Z)V

    invoke-virtual {v1, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lyp2;

    invoke-static {v5, v11, v1, v3}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v18

    const v3, 0x7f1003df

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    const v3, 0x7f1003d6

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f1003db

    invoke-static {v5, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v17

    const v5, 0x7f1003cd

    invoke-static {v5, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    move-object v10, v5

    new-instance v5, Lj54;

    move-object v12, v2

    move-object v11, v9

    move-object v2, v10

    move-object v10, v15

    move-object v15, v3

    move-object v9, v8

    move-object v8, v7

    move-object v7, v4

    invoke-direct/range {v5 .. v19}, Lj54;-><init>(Landroid/content/Context;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu74;Lex4;)V

    const v3, 0xb10b8b6

    invoke-static {v3, v5, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v2, v3, v1, v4}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    goto :goto_2

    :cond_e
    invoke-virtual {v1}, Lir2;->X()V

    :goto_2
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Lpm3;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lpm3;-><init>(IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final g0(Landroid/content/Context;I)V
    .locals 3

    sget-object v0, Lvi7;->a:Lvi7;

    const/4 v1, 0x0

    const/16 v2, 0x5dc

    invoke-static {p1, v1, v2}, Leb9;->d(III)I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lvi7;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p1, v1, v2}, Leb9;->d(III)I

    move-result p1

    sget-object v0, Lvi7;->b:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "ms"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lk37;->c0:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk37;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lk37;->d:Landroid/os/Handler;

    new-instance v1, Lc27;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Lc27;-><init>(Lk37;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static final h(Lxo6;Ljava/lang/String;JLpx5;ILwp2;Lwp2;Lir2;I)V
    .locals 67

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    move-object/from16 v9, p8

    const v3, -0x485b7229

    invoke-virtual {v9, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p9, v3

    invoke-virtual {v9, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    move-wide/from16 v14, p2

    invoke-virtual {v9, v14, v15}, Lir2;->h(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    invoke-virtual {v9, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v3, v4

    move/from16 v4, p5

    invoke-virtual {v9, v4}, Lir2;->g(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v3, v5

    move-object/from16 v5, p7

    invoke-virtual {v9, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x80000

    :goto_5
    or-int v27, v3, v7

    const v3, 0x92493

    and-int v3, v27, v3

    const v7, 0x92492

    const/4 v8, 0x1

    if-eq v3, v7, :cond_6

    move v3, v8

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :goto_6
    and-int/lit8 v7, v27, 0x1

    invoke-virtual {v9, v7, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v9, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-boolean v7, v0, Lpx5;->b:Z

    if-eqz v7, :cond_7

    iget-object v7, v0, Lpx5;->e:Ljava/lang/String;

    invoke-static {v7, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v8

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    :goto_7
    sget-object v11, Lir4;->b:Lir4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    const/high16 v19, 0x41900000    # 18.0f

    invoke-static/range {v19 .. v19}, Lp96;->b(F)Lo96;

    move-result-object v13

    invoke-static {v6, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    iget-wide v12, v3, Lbb1;->H:J

    iget-wide v14, v3, Lbb1;->w:J

    move-wide/from16 v21, v14

    sget-object v14, Lp89;->a:Lj13;

    invoke-static {v6, v12, v13, v14}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v6, v12}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v6

    new-instance v13, Lqu;

    new-instance v15, Lqg;

    const/16 v12, 0x15

    invoke-direct {v15, v12}, Lqg;-><init>(B)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v13, v12, v8, v15}, Lqu;-><init>(FZLru;)V

    sget-object v15, Ll91;->p:Lni0;

    const/4 v12, 0x6

    invoke-static {v13, v15, v9, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v13

    move-object/from16 v28, v11

    iget-wide v10, v9, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v9, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v29, Lrf1;->A:Ldr4;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v8, v9, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v8, :cond_8

    invoke-virtual {v9, v12}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_8
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v9, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v13, Ldr4;->h:Lbf1;

    invoke-static {v13, v9, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v9, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ll91;->m:Loi0;

    sget-object v4, Ldj8;->a:Lnu;

    const/16 v0, 0x30

    invoke-static {v4, v6, v9, v0}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v0, v9, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v1

    move-object/from16 v32, v4

    move-object/from16 v4, v28

    invoke-static {v9, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v9}, Lir2;->h0()V

    move-object/from16 v28, v6

    iget-boolean v6, v9, Lir2;->S:Z

    if-eqz v6, :cond_9

    invoke-virtual {v9, v12}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_9
    invoke-static {v8, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v9, v11, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v4, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v1, Lp96;->a:Lo96;

    invoke-static {v0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    iget-wide v1, v3, Lbb1;->c:J

    invoke-static {v0, v1, v2, v14}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->f:Lpi0;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v5, v9, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v9, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v2, v9, Lir2;->S:Z

    if-eqz v2, :cond_a

    invoke-virtual {v9, v12}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_a
    invoke-static {v8, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v11, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Ld79;->e()Lj63;

    move-result-object v0

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v4, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    move v1, v7

    iget-wide v6, v3, Lbb1;->d:J

    const/16 v9, 0x1b0

    move-object v2, v10

    const/4 v10, 0x0

    move-object/from16 v33, v4

    const/4 v4, 0x0

    move/from16 v26, v1

    move-object v1, v2

    move-object/from16 v18, v14

    move-object/from16 v34, v28

    move-object/from16 v35, v32

    move-object/from16 v2, v33

    move-object/from16 v28, v3

    move-object v14, v8

    move-object/from16 v8, p8

    move-object v3, v0

    const/4 v0, 0x1

    invoke-static/range {v3 .. v10}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v9, v8

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v9, v4}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v4, Lem3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v0}, Lem3;-><init>(FZ)V

    sget-object v6, Ldj8;->c:Lou;

    const/4 v7, 0x0

    invoke-static {v6, v15, v9, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v7, v9, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v9, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v10, v9, Lir2;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v9, v12}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_b
    invoke-static {v14, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v11, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v9, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->i:Ljg7;

    shr-int/lit8 v7, v27, 0x3

    and-int/lit8 v24, v7, 0xe

    const/16 v25, 0x6180

    move/from16 v19, v26

    const v26, 0x1affe

    const/4 v3, 0x0

    move-object/from16 v33, v4

    const-wide/16 v4, 0x0

    move-wide/from16 v37, v21

    move-object/from16 v22, v6

    const/4 v6, 0x0

    move/from16 v21, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v41, v11

    move-object/from16 v42, v12

    const-wide/16 v11, 0x0

    move-object/from16 v43, v13

    const/4 v13, 0x0

    move-object/from16 v44, v14

    const/4 v14, 0x0

    move-object/from16 v45, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    move-object/from16 v48, v18

    const/16 v18, 0x0

    move/from16 v49, v19

    const/16 v19, 0x2

    const/16 v20, 0x0

    move/from16 v51, v21

    const/16 v21, 0x0

    move-object/from16 v23, p8

    move-object/from16 v30, v1

    move-object/from16 v58, v2

    move-object/from16 v1, v33

    move-wide/from16 v52, v37

    move-object/from16 v56, v41

    move-object/from16 v60, v42

    move-object/from16 v55, v43

    move-object/from16 v54, v44

    move-object/from16 v59, v48

    const/4 v0, 0x0

    const/high16 v32, 0x41600000    # 14.0f

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v23

    if-eqz v49, :cond_c

    const v2, -0x2d86407b

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    const v2, 0x7f100401

    invoke-static {v2, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    move-object/from16 v4, v28

    iget-wide v5, v4, Lbb1;->a:J

    sget-object v9, Lwm2;->h:Lwm2;

    const/16 v25, 0x0

    const v26, 0x1ffba

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-wide v4, v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v24, 0x180000

    move-object/from16 v23, p8

    move-object/from16 v61, v28

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v23

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    move-object/from16 v33, v1

    move-object/from16 v1, v61

    :goto_c
    const/4 v2, 0x1

    goto :goto_d

    :cond_c
    move-object/from16 v61, v28

    const v2, -0x2d833e53

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    const/4 v2, 0x3

    const/4 v3, 0x2

    invoke-static {v3, v2}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object v2

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f100a8c

    invoke-static {v3, v2, v9}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    move-object/from16 v4, v61

    iget-wide v5, v4, Lbb1;->s:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object/from16 v28, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p8

    move-object/from16 v33, v1

    move-object/from16 v1, v28

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v23

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    shr-int/lit8 v2, v27, 0x12

    and-int/lit8 v2, v2, 0xe

    const/high16 v3, 0x30000000

    or-int v10, v2, v3

    const/16 v11, 0x1fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Ljp8;->n0:Lyd1;

    move-object/from16 v2, p7

    invoke-static/range {v2 .. v11}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    sget-object v2, Lxo6;->c:Ljava/util/List;

    and-int/lit8 v10, v27, 0xe

    const/16 v2, 0x8

    or-int/2addr v2, v10

    and-int/lit8 v11, v27, 0x70

    or-int/2addr v2, v11

    or-int/lit16 v3, v2, 0x200

    move/from16 v4, v51

    and-int/lit16 v7, v4, 0x380

    or-int/2addr v3, v7

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p4

    invoke-static {v12, v13, v14, v9, v3}, Lny0;->d(Lxo6;Ljava/lang/String;Lpx5;Lir2;I)V

    invoke-static {v12, v13, v9, v2}, Lny0;->b(Lxo6;Ljava/lang/String;Lir2;I)V

    const/16 v15, 0x20

    if-ne v11, v15, :cond_d

    const/4 v8, 0x1

    goto :goto_e

    :cond_d
    move v8, v0

    :goto_e
    const v3, 0xe000

    and-int v3, v27, v3

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_e

    const/4 v3, 0x1

    goto :goto_f

    :cond_e
    move v3, v0

    :goto_f
    or-int/2addr v8, v3

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-nez v8, :cond_f

    if-ne v3, v4, :cond_10

    :cond_f
    invoke-virtual/range {p0 .. p1}, Lxo6;->j(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lpa1;->i0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v27, v3

    check-cast v27, Ljava/util/List;

    move/from16 v3, v49

    invoke-static {v12, v13, v3, v9, v2}, Lny0;->a(Lxo6;Ljava/lang/String;ZLir2;I)V

    move-object/from16 v28, v27

    check-cast v28, Ljava/util/Collection;

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    const v2, 0x53f72d30

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    invoke-static/range {v32 .. v32}, Lp96;->b(F)Lo96;

    move-result-object v2

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v9, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    move-object/from16 v7, v58

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    invoke-static {v8, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    move/from16 v26, v3

    move-object/from16 v16, v4

    iget-wide v3, v1, Lbb1;->y:J

    move-object/from16 v15, v59

    invoke-static {v8, v3, v4, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    move v15, v10

    move/from16 v17, v11

    move-wide/from16 v10, v52

    invoke-static {v3, v6, v10, v11, v2}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v2

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v2, v6, v3, v6, v4}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v2

    new-instance v4, Lqu;

    new-instance v6, Lqg;

    const/16 v8, 0x15

    invoke-direct {v6, v8}, Lqg;-><init>(B)V

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v3, 0x1

    invoke-direct {v4, v8, v3, v6}, Lqu;-><init>(FZLru;)V

    move-object/from16 v3, v45

    const/4 v6, 0x6

    invoke-static {v4, v3, v9, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    move-object/from16 v61, v1

    iget-wide v0, v9, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v9, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v4, v9, Lir2;->S:Z

    if-eqz v4, :cond_11

    move-object/from16 v4, v60

    invoke-virtual {v9, v4}, Lir2;->n(Lwp2;)V

    :goto_10
    move-object/from16 v6, v54

    goto :goto_11

    :cond_11
    move-object/from16 v4, v60

    invoke-virtual {v9}, Lir2;->q0()V

    goto :goto_10

    :goto_11
    invoke-static {v6, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v55

    invoke-static {v3, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v56

    invoke-static {v0, v9, v1, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v0, v30

    invoke-static {v0, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object/from16 v2, v34

    move-object/from16 v5, v35

    const/16 v8, 0x30

    invoke-static {v5, v2, v9, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    move-wide/from16 v21, v10

    iget-wide v10, v9, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v9, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v11, v9, Lir2;->S:Z

    if-eqz v11, :cond_12

    invoke-virtual {v9, v4}, Lir2;->n(Lwp2;)V

    goto :goto_12

    :cond_12
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_12
    invoke-static {v6, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v1, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v9, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lv69;->d()Lj63;

    move-result-object v2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v7, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    move-object/from16 v1, v61

    iget-wide v5, v1, Lbb1;->w:J

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v10, v7

    move/from16 v0, v26

    const/high16 v11, 0x41200000    # 10.0f

    move-object/from16 v7, p8

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v9, v7

    const v2, 0x7f100bef

    invoke-static {v11, v2, v9, v9, v10}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v33

    invoke-virtual {v9, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->i:Ljg7;

    sget-object v9, Lwm2;->j:Lwm2;

    move-wide/from16 v37, v21

    move-object/from16 v22, v4

    iget-wide v4, v1, Lbb1;->z:J

    const/16 v25, 0x0

    const v26, 0x1ffba

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v18, v15

    move-object/from16 v21, v16

    const-wide/16 v15, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x0

    move/from16 v34, v24

    const/high16 v24, 0x180000

    move/from16 v49, v0

    move/from16 v65, v23

    move-object/from16 v66, v30

    move-object/from16 v1, v31

    move-object/from16 v0, v33

    move/from16 v64, v34

    move-wide/from16 v62, v37

    move-object/from16 v23, p8

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v23

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    move-object/from16 v27, v4

    :cond_13
    if-nez v27, :cond_14

    const v3, 0x728c9cd

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lir2;->s(Z)V

    move-object v3, v4

    move v5, v7

    goto :goto_13

    :cond_14
    const/4 v7, 0x0

    const v3, 0x728c9ce

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    move-object/from16 v10, v27

    check-cast v10, Ljava/lang/Iterable;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15

    new-instance v3, Ls54;

    invoke-direct {v3, v7}, Ls54;-><init>(B)V

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v14, v3

    check-cast v14, Lyp2;

    const/16 v15, 0x1f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f100487

    invoke-static {v5, v3, v9}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Lir2;->s(Z)V

    :goto_13
    const v6, 0x72b0218

    invoke-virtual {v9, v6}, Lir2;->d0(I)V

    invoke-virtual {v9, v5}, Lir2;->s(Z)V

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, "\n"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->k:Ljg7;

    sget-object v9, Lwm2;->g:Lwm2;

    move-object/from16 v22, v4

    move v7, v5

    move-object/from16 v6, v61

    iget-wide v4, v6, Lbb1;->z:J

    const/16 v25, 0x0

    const v26, 0x1ffba

    move/from16 v29, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v28, v6

    const/4 v6, 0x0

    move/from16 v32, v7

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v24, 0x180000

    move-object/from16 v23, p8

    move-object/from16 v31, v1

    move-object/from16 v1, v28

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v23

    const v2, 0x7f10048f

    invoke-static {v2, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    iget-wide v4, v1, Lbb1;->z:J

    const v26, 0x1fffa

    const/4 v9, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v23

    move/from16 v15, v64

    const/4 v0, 0x4

    move-object/from16 v12, p0

    if-eq v15, v0, :cond_16

    invoke-virtual {v9, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    move/from16 v8, v32

    :goto_14
    move/from16 v0, v65

    const/16 v15, 0x20

    goto :goto_15

    :cond_16
    move/from16 v8, v29

    goto :goto_14

    :goto_15
    if-ne v0, v15, :cond_17

    move/from16 v0, v29

    goto :goto_16

    :cond_17
    move/from16 v0, v32

    :goto_16
    or-int/2addr v8, v0

    move/from16 v0, v49

    invoke-virtual {v9, v0}, Lir2;->j(Z)Z

    move-result v2

    or-int/2addr v8, v2

    move-object/from16 v5, v66

    invoke-virtual {v9, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_18

    move-object/from16 v3, v31

    if-eq v2, v3, :cond_18

    move-object v6, v1

    move/from16 v12, v29

    move/from16 v13, v32

    goto :goto_17

    :cond_18
    move/from16 v49, v0

    new-instance v0, Lmy0;

    move-object/from16 v2, p1

    move-object/from16 v3, p6

    move-object v6, v1

    move-object v1, v12

    move/from16 v12, v29

    move/from16 v13, v32

    move/from16 v4, v49

    invoke-direct/range {v0 .. v5}, Lmy0;-><init>(Lxo6;Ljava/lang/String;Lwp2;ZLandroid/content/Context;)V

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_17
    move-object v0, v2

    check-cast v0, Lwp2;

    sget-object v1, Lnp0;->a:Led5;

    iget-wide v1, v6, Lbb1;->x:J

    move-wide/from16 v10, v62

    invoke-static {v10, v11, v1, v2, v9}, Lnp0;->a(JJLir2;)Lmp0;

    move-result-object v4

    const/high16 v10, 0x30000000

    const/16 v11, 0x1ee

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Ljp8;->o0:Lyd1;

    invoke-static/range {v0 .. v11}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    goto :goto_18

    :cond_19
    move v13, v0

    const/4 v12, 0x1

    const v0, 0x54131c61

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    :goto_18
    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    goto :goto_19

    :cond_1a
    invoke-virtual {v9}, Lir2;->X()V

    :goto_19
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v0, Lt54;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lt54;-><init>(Lxo6;Ljava/lang/String;JLpx5;ILwp2;Lwp2;I)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_1b
    return-void
.end method

.method public static final h0(Ljava/util/List;Lir2;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    sget-object v3, Ldr4;->g:Lbf1;

    sget-object v4, Ldr4;->k:Lbf1;

    sget-object v5, Ldr4;->h:Lbf1;

    sget-object v6, Ldr4;->j:Lbf1;

    const v7, -0x102897e5

    invoke-virtual {v1, v7}, Lir2;->f0(I)Lir2;

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v7, v2

    and-int/lit8 v9, v7, 0x3

    const/4 v11, 0x1

    if-eq v9, v8, :cond_1

    move v9, v11

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    and-int/2addr v7, v11

    invoke-virtual {v1, v7, v9}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lk72;

    invoke-virtual {v1, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    iget v7, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v12, 0x258

    if-lt v7, v12, :cond_2

    const/4 v8, 0x3

    :cond_2
    new-instance v7, Lqu;

    new-instance v12, Lqg;

    const/16 v13, 0x15

    invoke-direct {v12, v13}, Lqg;-><init>(B)V

    const/high16 v14, 0x41400000    # 12.0f

    invoke-direct {v7, v14, v11, v12}, Lqu;-><init>(FZLru;)V

    sget-object v12, Ll91;->p:Lni0;

    const/4 v15, 0x6

    invoke-static {v7, v12, v1, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v9, v1, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v10

    sget-object v12, Lir4;->b:Lir4;

    invoke-static {v1, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v11, v1, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v11, :cond_3

    invoke-virtual {v1, v14}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_2
    invoke-static {v6, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v1, v4, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v1, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v7, 0x1463edfa

    invoke-virtual {v1, v7}, Lir2;->d0(I)V

    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v8}, Lpa1;->G(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_6

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/util/List;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v12, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v15

    invoke-static {v15}, Lm49;->e(Llr4;)Llr4;

    move-result-object v15

    new-instance v11, Lqu;

    move-object/from16 v18, v7

    new-instance v7, Lqg;

    invoke-direct {v7, v13}, Lqg;-><init>(B)V

    move/from16 v17, v8

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v13, 0x1

    invoke-direct {v11, v8, v13, v7}, Lqu;-><init>(FZLru;)V

    sget-object v7, Ll91;->l:Loi0;

    const/4 v13, 0x6

    invoke-static {v11, v7, v1, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    move v11, v9

    iget-wide v8, v1, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v1, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    sget-object v19, Lrf1;->A:Ldr4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v13, v1, Lir2;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v1, v14}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_4
    invoke-static {v6, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v1, v4, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v1, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v7, -0x7279c39

    invoke-virtual {v1, v7}, Lir2;->d0(I)V

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lri7;

    new-instance v9, Lem3;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v9, v10, v13}, Lem3;-><init>(FZ)V

    invoke-static {v9, v10}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v9

    const/4 v15, 0x0

    invoke-static {v8, v9, v1, v15}, Lp74;->e0(Lri7;Llr4;Lir2;I)V

    goto :goto_5

    :cond_5
    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    invoke-virtual {v1, v13}, Lir2;->s(Z)V

    move v9, v11

    move/from16 v8, v17

    move-object/from16 v7, v18

    const/16 v13, 0x15

    goto/16 :goto_3

    :cond_6
    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    invoke-virtual {v1, v13}, Lir2;->s(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Lir2;->X()V

    :goto_6
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v3, Lt7;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v2, v4}, Lt7;-><init>(Ljava/util/List;IB)V

    iput-object v3, v1, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final i(ILir2;)V
    .locals 10

    const v0, -0x68e7b681

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Ldu0;->b:Lh47;

    invoke-static {v2, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v4

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->E0:Lh47;

    invoke-static {v2, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzt0;

    iget-boolean v3, v3, Lzt0;->a:Z

    const/16 v9, 0x30

    if-nez v3, :cond_1

    const v0, 0x13532bda

    invoke-virtual {p1, v0}, Lir2;->d0(I)V

    const v0, 0x7f100ac3

    invoke-static {v0, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljp8;->u0:Lyd1;

    invoke-static {v0, v2, p1, v9}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    invoke-virtual {p1, v1}, Lir2;->s(Z)V

    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lpm3;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lpm3;-><init>(IB)V

    :goto_1
    iput-object v0, p1, Ls26;->d:Lmq2;

    return-void

    :cond_1
    const v3, 0x13570ea3

    invoke-virtual {p1, v3}, Lir2;->d0(I)V

    invoke-virtual {p1, v1}, Lir2;->s(Z)V

    const v1, 0x7f100420

    invoke-static {v1, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f10041f

    invoke-static {v1, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f100431

    invoke-static {v1, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f10041c

    invoke-static {v1, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f100427

    invoke-static {v1, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lz31;

    invoke-direct {v3, v4, v2, v0}, Lz31;-><init>(Lex4;Lex4;B)V

    const v0, -0x1c0da43a

    invoke-static {v0, v3, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-static {v1, v0, p1, v9}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    const/high16 v0, 0x41800000    # 16.0f

    const v1, 0x7f100428

    sget-object v2, Lir4;->b:Lir4;

    invoke-static {v0, v1, p1, p1, v2}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ll9;

    invoke-direct/range {v3 .. v8}, Ll9;-><init>(Lex4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x98370ef

    invoke-static {v1, v3, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    invoke-static {v0, v1, p1, v9}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lpm3;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lpm3;-><init>(IB)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final i0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V
    .locals 30

    move/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v5, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x54f4e786

    invoke-virtual {v5, v2}, Lir2;->f0(I)Lir2;

    move-object/from16 v2, p0

    invoke-virtual {v5, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    or-int v3, p5, v3

    move-object/from16 v9, p1

    invoke-virtual {v5, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v5, v0}, Lir2;->j(Z)Z

    move-result v4

    const/16 v10, 0x100

    if-eqz v4, :cond_2

    move v4, v10

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    invoke-virtual {v5, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    const/16 v11, 0x800

    if-eqz v4, :cond_3

    move v4, v11

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int v12, v3, v4

    and-int/lit16 v3, v12, 0x493

    const/16 v4, 0x492

    const/4 v14, 0x1

    if-eq v3, v4, :cond_4

    move v3, v14

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v4, v12, 0x1

    invoke-virtual {v5, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v15, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v15, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    shl-int/lit8 v4, v12, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v6, v4, 0x6

    const/4 v7, 0x6

    const/4 v4, 0x0

    move v13, v3

    move-object/from16 v3, p0

    invoke-static/range {v2 .. v7}, Lp74;->B0(Llr4;Ljava/lang/String;FLir2;II)Llr4;

    move-result-object v17

    and-int/lit16 v2, v12, 0x1c00

    if-ne v2, v11, :cond_5

    move v2, v14

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    and-int/lit16 v3, v12, 0x380

    if-ne v3, v10, :cond_6

    move v3, v14

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :goto_6
    or-int/2addr v2, v3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v3, v2, :cond_8

    :cond_7
    new-instance v3, Ls61;

    invoke-direct {v3, v1, v0, v8}, Ls61;-><init>(Lyp2;ZB)V

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v21, v3

    check-cast v21, Lwp2;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v14}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->m:Loi0;

    sget-object v4, Ldj8;->a:Lnu;

    const/16 v6, 0x30

    invoke-static {v4, v3, v5, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v5, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v7, v5, Lir2;->S:Z

    sget-object v8, Lnl3;->d0:La42;

    if-eqz v7, :cond_9

    invoke-virtual {v5, v8}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_7
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v5, v2, v4, v13, v14}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v2

    sget-object v10, Ldj8;->c:Lou;

    sget-object v11, Ll91;->p:Lni0;

    const/4 v13, 0x0

    invoke-static {v10, v11, v5, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v10

    move-object v13, v15

    iget-wide v14, v5, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v5, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v11, v5, Lir2;->S:Z

    if-eqz v11, :cond_a

    invoke-virtual {v5, v8}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_8
    invoke-static {v7, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v6, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v5, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->j:Ljg7;

    and-int/lit8 v24, v12, 0xe

    const/16 v25, 0x0

    const v26, 0x1fffe

    move-object/from16 v22, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v14, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/16 v18, 0x1

    const-wide/16 v15, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v28, v21

    const/16 v21, 0x0

    move-object v0, v2

    move-object/from16 v29, v23

    move/from16 v1, v28

    move-object/from16 v2, p0

    move-object/from16 v23, p4

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v5, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->s:J

    shr-int/lit8 v12, v27, 0x3

    and-int/lit8 v24, v12, 0xe

    const v26, 0x1fffa

    move-wide v4, v2

    const/4 v3, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v2, p1

    move-object/from16 v22, v0

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v23

    const/high16 v0, 0x41400000    # 12.0f

    move-object/from16 v13, v29

    invoke-static {v5, v1, v13, v0, v5}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    shr-int/lit8 v12, v27, 0x6

    and-int/lit8 v6, v12, 0x7e

    const/16 v7, 0x7c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v0, p2

    move v11, v1

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v7}, Ls97;->a(ZLyp2;Llr4;ZLr97;Lir2;II)V

    invoke-virtual {v5, v11}, Lir2;->s(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, Lir2;->X()V

    :goto_9
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lra0;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lra0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLyp2;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final j(Lxo6;ILir2;I)V
    .locals 6

    const v0, 0x19ceb607

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p2, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v2, "car_gps"

    invoke-static {v1, v2, v4, p2}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v1

    :cond_3
    check-cast v1, Lex4;

    invoke-static {v0}, Lfi;->a(Landroid/content/Context;)Z

    move-result v2

    const v4, 0x7f100acf

    invoke-static {v4, p2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ls6;

    invoke-direct {v5, p0, v2, v0, v1}, Ls6;-><init>(Lxo6;ZLandroid/content/Context;Lex4;)V

    const v0, -0x4aa82132

    invoke-static {v0, v5, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v4, v0, p2, v1}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lir2;->X()V

    :goto_3
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Le64;

    invoke-direct {v0, p0, p1, p3, v3}, Le64;-><init>(Lxo6;IIB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final j0(Lfl5;JLir2;I)V
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    const v4, -0x42c6049e

    invoke-virtual {v0, v4}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2, v3}, Lir2;->h(J)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit8 v5, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_2

    move v5, v9

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v0, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/content/Context;

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v7, v10, :cond_3

    new-instance v7, Lz54;

    const/16 v11, 0xa

    invoke-direct {v7, v11}, Lz54;-><init>(B)V

    invoke-virtual {v0, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lwp2;

    const/16 v11, 0x30

    invoke-static {v5, v7, v0, v11}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lex4;

    if-eqz v1, :cond_c

    iget-object v7, v1, Lfl5;->b:Ljava/lang/String;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x0

    if-nez v7, :cond_4

    move-object v12, v1

    goto :goto_3

    :cond_4
    move-object v12, v11

    :goto_3
    if-eqz v12, :cond_c

    sget-object v7, Ldb1;->a:Lk72;

    invoke-virtual {v0, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbb1;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v13

    invoke-virtual {v0, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lex4;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    and-int/lit8 v4, v4, 0x70

    if-eq v4, v6, :cond_6

    move v9, v8

    :cond_6
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_7

    if-ne v4, v10, :cond_8

    :cond_7
    new-instance v4, Lnn;

    invoke-direct {v4, v2, v3, v13, v11}, Lnn;-><init>(JLex4;Lnk1;)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lmq2;

    invoke-static {v4, v0, v14}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long v13, v2, v13

    const-wide/16 v16, 0x0

    cmp-long v4, v13, v16

    if-gez v4, :cond_9

    move-wide/from16 v13, v16

    :cond_9
    invoke-virtual {v0, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    if-ne v6, v10, :cond_b

    :cond_a
    new-instance v6, Lk64;

    invoke-direct {v6, v12, v5, v8}, Lk64;-><init>(Lfl5;Lex4;B)V

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lwp2;

    new-instance v4, Lnz1;

    const/4 v8, 0x3

    invoke-direct {v4, v8}, Lnz1;-><init>(I)V

    new-instance v10, Ll64;

    const/16 v17, 0x0

    move-object/from16 v16, v5

    move-object v11, v7

    invoke-direct/range {v10 .. v17}, Ll64;-><init>(Lbb1;Lfl5;JLandroid/content/Context;Lex4;B)V

    const v5, -0x637f5147

    invoke-static {v5, v10, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/16 v7, 0x1b0

    invoke-static {v6, v4, v5, v0, v7}, Lzc9;->a(Lwp2;Lnz1;Lyd1;Lir2;I)V

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lj64;

    const/4 v5, 0x0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lj64;-><init>(Lfl5;JIB)V

    :goto_4
    iput-object v0, v6, Ls26;->d:Lmq2;

    return-void

    :cond_d
    invoke-virtual {v0}, Lir2;->X()V

    :goto_5
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lj64;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lj64;-><init>(Lfl5;JIB)V

    goto :goto_4

    :cond_e
    return-void
.end method

.method public static final k(Lxo6;Lir2;I)V
    .locals 10

    const v0, 0x2a96e092

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lxo6;->g()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v5, v0

    check-cast v5, Lex4;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-static {v3, p1}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v0

    :cond_3
    move-object v8, v0

    check-cast v8, Ldf5;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->E0:Lh47;

    invoke-static {v0, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v7

    const v0, 0x7f100ad6

    invoke-static {v0, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ld7;

    const/16 v9, 0xd

    move-object v6, p0

    invoke-direct/range {v4 .. v9}, Ld7;-><init>(Lex4;Ljava/lang/Object;Lex4;Lex4;B)V

    const p0, -0x62b091d5

    invoke-static {p0, v4, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object p0

    const/16 v2, 0x30

    invoke-static {v0, p0, p1, v2}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    goto :goto_2

    :cond_4
    move-object v6, p0

    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p1, Lxw;

    invoke-direct {p1, v6, p2, v1}, Lxw;-><init>(Lxo6;IB)V

    iput-object p1, p0, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final k0(Lpx5;Lxo6;Lir2;I)V
    .locals 26

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    move/from16 v12, p3

    const v0, 0x3047e406

    invoke-virtual {v4, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v4, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x4

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    invoke-virtual {v4, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v10, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v10

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v4, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v4, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    iget-object v14, v6, Lpx5;->e:Ljava/lang/String;

    iget-wide v1, v6, Lpx5;->o:J

    iget-boolean v3, v6, Lpx5;->b:Z

    if-eqz v3, :cond_3

    const-wide/16 v15, 0x0

    cmp-long v3, v1, v15

    if-lez v3, :cond_3

    iget-boolean v3, v6, Lpx5;->n:Z

    if-eqz v3, :cond_3

    iget-boolean v3, v6, Lpx5;->m:Z

    if-nez v3, :cond_3

    invoke-static {v14}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v15, 0x1

    :goto_3
    move v3, v0

    goto :goto_4

    :cond_3
    move v15, v10

    goto :goto_3

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-wide/from16 v16, v1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v15}, Lir2;->j(Z)Z

    move-result v5

    and-int/lit8 v3, v3, 0xe

    if-eq v3, v9, :cond_4

    invoke-virtual {v4, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_4

    move/from16 v18, v10

    goto :goto_5

    :cond_4
    const/16 v18, 0x1

    :goto_5
    or-int v5, v5, v18

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v7, 0x0

    sget-object v13, Lxf1;->a:Ldv8;

    if-nez v5, :cond_5

    if-ne v9, v13, :cond_6

    :cond_5
    new-instance v9, Lm74;

    invoke-direct {v9, v15, v6, v7}, Lm74;-><init>(ZLpx5;Lnk1;)V

    invoke-virtual {v4, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lmq2;

    const/4 v5, 0x6

    move-object/from16 v25, v9

    move v9, v3

    move-object/from16 v3, v25

    invoke-static/range {v0 .. v5}, Lrf8;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;

    move-result-object v0

    move-object v1, v4

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_7

    new-instance v3, Lz54;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lz54;-><init>(B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lwp2;

    const/16 v4, 0x30

    invoke-static {v2, v3, v1, v4}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lex4;

    if-eqz v15, :cond_1e

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-eqz v0, :cond_1e

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v8, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "car_picture_ok_"

    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v8, v14}, Lxo6;->u(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    const/16 v5, 0x1e0

    if-ne v0, v13, :cond_a

    sget-object v0, Lyv7;->d:Lyv7;

    :try_start_0
    const-string v15, "video/avc"

    const/16 v4, 0x320

    invoke-static {v15, v4, v5}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v15

    const-string v4, "color-format"

    const v5, 0x7f000789

    invoke-virtual {v15, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    new-instance v4, Landroid/media/MediaCodecList;

    invoke-direct {v4, v10}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v4, v15}, Landroid/media/MediaCodecList;->findEncoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x1e0

    const/16 v15, 0x320

    invoke-static {v0, v15, v5, v4}, Lrg;->G(Lyv7;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    move v0, v10

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    new-instance v4, Lp76;

    invoke-direct {v4, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_7
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v0, Lp76;

    if-eqz v5, :cond_9

    move-object v0, v4

    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v4, Lzv7;->b:Lgy5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v14}, Lxo6;->u(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    sget-object v17, Lzv7;->k:Lsa2;

    invoke-virtual/range {v17 .. v17}, Lr1;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move/from16 v20, v0

    move-object v0, v10

    check-cast v0, Lzv7;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_16

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v21, v4

    if-eqz v0, :cond_15

    const/4 v4, 0x1

    if-eq v0, v4, :cond_12

    const/4 v4, 0x2

    if-eq v0, v4, :cond_f

    const/4 v4, 0x3

    if-eq v0, v4, :cond_e

    const/4 v4, 0x4

    if-eq v0, v4, :cond_d

    const/4 v4, 0x5

    if-ne v0, v4, :cond_c

    const-string v0, "mic_setup_refused_"

    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    move v4, v0

    :cond_b
    move-object/from16 v22, v5

    goto/16 :goto_e

    :cond_c
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_d
    const/4 v4, 0x0

    const-string v0, "constant_bitrate_video"

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_9

    :cond_e
    move-object/from16 v22, v5

    move/from16 v4, v20

    goto/16 :goto_e

    :cond_f
    const/4 v4, 0x0

    const-string v0, "video_headers_once"

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v8, v14}, Lxo6;->i(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_9
    move-object/from16 v22, v5

    :goto_a
    const/4 v4, 0x1

    goto/16 :goto_e

    :cond_10
    move-object/from16 v22, v5

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_12
    const-string v0, "max_video_height"

    const/16 v4, 0x438

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v4, 0x1e0

    if-le v0, v4, :cond_10

    invoke-virtual {v8, v14}, Lxo6;->v(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    move-object/from16 v22, v5

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object/from16 v22, v5

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v4, :cond_11

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v23, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    const-string v19, "(\\d+)x(\\d+)"

    move/from16 v24, v4

    invoke-static/range {v19 .. v19}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v5

    const/4 v5, 0x0

    invoke-static {v4, v5, v0}, Lub9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lub4;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lub4;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lsb4;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0}, Lub4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lsb4;

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v4, 0x1e0

    if-gt v0, v4, :cond_14

    :goto_c
    goto :goto_d

    :cond_14
    move/from16 v5, v19

    move-object/from16 v0, v23

    move/from16 v4, v24

    goto :goto_b

    :cond_15
    move-object/from16 v22, v5

    const-string v0, "car_h265_"

    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "force_h264"

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_d
    goto/16 :goto_a

    :goto_e
    if-nez v4, :cond_17

    :goto_f
    move/from16 v0, v20

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    goto/16 :goto_8

    :cond_16
    move-object/from16 v21, v4

    move-object/from16 v22, v5

    :cond_17
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :cond_19
    if-ge v4, v0, :cond_1a

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    move-object v5, v3

    check-cast v5, Lzv7;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    move-object/from16 v16, v3

    goto :goto_10

    :cond_1a
    const/16 v16, 0x0

    :goto_10
    move-object/from16 v4, v16

    check-cast v4, Lzv7;

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    sget-object v3, Lwm2;->h:Lwm2;

    invoke-virtual {v1, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/4 v10, 0x4

    if-eq v9, v10, :cond_1b

    invoke-virtual {v1, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    const/4 v10, 0x0

    goto :goto_11

    :cond_1b
    const/4 v10, 0x1

    :goto_11
    or-int/2addr v5, v10

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1c

    if-ne v9, v13, :cond_1d

    :cond_1c
    new-instance v9, Lhl2;

    const/16 v5, 0x14

    invoke-direct {v9, v6, v2, v5}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, Lwp2;

    new-instance v13, Lnz1;

    const/4 v2, 0x3

    invoke-direct {v13, v2}, Lnz1;-><init>(I)V

    move-object v1, v0

    new-instance v0, Ln64;

    move-object v10, v11

    const/4 v11, 0x0

    move-object v2, v3

    move-object v3, v14

    move-object v5, v15

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v11}, Ln64;-><init>(Lbb1;Lwm2;Ljava/lang/String;Lzv7;Ljava/util/ArrayList;Lpx5;Ljava/util/LinkedHashSet;Lxo6;Lwp2;Landroid/content/Context;B)V

    const v1, -0xb5150f1

    invoke-static {v1, v0, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x1b0

    invoke-static {v9, v13, v0, v14, v1}, Lzc9;->a(Lwp2;Lnz1;Lyd1;Lir2;I)V

    goto :goto_12

    :cond_1e
    move-object v14, v1

    invoke-virtual {v14}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v1, Lm64;

    const/4 v4, 0x0

    invoke-direct {v1, v6, v8, v12, v4}, Lm64;-><init>(Lpx5;Lxo6;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    return-void

    :cond_1f
    move-object v14, v4

    invoke-virtual {v14}, Lir2;->X()V

    :goto_12
    invoke-virtual {v14}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v1, Lm64;

    const/4 v4, 0x1

    invoke-direct {v1, v6, v8, v12, v4}, Lm64;-><init>(Lpx5;Lxo6;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_20
    return-void
.end method

.method public static final l(ILir2;)V
    .locals 33

    move-object/from16 v6, p1

    const v1, -0x2fc46a29

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    const/4 v10, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v6, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v6, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    sget-object v1, Lq21;->b:Le16;

    invoke-static {v1, v6}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lp21;

    if-nez v12, :cond_1

    const v1, 0x4604e3a6

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    goto/16 :goto_5

    :cond_1
    const v1, 0x4604e3a7

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    move-result-object v1

    iget-object v2, v12, Lp21;->b:Ljava/util/Date;

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lir4;->b:Lir4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v2

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->y:J

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v1, v3, v4, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v16

    invoke-virtual {v6, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-nez v1, :cond_2

    if-ne v3, v4, :cond_3

    :cond_2
    new-instance v3, Ler1;

    const/16 v1, 0xb

    invoke-direct {v3, v11, v1}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v6, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v20, v3

    check-cast v20, Lwp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v1, v7, v5, v3, v5}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->m:Loi0;

    sget-object v5, Ldj8;->a:Lnu;

    const/16 v7, 0x30

    invoke-static {v5, v3, v6, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v7, v6, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v8, v6, Lir2;->S:Z

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v8, :cond_4

    invoke-virtual {v6, v10}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_1
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lv69;->d()Lj63;

    move-result-object v1

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lbb1;

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    iget-wide v1, v9, Lbb1;->z:J

    move-object v9, v7

    const/16 v7, 0x30

    move-object/from16 v20, v8

    const/4 v8, 0x4

    move-object/from16 v21, v4

    move-wide/from16 v31, v1

    move-object v1, v5

    move-wide/from16 v4, v31

    const/4 v2, 0x0

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object/from16 v29, v1

    move-object/from16 v28, v9

    move-object/from16 v9, v17

    move-object/from16 v1, v19

    move-object/from16 v26, v20

    move-object/from16 v30, v21

    move-object/from16 v27, v22

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v2, 0x1

    invoke-static {v14, v1, v6, v15, v2}, Lgv2;->e(Lir4;FLir2;FZ)Lem3;

    move-result-object v1

    sget-object v3, Ldj8;->c:Lou;

    sget-object v4, Ll91;->p:Lni0;

    const/4 v5, 0x0

    invoke-static {v3, v4, v6, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v7, v6, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v8, v6, Lir2;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v6, v10}, Lir2;->n(Lwp2;)V

    :goto_2
    move-object/from16 v8, v26

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lir2;->q0()V

    goto :goto_2

    :goto_3
    invoke-static {v8, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v27

    invoke-static {v3, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v28

    invoke-static {v4, v6, v3, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v29

    invoke-static {v3, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v1, v12, Lp21;->c:Z

    if-eqz v1, :cond_6

    const v1, 0x7f1004a5

    goto :goto_4

    :cond_6
    const v1, 0x7f1004a6

    :goto_4
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3, v6}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->j:Ljg7;

    invoke-virtual {v6, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbb1;

    iget-wide v7, v7, Lbb1;->z:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v21, v4

    move-wide/from16 v31, v7

    move-object v8, v3

    move-wide/from16 v3, v31

    const-wide/16 v6, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object v13, v10

    move-object v12, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move-object/from16 v0, v28

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const v1, 0x7f1004a7

    invoke-static {v1, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    move-object/from16 v9, v29

    invoke-virtual {v6, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v3, v2, Lbb1;->z:J

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    move-object/from16 v14, v27

    invoke-virtual {v6, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    move-object/from16 v1, v30

    if-ne v2, v1, :cond_8

    :cond_7
    new-instance v2, Ler1;

    const/16 v1, 0xc

    invoke-direct {v2, v14, v1}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v1, v2

    check-cast v1, Lwp2;

    const/high16 v8, 0x180000

    const/16 v9, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Ljp8;->N:Lyd1;

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v9}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object v6, v7

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lir2;->s(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, Lir2;->X()V

    :goto_5
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lpm3;

    const/16 v2, 0xa

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lpm3;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final l0(Lxo6;Lwp2;Lir2;I)V
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    sget-object v11, Ldr4;->g:Lbf1;

    sget-object v12, Ldr4;->k:Lbf1;

    sget-object v13, Ldr4;->h:Lbf1;

    sget-object v14, Ldr4;->j:Lbf1;

    const v2, 0x74d8db6f

    invoke-virtual {v9, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v15, 0x4

    if-eqz v2, :cond_0

    move v2, v15

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v26, v2, v3

    and-int/lit8 v2, v26, 0x13

    const/16 v3, 0x12

    const/4 v8, 0x0

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    and-int/lit8 v3, v26, 0x1

    invoke-virtual {v9, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v9, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v3, v4, :cond_3

    invoke-static {v8, v9}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v3

    :cond_3
    check-cast v3, Ldf5;

    and-int/lit8 v5, v26, 0xe

    if-eq v5, v15, :cond_4

    invoke-virtual {v9, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    move v6, v8

    goto :goto_3

    :cond_4
    const/4 v6, 0x1

    :goto_3
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_5

    if-ne v15, v4, :cond_6

    :cond_5
    new-instance v15, Lf54;

    invoke-direct {v15, v0, v3, v8}, Lf54;-><init>(Lxo6;Ldf5;B)V

    invoke-virtual {v9, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lyp2;

    sget-object v6, Lxo6;->c:Ljava/util/List;

    invoke-static {v0, v15, v9}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {v3}, Ldf5;->f()I

    move-result v3

    invoke-virtual {v9, v3}, Lir2;->g(I)Z

    move-result v3

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_7

    if-eq v6, v4, :cond_7

    move-object/from16 v20, v2

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v0}, Lxo6;->g()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Luv3;

    const/4 v15, 0x5

    invoke-direct {v6, v15}, Luv3;-><init>(B)V

    invoke-static {v3, v6}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v0}, Lxo6;->f()Z

    move-result v18

    if-eqz v18, :cond_8

    sget-object v18, Lc92;->a:Lc92;

    move-object/from16 v20, v2

    move-object/from16 v8, v18

    goto :goto_6

    :cond_8
    invoke-virtual {v0, v15}, Lxo6;->j(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v18

    check-cast v18, Ljava/lang/Iterable;

    invoke-static/range {v18 .. v18}, Lpa1;->i0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v20, v2

    const/16 v2, 0xa

    invoke-static {v7, v2}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v21, v2

    const-string v2, " m"

    invoke-static {v7, v2, v7}, Lt67;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v21

    goto :goto_5

    :cond_9
    :goto_6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    goto :goto_7

    :cond_a
    new-instance v2, Lx04;

    invoke-direct {v2, v15, v8}, Lx04;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_7
    if-eqz v2, :cond_b

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v2, v20

    goto :goto_4

    :cond_c
    move-object/from16 v20, v2

    invoke-virtual {v9, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_8
    move-object v15, v6

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v3, Lg54;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v10, v4}, Lg54;-><init>(Lxo6;Lwp2;IB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    return-void

    :cond_d
    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v9, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lbb1;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v2

    sget-object v8, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v8, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v6, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    move-object/from16 v21, v4

    iget-wide v3, v7, Lbb1;->y:J

    move-object/from16 v23, v11

    iget-wide v10, v7, Lbb1;->w:J

    move-object/from16 v24, v15

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v6, v3, v4, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-static {v3, v4, v10, v11, v2}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v6, 0xf

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v28, v5

    move-object/from16 v27, v20

    move-object/from16 v29, v21

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    new-instance v2, Lqu;

    new-instance v3, Lqg;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lqg;-><init>(B)V

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v6, 0x1

    invoke-direct {v2, v5, v6, v3}, Lqu;-><init>(FZLru;)V

    sget-object v3, Ll91;->p:Lni0;

    const/4 v0, 0x6

    invoke-static {v2, v3, v9, v0}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v4, v9, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v9, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v20, Lrf1;->A:Ldr4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v3, v9, Lir2;->S:Z

    sget-object v0, Lnl3;->d0:La42;

    if-eqz v3, :cond_e

    invoke-virtual {v9, v0}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_9
    invoke-static {v14, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v9, v12, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v2, v23

    invoke-static {v2, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    const/16 v4, 0x30

    invoke-static {v3, v1, v9, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v3, v9, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v9, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v6, v9, Lir2;->S:Z

    if-eqz v6, :cond_f

    invoke-virtual {v9, v0}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_a
    invoke-static {v14, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v12, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v8, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    sget-object v3, Lp96;->a:Lo96;

    invoke-static {v1, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    invoke-static {v1, v10, v11, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->f:Lpi0;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v5, v9, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v9, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v15, v9, Lir2;->S:Z

    if-eqz v15, :cond_10

    invoke-virtual {v9, v0}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_b
    invoke-static {v14, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v12, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lv69;->d()Lj63;

    move-result-object v1

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v8, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    iget-wide v4, v7, Lbb1;->x:J

    move-object v6, v7

    const/16 v7, 0x1b0

    move-object v15, v8

    const/4 v8, 0x0

    move-object/from16 v23, v2

    const/4 v2, 0x0

    move-wide/from16 v50, v10

    move-wide/from16 v18, v50

    move-object v10, v15

    move-object v15, v6

    move-object v6, v9

    const/4 v9, 0x1

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v6, v9, v10, v1, v6}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    const v1, 0x7f100bef

    invoke-static {v1, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->h:Ljg7;

    sget-object v8, Lwm2;->j:Lwm2;

    iget-wide v3, v15, Lbb1;->z:J

    move-object/from16 v21, v2

    new-instance v2, Lem3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v5, v9}, Lem3;-><init>(FZ)V

    move-object/from16 v5, v24

    const/16 v24, 0x0

    const v25, 0x1ffb8

    move-object v7, v5

    const/4 v5, 0x0

    move-object/from16 v20, v7

    const-wide/16 v6, 0x0

    move/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v30, v10

    const-wide/16 v10, 0x0

    move-object/from16 v32, v12

    const/4 v12, 0x0

    move-object/from16 v33, v13

    const/4 v13, 0x0

    move-object/from16 v34, v14

    move-object/from16 v35, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v38, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v40, v20

    const/16 v20, 0x0

    move-object/from16 v41, v23

    const/high16 v23, 0x180000

    move-object/from16 v42, v0

    move/from16 v0, v22

    move-object/from16 v49, v30

    move-object/from16 v44, v32

    move-object/from16 v45, v33

    move-object/from16 v46, v34

    move-wide/from16 v47, v38

    move-object/from16 v43, v41

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    const v1, -0x24ede050

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    move-object/from16 v15, v40

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_c
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx04;

    iget-object v15, v1, Lx04;->b:Ljava/util/List;

    move-object v2, v15

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v15, 0x0

    :cond_11
    if-nez v15, :cond_12

    const v2, -0x4a1e0eaa

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    const/4 v15, 0x0

    goto :goto_d

    :cond_12
    const/4 v2, 0x0

    const v3, -0x4a1e0ea9

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    move-object v7, v15

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100bee

    invoke-static {v4, v3, v6}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    :goto_d
    const v3, -0x4a1c1d74

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    const/4 v3, 0x0

    filled-new-array {v15, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, ", "

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lx04;->a:Ljava/lang/String;

    const-string v5, "\u2022 "

    const-string v7, ": "

    invoke-static {v5, v1, v7, v4}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v6, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->k:Ljg7;

    sget-object v8, Lwm2;->g:Lwm2;

    move-object/from16 v21, v4

    move-object/from16 v5, v35

    iget-wide v3, v5, Lbb1;->z:J

    const/16 v24, 0x0

    const v25, 0x1ffba

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v23, 0x180000

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    goto/16 :goto_c

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    const v1, 0x7f100beb

    invoke-static {v1, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    move-object/from16 v3, v35

    iget-wide v4, v3, Lbb1;->z:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object/from16 v21, v2

    const/4 v2, 0x0

    move-wide v3, v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p2

    move-object/from16 v0, v35

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    new-instance v1, Lqu;

    new-instance v2, Lqg;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lqg;-><init>(B)V

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v9, 0x1

    invoke-direct {v1, v3, v9, v2}, Lqu;-><init>(FZLru;)V

    sget-object v2, Ll91;->l:Loi0;

    const/4 v3, 0x6

    invoke-static {v1, v2, v6, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v2, v6, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v3

    move-object/from16 v15, v49

    invoke-static {v6, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v5, v6, Lir2;->S:Z

    if-eqz v5, :cond_14

    move-object/from16 v5, v42

    invoke-virtual {v6, v5}, Lir2;->n(Lwp2;)V

    :goto_e
    move-object/from16 v5, v46

    goto :goto_f

    :cond_14
    invoke-virtual {v6}, Lir2;->q0()V

    goto :goto_e

    :goto_f
    invoke-static {v5, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v45

    invoke-static {v1, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v44

    invoke-static {v2, v6, v1, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v2, v43

    invoke-static {v2, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v40

    invoke-virtual {v6, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v2, v28

    const/4 v3, 0x4

    move-object/from16 v13, p0

    if-eq v2, v3, :cond_15

    invoke-virtual {v6, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    const/4 v7, 0x0

    goto :goto_10

    :cond_15
    const/4 v7, 0x1

    :goto_10
    or-int/2addr v1, v7

    move-object/from16 v2, v27

    invoke-virtual {v6, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_16

    move-object/from16 v1, v29

    if-ne v3, v1, :cond_17

    :cond_16
    new-instance v3, Ldk3;

    const/16 v1, 0xc

    invoke-direct {v3, v5, v2, v13, v1}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object v1, v3

    check-cast v1, Lwp2;

    sget-object v2, Lnp0;->a:Led5;

    iget-wide v2, v0, Lbb1;->x:J

    move-wide/from16 v4, v47

    invoke-static {v4, v5, v2, v3, v6}, Lnp0;->a(JJLir2;)Lmp0;

    move-result-object v5

    const/high16 v11, 0x30000000

    const/16 v12, 0x1ee

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Ljp8;->O:Lyd1;

    move-object/from16 v10, p2

    invoke-static/range {v1 .. v12}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v6, v10

    new-instance v1, Lqb;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v9}, Lqb;-><init>(Lbb1;B)V

    const v0, -0x5b49158e

    invoke-static {v0, v1, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    shr-int/lit8 v26, v26, 0x3

    and-int/lit8 v26, v26, 0xe

    const/high16 v0, 0x30000000

    or-int v10, v26, v0

    const/16 v11, 0x1fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    invoke-static/range {v1 .. v11}, Lhn8;->c(Lwp2;Llr4;ZLhr6;Lmp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v6, v9

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    goto :goto_11

    :cond_18
    move-object v13, v0

    move-object v6, v9

    const/4 v9, 0x1

    invoke-virtual {v6}, Lir2;->X()V

    :goto_11
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v2, Lg54;

    move/from16 v10, p3

    invoke-direct {v2, v13, v1, v10, v9}, Lg54;-><init>(Lxo6;Lwp2;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_19
    return-void
.end method

.method public static final m(Lo21;Lpx5;Lir2;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v10, p2

    const v0, -0x2906678c

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p3, v0

    and-int/lit8 v4, v0, 0x3

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eq v4, v3, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v10, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v10, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, Lxf1;->a:Ldv8;

    if-ne v4, v12, :cond_2

    invoke-virtual {v1}, Lo21;->a()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v10, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lex4;

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v8, 0xe

    if-ne v6, v12, :cond_3

    new-instance v6, Lz54;

    invoke-direct {v6, v8}, Lz54;-><init>(B)V

    invoke-virtual {v10, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lwp2;

    const/16 v13, 0x30

    invoke-static {v5, v6, v10, v13}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_4

    const/4 v6, 0x0

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v10, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lex4;

    new-array v9, v11, [Ljava/lang/Object;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_5

    new-instance v14, Lz54;

    const/16 v15, 0xf

    invoke-direct {v14, v15}, Lz54;-><init>(B)V

    invoke-virtual {v10, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lwp2;

    invoke-static {v9, v14, v10, v13}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_6

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v10, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_7

    new-instance v15, Lxo6;

    invoke-direct {v15, v3}, Lxo6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lxo6;

    move/from16 v16, v8

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_8

    iget-object v8, v15, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v13, "cert_auto_update"

    invoke-static {v8, v13, v7, v10}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v8

    :cond_8
    check-cast v8, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_9

    invoke-static {v10}, Lk29;->l(Lir2;)Lam1;

    move-result-object v13

    invoke-virtual {v10, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lam1;

    new-instance v11, Lpc;

    invoke-direct {v11, v7}, Lpc;-><init>(B)V

    invoke-virtual {v10, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v10, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_a

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    move v0, v7

    :goto_2
    or-int v19, v19, v0

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v19, :cond_b

    if-eq v0, v12, :cond_b

    move-object v2, v3

    move-object v3, v4

    move-object v1, v5

    move-object v5, v6

    goto :goto_3

    :cond_b
    new-instance v0, Lqj;

    move-object v1, v5

    move-object v5, v6

    const/16 v6, 0x8

    move-object v2, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v3, v4

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, Lyp2;

    const/4 v4, 0x0

    invoke-static {v11, v0, v10, v4}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v0

    new-instance v4, Lpc;

    invoke-direct {v4, v7}, Lpc;-><init>(B)V

    invoke-virtual {v10, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v10, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c

    if-ne v7, v12, :cond_d

    :cond_c
    new-instance v7, Lp6;

    invoke-direct {v7, v2, v0, v14, v1}, Lp6;-><init>(Landroid/content/Context;Lu74;Lex4;Lex4;)V

    invoke-virtual {v10, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lyp2;

    const/4 v0, 0x0

    invoke-static {v4, v7, v10, v0}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v1

    const v0, 0x7f1004ab

    invoke-static {v0, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    new-instance v0, Lyb;

    move-object/from16 v4, p0

    move-object v7, v9

    move-object v6, v13

    move-object v9, v8

    move-object v8, v5

    move-object v5, v1

    move-object v1, v15

    invoke-direct/range {v0 .. v9}, Lyb;-><init>(Lxo6;Landroid/content/Context;Lex4;Lo21;Lu74;Lam1;Lex4;Lex4;Lex4;)V

    move-object v5, v8

    const v1, -0x31a2ae33

    invoke-static {v1, v0, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v11, v0, v10, v1}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_e

    const v0, -0x200cecf1

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Lir2;->s(Z)V

    goto/16 :goto_4

    :cond_e
    const v1, -0x200cecf0

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_f

    const-string v1, ""

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v10, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lex4;

    invoke-virtual {v10, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_10

    if-ne v6, v12, :cond_11

    :cond_10
    new-instance v6, Lps3;

    const/16 v4, 0x17

    invoke-direct {v6, v14, v4}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {v10, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v11, v6

    check-cast v11, Lwp2;

    move-object v4, v3

    move-object v3, v0

    new-instance v0, Lp90;

    const/4 v8, 0x4

    move-object v6, v4

    move-object v7, v5

    move-object v4, v14

    move-object v5, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex4;B)V

    const v1, -0x6df831cd

    invoke-static {v1, v0, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    new-instance v0, Ln9;

    const/16 v2, 0x1b

    invoke-direct {v0, v4, v2}, Ln9;-><init>(Lex4;B)V

    const v2, 0x2b3c5ef1

    invoke-static {v2, v0, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    new-instance v0, Ln9;

    const/16 v2, 0x1c

    invoke-direct {v0, v5, v2}, Ln9;-><init>(Lex4;B)V

    const v2, -0x6ef4c7f2

    invoke-static {v2, v0, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const v18, 0x1b0c30

    const/16 v19, 0x3f94

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Ljp8;->t0:Lyd1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v0, v11

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v19}, Lsc9;->a(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;Lir2;II)V

    move-object/from16 v10, v17

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto :goto_4

    :cond_12
    invoke-virtual {v10}, Lir2;->X()V

    :goto_4
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Ljo1;

    const/16 v2, 0x15

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v3, v4, v5, v2}, Ljo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static final m0(Lxo6;Lir2;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    const v0, 0x215e68d2

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v10

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {v9, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v0, v2, :cond_2

    iget-object v0, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v3, "prefer_60fps"

    invoke-static {v0, v3, v4, v9}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v0

    :cond_2
    check-cast v0, Lex4;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    iget-object v3, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v4, "max_video_height"

    const/16 v6, 0x438

    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3, v9}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v3

    :cond_3
    move-object v4, v3

    check-cast v4, Ldf5;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    invoke-virtual {v1}, Lxo6;->f()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lex4;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    iget-object v6, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v7, "force_h264"

    invoke-static {v6, v7, v5, v9}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v6

    :cond_5
    check-cast v6, Lex4;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    iget-object v7, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v8, "constant_bitrate_video"

    invoke-static {v7, v8, v5, v9}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v7

    :cond_6
    check-cast v7, Lex4;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_7

    iget-object v8, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v12, "video_headers_once"

    invoke-static {v8, v12, v5, v9}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v8

    :cond_7
    check-cast v8, Lex4;

    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v9, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_8

    invoke-static {v5, v9}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v13

    :cond_8
    check-cast v13, Ldf5;

    invoke-virtual {v13}, Ldf5;->f()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v9, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_9

    if-ne v11, v2, :cond_a

    :cond_9
    new-instance v11, Ln74;

    const/4 v2, 0x0

    invoke-direct {v11, v12, v13, v2, v5}, Ln74;-><init>(Landroid/content/Context;Ldf5;Lnk1;B)V

    invoke-virtual {v9, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lmq2;

    invoke-static {v11, v9, v14}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x7f100ad5

    invoke-static {v2, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    move-object v2, v0

    new-instance v0, Lhe;

    move-object v5, v3

    move-object v3, v13

    invoke-direct/range {v0 .. v8}, Lhe;-><init>(Lxo6;Lex4;Ldf5;Ldf5;Lex4;Lex4;Lex4;Lex4;)V

    const v2, 0x5b78e59

    invoke-static {v2, v0, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v11, v0, v9, v2}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    goto :goto_2

    :cond_b
    invoke-virtual {v9}, Lir2;->X()V

    :goto_2
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, Lxw;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v10, v3}, Lxw;-><init>(Lxo6;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;ZZLwp2;Lir2;II)V
    .locals 34

    move/from16 v3, p2

    move-object/from16 v9, p5

    move/from16 v0, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x321b6b07    # -4.7937104E8f

    invoke-virtual {v9, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v12, p1

    invoke-virtual {v9, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_3

    invoke-virtual {v9, v3}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_4
    move/from16 v5, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_4

    move/from16 v5, p3

    invoke-virtual {v9, v5}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_3

    :cond_6
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    :goto_4
    and-int/lit16 v6, v0, 0x6000

    move-object/from16 v10, p4

    if-nez v6, :cond_8

    invoke-virtual {v9, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x4000

    goto :goto_5

    :cond_7
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v2, v6

    :cond_8
    and-int/lit16 v6, v2, 0x2493

    const/16 v7, 0x2492

    const/4 v13, 0x1

    if-eq v6, v7, :cond_9

    move v6, v13

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    :goto_6
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v9, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    if-eqz v4, :cond_a

    move/from16 v29, v13

    goto :goto_7

    :cond_a
    move/from16 v29, v5

    :goto_7
    sget-object v14, Lir4;->b:Lir4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    shl-int/lit8 v5, v2, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v8, v5, 0x6

    const/4 v9, 0x6

    const/4 v6, 0x0

    move-object/from16 v7, p5

    move-object v5, v1

    invoke-static/range {v4 .. v9}, Lp74;->B0(Llr4;Ljava/lang/String;FLir2;II)Llr4;

    move-result-object v1

    move-object v9, v7

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v1, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    move-object v4, v14

    xor-int/lit8 v14, v3, 0x1

    const/16 v16, 0x0

    const/16 v18, 0xe

    const/4 v15, 0x0

    move/from16 v17, v13

    move-object v13, v1

    move-object v5, v4

    move/from16 v4, v17

    move-object/from16 v17, v10

    invoke-static/range {v13 .. v18}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v6

    const/4 v7, 0x0

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v6, v7, v8, v4}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v6

    sget-object v7, Ll91;->m:Loi0;

    sget-object v10, Ldj8;->a:Lnu;

    const/16 v13, 0x30

    invoke-static {v10, v7, v9, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    iget-wide v13, v9, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v9, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v14, v9, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v14, :cond_b

    invoke-virtual {v9, v15}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_8
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v9, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v9, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v3, :cond_d

    invoke-static {}, Luy8;->b()Lj63;

    move-result-object v6

    :cond_c
    move-object/from16 p3, v5

    :goto_9
    move-object v4, v6

    goto/16 :goto_a

    :cond_d
    sget-object v6, Lab9;->c:Lj63;

    if-nez v6, :cond_c

    new-instance v16, Li63;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Rounded.RadioButtonUnchecked"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v6, Lou7;->a:I

    new-instance v6, Lzy6;

    move-object/from16 p3, v5

    sget-wide v4, Lva1;->b:J

    invoke-direct {v6, v4, v5}, Lzy6;-><init>(J)V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, Lvo1;->f(FF)Lag5;

    move-result-object v17

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x41400000    # 12.0f

    const v18, 0x40cf5c29    # 6.48f

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, 0x40000000    # 2.0f

    const v21, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v17 .. v23}, Lag5;->d(FFFFFF)V

    move-object/from16 v1, v17

    const v11, 0x408f5c29    # 4.48f

    invoke-virtual {v1, v11, v8, v8, v8}, Lag5;->m(FFFF)V

    const v11, -0x3f70a3d7    # -4.48f

    const/high16 v4, -0x3ee00000    # -10.0f

    invoke-virtual {v1, v8, v11, v8, v4}, Lag5;->m(FFFF)V

    const v4, 0x418c28f6    # 17.52f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v1, v4, v5, v8, v5}, Lag5;->l(FFFF)V

    invoke-virtual {v1}, Lag5;->c()V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v1, v8, v4}, Lag5;->j(FF)V

    const/high16 v22, -0x3f000000    # -8.0f

    const/high16 v23, -0x3f000000    # -8.0f

    const v18, -0x3f728f5c    # -4.42f

    const/16 v19, 0x0

    const/high16 v20, -0x3f000000    # -8.0f

    const v21, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v4, 0x40651eb8    # 3.58f

    const/high16 v5, -0x3f000000    # -8.0f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v1, v4, v5, v8, v5}, Lag5;->m(FFFF)V

    invoke-virtual {v1, v8, v4, v8, v8}, Lag5;->m(FFFF)V

    const v4, -0x3f9ae148    # -3.58f

    invoke-virtual {v1, v4, v8, v5, v8}, Lag5;->m(FFFF)V

    invoke-virtual {v1}, Lag5;->c()V

    iget-object v1, v1, Lag5;->a:Ljava/util/ArrayList;

    const/16 v27, 0x3800

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v25, 0x2

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v17, v1

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v27}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v16 .. v16}, Li63;->c()Lj63;

    move-result-object v1

    sput-object v1, Lab9;->c:Lj63;

    move-object v6, v1

    goto/16 :goto_9

    :goto_a
    if-eqz v3, :cond_e

    const v1, 0x75f4d745

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    invoke-static {v9}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v1

    iget-wide v5, v1, Lbb1;->j:J

    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    move-object v8, v10

    goto :goto_c

    :cond_e
    const/4 v1, 0x0

    const v5, 0x75f4dc44

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    invoke-static {v9}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v5

    iget-wide v5, v5, Lbb1;->A:J

    goto :goto_b

    :goto_c
    const/16 v10, 0x30

    const/4 v11, 0x4

    move-object/from16 v16, v8

    move-wide/from16 v32, v5

    move-object v6, v7

    move-wide/from16 v7, v32

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move/from16 v31, v2

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    const/4 v12, 0x1

    move-object/from16 v2, p3

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v9, v5, v12}, Lgv2;->e(Lir4;FLir2;FZ)Lem3;

    move-result-object v2

    sget-object v4, Ldj8;->c:Lou;

    sget-object v5, Ll91;->p:Lni0;

    const/4 v6, 0x0

    invoke-static {v4, v5, v9, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v7, v9, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v9, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v8, v9, Lir2;->S:Z

    if-eqz v8, :cond_f

    invoke-virtual {v9, v15}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_d
    invoke-static {v14, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v13, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lot4;->m(Lir2;)Llp7;

    move-result-object v0

    iget-object v0, v0, Llp7;->j:Ljg7;

    and-int/lit8 v26, v31, 0xe

    const/16 v27, 0x0

    const v28, 0x1fffe

    const/4 v5, 0x0

    move/from16 v30, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v4, v12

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

    move-object/from16 v25, p5

    move-object/from16 v24, v0

    move v0, v4

    move/from16 v1, v30

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-static/range {p5 .. p5}, Lot4;->m(Lir2;)Llp7;

    move-result-object v2

    iget-object v2, v2, Llp7;->l:Ljg7;

    invoke-static/range {p5 .. p5}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v4

    iget-wide v6, v4, Lbb1;->s:J

    shr-int/lit8 v4, v31, 0x3

    and-int/lit8 v26, v4, 0xe

    const v28, 0x1fffa

    move-object/from16 v4, p1

    move-object/from16 v24, v2

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    if-nez v3, :cond_10

    if-eqz v29, :cond_10

    const v2, 0x75f504a7

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    const v2, 0x7f100a7b

    invoke-static {v2, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v2

    iget-wide v6, v2, Lbb1;->a:J

    invoke-static {v9}, Lot4;->m(Lir2;)Llp7;

    move-result-object v2

    iget-object v2, v2, Llp7;->m:Ljg7;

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

    move-object/from16 v25, p5

    move-object/from16 v24, v2

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    :goto_e
    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    goto :goto_f

    :cond_10
    const v2, 0x48ad9645

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    move/from16 v4, v29

    goto :goto_10

    :cond_11
    invoke-virtual {v9}, Lir2;->X()V

    move v4, v5

    :goto_10
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Lu54;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lu54;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLwp2;II)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_12
    return-void
.end method

.method public static final n0(Lxo6;Lwp2;Lir2;I)V
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    const v2, -0x751f08de

    invoke-virtual {v9, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v11, 0x4

    if-eqz v2, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v10

    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    :cond_2
    move/from16 v26, v2

    and-int/lit8 v2, v26, 0x13

    const/16 v4, 0x12

    const/4 v12, 0x0

    if-eq v2, v4, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    move v2, v12

    :goto_2
    and-int/lit8 v4, v26, 0x1

    invoke-virtual {v9, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Lxf1;->a:Ldv8;

    if-ne v2, v14, :cond_4

    invoke-static {v12, v9}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v2

    :cond_4
    check-cast v2, Ldf5;

    and-int/lit8 v15, v26, 0xe

    if-eq v15, v11, :cond_5

    invoke-virtual {v9, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    move v4, v12

    goto :goto_3

    :cond_5
    const/4 v4, 0x1

    :goto_3
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    if-ne v5, v14, :cond_7

    :cond_6
    new-instance v5, Lf54;

    invoke-direct {v5, v0, v2, v3}, Lf54;-><init>(Lxo6;Ldf5;B)V

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lyp2;

    sget-object v3, Lxo6;->c:Ljava/util/List;

    invoke-static {v0, v5, v9}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {v2}, Ldf5;->f()I

    move-result v3

    invoke-virtual {v9, v3}, Lir2;->g(I)Z

    move-result v3

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    const-string v5, ""

    if-nez v3, :cond_8

    if-ne v4, v14, :cond_a

    :cond_8
    iget-object v3, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v4, "video_heavy_car"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    move-object v4, v5

    goto :goto_4

    :cond_9
    move-object v4, v3

    :goto_4
    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2}, Ldf5;->f()I

    move-result v3

    invoke-virtual {v9, v3}, Lir2;->g(I)Z

    move-result v3

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v14, :cond_c

    :cond_b
    invoke-virtual {v0}, Lxo6;->f()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v3, Le74;

    invoke-direct {v3, v0, v1, v10, v12}, Le74;-><init>(Lxo6;Lwp2;IB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    return-void

    :cond_d
    invoke-virtual {v2}, Ldf5;->f()I

    move-result v2

    invoke-virtual {v9, v2}, Lir2;->g(I)Z

    move-result v2

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    if-ne v3, v14, :cond_10

    :cond_e
    iget-object v2, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v3, "video_heavy_video"

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    move-object v5, v2

    :cond_f
    const/16 v2, 0x78

    const/16 v3, 0xd7

    invoke-virtual {v5, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v27, v3

    check-cast v27, Ljava/lang/String;

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v9, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lbb1;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v2

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v4, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    iget-wide v5, v8, Lbb1;->y:J

    iget-wide v10, v8, Lbb1;->w:J

    sget-object v12, Lp89;->a:Lj13;

    invoke-static {v4, v5, v6, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {v4, v5, v10, v11, v2}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v2

    if-eqz p1, :cond_11

    const/4 v4, 0x0

    const/16 v6, 0xf

    move-object v5, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v13, v5

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    goto :goto_5

    :cond_11
    move-object v13, v2

    move-object v2, v1

    :goto_5
    invoke-interface {v13, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    new-instance v3, Lqu;

    new-instance v4, Lqg;

    const/16 v13, 0x15

    invoke-direct {v4, v13}, Lqg;-><init>(B)V

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v6, 0x1

    invoke-direct {v3, v5, v6, v4}, Lqu;-><init>(FZLru;)V

    sget-object v4, Ll91;->p:Lni0;

    const/4 v6, 0x6

    invoke-static {v3, v4, v9, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v5, v9, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v9, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v20, Lrf1;->A:Ldr4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v4, v9, Lir2;->S:Z

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v4, :cond_12

    invoke-virtual {v9, v13}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_12
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_6
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ll91;->m:Loi0;

    move-object/from16 v22, v7

    sget-object v7, Ldj8;->a:Lnu;

    move-object/from16 v23, v14

    const/16 v14, 0x30

    invoke-static {v7, v2, v9, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    move/from16 v24, v15

    iget-wide v14, v9, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v9, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v0, v9, Lir2;->S:Z

    if-eqz v0, :cond_13

    invoke-virtual {v9, v13}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_7
    invoke-static {v4, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v6, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v5, v9, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v2, Lp96;->a:Lo96;

    invoke-static {v0, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    invoke-static {v0, v10, v11, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v2, Ll91;->f:Lpi0;

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v14, v9, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v9, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v15, v9, Lir2;->S:Z

    if-eqz v15, :cond_14

    invoke-virtual {v9, v13}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_14
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_8
    invoke-static {v4, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v6, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v5, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lv69;->d()Lj63;

    move-result-object v0

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v1, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    move-object v7, v4

    move-object v14, v5

    iget-wide v4, v8, Lbb1;->x:J

    move-object v15, v7

    const/16 v7, 0x1b0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v25, v3

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v29, v14

    move-object v14, v6

    move-object v6, v9

    move-object/from16 v9, v17

    move-wide/from16 v17, v10

    move-object v10, v1

    move-object v1, v0

    move-object/from16 v0, v22

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x1

    invoke-static {v6, v2, v10, v1, v6}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    const v1, 0x7f100be9

    invoke-static {v1, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->h:Ljg7;

    sget-object v8, Lwm2;->j:Lwm2;

    move-object v5, v3

    move-object/from16 v21, v4

    iget-wide v3, v9, Lbb1;->z:J

    new-instance v11, Lem3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v11, v7, v2}, Lem3;-><init>(FZ)V

    move/from16 v7, v24

    const/16 v24, 0x0

    move-object/from16 v22, v25

    const v25, 0x1ffb8

    move-object/from16 v28, v5

    const/4 v5, 0x0

    move/from16 v30, v7

    const-wide/16 v6, 0x0

    move-object/from16 v31, v9

    const/4 v9, 0x0

    move/from16 v32, v2

    move-object/from16 v33, v10

    move-object v2, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v35, v13

    const/4 v13, 0x0

    move-object/from16 v37, v14

    move-object/from16 v36, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-wide/from16 v39, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v43, v23

    const/high16 v23, 0x180000

    move-object/from16 v49, v22

    move-object/from16 v51, v28

    move/from16 v44, v30

    move-object/from16 v45, v31

    move-object/from16 v53, v33

    move-object/from16 v54, v35

    move-object/from16 v48, v36

    move-object/from16 v50, v37

    move-wide/from16 v46, v39

    move-object/from16 v52, v43

    move-object/from16 v22, p2

    move-object/from16 v28, v0

    move/from16 v0, v32

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    invoke-static/range {v27 .. v27}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v27, "?"

    :cond_15
    move-object/from16 v1, v27

    move-object/from16 v4, v28

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100be8

    invoke-static {v2, v1, v6}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v51

    invoke-virtual {v6, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->k:Ljg7;

    move-object/from16 v3, v45

    iget-wide v4, v3, Lbb1;->z:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object/from16 v21, v2

    const/4 v2, 0x0

    move-wide v3, v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p2

    move-object/from16 v55, v45

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    new-instance v1, Lqu;

    new-instance v2, Lqg;

    const/16 v7, 0x15

    invoke-direct {v2, v7}, Lqg;-><init>(B)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v1, v4, v0, v2}, Lqu;-><init>(FZLru;)V

    sget-object v2, Ll91;->l:Loi0;

    const/4 v3, 0x6

    invoke-static {v1, v2, v6, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v2, v6, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v3

    move-object/from16 v10, v53

    invoke-static {v6, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v5, v6, Lir2;->S:Z

    if-eqz v5, :cond_16

    move-object/from16 v5, v54

    invoke-virtual {v6, v5}, Lir2;->n(Lwp2;)V

    :goto_9
    move-object/from16 v15, v48

    goto :goto_a

    :cond_16
    invoke-virtual {v6}, Lir2;->q0()V

    goto :goto_9

    :goto_a
    invoke-static {v15, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v49

    invoke-static {v1, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v14, v50

    invoke-static {v2, v6, v14, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v14, v29

    invoke-static {v14, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz p1, :cond_17

    const v1, -0x73a7ab3

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    sget-object v1, Lnp0;->a:Led5;

    move-object/from16 v13, v55

    iget-wide v1, v13, Lbb1;->x:J

    move-wide/from16 v3, v46

    invoke-static {v3, v4, v1, v2, v6}, Lnp0;->a(JJLir2;)Lmp0;

    move-result-object v5

    shr-int/lit8 v26, v26, 0x3

    and-int/lit8 v26, v26, 0xe

    const/high16 v1, 0x30000000

    or-int v11, v26, v1

    const/16 v12, 0x1ee

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Ljp8;->P:Lyd1;

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    invoke-static/range {v1 .. v12}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v12, v1

    move-object v6, v10

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    :goto_b
    move/from16 v7, v44

    const/4 v2, 0x4

    goto :goto_c

    :cond_17
    move-object/from16 v12, p1

    move-object/from16 v13, v55

    const/4 v1, 0x0

    const v2, -0x735ba6f

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    goto :goto_b

    :goto_c
    move-object/from16 v14, p0

    if-eq v7, v2, :cond_18

    invoke-virtual {v6, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_d

    :cond_18
    move v2, v0

    :goto_d
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    move-object/from16 v2, v52

    if-ne v3, v2, :cond_1a

    :cond_19
    new-instance v3, Lf74;

    invoke-direct {v3, v14, v1}, Lf74;-><init>(Lxo6;B)V

    invoke-virtual {v6, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object v1, v3

    check-cast v1, Lwp2;

    new-instance v2, Lqb;

    const/4 v3, 0x5

    invoke-direct {v2, v13, v3}, Lqb;-><init>(Lbb1;B)V

    const v3, 0x56c4c87f

    invoke-static {v3, v2, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v1 .. v11}, Lhn8;->c(Lwp2;Llr4;ZLhr6;Lmp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v6, v9

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_e

    :cond_1b
    move-object v14, v0

    move-object v12, v1

    move-object v6, v9

    const/4 v0, 0x1

    invoke-virtual {v6}, Lir2;->X()V

    :goto_e
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v2, Le74;

    move/from16 v10, p3

    invoke-direct {v2, v14, v12, v10, v0}, Le74;-><init>(Lxo6;Lwp2;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_1c
    return-void
.end method

.method public static final o(ILyp2;Lir2;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 32

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    const v0, 0x7a9454cc    # 3.850899E35f

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    invoke-virtual {v8, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v8, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v8, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v5, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v1, v5, :cond_4

    move v1, v12

    goto :goto_4

    :cond_4
    move v1, v11

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    shl-int/lit8 v6, v0, 0x3

    and-int/lit8 v6, v6, 0x70

    const/4 v14, 0x6

    or-int/lit8 v9, v6, 0x6

    const/4 v10, 0x6

    const/4 v7, 0x0

    move-object/from16 v6, p3

    invoke-static/range {v5 .. v10}, Lp74;->B0(Llr4;Ljava/lang/String;FLir2;II)Llr4;

    move-result-object v5

    const/4 v6, 0x0

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v5, v6, v7, v12}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v5

    sget-object v9, Ldj8;->c:Lou;

    sget-object v10, Ll91;->p:Lni0;

    invoke-static {v9, v10, v8, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v9

    iget-wide v10, v8, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v8, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v15, v8, Lir2;->S:Z

    if-eqz v15, :cond_5

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v8, v15}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_5
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v8, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v8, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v8, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Lnp7;->a:Lk72;

    invoke-virtual {v8, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->j:Ljg7;

    and-int/lit8 v27, v0, 0xe

    const/16 v28, 0x0

    const v29, 0x1fffe

    const/4 v6, 0x0

    move v9, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v15, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v19, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v23, v19

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, p2

    move-object/from16 v25, v5

    move/from16 v0, v30

    move-object/from16 v5, p3

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v26

    invoke-static {v1, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v8, v0}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    new-instance v1, Lws0;

    const/4 v5, 0x6

    invoke-direct {v1, v2, v3, v4, v5}, Lws0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    const v5, -0x276ce35f

    invoke-static {v5, v1, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/16 v5, 0x186

    const/4 v6, 0x0

    invoke-static {v0, v6, v1, v8, v5}, Lrd9;->c(Llr4;FLyd1;Lir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Lir2;->X()V

    :goto_6
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Ld7;

    move/from16 v5, p0

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v5}, Ld7;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lyp2;I)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final o0(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "package"

    invoke-static {v2, p0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object v0
.end method

.method public static final p(Lxo6;ILir2;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const v4, -0x20013aaa

    invoke-virtual {v2, v4}, Lir2;->f0(I)Lir2;

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    invoke-virtual {v2, v1}, Lir2;->g(I)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    and-int/lit8 v6, v4, 0x13

    const/16 v8, 0x12

    const/4 v10, 0x0

    if-eq v6, v8, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v10

    :goto_2
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v2, v8, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v6, v8, :cond_3

    invoke-virtual {v0}, Lxo6;->h()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v2, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lex4;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_5

    iget-object v11, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v12, "phone_bt_address"

    const-string v13, ""

    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    move-object v13, v11

    :cond_4
    invoke-static {v13}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v11

    invoke-virtual {v2, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lex4;

    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v2, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_6

    sget-object v13, Lgr1;->a:Lba7;

    invoke-static {v12}, Lgr1;->n(Landroid/content/Context;)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v13}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v13

    invoke-virtual {v2, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lex4;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_8

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lvt;->a:Lvt;

    invoke-virtual {v14, v12}, Lvt;->c(Landroid/content/Context;)V

    invoke-static {}, Lvt;->b()Z

    move-result v14

    if-nez v14, :cond_7

    const-string v14, "dev_hide"

    invoke-virtual {v12, v14, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v14

    const-string v15, "on"

    invoke-interface {v14, v15, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_7

    const/4 v14, 0x1

    goto :goto_3

    :cond_7
    move v14, v10

    :goto_3
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v14

    invoke-virtual {v2, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lex4;

    and-int/lit8 v4, v4, 0x70

    if-ne v4, v7, :cond_9

    const/4 v4, 0x1

    goto :goto_4

    :cond_9
    move v4, v10

    :goto_4
    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_a

    if-ne v7, v8, :cond_c

    :cond_a
    sget-object v4, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v4

    if-nez v4, :cond_b

    sget-object v4, Lqy3;->a:Lqy3;

    invoke-static {v12}, Lqy3;->b(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v4, 0x1

    goto :goto_5

    :cond_b
    move v4, v10

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v2, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_d

    new-instance v7, Lhl5;

    invoke-direct {v7, v12}, Lhl5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lhl5;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_e

    invoke-virtual {v7}, Lhl5;->c()Ljava/util/Map;

    move-result-object v15

    invoke-static {v15}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v15

    invoke-virtual {v2, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lex4;

    invoke-virtual {v2, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_f

    if-ne v5, v8, :cond_10

    :cond_f
    new-instance v5, Lwk1;

    const/16 v10, 0x11

    invoke-direct {v5, v7, v15, v10}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lyp2;

    invoke-static {v7, v5, v2}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    new-instance v5, Lqu;

    new-instance v10, Lqg;

    const/16 v9, 0x15

    invoke-direct {v10, v9}, Lqg;-><init>(B)V

    const/high16 v9, 0x41800000    # 16.0f

    move/from16 v17, v4

    const/4 v4, 0x1

    invoke-direct {v5, v9, v4, v10}, Lqu;-><init>(FZLru;)V

    sget-object v4, Ll91;->p:Lni0;

    const/4 v9, 0x6

    invoke-static {v5, v4, v2, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v9, v2, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v10

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v2, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    move/from16 v18, v9

    iget-boolean v9, v2, Lir2;->S:Z

    if-eqz v9, :cond_11

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v2, v9}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_11
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_6
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v2, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v4, 0x7f100acb

    invoke-static {v4, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ld7;

    invoke-direct {v5, v0, v12, v6, v11}, Ld7;-><init>(Lxo6;Landroid/content/Context;Lex4;Lex4;)V

    const v6, -0x4e1df3db

    invoke-static {v6, v5, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/16 v6, 0x30

    invoke-static {v4, v5, v2, v6}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    const/16 v4, 0x9

    if-nez v17, :cond_12

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_12

    const v5, 0x27c96f76

    invoke-virtual {v2, v5}, Lir2;->d0(I)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lir2;->s(Z)V

    move v8, v5

    goto :goto_8

    :cond_12
    const v5, 0x2250c3c2

    invoke-virtual {v2, v5}, Lir2;->d0(I)V

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v2, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_13

    if-eq v10, v8, :cond_13

    const/4 v8, 0x0

    goto :goto_7

    :cond_13
    new-instance v10, Low;

    const/4 v8, 0x0

    invoke-direct {v10, v4, v13, v12, v8}, Low;-><init>(BLex4;Landroid/content/Context;Z)V

    invoke-virtual {v2, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v10, Lyp2;

    invoke-static {v5, v10, v2, v8}, Lp74;->r(ZLyp2;Lir2;I)V

    invoke-virtual {v2, v8}, Lir2;->s(Z)V

    :goto_8
    if-nez v17, :cond_14

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_14

    const v5, 0x27def996

    invoke-virtual {v2, v5}, Lir2;->d0(I)V

    invoke-virtual {v2, v8}, Lir2;->s(Z)V

    goto :goto_9

    :cond_14
    const v5, 0x2250dc35

    invoke-virtual {v2, v5}, Lir2;->d0(I)V

    const v5, 0x7f1005f1

    invoke-static {v5, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lqw;

    const/4 v9, 0x6

    invoke-direct {v8, v12, v14, v9}, Lqw;-><init>(Landroid/content/Context;Lex4;B)V

    const v9, -0x2f9d1d09

    invoke-static {v9, v8, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    invoke-static {v5, v8, v2, v6}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lir2;->s(Z)V

    :goto_9
    sget-object v5, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->E()Z

    move-result v5

    if-eqz v5, :cond_16

    if-nez v17, :cond_15

    invoke-static {v12}, Lqy3;->k(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_16

    :cond_15
    const v5, 0x2251a69e

    invoke-virtual {v2, v5}, Lir2;->d0(I)V

    const/4 v5, 0x0

    invoke-static {v5, v2}, Lp74;->g(ILir2;)V

    :goto_a
    invoke-virtual {v2, v5}, Lir2;->s(Z)V

    goto :goto_b

    :cond_16
    const/4 v5, 0x0

    const v8, 0x27e370b6

    invoke-virtual {v2, v8}, Lir2;->d0(I)V

    goto :goto_a

    :goto_b
    const v5, 0x7f100ad2

    invoke-static {v5, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Luk3;

    invoke-direct {v8, v15, v7, v12, v4}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x5dfe4edc

    invoke-static {v4, v8, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    invoke-static {v5, v4, v2, v6}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lir2;->s(Z)V

    goto :goto_c

    :cond_17
    invoke-virtual {v2}, Lir2;->X()V

    :goto_c
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v4, Le64;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v1, v3, v5}, Le64;-><init>(Lxo6;IIB)V

    iput-object v4, v2, Ls26;->d:Lmq2;

    :cond_18
    return-void
.end method

.method public static final p0(Lir2;)Lri7;
    .locals 11

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lix0;->b:Lh47;

    invoke-static {v1, p0}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loz0;

    const v2, 0x7f100450

    if-eqz v1, :cond_0

    const v1, 0x7f100449

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1, p0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lwb9;->a()Lj63;

    move-result-object v4

    const-wide v5, 0xff8b5cf6L

    invoke-static {v5, v6}, Lz09;->d(J)J

    move-result-wide v5

    const v1, 0x7f100457

    invoke-static {v1, p0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, p0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {p0, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Ler1;

    const/16 v1, 0xe

    invoke-direct {v2, v0, v1}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v2

    check-cast v10, Lwp2;

    new-instance v3, Lri7;

    invoke-direct/range {v3 .. v10}, Lri7;-><init>(Lj63;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwp2;)V

    return-object v3
.end method

.method public static final q(Ljava/lang/String;Ljava/lang/String;Lir2;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const v4, -0x356f9483    # -4732350.5f

    invoke-virtual {v2, v4}, Lir2;->f0(I)Lir2;

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v3

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int v25, v4, v6

    and-int/lit8 v4, v25, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v4, v6, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v6, v25, 0x1

    invoke-virtual {v2, v6, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-nez v1, :cond_3

    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v4, Lt9;

    invoke-direct {v4, v5, v3, v0, v1}, Lt9;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    iput-object v4, v2, Ls26;->d:Lmq2;

    return-void

    :cond_3
    sget-object v4, Lir4;->b:Lir4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v9, 0x40400000    # 3.0f

    const/4 v10, 0x0

    invoke-static {v8, v10, v9, v7}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v8

    sget-object v9, Ll91;->l:Loi0;

    sget-object v10, Ldj8;->a:Lnu;

    const/16 v11, 0x30

    invoke-static {v10, v9, v2, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    iget-wide v10, v2, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v2, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v12, v2, Lir2;->S:Z

    if-eqz v12, :cond_4

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v2, v12}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_3
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v2, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v2, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v2, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v2, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Lnp7;->a:Lk72;

    invoke-virtual {v2, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llp7;

    iget-object v9, v9, Llp7;->k:Ljg7;

    sget-object v10, Ldb1;->a:Lk72;

    invoke-virtual {v2, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbb1;

    iget-wide v10, v10, Lbb1;->s:J

    float-to-double v12, v5

    const-wide/16 v26, 0x0

    cmpl-double v12, v12, v26

    const-string v28, "invalid weight; must be greater than zero"

    if-gtz v12, :cond_5

    invoke-static/range {v28 .. v28}, Lm93;->a(Ljava/lang/String;)V

    :cond_5
    new-instance v1, Lem3;

    const v29, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v12, v5, v29

    if-lez v12, :cond_6

    move/from16 v5, v29

    :cond_6
    invoke-direct {v1, v5, v7}, Lem3;-><init>(FZ)V

    and-int/lit8 v22, v25, 0xe

    const/16 v23, 0x0

    const v24, 0x1fff8

    move-object v5, v4

    const/4 v4, 0x0

    move-object v13, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v15, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    move-wide v2, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v31, v18

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move-object/from16 v21, p2

    move-object/from16 v35, v31

    move-object/from16 v33, v32

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v21

    const/high16 v0, 0x41400000    # 12.0f

    move-object/from16 v13, v35

    invoke-static {v13, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v2, v0}, Lmj8;->d(Lir2;Llr4;)V

    move-object/from16 v15, v33

    invoke-virtual {v2, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v3, v0, Llp7;->k:Ljg7;

    const v18, 0xffffdf

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    sget-object v9, Lvl2;->d:Lhs2;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v3 .. v18}, Ljg7;->a(Ljg7;JJLwm2;Lvl2;JIJLqm5;Lav3;II)Ljg7;

    move-result-object v20

    const v0, 0x3fcccccd    # 1.6f

    float-to-double v3, v0

    cmpl-double v1, v3, v26

    if-gtz v1, :cond_7

    invoke-static/range {v28 .. v28}, Lm93;->a(Ljava/lang/String;)V

    :cond_7
    new-instance v1, Lem3;

    cmpl-float v3, v0, v29

    if-lez v3, :cond_8

    move/from16 v0, v29

    :cond_8
    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lem3;-><init>(FZ)V

    new-instance v12, Lyb7;

    const/4 v0, 0x6

    invoke-direct {v12, v0}, Lyb7;-><init>(I)V

    const/16 v16, 0x3

    shr-int/lit8 v25, v25, 0x3

    and-int/lit8 v22, v25, 0xe

    const/16 v23, 0x0

    const v24, 0x1fbfc

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p1

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v21

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Lir2;->s(Z)V

    goto :goto_4

    :cond_9
    move-object v0, v1

    invoke-virtual {v2}, Lir2;->X()V

    :goto_4
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lt9;

    const/4 v12, 0x3

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v12, v4, v3, v0}, Lt9;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final q0(Lag5;FFF)V
    .locals 8

    sub-float v0, p1, p3

    invoke-virtual {p0, v0, p2}, Lag5;->j(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v6, v0, p3

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move v3, p3

    move-object v1, p0

    move v2, p3

    invoke-virtual/range {v1 .. v7}, Lag5;->b(FFZZFF)V

    const/high16 v0, -0x40000000    # -2.0f

    mul-float v6, v0, p3

    invoke-virtual/range {v1 .. v7}, Lag5;->b(FFZZFF)V

    invoke-virtual {p0}, Lag5;->c()V

    return-void
.end method

.method public static final r(ZLyp2;Lir2;I)V
    .locals 78

    move/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    sget-object v10, Ll91;->l:Loi0;

    const v2, 0x3a779f07    # 9.445999E-4f

    invoke-virtual {v5, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v5, v1}, Lir2;->j(Z)Z

    move-result v2

    const/4 v9, 0x4

    if-eqz v2, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v5, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/16 v11, 0x20

    if-eqz v3, :cond_1

    move v3, v11

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v27, v2, v3

    and-int/lit8 v2, v27, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v27, 0x1

    invoke-virtual {v5, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    const/4 v14, 0x3

    if-eqz v2, :cond_1e

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v5, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lbb1;

    const v2, 0x7f100aeb

    invoke-static {v2, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    sget-wide v2, Lva1;->c:J

    if-eqz v1, :cond_3

    move-wide v6, v2

    goto :goto_3

    :cond_3
    iget-wide v6, v15, Lbb1;->q:J

    :goto_3
    const/16 v4, 0x180

    const/16 v8, 0xa

    move-wide/from16 v17, v2

    move-wide v2, v6

    move v7, v4

    const/4 v4, 0x0

    const-string v5, "awayFg"

    move-object/from16 v6, p2

    move-wide/from16 v12, v17

    invoke-static/range {v2 .. v8}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v28

    if-eqz v1, :cond_4

    const v2, 0x3f51eb85    # 0.82f

    invoke-static {v2, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v2

    goto :goto_4

    :cond_4
    iget-wide v2, v15, Lbb1;->s:J

    :goto_4
    const/16 v7, 0x180

    const/16 v8, 0xa

    const/4 v4, 0x0

    const-string v5, "awaySub"

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v8}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v29

    if-eqz v1, :cond_5

    const v2, 0x3e23d70a    # 0.16f

    invoke-static {v2, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v2

    goto :goto_5

    :cond_5
    iget-wide v2, v15, Lbb1;->r:J

    :goto_5
    const/16 v7, 0x180

    const/16 v8, 0xa

    const/4 v4, 0x0

    const-string v5, "awayChip"

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v8}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v30

    move-object v5, v6

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v5, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Landroid/content/Context;

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v2, v8, :cond_6

    sget-object v2, Lgr1;->a:Lba7;

    invoke-static/range {v31 .. v31}, Lgr1;->m(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v5, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v32, v2

    check-cast v32, Lex4;

    const-wide v33, 0xff7c3aedL

    if-eqz v1, :cond_7

    const-wide v2, 0xff4338caL

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    new-instance v4, Lva1;

    invoke-direct {v4, v2, v3}, Lva1;-><init>(J)V

    invoke-static/range {v33 .. v34}, Lz09;->d(J)J

    move-result-wide v2

    new-instance v6, Lva1;

    invoke-direct {v6, v2, v3}, Lva1;-><init>(J)V

    const-wide v2, 0xffc026d3L

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    new-instance v7, Lva1;

    invoke-direct {v7, v2, v3}, Lva1;-><init>(J)V

    filled-new-array {v4, v6, v7}, [Lva1;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    new-instance v35, Ldv3;

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide v40, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v35 .. v41}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v2, v35

    goto :goto_6

    :cond_7
    new-instance v2, Lzy6;

    iget-wide v3, v15, Lbb1;->F:J

    invoke-direct {v2, v3, v4}, Lzy6;-><init>(J)V

    :goto_6
    sget-object v3, Lir4;->b:Lir4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v7}, Lp96;->b(F)Lo96;

    move-result-object v7

    invoke-static {v6, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v4, 0x6

    invoke-static {v6, v2, v7, v4}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v2

    const/16 v6, 0xd80

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object/from16 v18, v10

    move-object v10, v3

    move-object/from16 v3, v16

    invoke-static/range {v2 .. v7}, Lp74;->B0(Llr4;Ljava/lang/String;FLir2;II)Llr4;

    move-result-object v21

    and-int/lit8 v2, v27, 0x70

    if-ne v2, v11, :cond_8

    const/4 v2, 0x1

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    and-int/lit8 v3, v27, 0xe

    if-ne v3, v9, :cond_9

    const/4 v3, 0x1

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    :goto_8
    or-int/2addr v2, v3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    if-ne v3, v8, :cond_b

    :cond_a
    new-instance v3, Ls61;

    invoke-direct {v3, v0, v1, v14}, Ls61;-><init>(Lyp2;ZB)V

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v25, v3

    check-cast v25, Lwp2;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v2, v11}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->p:Lni0;

    sget-object v4, Ldj8;->c:Lou;

    const/4 v6, 0x0

    invoke-static {v4, v3, v5, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v8, v5, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v5, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v9, v5, Lir2;->S:Z

    sget-object v11, Lnl3;->d0:La42;

    if-eqz v9, :cond_c

    invoke-virtual {v5, v11}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_9
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ll91;->m:Loi0;

    sget-object v14, Ldj8;->a:Lnu;

    move-object/from16 v23, v3

    const/16 v3, 0x30

    invoke-static {v14, v2, v5, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    move-object/from16 v24, v4

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->h0()V

    move-object/from16 v26, v2

    iget-boolean v2, v5, Lir2;->S:Z

    if-eqz v2, :cond_d

    invoke-virtual {v5, v11}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_a
    invoke-static {v9, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v8, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v10, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v1, Lp96;->a:Lo96;

    invoke-static {v0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    if-eqz p0, :cond_e

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v1

    goto :goto_b

    :cond_e
    iget-wide v1, v15, Lbb1;->c:J

    :goto_b
    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v0, v1, v2, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->f:Lpi0;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    move-object v4, v3

    iget-wide v2, v5, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v5}, Lir2;->h0()V

    move-object/from16 v35, v4

    iget-boolean v4, v5, Lir2;->S:Z

    if-eqz v4, :cond_f

    invoke-virtual {v5, v11}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_c
    invoke-static {v9, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v8, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz p0, :cond_10

    invoke-static {}, Lw49;->b()Lj63;

    move-result-object v0

    :goto_d
    move-object v2, v0

    goto :goto_e

    :cond_10
    invoke-static {}, Ldf9;->f()Lj63;

    move-result-object v0

    goto :goto_d

    :goto_e
    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v10, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    if-eqz p0, :cond_11

    move-wide v0, v12

    :goto_f
    move-object v3, v8

    goto :goto_10

    :cond_11
    iget-wide v0, v15, Lbb1;->d:J

    goto :goto_f

    :goto_10
    const/16 v8, 0x1b0

    move-object/from16 v36, v9

    const/4 v9, 0x0

    move-object/from16 v37, v3

    const/4 v3, 0x0

    move-object/from16 v25, v14

    move-object/from16 v42, v26

    move-object/from16 v43, v35

    move-object v14, v6

    move-object/from16 v26, v15

    move-object/from16 v15, v24

    move-object/from16 v77, v7

    move-object v7, v5

    move-wide v5, v0

    move-object/from16 v0, v23

    move-object/from16 v1, v36

    move-wide/from16 v23, v12

    move-object/from16 v13, v37

    move-object/from16 v12, v77

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v5, v7

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v3, 0x1

    invoke-static {v5, v3, v10, v2, v5}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v6, v3

    const-wide/16 v8, 0x0

    cmpl-double v4, v6, v8

    if-gtz v4, :cond_12

    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Lm93;->a(Ljava/lang/String;)V

    :cond_12
    new-instance v4, Lem3;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v7, v3, v6

    if-lez v7, :cond_13

    :goto_11
    const/4 v7, 0x1

    goto :goto_12

    :cond_13
    move v6, v3

    goto :goto_11

    :goto_12
    invoke-direct {v4, v6, v7}, Lem3;-><init>(FZ)V

    const/4 v6, 0x0

    invoke-static {v15, v0, v5, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    iget-wide v8, v5, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v5, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v15, v5, Lir2;->S:Z

    if-eqz v15, :cond_14

    invoke-virtual {v5, v11}, Lir2;->n(Lwp2;)V

    goto :goto_13

    :cond_14
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_13
    invoke-static {v1, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v5, v13, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->h:Ljg7;

    sget-object v9, Lwm2;->j:Lwm2;

    invoke-interface/range {v28 .. v28}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lva1;

    iget-wide v2, v8, Lva1;->a:J

    move-object/from16 v8, v25

    const/16 v25, 0x0

    move-object/from16 v19, v26

    const v26, 0x1ffba

    move-object/from16 v22, v4

    move-wide v4, v2

    const/4 v3, 0x0

    const/4 v6, 0x0

    move/from16 v35, v7

    move-object/from16 v36, v8

    const-wide/16 v7, 0x0

    move-object/from16 v37, v10

    const/4 v10, 0x0

    move-object/from16 v39, v11

    move-object/from16 v38, v12

    const-wide/16 v11, 0x0

    move-object/from16 v40, v13

    const/4 v13, 0x0

    move-object/from16 v41, v14

    const/4 v14, 0x0

    move-object/from16 v2, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v47, v18

    const/16 v18, 0x0

    move-object/from16 v48, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v51, v23

    const/high16 v24, 0x180000

    move-object/from16 v23, p2

    move-object/from16 v59, v36

    move-object/from16 v57, v37

    move-object/from16 v54, v38

    move-object/from16 v58, v39

    move-object/from16 v55, v40

    move-object/from16 v56, v41

    move-object/from16 v53, v47

    move-object/from16 v36, v1

    move/from16 v1, v35

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v23

    const v2, 0x7f1005ec

    invoke-static {v2, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lva1;

    iget-wide v6, v4, Lva1;->a:J

    const v26, 0x1fffa

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-wide v4, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v24, 0x0

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v23

    const/high16 v2, 0x41000000    # 8.0f

    move-object/from16 v3, v57

    invoke-static {v5, v1, v3, v2, v5}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    if-eqz p0, :cond_15

    const v2, 0x28cd4c84

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    invoke-static/range {v33 .. v34}, Lz09;->d(J)J

    move-result-wide v6

    const-wide/16 v12, 0x0

    const v15, 0xfff8

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v57, v3

    move-wide v2, v6

    move-wide/from16 v6, v51

    move-object v14, v5

    move-wide/from16 v4, v51

    move-object/from16 v60, v57

    invoke-static/range {v2 .. v15}, Ltn8;->d(JJJJJJLir2;I)Lr97;

    move-result-object v2

    move-object v5, v14

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    :goto_14
    move-object v4, v2

    goto :goto_15

    :cond_15
    move-object/from16 v60, v3

    const/4 v9, 0x0

    const v2, 0x28cd6269

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    invoke-static {v5}, Ltn8;->c(Lir2;)Lr97;

    move-result-object v2

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    goto :goto_14

    :goto_15
    and-int/lit8 v6, v27, 0x7e

    const/16 v7, 0x5c

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v11, v0

    move v12, v1

    move-object/from16 v10, v36

    move/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v7}, Ls97;->a(ZLyp2;Llr4;ZLr97;Lir2;II)V

    const/high16 v13, 0x41800000    # 16.0f

    move-object/from16 v14, v60

    invoke-static {v5, v12, v14, v13, v5}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    invoke-static {v14}, Lm49;->e(Llr4;)Llr4;

    move-result-object v0

    move-object/from16 v1, v42

    move-object/from16 v2, v59

    const/16 v15, 0x30

    invoke-static {v2, v1, v5, v15}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v6, v5, Lir2;->S:Z

    if-eqz v6, :cond_16

    move-object/from16 v6, v58

    invoke-virtual {v5, v6}, Lir2;->n(Lwp2;)V

    goto :goto_16

    :cond_16
    move-object/from16 v6, v58

    invoke-virtual {v5}, Lir2;->q0()V

    :goto_16
    invoke-static {v10, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v54

    invoke-static {v1, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v55

    invoke-static {v3, v5, v4, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v56

    invoke-static {v3, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lkk8;->c:Lj63;

    const v12, 0x41871eb8    # 16.89f

    const v13, 0x40966666    # 4.7f

    const/high16 v9, 0x41400000    # 12.0f

    if-nez v0, :cond_17

    new-instance v60, Li63;

    const/16 v68, 0x0

    const/16 v70, 0x60

    const/16 v69, 0x0

    const/high16 v62, 0x41c00000    # 24.0f

    const/high16 v63, 0x41c00000    # 24.0f

    const/high16 v64, 0x41c00000    # 24.0f

    const/high16 v65, 0x41c00000    # 24.0f

    const-wide/16 v66, 0x0

    const-string v61, "Rounded.BluetoothDisabled"

    invoke-direct/range {v60 .. v70}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v0, Lzy6;

    sget-wide v7, Lva1;->b:J

    invoke-direct {v0, v7, v8}, Lzy6;-><init>(J)V

    const v7, 0x418f1eb8    # 17.89f

    const v8, 0x40c3851f    # 6.11f

    const v15, 0x419a51ec    # 19.29f

    invoke-static {v15, v7, v8, v13}, Ljf0;->d(FFFF)Lag5;

    move-result-object v61

    const v66, -0x404b851f    # -1.41f

    const/16 v67, 0x0

    const v62, -0x413851ec    # -0.39f

    const v63, -0x413851ec    # -0.39f

    const v64, -0x407d70a4    # -1.02f

    const v65, -0x413851ec    # -0.39f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const/16 v66, 0x0

    const v67, 0x3fb47ae1    # 1.41f

    const v63, 0x3ec7ae14    # 0.39f

    const v64, -0x413851ec    # -0.39f

    const v65, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    move-object/from16 v7, v61

    const v8, 0x412970a4    # 10.59f

    invoke-virtual {v7, v8, v9}, Lag5;->h(FF)V

    const v15, 0x40b66666    # 5.7f

    invoke-virtual {v7, v15, v12}, Lag5;->h(FF)V

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const v66, 0x3fb47ae1    # 1.41f

    const/16 v67, 0x0

    const v62, 0x3ec7ae14    # 0.39f

    const v64, 0x3f828f5c    # 1.02f

    const v65, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const v8, 0x41668f5c    # 14.41f

    const/high16 v15, 0x41300000    # 11.0f

    invoke-virtual {v7, v15, v8}, Lag5;->h(FF)V

    const v8, 0x40c5c28f    # 6.18f

    invoke-virtual {v7, v8}, Lag5;->o(F)V

    const v66, 0x3fdae148    # 1.71f

    const v67, 0x3f35c28f    # 0.71f

    const/16 v62, 0x0

    const v63, 0x3f63d70a    # 0.89f

    const v64, 0x3f8a3d71    # 1.08f

    const v65, 0x3fab851f    # 1.34f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const v8, 0x4065c28f    # 3.59f

    const v15, -0x3f9a3d71    # -3.59f

    invoke-virtual {v7, v8, v15}, Lag5;->i(FF)V

    const v8, 0x3fcb851f    # 1.59f

    invoke-virtual {v7, v8, v8}, Lag5;->i(FF)V

    const v66, 0x3fb47ae1    # 1.41f

    const/16 v67, 0x0

    const v62, 0x3ec7ae14    # 0.39f

    const v63, 0x3ec7ae14    # 0.39f

    const v64, 0x3f828f5c    # 1.02f

    const v65, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const v66, -0x43dc28f6    # -0.01f

    const v67, -0x404b851f    # -1.41f

    const v62, 0x3ec28f5c    # 0.38f

    const v63, -0x413851ec    # -0.39f

    const v64, 0x3ec28f5c    # 0.38f

    const v65, -0x407c28f6    # -1.03f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    invoke-virtual {v7}, Lag5;->c()V

    const/high16 v8, 0x41500000    # 13.0f

    const v15, 0x41915c29    # 18.17f

    invoke-virtual {v7, v8, v15}, Lag5;->j(FF)V

    const v12, -0x3f8f5c29    # -3.76f

    invoke-virtual {v7, v12}, Lag5;->o(F)V

    const v12, 0x3ff0a3d7    # 1.88f

    invoke-virtual {v7, v12, v12}, Lag5;->i(FF)V

    invoke-virtual {v7, v8, v15}, Lag5;->h(FF)V

    invoke-virtual {v7}, Lag5;->c()V

    const v15, 0x40ba8f5c    # 5.83f

    invoke-virtual {v7, v8, v15}, Lag5;->j(FF)V

    invoke-virtual {v7, v12, v12}, Lag5;->i(FF)V

    const v8, -0x4043d70a    # -1.47f

    const v12, 0x3fbc28f6    # 1.47f

    invoke-virtual {v7, v8, v12}, Lag5;->i(FF)V

    const v8, 0x3fb47ae1    # 1.41f

    invoke-virtual {v7, v8, v8}, Lag5;->i(FF)V

    const v8, 0x4106b852    # 8.42f

    const/high16 v12, 0x41880000    # 17.0f

    invoke-virtual {v7, v12, v8}, Lag5;->h(FF)V

    const/16 v66, 0x0

    const v67, -0x404a3d71    # -1.42f

    const v62, 0x3ec7ae14    # 0.39f

    const v64, 0x3ec7ae14    # 0.39f

    const v65, -0x407d70a4    # -1.02f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const v12, -0x3f76b852    # -4.29f

    invoke-virtual {v7, v12, v12}, Lag5;->i(FF)V

    const v66, -0x40251eb8    # -1.71f

    const v67, 0x3f333333    # 0.7f

    const v62, -0x40deb852    # -0.63f

    const v63, -0x40deb852    # -0.63f

    const v64, -0x40251eb8    # -1.71f

    const v65, -0x41bd70a4    # -0.19f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const v12, 0x40570a3d    # 3.36f

    invoke-virtual {v7, v12}, Lag5;->o(F)V

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v7, v12, v12}, Lag5;->i(FF)V

    const/high16 v12, 0x41500000    # 13.0f

    const v15, 0x40ba8f5c    # 5.83f

    invoke-virtual {v7, v12, v15}, Lag5;->h(FF)V

    invoke-virtual {v7}, Lag5;->c()V

    iget-object v7, v7, Lag5;->a:Ljava/util/ArrayList;

    const/16 v71, 0x3800

    const/high16 v64, 0x3f800000    # 1.0f

    const/high16 v66, 0x3f800000    # 1.0f

    const/16 v62, 0x0

    const/16 v65, 0x0

    const/high16 v67, 0x3f800000    # 1.0f

    const/16 v69, 0x2

    const/high16 v70, 0x3f800000    # 1.0f

    move-object/from16 v63, v0

    move-object/from16 v61, v7

    invoke-static/range {v60 .. v71}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v60 .. v60}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lkk8;->c:Lj63;

    :cond_17
    invoke-interface/range {v32 .. v32}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_18

    const v7, 0x7f1005ea

    goto :goto_17

    :cond_18
    const v7, 0x7f1005e9

    :goto_17
    invoke-static {v7, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    move-object v12, v1

    move-object/from16 v74, v2

    move-object/from16 v72, v3

    move-object v15, v4

    move-object v8, v5

    move-object/from16 v73, v6

    move-object/from16 v5, v28

    move-object/from16 v4, v48

    move-wide/from16 v2, v51

    move/from16 v1, p0

    move-object v6, v0

    move-object/from16 v0, v30

    invoke-static/range {v0 .. v8}, Lp74;->s(Le47;ZJLbb1;Le47;Lj63;Ljava/lang/String;Lir2;)V

    move-object/from16 v17, v0

    move-object v8, v5

    invoke-static {}, Luo7;->h()Lj63;

    move-result-object v0

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v14, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lva1;

    iget-wide v3, v3, Lva1;->a:J

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    sget-object v0, Lv69;->b:Lj63;

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, 0x41200000    # 10.0f

    if-eqz v0, :cond_19

    :goto_18
    move-object v6, v0

    goto/16 :goto_19

    :cond_19
    new-instance v60, Li63;

    const/16 v68, 0x0

    const/16 v70, 0x60

    const/16 v69, 0x0

    const/high16 v62, 0x41c00000    # 24.0f

    const/high16 v63, 0x41c00000    # 24.0f

    const/high16 v64, 0x41c00000    # 24.0f

    const/high16 v65, 0x41c00000    # 24.0f

    const-wide/16 v66, 0x0

    const-string v61, "Rounded.DeveloperMode"

    invoke-direct/range {v60 .. v70}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v0, Lzy6;

    sget-wide v3, Lva1;->b:J

    invoke-direct {v0, v3, v4}, Lzy6;-><init>(J)V

    new-instance v3, Lag5;

    invoke-direct {v3}, Lag5;-><init>()V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v3, v1, v4}, Lag5;->j(FF)V

    invoke-virtual {v3, v2}, Lag5;->g(F)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Lag5;->o(F)V

    const/high16 v66, 0x3f800000    # 1.0f

    const/high16 v67, 0x3f800000    # 1.0f

    const/16 v62, 0x0

    const v63, 0x3f0ccccd    # 0.55f

    const v64, 0x3ee66666    # 0.45f

    const/high16 v65, 0x3f800000    # 1.0f

    move-object/from16 v61, v3

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v3, v4, v6, v4, v7}, Lag5;->m(FFFF)V

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x41980000    # 19.0f

    invoke-virtual {v3, v7, v6}, Lag5;->h(FF)V

    const/high16 v66, -0x40000000    # -2.0f

    const v67, -0x400147ae    # -1.99f

    const v63, -0x40733333    # -1.1f

    const v64, -0x4099999a    # -0.9f

    const v65, -0x400147ae    # -1.99f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v1, v4}, Lag5;->h(FF)V

    const/high16 v67, 0x40000000    # 2.0f

    const v62, -0x40733333    # -1.1f

    const/16 v63, 0x0

    const/high16 v64, -0x40000000    # -2.0f

    const v65, 0x3f666666    # 0.9f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v6}, Lag5;->o(F)V

    const/high16 v66, 0x3f800000    # 1.0f

    const/high16 v67, 0x3f800000    # 1.0f

    const/16 v62, 0x0

    const v63, 0x3f0ccccd    # 0.55f

    const v64, 0x3ee66666    # 0.45f

    const/high16 v65, 0x3f800000    # 1.0f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v3, v4, v6, v4, v7}, Lag5;->m(FFFF)V

    const v6, 0x4180f5c3    # 16.12f

    const v7, 0x417e147b    # 15.88f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v3, v1, v2, v6, v7}, Lvo1;->v(Lag5;FFFF)V

    const v2, -0x3fb51eb8    # -3.17f

    const v6, 0x404ae148    # 3.17f

    invoke-virtual {v3, v6, v2}, Lag5;->i(FF)V

    const/16 v66, 0x0

    const v67, -0x404b851f    # -1.41f

    const v62, 0x3ec7ae14    # 0.39f

    const v63, -0x413851ec    # -0.39f

    const v64, 0x3ec7ae14    # 0.39f

    const v65, -0x407d70a4    # -1.02f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    invoke-virtual {v3, v2, v2}, Lag5;->i(FF)V

    const v66, -0x404a3d71    # -1.42f

    const/16 v67, 0x0

    const v62, -0x413851ec    # -0.39f

    const v64, -0x407c28f6    # -1.03f

    const v65, -0x413851ec    # -0.39f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const/16 v66, 0x0

    const v67, 0x3fb47ae1    # 1.41f

    const v63, 0x3ec7ae14    # 0.39f

    const v64, -0x413851ec    # -0.39f

    const v65, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const v2, 0x41895c29    # 17.17f

    invoke-virtual {v3, v2, v9}, Lag5;->h(FF)V

    const v2, -0x3fe1eb85    # -2.47f

    const v6, 0x401e147b    # 2.47f

    invoke-virtual {v3, v2, v6}, Lag5;->i(FF)V

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const v66, 0x3fb5c28f    # 1.42f

    const/16 v67, 0x0

    const v62, 0x3ec7ae14    # 0.39f

    const v64, 0x3f83d70a    # 1.03f

    const v65, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const v2, 0x41675c29    # 14.46f

    const v6, 0x40da8f5c    # 6.83f

    const v7, 0x4114a3d7    # 9.29f

    invoke-static {v3, v7, v2, v6, v9}, Lju5;->w(Lag5;FFFF)V

    const v2, 0x401d70a4    # 2.46f

    const v6, -0x3fe28f5c    # -2.46f

    invoke-virtual {v3, v2, v6}, Lag5;->i(FF)V

    const/16 v66, 0x0

    const v67, -0x404b851f    # -1.41f

    const v63, -0x413851ec    # -0.39f

    const v64, 0x3ec7ae14    # 0.39f

    const v65, -0x407d70a4    # -1.02f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const v66, -0x404a3d71    # -1.42f

    const/16 v67, 0x0

    const v62, -0x413851ec    # -0.39f

    const v64, -0x407c28f6    # -1.03f

    const v65, -0x413851ec    # -0.39f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const v2, 0x4134cccd    # 11.3f

    invoke-virtual {v3, v13, v2}, Lag5;->h(FF)V

    const/16 v66, 0x0

    const v67, 0x3fb47ae1    # 1.41f

    const v63, 0x3ec7ae14    # 0.39f

    const v64, -0x413851ec    # -0.39f

    const v65, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const v2, 0x404ae148    # 3.17f

    invoke-virtual {v3, v2, v2}, Lag5;->i(FF)V

    const v66, 0x3fb5c28f    # 1.42f

    const/16 v67, 0x0

    const v62, 0x3ec7ae14    # 0.39f

    const v64, 0x3f83d70a    # 1.03f

    const v65, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const/16 v66, 0x0

    const v67, -0x404a3d71    # -1.42f

    const v62, 0x3ecccccd    # 0.4f

    const v63, -0x413851ec    # -0.39f

    const v64, 0x3ec7ae14    # 0.39f

    const v65, -0x407c28f6    # -1.03f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v6, 0x41880000    # 17.0f

    invoke-static {v3, v6, v2, v1, v2}, Lju5;->w(Lag5;FFFF)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v3, v2}, Lag5;->o(F)V

    const/high16 v66, -0x40800000    # -1.0f

    const/high16 v67, -0x40800000    # -1.0f

    const/16 v62, 0x0

    const v63, -0x40f33333    # -0.55f

    const v64, -0x4119999a    # -0.45f

    const/high16 v65, -0x40800000    # -1.0f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v3, v6, v2, v6, v4}, Lag5;->m(FFFF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v3, v2}, Lag5;->o(F)V

    const/high16 v66, 0x40000000    # 2.0f

    const/high16 v67, 0x40000000    # 2.0f

    const v63, 0x3f8ccccd    # 1.1f

    const v64, 0x3f666666    # 0.9f

    const/high16 v65, 0x40000000    # 2.0f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v3, v2}, Lag5;->g(F)V

    const/high16 v67, -0x40000000    # -2.0f

    const v62, 0x3f8ccccd    # 1.1f

    const/16 v63, 0x0

    const/high16 v64, 0x40000000    # 2.0f

    const v65, -0x4099999a    # -0.9f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v3, v6}, Lag5;->o(F)V

    const/high16 v66, -0x40800000    # -1.0f

    const/high16 v67, -0x40800000    # -1.0f

    const/16 v62, 0x0

    const v63, -0x40f33333    # -0.55f

    const v64, -0x4119999a    # -0.45f

    const/high16 v65, -0x40800000    # -1.0f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const v6, 0x3ee66666    # 0.45f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v3, v7, v6, v7, v4}, Lag5;->m(FFFF)V

    invoke-virtual {v3, v4}, Lag5;->o(F)V

    invoke-virtual {v3}, Lag5;->c()V

    iget-object v3, v3, Lag5;->a:Ljava/util/ArrayList;

    const/16 v71, 0x3800

    const/high16 v64, 0x3f800000    # 1.0f

    const/high16 v66, 0x3f800000    # 1.0f

    const/16 v62, 0x0

    const/16 v65, 0x0

    const/high16 v67, 0x3f800000    # 1.0f

    const/16 v69, 0x2

    const/high16 v70, 0x3f800000    # 1.0f

    move-object/from16 v63, v0

    move-object/from16 v61, v3

    invoke-static/range {v60 .. v71}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v60 .. v60}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lv69;->b:Lj63;

    goto/16 :goto_18

    :goto_19
    const v0, 0x7f1005eb

    invoke-static {v0, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v8

    move-object v8, v5

    move-object v5, v0

    move v13, v1

    move-object/from16 v0, v17

    move-object/from16 v4, v48

    move-wide/from16 v2, v51

    move/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lp74;->s(Le47;ZJLbb1;Le47;Lj63;Ljava/lang/String;Lir2;)V

    move-object v8, v5

    invoke-static {}, Luo7;->h()Lj63;

    move-result-object v0

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v14, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lva1;

    iget-wide v3, v3, Lva1;->a:J

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    move v5, v1

    const/4 v1, 0x0

    move v9, v5

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    sget-object v0, Ljk8;->b:Lj63;

    const/high16 v1, 0x40c00000    # 6.0f

    if-eqz v0, :cond_1a

    :goto_1a
    move-object v6, v0

    goto/16 :goto_1b

    :cond_1a
    new-instance v60, Li63;

    const/16 v68, 0x0

    const/16 v70, 0x60

    const/16 v69, 0x0

    const/high16 v62, 0x41c00000    # 24.0f

    const/high16 v63, 0x41c00000    # 24.0f

    const/high16 v64, 0x41c00000    # 24.0f

    const/high16 v65, 0x41c00000    # 24.0f

    const-wide/16 v66, 0x0

    const-string v61, "Rounded.BluetoothConnected"

    invoke-direct/range {v60 .. v70}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v0, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v0, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v1, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v61

    const/16 v66, 0x0

    const v67, -0x400147ae    # -1.99f

    const v62, 0x3f0ccccd    # 0.55f

    const v63, -0x40f33333    # -0.55f

    const v64, 0x3f0ccccd    # 0.55f

    const v65, -0x4047ae14    # -1.44f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    move-object/from16 v2, v61

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v2, v1, v3}, Lag5;->h(FF)V

    const/high16 v66, -0x40000000    # -2.0f

    const/16 v67, 0x0

    const v62, -0x40f33333    # -0.55f

    const v64, -0x40466666    # -1.45f

    const v65, -0x40f33333    # -0.55f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const v3, -0x40f33333    # -0.55f

    const/4 v4, 0x0

    const v6, 0x3fb9999a    # 1.45f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v2, v3, v6, v4, v7}, Lag5;->m(FFFF)V

    const v3, 0x3f0ccccd    # 0.55f

    invoke-virtual {v2, v6, v3, v7, v4}, Lag5;->m(FFFF)V

    invoke-virtual {v2}, Lag5;->c()V

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v2, v4, v3}, Lag5;->j(FF)V

    const v67, -0x43dc28f6    # -0.01f

    const v62, -0x40f0a3d7    # -0.56f

    const v63, -0x40f0a3d7    # -0.56f

    const v65, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    invoke-virtual {v2, v9, v3}, Lag5;->h(FF)V

    const/16 v66, 0x0

    const v67, 0x3ffeb852    # 1.99f

    const v62, -0x40f33333    # -0.55f

    const v63, 0x3f0ccccd    # 0.55f

    const v64, -0x40f33333    # -0.55f

    const v65, 0x3fb851ec    # 1.44f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v2, v9, v3}, Lag5;->h(FF)V

    const v66, 0x3ffeb852    # 1.99f

    const/16 v67, 0x0

    const v62, 0x3f0ccccd    # 0.55f

    const v64, 0x3fb851ec    # 1.44f

    const v65, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    invoke-virtual {v2, v4, v3}, Lag5;->h(FF)V

    const/16 v66, 0x0

    const/high16 v67, -0x40000000    # -2.0f

    const v63, -0x40f33333    # -0.55f

    const v64, 0x3f0ccccd    # 0.55f

    const v65, -0x40466666    # -1.45f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const v3, -0x3f76b852    # -4.29f

    const/high16 v6, 0x41880000    # 17.0f

    invoke-static {v2, v6, v13, v3, v3}, Lju5;->B(Lag5;FFFF)V

    const v66, -0x40251eb8    # -1.71f

    const v67, 0x3f333333    # 0.7f

    const v62, -0x40deb852    # -0.63f

    const v63, -0x40deb852    # -0.63f

    const v64, -0x40251eb8    # -1.71f

    const v65, -0x41bd70a4    # -0.19f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const v3, 0x40c5c28f    # 6.18f

    invoke-virtual {v2, v3}, Lag5;->o(F)V

    const v3, 0x40e3851f    # 7.11f

    const v4, 0x40b66666    # 5.7f

    invoke-virtual {v2, v3, v4}, Lag5;->h(FF)V

    const v66, -0x404b851f    # -1.41f

    const/16 v67, 0x0

    const v62, -0x413851ec    # -0.39f

    const v63, -0x413851ec    # -0.39f

    const v64, -0x407d70a4    # -1.02f

    const v65, -0x413851ec    # -0.39f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const/16 v66, 0x0

    const v67, 0x3fb47ae1    # 1.41f

    const v63, 0x3ec7ae14    # 0.39f

    const v64, -0x413851ec    # -0.39f

    const v65, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const v3, 0x412970a4    # 10.59f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v2, v3, v6}, Lag5;->h(FF)V

    const v3, 0x41871eb8    # 16.89f

    invoke-virtual {v2, v4, v3}, Lag5;->h(FF)V

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const v66, 0x3fb47ae1    # 1.41f

    const/16 v67, 0x0

    const v62, 0x3ec7ae14    # 0.39f

    const v64, 0x3f828f5c    # 1.02f

    const v65, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const v3, 0x41668f5c    # 14.41f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v2, v4, v3}, Lag5;->h(FF)V

    const v3, 0x40c5c28f    # 6.18f

    invoke-virtual {v2, v3}, Lag5;->o(F)V

    const v66, 0x3fdae148    # 1.71f

    const v67, 0x3f35c28f    # 0.71f

    const/16 v62, 0x0

    const v63, 0x3f63d70a    # 0.89f

    const v64, 0x3f8a3d71    # 1.08f

    const v65, 0x3fab851f    # 1.34f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const/high16 v6, 0x41880000    # 17.0f

    invoke-virtual {v2, v6, v6}, Lag5;->h(FF)V

    const/16 v66, 0x0

    const v67, -0x404a3d71    # -1.42f

    const v62, 0x3ec7ae14    # 0.39f

    const v63, -0x413851ec    # -0.39f

    const v64, 0x3ec7ae14    # 0.39f

    const v65, -0x407d70a4    # -1.02f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const v3, 0x41568f5c    # 13.41f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v2, v3, v4}, Lag5;->h(FF)V

    const v3, 0x4106b852    # 8.42f

    invoke-virtual {v2, v6, v3}, Lag5;->h(FF)V

    const v65, -0x407c28f6    # -1.03f

    invoke-virtual/range {v61 .. v67}, Lag5;->e(FFFFFF)V

    const v3, 0x416e147b    # 14.88f

    const v4, 0x418251ec    # 16.29f

    const/high16 v6, 0x41500000    # 13.0f

    const v7, 0x41915c29    # 18.17f

    invoke-static {v2, v3, v4, v6, v7}, Lju5;->w(Lag5;FFFF)V

    const v3, -0x3f8f5c29    # -3.76f

    invoke-virtual {v2, v3}, Lag5;->o(F)V

    const v3, 0x3ff0a3d7    # 1.88f

    invoke-virtual {v2, v3, v3}, Lag5;->i(FF)V

    invoke-virtual {v2}, Lag5;->c()V

    const v4, 0x411970a4    # 9.59f

    invoke-virtual {v2, v6, v4}, Lag5;->j(FF)V

    const v4, 0x40ba8f5c    # 5.83f

    invoke-virtual {v2, v6, v4}, Lag5;->h(FF)V

    invoke-virtual {v2, v3, v3}, Lag5;->i(FF)V

    const v3, 0x411970a4    # 9.59f

    invoke-virtual {v2, v6, v3}, Lag5;->h(FF)V

    invoke-virtual {v2}, Lag5;->c()V

    iget-object v2, v2, Lag5;->a:Ljava/util/ArrayList;

    const/16 v71, 0x3800

    const/high16 v64, 0x3f800000    # 1.0f

    const/high16 v66, 0x3f800000    # 1.0f

    const/16 v62, 0x0

    const/16 v65, 0x0

    const/high16 v67, 0x3f800000    # 1.0f

    const/16 v69, 0x2

    const/high16 v70, 0x3f800000    # 1.0f

    move-object/from16 v63, v0

    move-object/from16 v61, v2

    invoke-static/range {v60 .. v71}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v60 .. v60}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Ljk8;->b:Lj63;

    goto/16 :goto_1a

    :goto_1b
    const v0, 0x7f1005e8

    invoke-static {v0, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v8

    move-object v8, v5

    move-object v5, v0

    move-object/from16 v0, v17

    move-object/from16 v4, v48

    move-wide/from16 v2, v51

    move/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lp74;->s(Le47;ZJLbb1;Le47;Lj63;Ljava/lang/String;Lir2;)V

    move-object v4, v5

    move-object v5, v8

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    if-eqz p0, :cond_1c

    const v0, 0x7d5ec743

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1, v0, v5, v5, v14}, Lju5;->r(FILir2;Lir2;Lir4;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v14, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/16 v1, 0x32

    invoke-static {v1}, Lp96;->a(I)Lo96;

    move-result-object v1

    invoke-static {v0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva1;

    iget-wide v1, v1, Lva1;->a:J

    move-object/from16 v3, v43

    invoke-static {v0, v1, v2, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    move-object/from16 v13, v53

    move-object/from16 v1, v74

    const/4 v6, 0x0

    invoke-static {v1, v13, v5, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v7, v5, Lir2;->S:Z

    if-eqz v7, :cond_1b

    move-object/from16 v7, v73

    invoke-virtual {v5, v7}, Lir2;->n(Lwp2;)V

    goto :goto_1c

    :cond_1b
    move-object/from16 v7, v73

    invoke-virtual {v5}, Lir2;->q0()V

    :goto_1c
    invoke-static {v10, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v15, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v2, v72

    invoke-static {v2, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x7f1005dd

    invoke-static {v0, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v32 .. v32}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v19, 0x1

    xor-int/lit8 v6, v3, 0x1

    move-object/from16 v58, v7

    const/4 v7, 0x0

    move/from16 v3, v19

    move-object/from16 v19, v11

    move v11, v3

    move-object/from16 v76, v1

    move-object v9, v2

    move-object v8, v5

    move-object/from16 v2, v31

    move-object/from16 v3, v32

    move-object/from16 v75, v58

    move-object v5, v0

    move-wide/from16 v0, v51

    invoke-static/range {v0 .. v8}, Lp74;->t(JLandroid/content/Context;Lex4;Le47;Ljava/lang/String;ZZLir2;)V

    move-object v5, v8

    const v0, 0x7f1005de

    invoke-static {v0, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x1

    move-object v5, v0

    move-wide/from16 v0, v51

    invoke-static/range {v0 .. v8}, Lp74;->t(JLandroid/content/Context;Lex4;Le47;Ljava/lang/String;ZZLir2;)V

    move-object v5, v8

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v5, v11, v14, v2, v5}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva1;

    iget-wide v0, v0, Lva1;->a:J

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva1;

    iget-wide v6, v2, Lva1;->a:J

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-wide v2, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lp74;->u(JJZLir2;I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    :goto_1d
    const/high16 v4, 0x41400000    # 12.0f

    goto :goto_1e

    :cond_1c
    move-object/from16 v19, v11

    move-object/from16 v13, v53

    move-object/from16 v9, v72

    move-object/from16 v75, v73

    move-object/from16 v76, v74

    const/4 v6, 0x0

    const v0, 0x7d728405

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    goto :goto_1d

    :goto_1e
    invoke-static {v14, v4}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v5, v0}, Lmj8;->d(Lir2;Llr4;)V

    move-object/from16 v1, v76

    const/16 v0, 0x30

    invoke-static {v1, v13, v5, v0}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v1, v5, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v5, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v4, v5, Lir2;->S:Z

    if-eqz v4, :cond_1d

    move-object/from16 v6, v75

    invoke-virtual {v5, v6}, Lir2;->n(Lwp2;)V

    goto :goto_1f

    :cond_1d
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_1f
    invoke-static {v10, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v5, v15, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lle9;->l()Lj63;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v14, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva1;

    iget-wide v3, v1, Lva1;->a:J

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const v0, 0x7f1005db

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9, v0, v5, v5, v14}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v5, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva1;

    iget-wide v2, v2, Lva1;->a:J

    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object/from16 v20, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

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

    const/16 v22, 0x0

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    goto :goto_20

    :cond_1e
    invoke-virtual {v5}, Lir2;->X()V

    :goto_20
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, Ls8;

    move/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/4 v5, 0x3

    invoke-direct {v1, v2, v3, v4, v5}, Ls8;-><init>(ZLyp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_1f
    return-void
.end method

.method public static final r0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "_display_name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    :try_start_1
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz p1, :cond_1

    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {p1, v2}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1
    move-object v0, v1

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v3, p1

    goto :goto_1

    :goto_2
    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of p1, v0, Lp76;

    if-eqz p1, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 v0, 0x2f

    invoke-static {v0, p1, p1}, Lt67;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    const p1, 0x7f1004a9

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_4
    move-object v0, v1

    :cond_5
    :goto_4
    return-object v0
.end method

.method public static final s(Le47;ZJLbb1;Le47;Lj63;Ljava/lang/String;Lir2;)V
    .locals 25

    move-object/from16 v5, p8

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-gtz v1, :cond_0

    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lm93;->a(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lem3;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v3, v0, v2

    if-gtz v3, :cond_1

    move v2, v0

    :cond_1
    const/4 v8, 0x1

    invoke-direct {v1, v2, v8}, Lem3;-><init>(FZ)V

    invoke-static {v1, v0}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v1

    invoke-static {v0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva1;

    iget-wide v1, v1, Lva1;->a:J

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v0, v1, v2, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->q:Lni0;

    sget-object v2, Ldj8;->e:Lot4;

    const/16 v3, 0x36

    invoke-static {v2, v1, v5, v3}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v2, v5, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v4, v5, Lir2;->S:Z

    if-eqz v4, :cond_2

    sget-object v4, Lnl3;->d0:La42;

    invoke-virtual {v5, v4}, Lir2;->n(Lwp2;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_0
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x41b00000    # 22.0f

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v9, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    if-eqz p1, :cond_3

    move-wide/from16 v3, p2

    goto :goto_1

    :cond_3
    move-object/from16 v0, p4

    iget-wide v0, v0, Lbb1;->a:J

    move-wide v3, v0

    :goto_1
    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v9, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v5, v0}, Lmj8;->d(Lir2;Llr4;)V

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->o:Ljg7;

    invoke-interface/range {p5 .. p5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva1;

    iget-wide v2, v1, Lva1;->a:J

    new-instance v12, Lyb7;

    const/4 v1, 0x3

    invoke-direct {v12, v1}, Lyb7;-><init>(I)V

    const/16 v23, 0x6000

    const v24, 0x1bbfa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p8

    move-object/from16 v20, v0

    move-object/from16 v0, p7

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    return-void
.end method

.method public static final s0(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/carluxury/auto/cert/CertificateDownload$Unavailable;

    if-eqz v0, :cond_0

    const-string p1, "https://luxcar.io.vn/luxcar-ota-wc/android-auto-cert"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1004a3

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    instance-of v0, p1, Lcom/carluxury/auto/cert/CertificateDownload$Invalid;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljh1;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1004a1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    invoke-static {p1}, Ljh1;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1004a2

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final t(JLandroid/content/Context;Lex4;Le47;Ljava/lang/String;ZZLir2;)V
    .locals 25

    move-object/from16 v0, p2

    move-object/from16 v1, p8

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-gtz v3, :cond_0

    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lm93;->a(Ljava/lang/String;)V

    :cond_0
    new-instance v3, Lem3;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v2, v4

    if-lez v5, :cond_1

    move v2, v4

    :cond_1
    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lem3;-><init>(FZ)V

    const/16 v2, 0x32

    invoke-static {v2}, Lp96;->a(I)Lo96;

    move-result-object v2

    invoke-static {v3, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    if-eqz p6, :cond_2

    move-wide/from16 v5, p0

    goto :goto_0

    :cond_2
    sget-wide v5, Lva1;->f:J

    :goto_0
    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v2, v5, v6, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Lyt;

    move-object/from16 v2, p3

    move/from16 v5, p7

    invoke-direct {v3, v4, v2, v0, v5}, Lyt;-><init>(BLex4;Landroid/content/Context;Z)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v3

    check-cast v11, Lwp2;

    const/16 v12, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    const/4 v2, 0x0

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v0, v2, v3, v4}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v0

    sget-object v2, Ll91;->f:Lpi0;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v5, v1, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v6, v1, Lir2;->S:Z

    if-eqz v6, :cond_5

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {v1, v6}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->m:Ljg7;

    sget-object v7, Lwm2;->h:Lwm2;

    if-eqz p6, :cond_6

    const-wide v2, 0xff6d28d9L

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    goto :goto_2

    :cond_6
    invoke-interface/range {p4 .. p4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva1;

    iget-wide v2, v2, Lva1;->a:J

    :goto_2
    const/16 v23, 0x6000

    const v24, 0x1bfba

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

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v22, 0x180000

    move-object/from16 v21, p8

    move-object/from16 v20, v0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v21

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lir2;->s(Z)V

    return-void
.end method

.method public static final t0(Lgd5;)Ly03;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lbn1;->a()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Ly03;->c:Ly03;

    return-object p0

    :pswitch_1
    sget-object p0, Ly03;->d:Ly03;

    return-object p0

    :pswitch_2
    sget-object p0, Ly03;->e:Ly03;

    return-object p0

    :pswitch_3
    sget-object p0, Ly03;->f:Ly03;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static final u(JJZLir2;I)V
    .locals 51

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v0, p4

    move-object/from16 v10, p5

    const v5, -0x6f8f4eb6

    invoke-virtual {v10, v5}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v1, v2}, Lir2;->h(J)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int v5, p6, v5

    invoke-virtual {v10, v3, v4}, Lir2;->h(J)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v10, v0}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int v11, v5, v7

    and-int/lit16 v5, v11, 0x93

    const/16 v7, 0x92

    if-eq v5, v7, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v7, v11, 0x1

    invoke-virtual {v10, v7, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_20

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v10, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroid/content/Context;

    sget-object v5, Lgr1;->a:Lba7;

    sget-object v5, Ll01;->b:Le16;

    invoke-static {v5, v10}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v15

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v5, v7, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v5, Lef5;

    invoke-direct {v5, v8, v9}, Lef5;-><init>(J)V

    invoke-virtual {v10, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lef5;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-ne v8, v7, :cond_5

    new-instance v8, Lx91;

    invoke-direct {v8, v5, v9, v6}, Lx91;-><init>(Lef5;Lnk1;B)V

    invoke-virtual {v10, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lmq2;

    sget-object v12, Lvq7;->a:Lvq7;

    invoke-static {v8, v10, v12}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v18, v14

    invoke-virtual {v5}, Lef5;->f()J

    move-result-wide v13

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk01;

    invoke-virtual {v10, v13, v14}, Lir2;->h(J)Z

    move-result v13

    invoke-virtual {v10, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_6

    if-ne v8, v7, :cond_7

    :cond_6
    invoke-static/range {v18 .. v18}, Lgr1;->q(Landroid/content/Context;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v10, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    invoke-virtual {v5}, Lef5;->f()J

    move-result-wide v13

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk01;

    invoke-virtual {v10, v13, v14}, Lir2;->h(J)Z

    move-result v13

    invoke-virtual {v10, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_8

    if-ne v8, v7, :cond_9

    :cond_8
    invoke-static/range {v18 .. v18}, Lgr1;->k(Landroid/content/Context;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v10, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_a

    invoke-static {v10}, Lk29;->l(Lir2;)Lam1;

    move-result-object v8

    invoke-virtual {v10, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v13, v8

    check-cast v13, Lam1;

    const-wide/16 v19, 0x1

    cmp-long v8, v19, v28

    if-gtz v8, :cond_b

    invoke-virtual {v5}, Lef5;->f()J

    move-result-wide v19

    cmp-long v8, v28, v19

    if-gtz v8, :cond_b

    const/4 v8, 0x1

    goto :goto_4

    :cond_b
    const/4 v8, 0x0

    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v10, v8}, Lir2;->j(Z)Z

    move-result v19

    invoke-virtual {v10, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    move-object/from16 v12, v18

    invoke-virtual {v10, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    or-int v19, v19, v18

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v19, :cond_c

    if-ne v6, v7, :cond_d

    :cond_c
    new-instance v6, Ll74;

    invoke-direct {v6, v9, v15, v12, v8}, Ll74;-><init>(Lnk1;Lex4;Landroid/content/Context;Z)V

    invoke-virtual {v10, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lmq2;

    invoke-static {v6, v10, v14}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk01;

    if-nez v6, :cond_e

    if-nez v30, :cond_e

    invoke-virtual {v5}, Lef5;->f()J

    move-result-wide v21

    cmp-long v6, v28, v21

    if-lez v6, :cond_e

    const/16 v31, 0x1

    goto :goto_5

    :cond_e
    const/16 v31, 0x0

    :goto_5
    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk01;

    move/from16 v21, v11

    move-object/from16 v22, v12

    const-wide/16 v32, 0x0

    const/high16 v4, 0x41200000    # 10.0f

    if-eqz v6, :cond_f

    const v6, 0x370a0a59

    invoke-virtual {v10, v6}, Lir2;->d0(I)V

    invoke-static {}, Ld79;->e()Lj63;

    move-result-object v6

    const v8, 0x7f100aaa

    invoke-static {v8, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    new-instance v14, Loe5;

    invoke-direct {v14, v6, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lir2;->s(Z)V

    move-object/from16 v27, v7

    move-object v7, v14

    goto/16 :goto_8

    :cond_f
    const/4 v6, 0x0

    if-eqz v30, :cond_10

    const v8, 0x370a1695

    invoke-virtual {v10, v8}, Lir2;->d0(I)V

    invoke-static {}, Lw49;->b()Lj63;

    move-result-object v8

    const v14, 0x7f100aac

    invoke-static {v14, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v14

    new-instance v9, Loe5;

    invoke-direct {v9, v8, v14}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v6}, Lir2;->s(Z)V

    move-object/from16 v27, v7

    move-object v7, v9

    goto/16 :goto_8

    :cond_10
    const/high16 v8, 0x41100000    # 9.0f

    const/high16 v9, 0x40800000    # 4.0f

    if-eqz v31, :cond_12

    const v14, -0x55c5c244

    invoke-virtual {v10, v14}, Lir2;->d0(I)V

    invoke-virtual {v5}, Lef5;->f()J

    move-result-wide v25

    sub-long v25, v28, v25

    const-wide/16 v34, 0x3e7

    add-long v25, v25, v34

    const-wide/16 v34, 0x3e8

    div-long v25, v25, v34

    sget-object v14, Ljb4;->b:Lj63;

    if-eqz v14, :cond_11

    move-object/from16 v27, v7

    goto/16 :goto_6

    :cond_11
    new-instance v34, Li63;

    const/16 v42, 0x0

    const/16 v44, 0x60

    const/16 v43, 0x0

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const-wide/16 v40, 0x0

    const-string v35, "Rounded.Timer"

    invoke-direct/range {v34 .. v44}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v14, Lou7;->a:I

    new-instance v14, Lzy6;

    move-object/from16 v27, v7

    sget-wide v6, Lva1;->b:J

    invoke-direct {v14, v6, v7}, Lzy6;-><init>(J)V

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0x20

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Lhg5;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-direct {v12, v4, v3}, Lhg5;-><init>(FF)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lng5;

    invoke-direct {v3, v9}, Lng5;-><init>(F)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v35, Lmg5;

    const v36, 0x3f0ccccd    # 0.55f

    const/16 v37, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const v39, -0x4119999a    # -0.45f

    const/high16 v40, 0x3f800000    # 1.0f

    const/high16 v41, -0x40800000    # -1.0f

    invoke-direct/range {v35 .. v41}, Lmg5;-><init>(FFFFFF)V

    move-object/from16 v3, v35

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v35, Lmg5;

    const/16 v36, 0x0

    const v37, -0x40f33333    # -0.55f

    const v38, -0x4119999a    # -0.45f

    const/high16 v39, -0x40800000    # -1.0f

    const/high16 v40, -0x40800000    # -1.0f

    invoke-direct/range {v35 .. v41}, Lmg5;-><init>(FFFFFF)V

    move-object/from16 v3, v35

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lng5;

    const/high16 v9, -0x3f800000    # -4.0f

    invoke-direct {v3, v9}, Lng5;-><init>(F)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v35, Leg5;

    const v36, 0x41173333    # 9.45f

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v38, 0x41100000    # 9.0f

    const v39, 0x3fb9999a    # 1.45f

    const/high16 v40, 0x41100000    # 9.0f

    const/high16 v41, 0x40000000    # 2.0f

    invoke-direct/range {v35 .. v41}, Leg5;-><init>(FFFFFF)V

    move-object/from16 v3, v35

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v35, Leg5;

    const/high16 v36, 0x41100000    # 9.0f

    const v37, 0x40233333    # 2.55f

    const v38, 0x41173333    # 9.45f

    const/high16 v39, 0x40400000    # 3.0f

    const/high16 v40, 0x41200000    # 10.0f

    const/high16 v41, 0x40400000    # 3.0f

    invoke-direct/range {v35 .. v41}, Leg5;-><init>(FFFFFF)V

    move-object/from16 v3, v35

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ldg5;->c:Ldg5;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v45, 0x3800

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v43, 0x2

    const/high16 v44, 0x3f800000    # 1.0f

    move-object/from16 v35, v11

    move-object/from16 v37, v14

    invoke-static/range {v34 .. v45}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v3, Lzy6;

    invoke-direct {v3, v6, v7}, Lzy6;-><init>(J)V

    const v6, 0x41983d71    # 19.03f

    const v7, 0x40ec7ae1    # 7.39f

    const/high16 v9, -0x40c00000    # -0.75f

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v6, v7, v11, v9}, Lvc5;->g(FFFF)Lag5;

    move-result-object v35

    const/16 v40, 0x0

    const v41, -0x404ccccd    # -1.4f

    const v36, 0x3ec28f5c    # 0.38f

    const v37, -0x413d70a4    # -0.38f

    const v38, 0x3ec7ae14    # 0.39f

    const v39, -0x407eb852    # -1.01f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const v40, -0x43dc28f6    # -0.01f

    const v41, -0x43dc28f6    # -0.01f

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v38, -0x43dc28f6    # -0.01f

    const v39, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const v40, -0x404ccccd    # -1.4f

    const/16 v41, 0x0

    const v36, -0x413851ec    # -0.39f

    const v37, -0x413851ec    # -0.39f

    const v38, -0x407eb852    # -1.01f

    const v39, -0x413d70a4    # -0.38f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    move-object/from16 v6, v35

    const/high16 v7, -0x40c00000    # -0.75f

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-virtual {v6, v7, v9}, Lag5;->i(FF)V

    const/high16 v40, 0x41400000    # 12.0f

    const/high16 v41, 0x40800000    # 4.0f

    const v36, 0x41808f5c    # 16.07f

    const v37, 0x4097ae14    # 4.74f

    const v38, 0x4161eb85    # 14.12f

    const/high16 v39, 0x40800000    # 4.0f

    invoke-virtual/range {v35 .. v41}, Lag5;->d(FFFFFF)V

    const/high16 v40, -0x3ef00000    # -9.0f

    const v41, 0x410c28f6    # 8.76f

    const v36, -0x3f666666    # -4.8f

    const/16 v37, 0x0

    const v38, -0x3ef1eb85    # -8.88f

    const v39, 0x407d70a4    # 3.96f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const/high16 v40, 0x41400000    # 12.0f

    const/high16 v41, 0x41b00000    # 22.0f

    const v36, 0x4037ae14    # 2.87f

    const v37, 0x418eb852    # 17.84f

    const v38, 0x40de147b    # 6.94f

    const/high16 v39, 0x41b00000    # 22.0f

    invoke-virtual/range {v35 .. v41}, Lag5;->d(FFFFFF)V

    const/high16 v40, 0x41100000    # 9.0f

    const/high16 v41, -0x3ef00000    # -9.0f

    const v36, 0x409f5c29    # 4.98f

    const/16 v37, 0x0

    const/high16 v38, 0x41100000    # 9.0f

    const v39, -0x3f7f0a3d    # -4.03f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const v40, 0x41983d71    # 19.03f

    const v41, 0x40ec7ae1    # 7.39f

    const/high16 v36, 0x41a80000    # 21.0f

    const v37, 0x412e147b    # 10.88f

    const v38, 0x41a2147b    # 20.26f

    const v39, 0x410ee148    # 8.93f

    invoke-virtual/range {v35 .. v41}, Lag5;->d(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v6, v7, v7}, Lag5;->j(FF)V

    const/high16 v40, -0x40800000    # -1.0f

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const v37, 0x3f0ccccd    # 0.55f

    const v38, -0x4119999a    # -0.45f

    const/high16 v39, 0x3f800000    # 1.0f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const v7, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual {v6, v9, v7, v9, v9}, Lag5;->m(FFFF)V

    invoke-virtual {v6, v8}, Lag5;->n(F)V

    const/high16 v40, 0x3f800000    # 1.0f

    const/high16 v41, -0x40800000    # -1.0f

    const v37, -0x40f33333    # -0.55f

    const v38, 0x3ee66666    # 0.45f

    const/high16 v39, -0x40800000    # -1.0f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v6, v8, v7, v8, v8}, Lag5;->m(FFFF)V

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v6, v7}, Lag5;->n(F)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v6, v6, Lag5;->a:Ljava/util/ArrayList;

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    move-object/from16 v37, v3

    move-object/from16 v35, v6

    invoke-static/range {v34 .. v45}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v34 .. v34}, Li63;->c()Lj63;

    move-result-object v14

    sput-object v14, Ljb4;->b:Lj63;

    :goto_6
    const-wide/16 v6, 0x3c

    div-long v8, v25, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    rem-long v25, v25, v6

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x2

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v6, "%d:%02d"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f100aa6

    invoke-static {v6, v3, v10}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Loe5;

    invoke-direct {v6, v14, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Lir2;->s(Z)V

    move-object v7, v6

    goto/16 :goto_8

    :cond_12
    move-object/from16 v27, v7

    cmp-long v3, v28, v32

    if-lez v3, :cond_14

    const v3, 0x370a3cd5

    invoke-virtual {v10, v3}, Lir2;->d0(I)V

    sget-object v3, Lyc9;->a:Lj63;

    if-nez v3, :cond_13

    new-instance v34, Li63;

    const/16 v42, 0x0

    const/16 v44, 0x60

    const/16 v43, 0x0

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const-wide/16 v40, 0x0

    const-string v35, "Rounded.HourglassTop"

    invoke-direct/range {v34 .. v44}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v3, Lou7;->a:I

    new-instance v3, Lzy6;

    sget-wide v6, Lva1;->b:J

    invoke-direct {v3, v6, v7}, Lzy6;-><init>(J)V

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7, v6}, Lvo1;->f(FF)Lag5;

    move-result-object v35

    const/high16 v40, 0x40c00000    # 6.0f

    const/high16 v41, 0x40800000    # 4.0f

    const v36, 0x40dccccd    # 6.9f

    const/high16 v37, 0x40000000    # 2.0f

    const/high16 v38, 0x40c00000    # 6.0f

    const v39, 0x4039999a    # 2.9f

    invoke-virtual/range {v35 .. v41}, Lag5;->d(FFFFFF)V

    move-object/from16 v6, v35

    const v7, 0x3c23d70a    # 0.01f

    const v11, 0x404b851f    # 3.18f

    invoke-virtual {v6, v7, v11}, Lag5;->i(FF)V

    const v40, 0x3f147ae1    # 0.58f

    const v41, 0x3fb47ae1    # 1.41f

    const/16 v36, 0x0

    const v37, 0x3f07ae14    # 0.53f

    const v38, 0x3e570a3d    # 0.21f

    const v39, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v6, v4, v7}, Lag5;->h(FF)V

    const v7, -0x3fa5c28f    # -3.41f

    const v11, 0x405b851f    # 3.43f

    invoke-virtual {v6, v7, v11}, Lag5;->i(FF)V

    const v40, -0x40eb851f    # -0.58f

    const v36, -0x41428f5c    # -0.37f

    const v37, 0x3ebd70a4    # 0.37f

    const v38, -0x40eb851f    # -0.58f

    const v39, 0x3f6147ae    # 0.88f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-virtual {v6, v11, v7}, Lag5;->h(FF)V

    const/high16 v40, 0x40000000    # 2.0f

    const/high16 v41, 0x40000000    # 2.0f

    const/16 v36, 0x0

    const v37, 0x3f8ccccd    # 1.1f

    const v38, 0x3f666666    # 0.9f

    const/high16 v39, 0x40000000    # 2.0f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v6, v7}, Lag5;->g(F)V

    const/high16 v41, -0x40000000    # -2.0f

    const v36, 0x3f8ccccd    # 1.1f

    const/16 v37, 0x0

    const/high16 v38, 0x40000000    # 2.0f

    const v39, -0x4099999a    # -0.9f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const v7, -0x3fb5c28f    # -3.16f

    invoke-virtual {v6, v7}, Lag5;->o(F)V

    const v40, -0x40eb851f    # -0.58f

    const v41, -0x404b851f    # -1.41f

    const/16 v36, 0x0

    const v37, -0x40f851ec    # -0.53f

    const v38, -0x41a8f5c3    # -0.21f

    const v39, -0x407ae148    # -1.04f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v14, 0x41600000    # 14.0f

    invoke-virtual {v6, v14, v7}, Lag5;->h(FF)V

    const v7, 0x405a3d71    # 3.41f

    const v14, -0x3fa66666    # -3.4f

    invoke-virtual {v6, v7, v14}, Lag5;->i(FF)V

    const/high16 v40, 0x41900000    # 18.0f

    const v41, 0x40e5c28f    # 7.18f

    const v36, 0x418e51ec    # 17.79f

    const v37, 0x4103851f    # 8.22f

    const/high16 v38, 0x41900000    # 18.0f

    const v39, 0x40f6b852    # 7.71f

    invoke-virtual/range {v35 .. v41}, Lag5;->d(FFFFFF)V

    invoke-virtual {v6, v9}, Lag5;->n(F)V

    const/high16 v40, -0x40000000    # -2.0f

    const/high16 v41, -0x40000000    # -2.0f

    const/16 v36, 0x0

    const v37, -0x40733333    # -1.1f

    const v38, -0x4099999a    # -0.9f

    const/high16 v39, -0x40000000    # -2.0f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-virtual {v6, v14}, Lag5;->f(F)V

    invoke-virtual {v6}, Lag5;->c()V

    const v7, 0x418747ae    # 16.91f

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual {v6, v9, v7}, Lag5;->j(FF)V

    const/high16 v7, 0x41980000    # 19.0f

    invoke-virtual {v6, v7}, Lag5;->n(F)V

    const/high16 v40, -0x40800000    # -1.0f

    const/high16 v41, 0x3f800000    # 1.0f

    const v37, 0x3f0ccccd    # 0.55f

    const v38, -0x4119999a    # -0.45f

    const/high16 v39, 0x3f800000    # 1.0f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    invoke-virtual {v6, v8}, Lag5;->f(F)V

    const/high16 v41, -0x40800000    # -1.0f

    const v36, -0x40f33333    # -0.55f

    const/16 v37, 0x0

    const/high16 v38, -0x40800000    # -1.0f

    const v39, -0x4119999a    # -0.45f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const v7, -0x3ffa3d71    # -2.09f

    invoke-virtual {v6, v7}, Lag5;->o(F)V

    const v40, 0x3e947ae1    # 0.29f

    const v41, -0x40ca3d71    # -0.71f

    const/16 v36, 0x0

    const v37, -0x4175c28f    # -0.27f

    const v38, 0x3de147ae    # 0.11f

    const v39, -0x40fae148    # -0.52f

    invoke-virtual/range {v35 .. v41}, Lag5;->e(FFFFFF)V

    const/high16 v7, 0x41480000    # 12.5f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v6, v8, v7}, Lag5;->h(FF)V

    const v7, 0x406d70a4    # 3.71f

    invoke-virtual {v6, v7, v7}, Lag5;->i(FF)V

    const/high16 v40, 0x41800000    # 16.0f

    const v41, 0x418747ae    # 16.91f

    const v36, 0x417e3d71    # 15.89f

    const v37, 0x41831eb8    # 16.39f

    const/high16 v38, 0x41800000    # 16.0f

    const v39, 0x41853333    # 16.65f

    invoke-virtual/range {v35 .. v41}, Lag5;->d(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v6, v6, Lag5;->a:Ljava/util/ArrayList;

    const/16 v45, 0x3800

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v43, 0x2

    const/high16 v44, 0x3f800000    # 1.0f

    move-object/from16 v37, v3

    move-object/from16 v35, v6

    invoke-static/range {v34 .. v45}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v34 .. v34}, Li63;->c()Lj63;

    move-result-object v3

    sput-object v3, Lyc9;->a:Lj63;

    :cond_13
    const v6, 0x7f100aa7

    invoke-static {v6, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Loe5;

    invoke-direct {v7, v3, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Lir2;->s(Z)V

    goto :goto_8

    :cond_14
    const v3, 0x370a488c

    invoke-virtual {v10, v3}, Lir2;->d0(I)V

    invoke-static {}, Lmk8;->g()Lj63;

    move-result-object v3

    if-eqz v0, :cond_15

    const v6, 0x7f100aa9

    goto :goto_7

    :cond_15
    const v6, 0x7f100aa8

    :goto_7
    invoke-static {v6, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Loe5;

    invoke-direct {v7, v3, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Lir2;->s(Z)V

    :goto_8
    iget-object v3, v7, Loe5;->a:Ljava/lang/Object;

    check-cast v3, Lj63;

    iget-object v6, v7, Loe5;->b:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, Ljava/lang/String;

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v23, 0x41800000    # 16.0f

    invoke-static/range {v23 .. v23}, Lp96;->b(F)Lo96;

    move-result-object v9

    invoke-static {v7, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    sget-object v9, Lp89;->a:Lj13;

    invoke-static {v7, v1, v2, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v8, v4, v7}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v7

    sget-object v8, Ldj8;->c:Lou;

    sget-object v4, Ll91;->p:Lni0;

    const/4 v12, 0x0

    invoke-static {v8, v4, v10, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v11, v10, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v10, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v12, v10, Lir2;->S:Z

    move/from16 v24, v12

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v24, :cond_16

    invoke-virtual {v10, v12}, Lir2;->n(Lwp2;)V

    :goto_9
    move-object/from16 v24, v13

    goto :goto_a

    :cond_16
    invoke-virtual {v10}, Lir2;->q0()V

    goto :goto_9

    :goto_a
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v10, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v10, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ll91;->m:Loi0;

    sget-object v14, Ldj8;->a:Lnu;

    const/16 v0, 0x30

    invoke-static {v14, v7, v10, v0}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v1, v10, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v10, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v14, v10, Lir2;->S:Z

    if-eqz v14, :cond_17

    invoke-virtual {v10, v12}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_b
    invoke-static {v13, v10, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v10, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v10, v11, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v6, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    shl-int/lit8 v1, v21, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v1, v1, 0x1b0

    const/4 v10, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    move-object v7, v5

    move-object v5, v0

    move-object v0, v7

    move-object/from16 v47, v9

    move-object/from16 v16, v11

    move-object/from16 v19, v12

    move-object/from16 v46, v27

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v14, 0x41200000    # 10.0f

    move v9, v1

    move-object v12, v6

    move-object v1, v8

    move-wide/from16 v6, p2

    move-object/from16 v8, p5

    invoke-static/range {v3 .. v10}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v10, v8

    const/4 v3, 0x1

    invoke-static {v12, v14, v10, v11, v3}, Lgv2;->e(Lir4;FLir2;FZ)Lem3;

    move-result-object v4

    sget-object v5, Lnp7;->a:Lk72;

    invoke-virtual {v10, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->k:Ljg7;

    sget-object v10, Lwm2;->g:Lwm2;

    shl-int/lit8 v6, v21, 0x3

    and-int/lit16 v6, v6, 0x380

    const/high16 v7, 0x180000

    or-int v25, v6, v7

    const/16 v26, 0x0

    const v27, 0x1ffb8

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v17, v12

    move-object v14, v13

    const-wide/16 v12, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    move-object/from16 v34, v17

    const-wide/16 v16, 0x0

    move/from16 v35, v3

    move-object/from16 v3, v18

    const/16 v18, 0x0

    move-object/from16 v36, v19

    const/16 v19, 0x0

    move-object/from16 v37, v20

    const/16 v20, 0x0

    move-object/from16 v38, v21

    const/16 v21, 0x0

    move-object/from16 v39, v22

    const/16 v22, 0x0

    move-object/from16 v40, v0

    move-object/from16 v48, v24

    move-object/from16 v49, v34

    move-object/from16 v50, v36

    move-object/from16 v0, v37

    move-object/from16 v24, p5

    move-object/from16 v34, v1

    move-object/from16 v37, v2

    move/from16 v1, v35

    const/4 v2, 0x0

    move-object/from16 v35, v23

    move-object/from16 v23, v5

    move-wide/from16 v5, p2

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-wide v13, v5

    move-object/from16 v10, v24

    invoke-virtual {v10, v1}, Lir2;->s(Z)V

    const/4 v9, 0x6

    if-eqz v31, :cond_19

    const v3, 0x40a888d5

    invoke-virtual {v10, v3}, Lir2;->d0(I)V

    invoke-virtual/range {v40 .. v40}, Lef5;->f()J

    move-result-wide v3

    sub-long v3, v28, v3

    long-to-float v3, v3

    const v4, 0x47ea6000    # 120000.0f

    div-float/2addr v3, v4

    const/4 v4, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v11}, Leb9;->c(FFF)F

    move-result v3

    const/16 v4, 0x384

    const/4 v5, 0x0

    invoke-static {v4, v2, v5, v9}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v4

    const/16 v7, 0xc30

    const/16 v8, 0x14

    const-string v5, "awayLeft"

    move-object v6, v10

    invoke-static/range {v3 .. v8}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v3

    move-object/from16 v12, v49

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v12, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v10, v4}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {v12, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v4, v11}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    const/16 v5, 0x32

    invoke-static {v5}, Lp96;->a(I)Lo96;

    move-result-object v6

    invoke-static {v4, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    const v6, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v6

    move-object/from16 v8, v47

    invoke-static {v4, v6, v7, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    sget-object v6, Ll91;->b:Lpi0;

    invoke-static {v6, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v1, v10, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v10, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v7, v10, Lir2;->S:Z

    if-eqz v7, :cond_18

    move-object/from16 v7, v50

    invoke-virtual {v10, v7}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_18
    move-object/from16 v7, v50

    invoke-virtual {v10}, Lir2;->q0()V

    :goto_c
    invoke-static {v0, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v6, v37

    invoke-static {v6, v10, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v35

    invoke-static {v1, v10, v2, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v1, v34

    invoke-static {v1, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v12, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v5}, Lp96;->a(I)Lo96;

    move-result-object v4

    invoke-static {v3, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    invoke-static {v3, v13, v14, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v10, v4}, Lom0;->a(Llr4;Lir2;I)V

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Lir2;->s(Z)V

    invoke-virtual {v10, v4}, Lir2;->s(Z)V

    goto :goto_d

    :cond_19
    move v4, v2

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    move-object/from16 v6, v37

    move-object/from16 v12, v49

    move-object/from16 v7, v50

    const v3, 0x40afc382

    invoke-virtual {v10, v3}, Lir2;->d0(I)V

    invoke-virtual {v10, v4}, Lir2;->s(Z)V

    :goto_d
    invoke-interface/range {v38 .. v38}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk01;

    if-nez v3, :cond_1f

    if-nez v30, :cond_1f

    cmp-long v3, v28, v32

    if-lez v3, :cond_1f

    const v3, 0x40b0ccf2

    invoke-virtual {v10, v3}, Lir2;->d0(I)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v12, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    sget-object v4, Ldj8;->b:Lnu;

    sget-object v5, Ll91;->l:Loi0;

    invoke-static {v4, v5, v10, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v8, v10, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v10, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v9, v10, Lir2;->S:Z

    if-eqz v9, :cond_1a

    invoke-virtual {v10, v7}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_e
    invoke-static {v0, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v10, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v10, v2, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v0, v39

    invoke-virtual {v10, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    move-object/from16 v1, v46

    if-ne v2, v1, :cond_1c

    goto :goto_f

    :cond_1b
    move-object/from16 v1, v46

    :goto_f
    new-instance v2, Ler1;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object v3, v2

    check-cast v3, Lwp2;

    new-instance v2, Lv54;

    const/4 v12, 0x0

    invoke-direct {v2, v12, v13, v14}, Lv54;-><init>(BJ)V

    const v4, 0x691da0b3

    invoke-static {v4, v2, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object/from16 v8, v48

    invoke-virtual {v10, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    if-ne v3, v1, :cond_1e

    :cond_1d
    new-instance v3, Ldk3;

    move-object/from16 v5, v40

    invoke-direct {v3, v8, v0, v5}, Ldk3;-><init>(Lam1;Landroid/content/Context;Lef5;)V

    invoke-virtual {v10, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lwp2;

    new-instance v0, Lv54;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v13, v14}, Lv54;-><init>(BJ)V

    const v2, -0x213b2bd6

    invoke-static {v2, v0, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v10, v1}, Lir2;->s(Z)V

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Lir2;->s(Z)V

    goto :goto_10

    :cond_1f
    const/4 v1, 0x1

    const/4 v12, 0x0

    const v0, 0x40b97b42

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    invoke-virtual {v10, v12}, Lir2;->s(Z)V

    :goto_10
    invoke-virtual {v10, v1}, Lir2;->s(Z)V

    goto :goto_11

    :cond_20
    move-wide v13, v3

    invoke-virtual {v10}, Lir2;->X()V

    :goto_11
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v0, Lw54;

    move-wide/from16 v1, p0

    move/from16 v5, p4

    move/from16 v6, p6

    move-wide v3, v13

    invoke-direct/range {v0 .. v6}, Lw54;-><init>(JJZI)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_21
    return-void
.end method

.method public static final u0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "tcp"

    invoke-static {p1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f10070f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const-string v1, "usb:"

    invoke-static {p1, v1, v0}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x7c

    const/16 v1, 0x20

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    return-object p0

    :cond_2
    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothManager;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    move-object p0, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Lp76;

    invoke-direct {v1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Lp76;

    if-nez v1, :cond_4

    move-object v0, p0

    :cond_4
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object p1, v0

    :cond_5
    return-object p1
.end method

.method public static final v(Ly03;Llr4;Luu2;Lyp2;Lyp2;Lir2;I)V
    .locals 49

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v12, Ldr4;->k:Lbf1;

    sget-object v13, Ldr4;->h:Lbf1;

    sget-object v14, Ldr4;->j:Lbf1;

    sget-object v15, Ll91;->m:Loi0;

    const v4, 0x129b42e

    invoke-virtual {v0, v4}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v0, v4}, Lir2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p6, v4

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v4, v7

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x4000

    goto :goto_3

    :cond_3
    const/16 v9, 0x2000

    :goto_3
    or-int/2addr v4, v9

    and-int/lit16 v9, v4, 0x2493

    const/16 v11, 0x2492

    if-eq v9, v11, :cond_4

    const/4 v9, 0x1

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :goto_4
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v0, v11, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_19

    sget-object v9, Lxg1;->l:Lk72;

    invoke-virtual {v0, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Low2;

    sget-object v9, Lxg1;->h:Lk72;

    invoke-virtual {v0, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhy1;

    sget v11, Lp74;->e:F

    invoke-interface {v9, v11}, Lhy1;->k0(F)F

    move-result v9

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v11, v6, :cond_5

    new-instance v11, Lm75;

    move/from16 v21, v9

    const-wide/16 v8, 0x0

    invoke-direct {v11, v8, v9}, Lm75;-><init>(J)V

    invoke-static {v11}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v11

    invoke-virtual {v0, v11}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    move/from16 v21, v9

    :goto_5
    check-cast v11, Lex4;

    invoke-static {v0}, Li03;->c(Lir2;)Z

    move-result v8

    sget-object v9, Ldb1;->a:Lk72;

    invoke-virtual {v0, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbb1;

    move-object/from16 v22, v1

    const v5, 0x3da3d70a    # 0.08f

    if-eqz v8, :cond_6

    sget-wide v24, Lva1;->c:J

    move-object/from16 v27, v11

    sget-wide v10, Lva1;->b:J

    invoke-static {v5, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v1

    new-instance v5, Lva1;

    invoke-direct {v5, v1, v2}, Lva1;-><init>(J)V

    const v1, 0x3d23d70a    # 0.04f

    invoke-static {v1, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v1

    new-instance v10, Lva1;

    invoke-direct {v10, v1, v2}, Lva1;-><init>(J)V

    filled-new-array {v5, v10}, [Lva1;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v32, v1

    move-object/from16 v28, v9

    move-wide/from16 v1, v24

    move-wide v9, v1

    :goto_6
    move-object v11, v6

    goto :goto_7

    :cond_6
    move-object/from16 v27, v11

    const-wide v1, 0xff0b1224L

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v24

    sget-wide v1, Lva1;->c:J

    invoke-static {v5, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v10

    move-object/from16 v28, v9

    move-wide/from16 v29, v10

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v9

    new-instance v11, Lva1;

    invoke-direct {v11, v9, v10}, Lva1;-><init>(J)V

    const v9, 0x3d4ccccd    # 0.05f

    invoke-static {v9, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    new-instance v9, Lva1;

    invoke-direct {v9, v1, v2}, Lva1;-><init>(J)V

    filled-new-array {v11, v9}, [Lva1;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v32, v1

    move-wide/from16 v1, v24

    move-wide/from16 v9, v29

    goto :goto_6

    :goto_7
    sget-wide v5, Lva1;->b:J

    if-eqz v8, :cond_7

    const v25, 0x3e6147ae    # 0.22f

    :goto_8
    move/from16 v7, v25

    goto :goto_9

    :cond_7
    const v25, 0x3eb33333    # 0.35f

    goto :goto_8

    :goto_9
    invoke-static {v7, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v36

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v6, 0x0

    move-object/from16 v7, p1

    move-object/from16 v19, v11

    const/4 v11, 0x2

    invoke-static {v7, v5, v6, v11}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v5

    const/high16 v11, 0x44020000    # 520.0f

    const/4 v7, 0x1

    invoke-static {v5, v6, v11, v7}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v5

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    const/high16 v6, 0x42800000    # 64.0f

    invoke-static {v5, v6}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v5

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v19

    if-ne v6, v7, :cond_8

    new-instance v6, Lw90;

    const/4 v11, 0x3

    move-object/from16 v30, v27

    move-object/from16 v27, v13

    move-object/from16 v13, v30

    move-object/from16 v30, v12

    move-object/from16 v12, p3

    invoke-direct {v6, v12, v13, v11}, Lw90;-><init>(Lyp2;Lex4;B)V

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_8
    move-object/from16 v30, v27

    move-object/from16 v27, v13

    move-object/from16 v13, v30

    move-object/from16 v30, v12

    :goto_a
    check-cast v6, Lyp2;

    invoke-static {v5, v6}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v33

    sget-object v35, Lp96;->a:Lo96;

    const/16 v40, 0x4

    const/high16 v34, 0x41900000    # 18.0f

    move-wide/from16 v38, v36

    invoke-static/range {v33 .. v40}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v5

    move-object/from16 v6, v35

    invoke-static {v5, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    and-int/lit16 v11, v4, 0x380

    move/from16 v31, v4

    const/16 v4, 0x100

    if-eq v11, v4, :cond_9

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const/4 v11, 0x0

    :goto_b
    move/from16 v4, v21

    goto :goto_c

    :cond_9
    const/4 v11, 0x1

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v4}, Lir2;->f(F)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v0, v1, v2}, Lir2;->h(J)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v0, v8}, Lir2;->j(Z)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v0, v9, v10}, Lir2;->h(J)Z

    move-result v16

    or-int v11, v11, v16

    move-wide/from16 v33, v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_a

    if-eq v1, v7, :cond_a

    move-object v3, v1

    move-object v13, v5

    move-object v12, v6

    move-object/from16 v26, v7

    move/from16 v38, v8

    move-object/from16 v2, v28

    move/from16 v23, v31

    const/4 v1, 0x4

    const v28, 0x3e4ccccd    # 0.2f

    goto :goto_d

    :cond_a
    new-instance v3, Ls64;

    move-object v12, v6

    move-object/from16 v26, v7

    move-object v11, v13

    move-object/from16 v2, v28

    move/from16 v23, v31

    move-wide/from16 v6, v33

    const/4 v1, 0x4

    const v28, 0x3e4ccccd    # 0.2f

    move-object v13, v5

    move v5, v4

    move-object/from16 v4, p2

    invoke-direct/range {v3 .. v11}, Ls64;-><init>(Luu2;FJZJLex4;)V

    move/from16 v38, v8

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v3, Lyp2;

    invoke-static {v13, v3}, Lg29;->g(Llr4;Lyp2;)Llr4;

    move-result-object v3

    new-instance v31, Ldv3;

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/32 v36, 0x7f800000

    invoke-direct/range {v31 .. v37}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v4, v31

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v4, v12}, Lvk8;->b(Llr4;FLbo0;Lhr6;)Llr4;

    move-result-object v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v3, v4}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v3

    sget-object v4, Ldj8;->a:Lnu;

    const/16 v5, 0x30

    invoke-static {v4, v15, v0, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v5, v0, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v0, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v7, v0, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v7, :cond_b

    invoke-virtual {v0, v12}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_b
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_e
    invoke-static {v14, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v13, v27

    invoke-static {v13, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v11, v30

    invoke-static {v5, v0, v11, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v10, v22

    invoke-static {v10, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v3, 0x79105bda

    invoke-virtual {v0, v3}, Lir2;->d0(I)V

    sget-object v3, Ly03;->h:Lsa2;

    invoke-static {v3, v3}, Lqm7;->d(Lsa2;Lsa2;)Lo1;

    move-result-object v22

    :goto_f
    invoke-virtual/range {v22 .. v22}, Lo1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual/range {v22 .. v22}, Lo1;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ly03;

    move-object/from16 v3, p0

    if-ne v9, v3, :cond_c

    const/16 v17, 0x1

    goto :goto_10

    :cond_c
    const/16 v17, 0x0

    :goto_10
    if-eqz v17, :cond_d

    const v4, 0x4019999a    # 2.4f

    move v3, v4

    goto :goto_11

    :cond_d
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_11
    const v4, 0x3f47ae14    # 0.78f

    const/high16 v5, 0x43c80000    # 400.0f

    const/4 v6, 0x0

    invoke-static {v4, v5, v6, v1}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v4

    const/16 v7, 0xc30

    const/16 v8, 0x14

    const-string v5, "tabW"

    move-object v1, v6

    move-object v6, v0

    move/from16 v0, v17

    invoke-static/range {v3 .. v8}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v16

    if-eqz v0, :cond_e

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_e
    const/4 v3, 0x0

    :goto_12
    const/16 v4, 0xdc

    const/4 v5, 0x6

    move v7, v4

    const/4 v6, 0x0

    invoke-static {v7, v6, v1, v5}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v4

    move v8, v7

    const/16 v7, 0xc30

    move/from16 v17, v8

    const/16 v8, 0x14

    move/from16 v19, v5

    const-string v5, "tabFill"

    move-object/from16 v20, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move/from16 v9, v17

    move/from16 v11, v19

    move v10, v6

    move-object/from16 v6, p5

    invoke-static/range {v3 .. v8}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v17

    if-eqz v0, :cond_f

    iget-wide v3, v2, Lbb1;->a:J

    goto :goto_13

    :cond_f
    if-eqz v38, :cond_10

    iget-wide v3, v2, Lbb1;->s:J

    const v5, 0x3f59999a    # 0.85f

    invoke-static {v5, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v3

    goto :goto_13

    :cond_10
    sget-wide v3, Lva1;->c:J

    const v5, 0x3f147ae1    # 0.58f

    invoke-static {v5, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v3

    :goto_13
    invoke-static {v9, v10, v1, v11}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v5

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    const-string v6, "tabTint"

    move-object/from16 v7, p5

    invoke-static/range {v3 .. v9}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v3

    move-object v6, v7

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-double v7, v4

    const-wide/16 v32, 0x0

    cmpl-double v5, v7, v32

    if-gtz v5, :cond_11

    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lm93;->a(Ljava/lang/String;)V

    :cond_11
    new-instance v5, Lem3;

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v4, v7

    if-lez v8, :cond_12

    move v4, v7

    :cond_12
    const/4 v7, 0x1

    invoke-direct {v5, v4, v7}, Lem3;-><init>(FZ)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v5

    sget-object v7, Lp96;->a:Lo96;

    invoke-static {v5, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    iget-wide v7, v2, Lbb1;->a:J

    if-eqz v38, :cond_13

    const v9, 0x3df5c28f    # 0.12f

    goto :goto_14

    :cond_13
    move/from16 v9, v28

    :goto_14
    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v16

    mul-float v9, v9, v16

    invoke-static {v9, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v7

    sget-object v9, Lp89;->a:Lj13;

    invoke-static {v5, v7, v8, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v42

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, v26

    if-ne v5, v7, :cond_14

    invoke-static {v6}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v5

    :cond_14
    move-object/from16 v43, v5

    check-cast v43, Lfw4;

    invoke-virtual {v6, v0}, Lir2;->j(Z)Z

    move-result v5

    move-object/from16 v9, v18

    invoke-virtual {v6, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    const v8, 0xe000

    and-int v8, v23, v8

    const/16 v11, 0x4000

    if-ne v8, v11, :cond_15

    const/4 v8, 0x1

    goto :goto_15

    :cond_15
    move v8, v10

    :goto_15
    or-int/2addr v5, v8

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v6, v8}, Lir2;->g(I)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_16

    if-eq v8, v7, :cond_16

    move/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v0, v20

    goto :goto_16

    :cond_16
    new-instance v16, Llk;

    const/16 v21, 0x4

    move-object/from16 v19, p4

    move/from16 v17, v0

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v21}, Llk;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v8, v16

    move-object/from16 v0, v20

    invoke-virtual {v6, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_16
    move-object/from16 v47, v8

    check-cast v47, Lwp2;

    const/16 v48, 0x1c

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-static/range {v42 .. v48}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v5

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v9, 0x2

    const/4 v11, 0x0

    invoke-static {v5, v8, v11, v9}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v5

    sget-object v8, Ldj8;->e:Lot4;

    const/16 v4, 0x36

    invoke-static {v8, v15, v6, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v9, v6, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v6, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v10, v6, Lir2;->S:Z

    if-eqz v10, :cond_17

    invoke-virtual {v6, v12}, Lir2;->n(Lwp2;)V

    goto :goto_17

    :cond_17
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_17
    invoke-static {v14, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v6, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v31

    invoke-static {v8, v6, v4, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v10, v30

    invoke-static {v10, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget v5, v0, Ly03;->a:I

    invoke-static {v5, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Ly03;->b:Lj63;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lva1;

    iget-wide v8, v8, Lva1;->a:J

    const/high16 v11, 0x41b00000    # 22.0f

    sget-object v1, Lir4;->b:Lir4;

    invoke-static {v1, v11}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    move-object v11, v7

    move-wide v6, v8

    const/16 v9, 0x180

    const/4 v10, 0x0

    move-object v8, v3

    move-object v3, v0

    move-object v0, v8

    move-object/from16 v8, p5

    move-object v4, v5

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object v5, v1

    const/4 v1, 0x2

    invoke-static/range {v3 .. v10}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v6, v8

    const/16 v3, 0xb4

    const/16 v5, 0x3c

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static {v3, v5, v8, v7}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v3

    invoke-static {v3, v1}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v3

    const/4 v5, 0x6

    const/16 v9, 0xdc

    invoke-static {v9, v11, v8, v5}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v9

    const/16 v10, 0xe

    invoke-static {v9, v8, v10}, Lja2;->b(Lzg2;Lni0;I)Loa2;

    move-result-object v9

    invoke-virtual {v3, v9}, Loa2;->a(Loa2;)Loa2;

    move-result-object v3

    const/16 v9, 0x5a

    invoke-static {v9, v11, v8, v5}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v9

    invoke-static {v9, v1}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v9

    const/16 v1, 0xc8

    invoke-static {v1, v11, v8, v5}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v1

    invoke-static {v1, v8, v10}, Lja2;->i(Lzg2;Lni0;I)Lnc2;

    move-result-object v1

    invoke-virtual {v9, v1}, Lnc2;->a(Lnc2;)Lnc2;

    move-result-object v1

    new-instance v5, Lnb;

    const/16 v8, 0x8

    invoke-direct {v5, v4, v0, v8}, Lnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x7b415453

    invoke-static {v0, v5, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    const v10, 0x30d80

    const/16 v11, 0x12

    const/4 v4, 0x0

    move/from16 v27, v7

    const/4 v7, 0x0

    move-object v5, v3

    move-object v9, v6

    move/from16 v3, v17

    move-object v6, v1

    invoke-static/range {v3 .. v11}, Lbf5;->b(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    move-object v6, v9

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lir2;->s(Z)V

    move-object v0, v6

    move-object/from16 v26, v19

    move/from16 v1, v27

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    goto/16 :goto_f

    :cond_18
    move-object v6, v0

    const/4 v0, 0x0

    const/4 v7, 0x1

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    invoke-virtual {v6, v7}, Lir2;->s(Z)V

    goto :goto_18

    :cond_19
    move-object v6, v0

    invoke-virtual {v6}, Lir2;->X()V

    :goto_18
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, Ll9;

    const/16 v7, 0xe

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ll9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_1a
    return-void
.end method

.method public static final v0(Ljava/lang/Throwable;Z)Ljava/lang/String;
    .locals 4

    sget-object v0, Lfz1;->a:Lfz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "certificate import failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfz1;->a(Ljava/lang/String;)V

    sget-object p0, Ljh1;->a:Ljava/util/List;

    sget-object p0, Lst;->a:Lst;

    if-eqz p1, :cond_0

    const p0, 0x7f1005b1

    goto :goto_0

    :cond_0
    const p0, 0x7f1005b0

    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lxo6;Lir2;I)V
    .locals 11

    const v0, -0x538069b6

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p1, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v4, v7, :cond_2

    invoke-virtual {p0}, Lxo6;->d()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {p1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lex4;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_3

    iget-object v8, p0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v9, "hu_server_lan"

    invoke-static {v8, v9, v5, p1}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v8

    :cond_3
    check-cast v8, Lex4;

    sget-object v9, Lcom/carluxury/auto/service/ProjectionService;->E0:Lh47;

    invoke-static {v9, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v9

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpx5;

    iget-boolean v9, v9, Lpx5;->b:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_4

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v5

    goto :goto_2

    :cond_4
    move v0, v6

    :goto_2
    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    if-ne v2, v7, :cond_6

    :cond_5
    new-instance v2, Lg8;

    const/16 v0, 0x18

    const/4 v10, 0x0

    invoke-direct {v2, p0, v8, v10, v0}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {p1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lmq2;

    invoke-static {v2, p1, v9}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    iget-object v0, p0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v2, "hu_server_lan_once"

    invoke-static {v0, v2, v6, p1}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v0

    :cond_7
    check-cast v0, Lex4;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_8

    iget-object v2, p0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v6, "hu_server_localhost"

    invoke-static {v2, v6, v5, p1}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v2

    :cond_8
    move-object v6, v2

    check-cast v6, Lex4;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    iget-object v2, p0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v7, "cluster_test_maneuver_types"

    invoke-static {v2, v7, v5, p1}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v2

    :cond_9
    move-object v7, v2

    check-cast v7, Lex4;

    const v2, 0x7f10070f

    invoke-static {v2, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v9

    move-object v5, v0

    new-instance v0, Lp90;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v8

    const/4 v8, 0x5

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex4;B)V

    const v2, 0xc5ab8a3

    invoke-static {v2, v0, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v9, v0, p1, v2}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Lir2;->X()V

    :goto_3
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lxw;

    const/4 v3, 0x3

    invoke-direct {v2, p0, p2, v3}, Lxw;-><init>(Lxo6;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final w0(Lwp2;Lir2;)Lri7;
    .locals 9

    sget-object v0, Lst;->c:Le16;

    invoke-static {v0, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    new-instance v1, Lri7;

    invoke-static {}, Luj8;->a()Lj63;

    move-result-object v2

    const-wide v3, 0xff14b8a6L

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v3

    const v5, 0x7f10071d

    invoke-static {v5, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "en"

    invoke-static {p1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "English"

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_0
    const-string p1, "Ti\u1ebfng Vi\u1ec7t"

    goto :goto_0

    :goto_1
    sget-object v7, Lc92;->a:Lc92;

    move-object v8, p0

    invoke-direct/range {v1 .. v8}, Lri7;-><init>(Lj63;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwp2;)V

    return-object v1
.end method

.method public static final x(Lwp2;Lir2;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const v1, 0x5a72f142

    invoke-virtual {v8, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v26, p2, v1

    and-int/lit8 v1, v26, 0x3

    const/4 v3, 0x0

    const/4 v11, 0x1

    if-eq v1, v2, :cond_1

    move v1, v11

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v26, 0x1

    invoke-virtual {v8, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v12, Lir4;->b:Lir4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->m:Loi0;

    sget-object v4, Ldj8;->a:Lnu;

    const/16 v5, 0x30

    invoke-static {v4, v2, v8, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v4, v8, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v8, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v6, v8, Lir2;->S:Z

    if-eqz v6, :cond_2

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {v8, v6}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_2
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x7f0800fb

    invoke-static {v1, v3, v8}, Ll79;->f(IILir2;)Lle5;

    move-result-object v1

    const/high16 v2, 0x42080000    # 34.0f

    invoke-static {v12, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    const/16 v9, 0x1b8

    const/16 v10, 0x78

    const-string v2, "cartube"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lxc3;->a(Lle5;Ljava/lang/String;Llr4;Lpi0;Lzj1;FLoj0;Lir2;II)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v12, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v8, v1}, Lmj8;->d(Lir2;Llr4;)V

    sget-object v1, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, ""

    goto :goto_3

    :cond_3
    const-string v1, ""

    :goto_3
    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v8, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->f:Ljg7;

    sget-object v8, Lwm2;->j:Lwm2;

    move-object/from16 v21, v2

    new-instance v2, Lem3;

    invoke-direct {v2, v13, v11}, Lem3;-><init>(FZ)V

    const/16 v24, 0x0

    const v25, 0x1ffbc

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v23, 0x180000

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v22

    and-int/lit8 v1, v26, 0xe

    invoke-static {v0, v8, v1}, Lp74;->S(Lwp2;Lir2;I)V

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lir2;->X()V

    :goto_4
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lu6;

    const/16 v3, 0x1a

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lu6;-><init>(Lwp2;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final x0(Lir2;)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Le59;->d()Lj63;

    move-result-object v3

    const-wide v4, 0xff8b5cf6L

    invoke-static {v4, v5}, Lz09;->d(J)J

    move-result-wide v4

    const v2, 0x7f1002a4

    invoke-static {v2, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f1002a5

    invoke-static {v2, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "LAYOUT"

    invoke-static {v2, v0}, Lp74;->y0(Ljava/lang/String;Lir2;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lxf1;->a:Ldv8;

    if-nez v2, :cond_0

    if-ne v9, v10, :cond_1

    :cond_0
    new-instance v9, Ler1;

    const/16 v2, 0xf

    invoke-direct {v9, v1, v2}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Lwp2;

    new-instance v2, Lri7;

    invoke-direct/range {v2 .. v9}, Lri7;-><init>(Lj63;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwp2;)V

    invoke-static {}, Lfo8;->a()Lj63;

    move-result-object v12

    const-wide v3, 0xff14b8a6L

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v13

    const v3, 0x7f1002a0

    invoke-static {v3, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v15

    const v3, 0x7f1002a1

    invoke-static {v3, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    const-string v3, "DOCK"

    invoke-static {v3, v0}, Lp74;->y0(Ljava/lang/String;Lir2;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    if-ne v4, v10, :cond_3

    :cond_2
    new-instance v4, Ler1;

    const/16 v3, 0x10

    invoke-direct {v4, v1, v3}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v18, v4

    check-cast v18, Lwp2;

    new-instance v11, Lri7;

    invoke-direct/range {v11 .. v18}, Lri7;-><init>(Lj63;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwp2;)V

    invoke-static {}, Ln79;->g()Lj63;

    move-result-object v13

    const-wide v3, 0xfff43f5eL

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v14

    const v3, 0x7f1002a6

    invoke-static {v3, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    const v3, 0x7f1002a7

    invoke-static {v3, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v17

    const-string v3, "LOOK"

    invoke-static {v3, v0}, Lp74;->y0(Ljava/lang/String;Lir2;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    if-ne v4, v10, :cond_5

    :cond_4
    new-instance v4, Ler1;

    const/16 v3, 0x11

    invoke-direct {v4, v1, v3}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v19, v4

    check-cast v19, Lwp2;

    new-instance v12, Lri7;

    invoke-direct/range {v12 .. v19}, Lri7;-><init>(Lj63;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwp2;)V

    invoke-static {}, Lt79;->b()Lj63;

    move-result-object v14

    const-wide v3, 0xff0ea5e9L

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v15

    const v3, 0x7f1002a8

    invoke-static {v3, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v17

    const v3, 0x7f1002a9

    invoke-static {v3, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v18

    const-string v3, "WIDGETS"

    invoke-static {v3, v0}, Lp74;->y0(Ljava/lang/String;Lir2;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v10, :cond_7

    :cond_6
    new-instance v4, Ler1;

    const/16 v3, 0x12

    invoke-direct {v4, v1, v3}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v20, v4

    check-cast v20, Lwp2;

    new-instance v13, Lri7;

    invoke-direct/range {v13 .. v20}, Lri7;-><init>(Lj63;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwp2;)V

    invoke-static {}, Ld79;->e()Lj63;

    move-result-object v15

    const-wide v3, 0xff6366f1L

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v16

    const v3, 0x7f100c4d

    invoke-static {v3, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v18

    const v3, 0x7f100481

    invoke-static {v3, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v19

    const-string v3, "MYCAR"

    invoke-static {v3, v0}, Lp74;->y0(Ljava/lang/String;Lir2;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    if-ne v4, v10, :cond_9

    :cond_8
    new-instance v4, Ler1;

    const/16 v3, 0x13

    invoke-direct {v4, v1, v3}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v21, v4

    check-cast v21, Lwp2;

    new-instance v14, Lri7;

    invoke-direct/range {v14 .. v21}, Lri7;-><init>(Lj63;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwp2;)V

    move-object v15, v14

    invoke-static {}, Lwz8;->c()Lj63;

    move-result-object v17

    const-wide v3, 0xfff59e0bL

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v18

    const v3, 0x7f1002a2

    invoke-static {v3, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v20

    const v3, 0x7f1002a3

    invoke-static {v3, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v21

    const-string v3, "GESTURES"

    invoke-static {v3, v0}, Lp74;->y0(Ljava/lang/String;Lir2;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    if-ne v4, v10, :cond_b

    :cond_a
    new-instance v4, Ler1;

    const/16 v3, 0x14

    invoke-direct {v4, v1, v3}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v23, v4

    check-cast v23, Lwp2;

    new-instance v16, Lri7;

    invoke-direct/range {v16 .. v23}, Lri7;-><init>(Lj63;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwp2;)V

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v2

    filled-new-array/range {v11 .. v16}, [Lri7;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final y(ILir2;)V
    .locals 47

    move-object/from16 v6, p1

    const v1, 0x78030172

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    const/4 v9, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v6, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v6, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_1

    new-instance v1, Lxo6;

    invoke-direct {v1, v12}, Lxo6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lxo6;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    new-instance v3, Lo21;

    invoke-direct {v3, v12}, Lo21;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v30, v3

    check-cast v30, Lo21;

    sget-object v3, Lcom/carluxury/auto/service/ProjectionService;->E0:Lh47;

    invoke-static {v3, v6}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v20

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    invoke-static {v9, v6}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v3

    :cond_3
    check-cast v3, Ldf5;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x6

    if-ne v5, v2, :cond_4

    new-instance v5, Lz54;

    invoke-direct {v5, v7}, Lz54;-><init>(B)V

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lwp2;

    const/16 v10, 0x30

    invoke-static {v4, v5, v6, v10}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lex4;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x7

    if-ne v5, v2, :cond_5

    new-instance v5, Lz54;

    invoke-direct {v5, v11}, Lz54;-><init>(B)V

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lwp2;

    invoke-static {v4, v5, v6, v10}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lex4;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    new-instance v5, Lz54;

    const/16 v13, 0x8

    invoke-direct {v5, v13}, Lz54;-><init>(B)V

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lwp2;

    invoke-static {v4, v5, v6, v10}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lex4;

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    const/16 v8, 0x9

    if-ne v13, v2, :cond_7

    new-instance v13, Lz54;

    invoke-direct {v13, v8}, Lz54;-><init>(B)V

    invoke-virtual {v6, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lwp2;

    invoke-static {v5, v13, v6, v10}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lex4;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_8

    sget-object v10, Lc92;->a:Lc92;

    invoke-static {v10}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v6, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lex4;

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgd5;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v9, 0x0

    if-ne v11, v2, :cond_9

    new-instance v11, Lpa;

    invoke-direct {v11, v10, v9, v8}, Lpa;-><init>(Lex4;Lnk1;B)V

    invoke-virtual {v6, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lmq2;

    invoke-static {v13, v7, v11, v6}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    const v7, -0x7cb72304

    invoke-virtual {v6, v7}, Lir2;->d0(I)V

    sget-object v7, Ly03;->h:Lsa2;

    new-instance v11, Ljava/util/LinkedHashMap;

    const/16 v13, 0xa

    invoke-static {v7, v13}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljb4;->e(I)I

    move-result v13

    const/16 v8, 0x10

    if-ge v13, v8, :cond_a

    move v13, v8

    :cond_a
    invoke-direct {v11, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v8, Lo1;

    const/4 v13, 0x0

    invoke-direct {v8, v7, v13}, Lo1;-><init>(Ljava/lang/Object;B)V

    :goto_1
    invoke-virtual {v8}, Lo1;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v8}, Lo1;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Ly03;

    invoke-static {v6}, Lbq3;->a(Lir2;)Lzp3;

    move-result-object v9

    invoke-interface {v11, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    invoke-virtual {v6, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_c

    if-ne v8, v2, :cond_d

    :cond_c
    new-instance v8, Lcx;

    const/16 v7, 0x15

    const/4 v9, 0x0

    invoke-direct {v8, v7, v9, v12, v13}, Lcx;-><init>(BLnk1;Landroid/content/Context;Z)V

    invoke-virtual {v6, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lmq2;

    sget-object v7, Lvq7;->a:Lvq7;

    invoke-static {v8, v6, v7}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Lty3;->a:Liy5;

    invoke-virtual {v6, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liu3;

    invoke-virtual {v6, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_e

    if-ne v9, v2, :cond_f

    :cond_e
    new-instance v9, Lh64;

    const/4 v13, 0x0

    invoke-direct {v9, v7, v3, v13}, Lh64;-><init>(Liu3;Ldf5;B)V

    invoke-virtual {v6, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lyp2;

    invoke-static {v7, v9, v6}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgd5;

    if-nez v7, :cond_10

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly03;

    sget-object v8, Ly03;->c:Ly03;

    if-ne v7, v8, :cond_10

    const/4 v7, 0x0

    goto :goto_2

    :cond_10
    const/4 v7, 0x1

    :goto_2
    invoke-virtual {v6, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_11

    if-ne v9, v2, :cond_12

    :cond_11
    new-instance v9, Ly31;

    const/4 v8, 0x2

    invoke-direct {v9, v4, v15, v14, v8}, Ly31;-><init>(Lex4;Lex4;Lex4;B)V

    invoke-virtual {v6, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lwp2;

    const/4 v13, 0x0

    invoke-static {v13, v13, v9, v6, v7}, Lnt4;->d(IILwp2;Lir2;Z)V

    invoke-interface/range {v20 .. v20}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpx5;

    iget-object v7, v7, Lpx5;->k:Lfl5;

    invoke-interface/range {v20 .. v20}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpx5;

    iget-wide v8, v8, Lpx5;->p:J

    invoke-static {v7, v8, v9, v6, v13}, Lp74;->j0(Lfl5;JLir2;I)V

    invoke-interface/range {v20 .. v20}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpx5;

    iget-object v7, v7, Lpx5;->k:Lfl5;

    if-nez v7, :cond_13

    const v7, -0x7cb6977b

    invoke-virtual {v6, v7}, Lir2;->d0(I)V

    invoke-static {v13, v6}, Lpp8;->a(ILir2;)V

    :goto_3
    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    goto :goto_4

    :cond_13
    const v7, -0x1a1c1090

    invoke-virtual {v6, v7}, Lir2;->d0(I)V

    goto :goto_3

    :goto_4
    invoke-interface/range {v20 .. v20}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpx5;

    iget-object v7, v7, Lpx5;->k:Lfl5;

    if-nez v7, :cond_15

    const v7, -0x1a1b724b

    invoke-virtual {v6, v7}, Lir2;->d0(I)V

    invoke-interface/range {v20 .. v20}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpx5;

    iget-object v7, v7, Lpx5;->z:Lrx5;

    const/16 v8, 0x48

    if-eqz v7, :cond_14

    const v7, -0x7cb68b2b

    invoke-virtual {v6, v7}, Lir2;->d0(I)V

    invoke-interface/range {v20 .. v20}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpx5;

    sget-object v9, Lxo6;->c:Ljava/util/List;

    invoke-static {v7, v1, v6, v8}, Le59;->b(Lpx5;Lxo6;Lir2;I)V

    const/4 v13, 0x0

    :goto_5
    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    goto :goto_6

    :cond_14
    const/4 v13, 0x0

    const v7, -0x7cb6860c

    invoke-virtual {v6, v7}, Lir2;->d0(I)V

    invoke-interface/range {v20 .. v20}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpx5;

    sget-object v9, Lxo6;->c:Ljava/util/List;

    invoke-static {v7, v1, v6, v8}, Lp74;->k0(Lpx5;Lxo6;Lir2;I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    goto :goto_7

    :cond_15
    const/4 v13, 0x0

    const v7, -0x1a19a490

    invoke-virtual {v6, v7}, Lir2;->d0(I)V

    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    :goto_7
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_16

    sget-object v7, Lw5;->D:Ldv8;

    invoke-virtual {v7, v12}, Ldv8;->x(Landroid/content/Context;)Lw5;

    move-result-object v7

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lw5;

    iget-object v8, v7, Lw5;->p:Le16;

    invoke-static {v8, v6}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v8

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v6, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v6, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v6, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v32, v5

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_17

    if-eq v5, v2, :cond_17

    move-object v13, v5

    goto :goto_8

    :cond_17
    new-instance v13, Lgt;

    const/16 v18, 0x0

    const/16 v19, 0x4

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-object v14, v7

    move-object v15, v8

    invoke-direct/range {v13 .. v19}, Lgt;-><init>(Ljava/lang/Object;Lex4;Lex4;Lex4;Lnk1;B)V

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    invoke-virtual {v6, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_8
    check-cast v13, Lmq2;

    invoke-static {v13, v6, v9}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_18

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lex4;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_19

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v6, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lex4;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_1a

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v6, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lex4;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_1c

    const v13, -0x7cb639c1

    invoke-virtual {v6, v13}, Lir2;->d0(I)V

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_1b

    new-instance v13, Lps3;

    const/4 v5, 0x7

    invoke-direct {v13, v9, v5}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {v6, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, Lwp2;

    const/4 v5, 0x6

    invoke-static {v13, v6, v5}, Lp74;->f(Lwp2;Lir2;I)V

    const/4 v13, 0x0

    :goto_9
    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    goto :goto_a

    :cond_1c
    const/4 v13, 0x0

    const v5, -0x1a105570

    invoke-virtual {v6, v5}, Lir2;->d0(I)V

    goto :goto_9

    :goto_a
    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1e

    const v5, -0x7cb63105

    invoke-virtual {v6, v5}, Lir2;->d0(I)V

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1d

    new-instance v5, Lps3;

    const/16 v13, 0x9

    invoke-direct {v5, v7, v13}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lwp2;

    const/4 v13, 0x6

    invoke-static {v5, v6, v13}, Lp74;->B(Lwp2;Lir2;I)V

    const/4 v13, 0x0

    :goto_b
    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    goto :goto_c

    :cond_1e
    const/4 v13, 0x0

    const v5, -0x1a0f55b0

    invoke-virtual {v6, v5}, Lir2;->d0(I)V

    goto :goto_b

    :goto_c
    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_21

    const v5, -0x7cb62908

    invoke-virtual {v6, v5}, Lir2;->d0(I)V

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1f

    new-instance v5, Lps3;

    const/16 v13, 0xa

    invoke-direct {v5, v8, v13}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Lwp2;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_20

    new-instance v13, Lsb;

    move-object/from16 v16, v7

    const/16 v7, 0xb

    invoke-direct {v13, v3, v7}, Lsb;-><init>(Ldf5;B)V

    invoke-virtual {v6, v13}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_20
    move-object/from16 v16, v7

    :goto_d
    check-cast v13, Lwp2;

    const/16 v7, 0x36

    invoke-static {v5, v13, v6, v7}, Lp74;->Q(Lwp2;Lwp2;Lir2;I)V

    const/4 v13, 0x0

    :goto_e
    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    goto :goto_f

    :cond_21
    move-object/from16 v16, v7

    const/4 v13, 0x0

    const v5, -0x1a0df130

    invoke-virtual {v6, v5}, Lir2;->d0(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v6, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v13, 0x3

    if-nez v5, :cond_22

    if-ne v7, v2, :cond_23

    :cond_22
    new-instance v7, Lf44;

    invoke-direct {v7, v15, v13}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, Lyp2;

    invoke-virtual {v6, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    invoke-virtual {v6, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    invoke-virtual {v6, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_24

    if-eq v13, v2, :cond_24

    move-object/from16 v23, v10

    move-object/from16 v19, v11

    move-object v10, v13

    move-object v13, v4

    goto :goto_10

    :cond_24
    move-object/from16 v23, v10

    new-instance v10, Lr54;

    move-object v13, v4

    move-object/from16 v19, v11

    move-object/from16 v11, v23

    invoke-direct/range {v10 .. v15}, Lr54;-><init>(Lex4;Landroid/content/Context;Lex4;Lex4;Lex4;)V

    invoke-virtual {v6, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_10
    check-cast v10, Lwp2;

    sget-object v5, Lcom/carluxury/auto/ui/MainActivity;->w:Lh47;

    invoke-static {v5, v6}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v5

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v6, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v6, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v6, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v6, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v6, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v17, :cond_25

    if-eq v4, v2, :cond_25

    move-object/from16 v22, v10

    move-object/from16 v10, v23

    goto :goto_11

    :cond_25
    new-instance v21, Lgt3;

    const/16 v28, 0x0

    const/16 v29, 0x2

    move-object/from16 v24, v5

    move-object/from16 v22, v10

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    invoke-direct/range {v21 .. v29}, Lgt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object/from16 v4, v21

    move-object/from16 v10, v23

    invoke-virtual {v6, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_11
    check-cast v4, Lmq2;

    invoke-static {v4, v6, v11}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_26

    const/4 v5, 0x0

    invoke-static {v5, v6}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v4

    :cond_26
    check-cast v4, Ldf5;

    invoke-virtual {v3}, Ldf5;->f()I

    move-result v5

    invoke-virtual {v4}, Ldf5;->f()I

    move-result v11

    invoke-virtual {v6, v5}, Lir2;->g(I)Z

    move-result v5

    invoke-virtual {v6, v11}, Lir2;->g(I)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_27

    if-eq v11, v2, :cond_27

    move-object/from16 v29, v3

    move-object/from16 v23, v7

    goto/16 :goto_14

    :cond_27
    sget-object v5, Lx03;->a:Ljava/util/List;

    iget-object v5, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v11, "home_shortcuts"

    move-object/from16 v29, v3

    const/4 v3, 0x0

    invoke-interface {v5, v11, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_29

    const/4 v11, 0x1

    new-array v3, v11, [C

    const/4 v11, 0x0

    const/16 v17, 0x2c

    aput-char v17, v3, v11

    move-object/from16 v23, v7

    const/4 v7, 0x6

    invoke-static {v5, v3, v11, v7}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_28

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_29
    move-object/from16 v23, v7

    const/4 v5, 0x0

    :cond_2a
    invoke-static {}, Lx03;->a()Lcw3;

    move-result-object v3

    invoke-static {v3}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-nez v5, :cond_2b

    sget-object v5, Lx03;->b:Ljava/util/List;

    :cond_2b
    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v5

    move-object v5, v11

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    move-object/from16 v5, v17

    goto :goto_13

    :cond_2d
    invoke-static {v7}, Lpa1;->I(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v6, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_14
    move-object/from16 v24, v11

    check-cast v24, Ljava/util/List;

    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2e

    if-ne v5, v2, :cond_2f

    :cond_2e
    new-instance v5, Lf54;

    const/4 v11, 0x1

    invoke-direct {v5, v1, v4, v11}, Lf54;-><init>(Lxo6;Ldf5;B)V

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v31, v5

    check-cast v31, Lyp2;

    sget-object v3, Lmb8;->w:Ljava/util/WeakHashMap;

    invoke-static {v6}, Lh89;->a(Lir2;)Lmb8;

    move-result-object v3

    iget-object v3, v3, Lmb8;->e:Ltn;

    invoke-static {v3, v6}, Lbb9;->a(Ltn;Lir2;)Lva3;

    move-result-object v3

    invoke-virtual {v3}, Lva3;->a()F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    add-float v18, v3, v4

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_30

    const/4 v4, 0x1

    goto :goto_15

    :cond_30
    const/4 v4, 0x0

    :goto_15
    invoke-static {v6}, Lyu2;->a(Lir2;)Luu2;

    move-result-object v5

    invoke-static {v6}, Lyu2;->a(Lir2;)Luu2;

    move-result-object v7

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_31

    new-instance v11, Lm75;

    move/from16 v41, v3

    move/from16 v42, v4

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v11, v3, v4}, Lm75;-><init>(J)V

    invoke-static {v11}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v11

    invoke-virtual {v6, v11}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_31
    move/from16 v41, v3

    move/from16 v42, v4

    :goto_16
    move-object/from16 v40, v11

    check-cast v40, Lex4;

    sget-object v3, Lxg1;->h:Lk72;

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhy1;

    sget v4, Lp74;->e:F

    invoke-interface {v3, v4}, Lhy1;->k0(F)F

    move-result v4

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-interface {v3, v11}, Lhy1;->k0(F)F

    move-result v3

    sget-object v11, Ldb1;->a:Lk72;

    invoke-virtual {v6, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbb1;

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    iget-wide v8, v11, Lbb1;->p:J

    sget-object v11, Lir4;->b:Lir4;

    move-object/from16 v21, v1

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v25, v13

    invoke-static {v11, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v13

    sget-object v1, Ll91;->b:Lpi0;

    move-object/from16 v26, v14

    move-object/from16 v43, v15

    const/4 v14, 0x0

    invoke-static {v1, v14}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v15

    move-object v14, v1

    iget-wide v0, v6, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v6, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    sget-object v33, Lrf1;->A:Ldr4;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    move/from16 v33, v0

    iget-boolean v0, v6, Lir2;->S:Z

    move/from16 v34, v0

    sget-object v0, Lnl3;->d0:La42;

    if-eqz v34, :cond_32

    invoke-virtual {v6, v0}, Lir2;->n(Lwp2;)V

    :goto_17
    move-object/from16 v44, v14

    goto :goto_18

    :cond_32
    invoke-virtual {v6}, Lir2;->q0()V

    goto :goto_17

    :goto_18
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v6, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v15, Ldr4;->h:Lbf1;

    invoke-static {v15, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v45, v12

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v6, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11, v13}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v13

    if-nez v42, :cond_33

    const v3, 0x256e3000

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lir2;->s(Z)V

    move-object/from16 v36, v7

    move-object/from16 v17, v10

    move-object v3, v11

    move-object/from16 v4, v40

    goto :goto_1a

    :cond_33
    move-object/from16 v17, v10

    const v10, 0x256e35c3

    invoke-virtual {v6, v10}, Lir2;->d0(I)V

    invoke-virtual {v6, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6, v8, v9}, Lir2;->h(J)Z

    move-result v33

    or-int v10, v10, v33

    invoke-virtual {v6, v4}, Lir2;->f(F)Z

    move-result v33

    or-int v10, v10, v33

    invoke-virtual {v6, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v33

    or-int v10, v10, v33

    invoke-virtual {v6, v3}, Lir2;->f(F)Z

    move-result v33

    or-int v10, v10, v33

    move/from16 v37, v3

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_34

    if-eq v3, v2, :cond_34

    move-object/from16 v36, v7

    move-object/from16 v4, v40

    goto :goto_19

    :cond_34
    new-instance v33, Lf64;

    move/from16 v35, v4

    move-object/from16 v34, v5

    move-object/from16 v36, v7

    move-wide/from16 v38, v8

    invoke-direct/range {v33 .. v40}, Lf64;-><init>(Luu2;FLuu2;FJLex4;)V

    move-object/from16 v3, v33

    move-object/from16 v4, v40

    invoke-virtual {v6, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_19
    check-cast v3, Lyp2;

    invoke-static {v11, v3}, Lg29;->i(Llr4;Lyp2;)Llr4;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lir2;->s(Z)V

    :goto_1a
    invoke-interface {v13, v3}, Llr4;->d(Llr4;)Llr4;

    move-result-object v3

    move-object/from16 v7, v44

    invoke-static {v7, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v7

    iget-wide v8, v6, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v6, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v9, v6, Lir2;->S:Z

    if-eqz v9, :cond_35

    invoke-virtual {v6, v0}, Lir2;->n(Lwp2;)V

    goto :goto_1b

    :cond_35
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_1b
    invoke-static {v14, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v6, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v6, v12, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lp74;->g:Lk72;

    move-object/from16 v10, v17

    invoke-virtual {v0, v10}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v0

    new-instance v13, Lg64;

    move-object/from16 v14, v26

    move-object/from16 v17, v32

    move-object/from16 v15, v43

    move-object/from16 v26, v16

    move-object/from16 v16, v25

    move-object/from16 v25, v10

    invoke-direct/range {v13 .. v31}, Lg64;-><init>(Lex4;Lex4;Lex4;Lex4;FLjava/util/LinkedHashMap;Lex4;Lxo6;Lwp2;Lyp2;Ljava/util/List;Lex4;Lex4;Lex4;Lex4;Ldf5;Lo21;Lyp2;)V

    move-object v1, v13

    move-object/from16 v13, v16

    move/from16 v8, v18

    move-object/from16 v23, v25

    const v3, -0x1c116042

    invoke-static {v3, v1, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/16 v3, 0x38

    invoke-static {v0, v1, v6, v3}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ly03;

    sget-object v0, Ll91;->j:Lpi0;

    sget-object v3, Lan0;->a:Lan0;

    invoke-virtual {v3, v11, v0}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v16

    const/high16 v0, 0x41400000    # 12.0f

    add-float v20, v41, v0

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    if-eqz v42, :cond_36

    move-object/from16 v3, v36

    goto :goto_1c

    :cond_36
    const/4 v3, 0x0

    :goto_1c
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_37

    new-instance v5, Lf44;

    const/4 v7, 0x4

    invoke-direct {v5, v4, v7}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_37
    move-object v4, v5

    check-cast v4, Lyp2;

    invoke-virtual {v6, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_38

    if-ne v7, v2, :cond_39

    :cond_38
    new-instance v7, Lt8;

    const/4 v5, 0x3

    invoke-direct {v7, v14, v15, v13, v5}, Lt8;-><init>(Lex4;Lex4;Lex4;B)V

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_39
    move-object v5, v7

    check-cast v5, Lyp2;

    sget v7, Luu2;->C:I

    const/16 v7, 0xe00

    move-object/from16 v46, v2

    move-object v2, v0

    move-object/from16 v0, v46

    invoke-static/range {v1 .. v7}, Lp74;->v(Ly03;Llr4;Luu2;Lyp2;Lyp2;Lir2;I)V

    invoke-virtual {v6, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v12, v45

    invoke-virtual {v6, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3a

    if-ne v2, v0, :cond_3b

    :cond_3a
    new-instance v10, Lqj;

    const/16 v16, 0x7

    move-object/from16 v11, v23

    invoke-direct/range {v10 .. v16}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v10}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v2, v10

    :cond_3b
    check-cast v2, Lyp2;

    const/4 v13, 0x0

    invoke-static {v8, v2, v6, v13}, Lsp6;->e(FLyp2;Lir2;I)V

    const/4 v11, 0x1

    invoke-virtual {v6, v11}, Lir2;->s(Z)V

    invoke-static {v13, v6}, Los7;->e(ILir2;)V

    goto :goto_1d

    :cond_3c
    invoke-virtual {v6}, Lir2;->X()V

    :goto_1d
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_3d

    new-instance v1, Lpm3;

    const/16 v2, 0x12

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lpm3;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_3d
    return-void
.end method

.method public static final y0(Ljava/lang/String;Lir2;)Ljava/util/ArrayList;
    .locals 5

    const v0, 0x6a97dea4

    invoke-virtual {p1, v0}, Lir2;->d0(I)V

    sget-object v0, Lyo6;->a:Ljava/util/Map;

    sget-object v0, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v0

    sget-object v1, Lyo6;->d:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Lc92;->a:Lc92;

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v4, Lyo6;->a:Ljava/util/Map;

    const/4 v4, 0x4

    invoke-static {v3, v4, v0}, Lyo6;->a(IIZ)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Lir2;->s(Z)V

    return-object p0
.end method

.method public static final z(ILwp2;Lir2;I)V
    .locals 39

    move/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move/from16 v12, p3

    const v1, -0x5039c9f2

    invoke-virtual {v10, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v0}, Lir2;->g(I)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    invoke-virtual {v10, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v14, v1, v3

    and-int/lit8 v1, v14, 0x13

    const/16 v3, 0x12

    const/4 v15, 0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_2

    move v1, v15

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v3, v14, 0x1

    invoke-virtual {v10, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v10, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v3, Lqy3;->a:Lqy3;

    sget-object v3, Lgr1;->a:Lba7;

    and-int/lit8 v3, v14, 0xe

    if-ne v3, v2, :cond_3

    move v5, v15

    goto :goto_3

    :cond_3
    move v5, v4

    :goto_3
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lxf1;->a:Ldv8;

    if-nez v5, :cond_4

    if-ne v6, v7, :cond_5

    :cond_4
    invoke-static {v1}, Lqy3;->b(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v10, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_6

    invoke-static {v1}, Lgr1;->n(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v10, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lex4;

    if-ne v3, v2, :cond_7

    move v2, v15

    goto :goto_4

    :cond_7
    move v2, v4

    :goto_4
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v7, :cond_b

    :cond_8
    invoke-static {}, Lqy3;->E()Z

    move-result v2

    if-eqz v2, :cond_a

    if-nez v5, :cond_9

    invoke-static {v1}, Lqy3;->k(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    move v2, v15

    goto :goto_5

    :cond_a
    move v2, v4

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    if-nez v5, :cond_c

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_c

    move/from16 v24, v4

    goto :goto_6

    :cond_c
    move/from16 v24, v15

    :goto_6
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_d

    invoke-static {v1}, Lrf9;->v(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lex4;

    if-nez v5, :cond_e

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_e

    move/from16 v25, v4

    goto :goto_7

    :cond_e
    move/from16 v25, v15

    :goto_7
    if-nez v24, :cond_f

    if-nez v23, :cond_f

    if-nez v25, :cond_f

    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v2, Lk54;

    invoke-direct {v2, v0, v8, v12, v4}, Lk54;-><init>(ILwp2;IB)V

    :goto_8
    iput-object v2, v1, Ls26;->d:Lmq2;

    return-void

    :cond_f
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_10

    const v3, 0x7f1005f4

    invoke-static {v3, v10}, Lju5;->g(ILir2;)Lgf5;

    move-result-object v3

    :cond_10
    move-object/from16 v20, v3

    check-cast v20, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "boot_ready"

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "reboot_enable"

    invoke-interface {v3, v5, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v10, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_12

    invoke-static {}, Lqy3;->B()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v10, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v18, v5

    check-cast v18, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_13

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v10, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v19, v5

    check-cast v19, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_14

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v10, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v21, v5

    check-cast v21, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_15

    invoke-static {v1}, Lql0;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v26, v5

    check-cast v26, Ljava/lang/String;

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_16

    if-ne v9, v7, :cond_17

    :cond_16
    new-instance v16, Lmp1;

    const/16 v22, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lmp1;-><init>(Landroid/content/Context;Lex4;Lex4;Lex4;Lex4;Lnk1;)V

    move-object/from16 v9, v16

    invoke-virtual {v10, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lmq2;

    sget-object v5, Lvq7;->a:Lvq7;

    invoke-static {v9, v10, v5}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v10, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v11, Lir4;->b:Lir4;

    invoke-static {v11, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    const/high16 v16, 0x41c00000    # 24.0f

    invoke-static/range {v16 .. v16}, Lp96;->b(F)Lo96;

    move-result-object v13

    invoke-static {v9, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v9

    move-object v13, v2

    move-object/from16 v16, v3

    iget-wide v2, v5, Lbb1;->F:J

    move-object/from16 v27, v13

    move/from16 v22, v14

    iget-wide v13, v5, Lbb1;->B:J

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v9, v2, v3, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v15}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    sget-object v3, Ldj8;->c:Lou;

    sget-object v9, Ll91;->p:Lni0;

    const/4 v4, 0x0

    invoke-static {v3, v9, v10, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    move-object v9, v5

    iget-wide v4, v10, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v10, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v30, Lrf1;->A:Ldr4;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v15, v10, Lir2;->S:Z

    if-eqz v15, :cond_18

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v10, v15}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_18
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_9
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v10, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v24, :cond_1b

    const v2, -0x3c51158

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, Lw49;->b()Lj63;

    move-result-object v2

    goto :goto_a

    :cond_19
    invoke-static {}, Ldf9;->f()Lj63;

    move-result-object v2

    :goto_a
    const-wide v3, 0xff7c3aedL

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v3

    const v5, 0x7f100aeb

    invoke-static {v5, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    const/high16 v31, 0x380000

    const v15, 0x7f1005ec

    invoke-static {v15, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Boolean;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v33

    move-object/from16 v34, v2

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v33, :cond_1a

    if-eq v2, v7, :cond_1a

    move-wide/from16 v35, v3

    goto :goto_b

    :cond_1a
    new-instance v2, Low;

    move-wide/from16 v35, v3

    const/4 v3, 0x5

    invoke-direct {v2, v1, v6, v3}, Low;-><init>(Landroid/content/Context;Lex4;B)V

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_b
    check-cast v2, Lyp2;

    new-instance v3, Luk3;

    invoke-direct {v3, v6, v9, v1}, Luk3;-><init>(Lex4;Lbb1;Landroid/content/Context;)V

    const v4, -0x261f8888

    invoke-static {v4, v3, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    shl-int/lit8 v4, v22, 0xf

    and-int v4, v4, v31

    const v6, 0xc00030

    or-int/2addr v4, v6

    move-object/from16 v29, v7

    move-object/from16 v28, v9

    move-object v0, v11

    move/from16 v6, v32

    const/4 v12, 0x0

    move-object/from16 v32, v1

    move-object v7, v2

    move-object v9, v3

    move v11, v4

    move-object v4, v5

    move-object v5, v15

    move-object/from16 v1, v34

    move-wide/from16 v2, v35

    const/4 v15, 0x0

    invoke-static/range {v1 .. v11}, Lp74;->O(Lj63;JLjava/lang/String;Ljava/lang/String;ZLyp2;Lwp2;Lyd1;Lir2;I)V

    invoke-virtual {v10, v15}, Lir2;->s(Z)V

    goto :goto_c

    :cond_1b
    move-object/from16 v32, v1

    move-object/from16 v29, v7

    move-object/from16 v28, v9

    move-object v0, v11

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/high16 v31, 0x380000

    const v1, -0x3bb5c42

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-virtual {v10, v15}, Lir2;->s(Z)V

    :goto_c
    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, 0x41a00000    # 20.0f

    if-eqz v24, :cond_1c

    if-eqz v25, :cond_1c

    const v1, 0x62f9f98d

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    const/4 v1, 0x2

    invoke-static {v0, v9, v12, v1}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    invoke-static {v8, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v3

    const/4 v6, 0x6

    const/4 v7, 0x2

    move-object v1, v2

    const/4 v2, 0x0

    move-object v5, v10

    invoke-static/range {v1 .. v7}, Ln79;->a(Llr4;FJLir2;II)V

    :goto_d
    invoke-virtual {v10, v15}, Lir2;->s(Z)V

    goto :goto_e

    :cond_1c
    const v1, -0x3b93dc2

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    goto :goto_d

    :goto_e
    const/high16 v33, 0xc00000

    const-wide v34, 0xfff59e0bL

    const-wide v36, 0xff10b981L

    if-eqz v25, :cond_24

    const v1, -0x3b8868b

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-interface/range {v27 .. v27}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface/range {v20 .. v20}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v2, 0x7f1005f3

    if-ne v1, v2, :cond_1d

    const/4 v4, 0x1

    goto :goto_f

    :cond_1d
    move v4, v15

    :goto_f
    invoke-static {}, Lt59;->d()Lj63;

    move-result-object v1

    invoke-interface/range {v27 .. v27}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1e

    const-wide v2, 0xff64748bL

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    goto :goto_10

    :cond_1e
    invoke-interface/range {v20 .. v20}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v3, 0x7f1005f2

    if-ne v2, v3, :cond_1f

    const-wide v2, 0xffef4444L

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    goto :goto_10

    :cond_1f
    if-eqz v4, :cond_20

    invoke-static/range {v36 .. v37}, Lz09;->d(J)J

    move-result-wide v2

    goto :goto_10

    :cond_20
    invoke-static/range {v34 .. v35}, Lz09;->d(J)J

    move-result-wide v2

    :goto_10
    const v4, 0x7f1005f7

    invoke-static {v4, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v27 .. v27}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_21

    const v5, 0x62fa4c3e

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    invoke-interface/range {v20 .. v20}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v15}, Lir2;->s(Z)V

    goto :goto_11

    :cond_21
    const v5, 0x62fa504d

    const v6, 0x7f1005f6

    invoke-static {v10, v5, v6, v10, v15}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v5

    :goto_11
    invoke-interface/range {v27 .. v27}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 v7, v32

    invoke-virtual {v10, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_22

    move-object/from16 v11, v29

    if-ne v8, v11, :cond_23

    goto :goto_12

    :cond_22
    move-object/from16 v11, v29

    :goto_12
    new-instance v8, Low;

    const/4 v9, 0x6

    move-object/from16 v12, v27

    invoke-direct {v8, v9, v12, v7, v15}, Low;-><init>(BLex4;Landroid/content/Context;Z)V

    invoke-virtual {v10, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, Lyp2;

    shl-int/lit8 v9, v22, 0xf

    and-int v9, v9, v31

    or-int v9, v9, v33

    move-object v12, v11

    move v11, v9

    sget-object v9, Ljp8;->W:Lyd1;

    move-object/from16 v20, v7

    move-object v7, v8

    move-object/from16 v38, v12

    const/high16 v12, 0x41a00000    # 20.0f

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v11}, Lp74;->O(Lj63;JLjava/lang/String;Ljava/lang/String;ZLyp2;Lwp2;Lyd1;Lir2;I)V

    invoke-virtual {v10, v15}, Lir2;->s(Z)V

    goto :goto_13

    :cond_24
    move v12, v9

    move-object/from16 v38, v29

    move-object/from16 v20, v32

    const v1, -0x3ad21c2

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-virtual {v10, v15}, Lir2;->s(Z)V

    :goto_13
    if-nez v24, :cond_25

    if-eqz v25, :cond_26

    :cond_25
    if-eqz v23, :cond_26

    const v1, 0x62fa70ad

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v12, v1, v2}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v3

    const/4 v6, 0x6

    const/4 v7, 0x2

    const/4 v2, 0x0

    move-object v5, v10

    invoke-static/range {v1 .. v7}, Ln79;->a(Llr4;FJLir2;II)V

    move-object v0, v5

    :goto_14
    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    goto :goto_15

    :cond_26
    move-object v0, v10

    const v1, -0x3aad0e2

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    goto :goto_14

    :goto_15
    if-eqz v23, :cond_2d

    const v1, -0x3a9db4e

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x62fa8813

    const v2, 0x7f1003d0

    invoke-static {v0, v1, v2, v0, v15}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_27
    invoke-interface/range {v19 .. v19}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x62fa9113

    const v2, 0x7f1003cf

    invoke-static {v0, v1, v2, v0, v15}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_28
    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x62fa9ab1

    const v2, 0x7f1003cc

    invoke-static {v0, v1, v2, v0, v15}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_29
    const v1, 0x62faa375

    const v2, 0x7f1003ce

    invoke-static {v0, v1, v2, v0, v15}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    :goto_16
    invoke-static {}, Lac9;->F()Lj63;

    move-result-object v2

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static/range {v36 .. v37}, Lz09;->d(J)J

    move-result-wide v3

    goto :goto_17

    :cond_2a
    invoke-static/range {v34 .. v35}, Lz09;->d(J)J

    move-result-wide v3

    :goto_17
    const v5, 0x7f1003d3

    invoke-static {v5, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object/from16 v7, v20

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2b

    move-object/from16 v11, v38

    if-ne v6, v11, :cond_2c

    :cond_2b
    new-instance v6, Low;

    const/4 v5, 0x7

    move-object/from16 v8, v16

    invoke-direct {v6, v5, v8, v7, v15}, Low;-><init>(BLex4;Landroid/content/Context;Z)V

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2c
    move-object v14, v6

    check-cast v14, Lyp2;

    new-instance v5, Ll9;

    const/16 v11, 0x9

    move-object v8, v7

    move-object/from16 v9, v18

    move-object/from16 v10, v21

    move-object/from16 v6, v26

    move-object/from16 v7, v28

    invoke-direct/range {v5 .. v11}, Ll9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex4;Lex4;B)V

    const v6, 0x6dd86ff2

    invoke-static {v6, v5, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    shl-int/lit8 v5, v22, 0xf

    and-int v5, v5, v31

    or-int v11, v5, v33

    move-object/from16 v8, p1

    move-object v10, v0

    move-object v5, v1

    move-object v1, v2

    move-wide v2, v3

    move-object v4, v12

    move v6, v13

    move-object v7, v14

    invoke-static/range {v1 .. v11}, Lp74;->O(Lj63;JLjava/lang/String;Ljava/lang/String;ZLyp2;Lwp2;Lyd1;Lir2;I)V

    invoke-virtual {v10, v15}, Lir2;->s(Z)V

    :goto_18
    const/4 v0, 0x1

    goto :goto_19

    :cond_2d
    move-object/from16 v8, p1

    move-object v10, v0

    const v0, -0x3967122

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    invoke-virtual {v10, v15}, Lir2;->s(Z)V

    goto :goto_18

    :goto_19
    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto :goto_1a

    :cond_2e
    move v0, v15

    invoke-virtual {v10}, Lir2;->X()V

    :goto_1a
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v2, Lk54;

    move/from16 v3, p0

    move/from16 v12, p3

    invoke-direct {v2, v3, v8, v12, v0}, Lk54;-><init>(ILwp2;IB)V

    goto/16 :goto_8

    :cond_2f
    return-void
.end method

.method public static final z0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/launcher/auto/LuxDesktopSettingsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "tab"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
