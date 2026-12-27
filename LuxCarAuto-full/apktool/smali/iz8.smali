.class public abstract Liz8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static d:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxe1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x62ba2f5b

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Liz8;->a:Lyd1;

    new-instance v0, Lxe1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x4692da9d

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Liz8;->b:Lyd1;

    new-instance v0, Lye1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lye1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x7ce1671d

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Liz8;->c:Lyd1;

    return-void
.end method

.method public static final a(Lp94;ZZZZLir2;I)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v0, p5

    const v6, -0x7ccb81d5

    invoke-virtual {v0, v6}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x10

    if-eqz v6, :cond_0

    const/16 v6, 0x20

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    or-int v6, p6, v6

    invoke-virtual {v0, v2}, Lir2;->j(Z)Z

    move-result v7

    const/16 v9, 0x100

    if-eqz v7, :cond_1

    move v7, v9

    goto :goto_1

    :cond_1
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v6, v7

    invoke-virtual {v0, v3}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x800

    goto :goto_2

    :cond_2
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v6, v7

    invoke-virtual {v0, v4}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x4000

    goto :goto_3

    :cond_3
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v6, v7

    invoke-virtual {v0, v5}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/high16 v7, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v7, 0x10000

    :goto_4
    or-int/2addr v6, v7

    const v7, 0x12493

    and-int/2addr v7, v6

    const v10, 0x12492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v7, v10, :cond_5

    move v7, v12

    goto :goto_5

    :cond_5
    move v7, v11

    :goto_5
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v0, v10, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v0, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v13, 0x0

    sget-object v14, Lxf1;->a:Ldv8;

    if-ne v10, v14, :cond_6

    invoke-static {v13}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v0, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lex4;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    and-int/lit16 v6, v6, 0x380

    if-ne v6, v9, :cond_7

    move v11, v12

    :cond_7
    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_8

    if-ne v6, v14, :cond_9

    :cond_8
    new-instance v6, Ls84;

    invoke-direct {v6, v13, v10, v7, v2}, Ls84;-><init>(Lnk1;Lex4;Landroid/content/Context;Z)V

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lmq2;

    invoke-static {v6, v0, v15}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lq84;

    if-nez v9, :cond_a

    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lr84;

    const/4 v7, 0x0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lr84;-><init>(Lp94;ZZZZIB)V

    :goto_6
    iput-object v0, v8, Ls26;->d:Lmq2;

    return-void

    :cond_a
    move-object v10, v1

    sget-object v11, Lir4;->b:Lir4;

    sget-object v1, Lan0;->a:Lan0;

    const/high16 v2, 0x41800000    # 16.0f

    if-nez p3, :cond_c

    if-nez p4, :cond_c

    if-eqz p2, :cond_b

    sget-object v3, Ll91;->b:Lpi0;

    invoke-virtual {v1, v11, v3}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/high16 v14, 0x41800000    # 16.0f

    const/high16 v15, 0x42a80000    # 84.0f

    const/high16 v16, 0x42900000    # 72.0f

    invoke-static/range {v13 .. v18}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    goto :goto_7

    :cond_b
    sget-object v3, Ll91;->c:Lpi0;

    invoke-virtual {v1, v11, v3}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/high16 v14, 0x42980000    # 76.0f

    const/high16 v15, 0x42a80000    # 84.0f

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    goto :goto_7

    :cond_c
    new-instance v3, Lpi0;

    const v4, -0x414ccccd    # -0.35f

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4}, Lpi0;-><init>(FF)V

    invoke-virtual {v1, v11, v3}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v1, v2, v5, v3}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    :goto_7
    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v1, v10, v4, v5}, Lya4;->u(Llr4;Lp94;Lo96;F)Llr4;

    move-result-object v1

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v2, v4, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->m:Loi0;

    sget-object v4, Ldj8;->a:Lnu;

    const/16 v5, 0x30

    invoke-static {v4, v2, v0, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v4, v0, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v0, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v6, v0, Lir2;->S:Z

    if-eqz v6, :cond_d

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {v0, v6}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_8
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lxp8;->b()Lj63;

    move-result-object v0

    iget-wide v1, v10, Lp94;->g:J

    invoke-static {v11, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    move-wide/from16 v25, v1

    move-object v2, v3

    move-wide/from16 v3, v25

    const/4 v1, 0x0

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v0, v5

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v11, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v0, v1}, Lmj8;->d(Lir2;Llr4;)V

    iget v1, v9, Lq84;->a:I

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v10, Lp94;->c:J

    if-eqz p2, :cond_e

    const/16 v4, 0xe

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v4

    :goto_9
    move-wide v5, v4

    goto :goto_a

    :cond_e
    invoke-static {v8}, Liy8;->e(I)J

    move-result-wide v4

    goto :goto_9

    :goto_a
    sget-object v7, Lwm2;->g:Lwm2;

    const/16 v23, 0x6180

    const v24, 0x3afaa

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v22, 0x180000

    move-object/from16 v21, p5

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v21

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Lir2;->X()V

    :goto_b
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lr84;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lr84;-><init>(Lp94;ZZZZIB)V

    goto/16 :goto_6

    :cond_10
    return-void
.end method

.method public static b(Llr4;)Llr4;
    .locals 2

    new-instance v0, Luz0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Luz0;-><init>(B)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Luz0;)V

    invoke-interface {p0, v1}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Lj63;
    .locals 15

    sget-object v0, Liz8;->d:Lj63;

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

    const-string v2, "Rounded.Thunderstorm"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v13, Lva1;->b:J

    invoke-direct {v4, v13, v14}, Lzy6;-><init>(J)V

    const v0, 0x418f5c29    # 17.92f

    const v2, 0x40e0a3d7    # 7.02f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, 0x418b999a    # 17.45f

    const v7, 0x4085c28f    # 4.18f

    const v8, 0x416f851f    # 14.97f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v10, 0x40d8f5c3    # 6.78f

    const v11, 0x40a1eb85    # 5.06f

    const v6, 0x411d1eb8    # 9.82f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40fa8f5c    # 7.83f

    const v9, 0x404b851f    # 3.18f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41280000    # 10.5f

    const v6, 0x4082e148    # 4.09f

    const v7, 0x40ad1eb8    # 5.41f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x40f7ae14    # 7.74f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v10, 0x40f00000    # 7.5f

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x41587ae1    # 13.53f

    const v8, 0x408f0a3d    # 4.47f

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v10, 0x40900000    # 4.5f

    const/high16 v11, -0x3f700000    # -4.5f

    const v6, 0x401eb852    # 2.48f

    const/4 v7, 0x0

    const/high16 v8, 0x40900000    # 4.5f

    const v9, -0x3ffeb852    # -2.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x418f5c29    # 17.92f

    const v11, 0x40e0a3d7    # 7.02f

    const/high16 v6, 0x41b00000    # 22.0f

    const v7, 0x41128f5c    # 9.16f

    const v8, 0x41a1ae14    # 20.21f

    const v9, 0x40e75c29    # 7.23f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v4, Lzy6;

    invoke-direct {v4, v13, v14}, Lzy6;-><init>(J)V

    const v0, -0x40a8f5c3    # -0.84f

    const v2, -0x4128f5c3    # -0.42f

    const v3, 0x41a0e148    # 20.11f

    const v5, 0x417f3333    # 15.95f

    invoke-static {v5, v3, v0, v2}, Lvc5;->g(FFFF)Lag5;

    move-result-object v6

    const v0, -0x407c28f6    # -1.03f

    const v2, 0x3f666666    # 0.9f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v11, -0x4247ae14    # -0.09f

    const v12, -0x404b851f    # -1.41f

    const v7, 0x3eb851ec    # 0.36f

    const v8, -0x4128f5c3    # -0.42f

    const v9, 0x3ea3d70a    # 0.32f

    const v10, -0x4079999a    # -1.05f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v11, -0x404b851f    # -1.41f

    const v12, 0x3db851ec    # 0.09f

    const v7, -0x4128f5c3    # -0.42f

    const v8, -0x4147ae14    # -0.36f

    const v9, -0x4079999a    # -1.05f

    const v10, -0x415c28f6    # -0.32f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v2, -0x40200000    # -1.75f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v11, -0x41947ae1    # -0.23f

    const v12, 0x3f59999a    # 0.85f

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3e6b851f    # 0.23f

    const v9, -0x416b851f    # -0.29f

    const v10, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v11, 0x3f07ae14    # 0.53f

    const v12, 0x3f333333    # 0.7f

    const v7, 0x3d75c28f    # 0.06f

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x3e851eb8    # 0.26f

    const v10, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x3ed70a3d    # 0.42f

    const v2, 0x3f570a3d    # 0.84f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const/high16 v0, 0x41500000    # 13.0f

    const v2, 0x41b2b852    # 22.34f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const v11, 0x3db851ec    # 0.09f

    const v12, 0x3fb47ae1    # 1.41f

    const v7, -0x4147ae14    # -0.36f

    const v8, 0x3ed70a3d    # 0.42f

    const v9, -0x415c28f6    # -0.32f

    const v10, 0x3f866666    # 1.05f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v11, 0x3f28f5c3    # 0.66f

    const/high16 v12, 0x3e800000    # 0.25f

    const v7, 0x3e428f5c    # 0.19f

    const v8, 0x3e2e147b    # 0.17f

    const v9, 0x3ed70a3d    # 0.42f

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v11, 0x3f400000    # 0.75f

    const v12, -0x4151eb85    # -0.34f

    const v7, 0x3e8f5c29    # 0.28f

    const/4 v8, 0x0

    const v9, 0x3f0ccccd    # 0.55f

    const v10, -0x420a3d71    # -0.12f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    const/high16 v2, 0x3fe00000    # 1.75f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v11, 0x3e6b851f    # 0.23f

    const v12, -0x40a66666    # -0.85f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x41947ae1    # -0.23f

    const v9, 0x3e947ae1    # 0.29f

    const v10, -0x40f33333    # -0.55f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v11, 0x417f3333    # 15.95f

    const v12, 0x41a0e148    # 20.11f

    const v7, 0x41835c29    # 16.42f

    const/high16 v8, 0x41a40000    # 20.5f

    const v9, 0x4181c28f    # 16.22f

    const v10, 0x41a1eb85    # 20.24f

    invoke-virtual/range {v6 .. v12}, Lag5;->d(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v2, v6, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v4, Lzy6;

    invoke-direct {v4, v13, v14}, Lzy6;-><init>(J)V

    const v0, 0x4111999a    # 9.1f

    const v2, 0x419d70a4    # 19.68f

    const v3, 0x41a0e148    # 20.11f

    const v5, 0x411f3333    # 9.95f

    invoke-static {v5, v3, v0, v2}, Ljf0;->d(FFFF)Lag5;

    move-result-object v6

    const v0, -0x407c28f6    # -1.03f

    const v2, 0x3f666666    # 0.9f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v11, -0x4247ae14    # -0.09f

    const v12, -0x404b851f    # -1.41f

    const v7, 0x3eb851ec    # 0.36f

    const v8, -0x4128f5c3    # -0.42f

    const v9, 0x3ea3d70a    # 0.32f

    const v10, -0x4079999a    # -1.05f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v11, -0x404b851f    # -1.41f

    const v12, 0x3db851ec    # 0.09f

    const v7, -0x4128f5c3    # -0.42f

    const v8, -0x4147ae14    # -0.36f

    const v9, -0x4079999a    # -1.05f

    const v10, -0x415c28f6    # -0.32f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v2, -0x40200000    # -1.75f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v11, -0x41947ae1    # -0.23f

    const v12, 0x3f59999a    # 0.85f

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3e6b851f    # 0.23f

    const v9, -0x416b851f    # -0.29f

    const v10, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v11, 0x3f07ae14    # 0.53f

    const v12, 0x3f333333    # 0.7f

    const v7, 0x3d75c28f    # 0.06f

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x3e851eb8    # 0.26f

    const v10, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x3ed70a3d    # 0.42f

    const v2, 0x3f570a3d    # 0.84f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const v2, 0x41b2b852    # 22.34f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const v11, 0x3db851ec    # 0.09f

    const v12, 0x3fb47ae1    # 1.41f

    const v7, -0x4147ae14    # -0.36f

    const v8, 0x3ed70a3d    # 0.42f

    const v9, -0x415c28f6    # -0.32f

    const v10, 0x3f866666    # 1.05f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v11, 0x40f80000    # 7.75f

    const/high16 v12, 0x41c00000    # 24.0f

    const v7, 0x40e8f5c3    # 7.28f

    const v8, 0x41bf5c29    # 23.92f

    const v9, 0x40f0a3d7    # 7.52f

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-virtual/range {v6 .. v12}, Lag5;->d(FFFFFF)V

    const/high16 v11, 0x3f400000    # 0.75f

    const v12, -0x4151eb85    # -0.34f

    const v7, 0x3e8f5c29    # 0.28f

    const/4 v8, 0x0

    const v9, 0x3f0ccccd    # 0.55f

    const v10, -0x420a3d71    # -0.12f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    const/high16 v2, 0x3fe00000    # 1.75f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v11, 0x3e6b851f    # 0.23f

    const v12, -0x40a66666    # -0.85f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x41947ae1    # -0.23f

    const v9, 0x3e947ae1    # 0.29f

    const v10, -0x40f33333    # -0.55f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v11, 0x411f3333    # 9.95f

    const v12, 0x41a0e148    # 20.11f

    const v7, 0x4126b852    # 10.42f

    const/high16 v8, 0x41a40000    # 20.5f

    const v9, 0x4123851f    # 10.22f

    const v10, 0x41a1eb85    # 20.24f

    invoke-virtual/range {v6 .. v12}, Lag5;->d(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v2, v6, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Liz8;->d:Lj63;

    return-object v0
.end method
