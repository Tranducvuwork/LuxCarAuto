.class public final synthetic Ll64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbb1;

.field public final synthetic c:Lfl5;

.field public final synthetic d:J

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lex4;


# direct methods
.method public synthetic constructor <init>(Lbb1;Lfl5;JLandroid/content/Context;Lex4;B)V
    .locals 0

    iput-byte p7, p0, Ll64;->a:B

    iput-object p1, p0, Ll64;->b:Lbb1;

    iput-object p2, p0, Ll64;->c:Lfl5;

    iput-wide p3, p0, Ll64;->d:J

    iput-object p5, p0, Ll64;->e:Landroid/content/Context;

    iput-object p6, p0, Ll64;->f:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget-byte v1, v0, Ll64;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v6, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    and-int/2addr v1, v7

    invoke-virtual {v13, v1, v8}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lk72;

    invoke-virtual {v13, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v8, 0x280

    if-ge v1, v8, :cond_1

    move v1, v7

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v13}, Ly89;->d(Lir2;)Llg6;

    move-result-object v8

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v9, v8, v7}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v8

    sget-object v10, Ll91;->q:Lni0;

    sget-object v11, Ldj8;->c:Lou;

    const/16 v12, 0x30

    invoke-static {v11, v10, v13, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v11

    iget-wide v14, v13, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v13, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v15, v13, Lir2;->S:Z

    const/high16 v33, 0x41800000    # 16.0f

    sget-object v3, Lnl3;->d0:La42;

    if-eqz v15, :cond_2

    invoke-virtual {v13, v3}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_2
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v13, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v13, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v13, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Lg39;->d(Lir2;)V

    sget-object v12, Ldr4;->g:Lbf1;

    invoke-static {v12, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    if-eqz v1, :cond_3

    const/high16 v1, 0x42e80000    # 116.0f

    goto :goto_3

    :cond_3
    const/high16 v1, 0x43160000    # 150.0f

    :goto_3
    invoke-static {v8, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    iget-object v8, v0, Ll64;->b:Lbb1;

    iget-wide v5, v8, Lbb1;->a:J

    move-wide/from16 v16, v5

    iget-wide v4, v8, Lbb1;->a:J

    iget-wide v6, v8, Lbb1;->p:J

    move-object/from16 v35, v2

    const v2, 0x3e6147ae    # 0.22f

    move-wide/from16 v18, v4

    move-wide/from16 v4, v16

    invoke-static {v2, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    new-instance v2, Lva1;

    invoke-direct {v2, v4, v5}, Lva1;-><init>(J)V

    new-instance v4, Lva1;

    invoke-direct {v4, v6, v7}, Lva1;-><init>(J)V

    filled-new-array {v2, v4}, [Lva1;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v20, Ldv3;

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/32 v25, 0x7f800000

    invoke-direct/range {v20 .. v26}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v2, v20

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v2, v4, v5}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->f:Lpi0;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    move-wide/from16 v16, v6

    iget-wide v6, v13, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v13, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v7, v13, Lir2;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v13, v3}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_4
    invoke-static {v15, v13, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v14, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v13, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x42d00000    # 104.0f

    invoke-static {v9, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    const v4, 0x3df5c28f    # 0.12f

    move-wide/from16 v5, v18

    move-object/from16 v18, v8

    invoke-static {v4, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v7

    sget-object v4, Lp96;->a:Lo96;

    invoke-static {v1, v7, v8, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    move-object/from16 p1, v4

    move-wide/from16 v19, v5

    iget-wide v4, v13, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v13, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v6, v13, Lir2;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {v13, v3}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_5
    invoke-static {v15, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v14, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v13, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v9, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    move-object/from16 v4, p1

    move-wide/from16 v5, v19

    invoke-static {v1, v5, v6, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v6, v13, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v13, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v8, v13, Lir2;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {v13, v3}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_6
    invoke-static {v15, v13, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v13, v14, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v13, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Ld79;->e()Lj63;

    move-result-object v8

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v9, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    move-object v6, v11

    move-object v7, v12

    move-object/from16 v5, v18

    iget-wide v11, v5, Lbb1;->b:J

    move-object/from16 v18, v14

    const/16 v14, 0x1b0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 p2, v7

    move-object/from16 p1, v10

    move-object/from16 v36, v18

    move-object/from16 v7, v20

    move-object v10, v1

    move-object v1, v5

    move-object/from16 v5, v19

    invoke-static/range {v8 .. v15}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Lir2;->s(Z)V

    sget-object v8, Ll91;->k:Lpi0;

    sget-object v9, Lan0;->a:Lan0;

    invoke-virtual {v9, v7, v8}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v8

    const/high16 v9, 0x42100000    # 36.0f

    invoke-static {v8, v9}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    move-wide/from16 v9, v16

    invoke-static {v8, v9, v10, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v8, v9}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v8

    iget-object v9, v0, Ll64;->c:Lfl5;

    iget-boolean v10, v9, Lfl5;->c:Z

    if-eqz v10, :cond_7

    iget-wide v11, v1, Lbb1;->j:J

    goto :goto_7

    :cond_7
    iget-wide v11, v1, Lbb1;->f:J

    :goto_7
    invoke-static {v8, v11, v12, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v11, v13, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v13, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v14, v13, Lir2;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v13, v3}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_8
    invoke-static {v5, v13, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v13, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v36

    invoke-static {v11, v13, v2, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v11, p2

    invoke-static {v11, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v10, :cond_9

    invoke-static {}, Lv69;->d()Lj63;

    move-result-object v8

    goto :goto_9

    :cond_9
    invoke-static {}, Lw49;->b()Lj63;

    move-result-object v8

    :goto_9
    const/high16 v12, 0x41900000    # 18.0f

    move v14, v10

    invoke-static {v7, v12}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v10

    move-object/from16 v29, v13

    if-eqz v14, :cond_a

    iget-wide v12, v1, Lbb1;->k:J

    :goto_a
    move v15, v14

    goto :goto_b

    :cond_a
    iget-wide v12, v1, Lbb1;->g:J

    goto :goto_a

    :goto_b
    const/16 v14, 0x1b0

    move/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v36, v4

    move-object v4, v11

    move-wide v11, v12

    move/from16 v20, v16

    move-object/from16 v13, v29

    const/high16 v37, 0x41900000    # 18.0f

    move-object/from16 v16, v7

    move-object/from16 v7, v17

    invoke-static/range {v8 .. v15}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v8, 0x1

    invoke-static {v13, v8, v8, v8}, Lvc5;->w(Lir2;ZZZ)V

    const/high16 v18, 0x41a00000    # 20.0f

    const/16 v19, 0x2

    const/high16 v15, 0x41c00000    # 24.0f

    move-object/from16 v14, v16

    const/16 v16, 0x0

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v8

    new-instance v9, Lqu;

    new-instance v10, Lqg;

    const/16 v11, 0x15

    invoke-direct {v10, v11}, Lqg;-><init>(B)V

    const/high16 v12, 0x41600000    # 14.0f

    const/4 v15, 0x1

    invoke-direct {v9, v12, v15, v10}, Lqu;-><init>(FZLru;)V

    const/16 v10, 0x36

    move-object/from16 v12, p1

    invoke-static {v9, v12, v13, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v9

    iget-wide v10, v13, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v13, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v15, v13, Lir2;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v13, v3}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_b
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_c
    invoke-static {v5, v13, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v13, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v13, v2, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v20, :cond_c

    const v8, 0x7f100bb6

    goto :goto_d

    :cond_c
    const v8, 0x7f100bb5

    :goto_d
    invoke-static {v8, v13}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lnp7;->a:Lk72;

    invoke-virtual {v13, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llp7;

    iget-object v10, v10, Llp7;->f:Ljg7;

    sget-object v15, Lwm2;->h:Lwm2;

    new-instance v11, Lyb7;

    move-object/from16 v16, v9

    const/4 v9, 0x3

    invoke-direct {v11, v9}, Lyb7;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1fbbe

    move/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v28, v10

    move-object/from16 v20, v11

    const-wide/16 v10, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    move-object/from16 v19, v14

    const-wide/16 v13, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move/from16 v23, v17

    move-object/from16 v22, v18

    const-wide/16 v17, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v26, v21

    move-object/from16 v25, v22

    const-wide/16 v21, 0x0

    move/from16 v27, v23

    const/16 v23, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 v38, v25

    const/16 v25, 0x0

    move-object/from16 v39, v26

    const/16 v26, 0x0

    move/from16 v40, v27

    const/16 v27, 0x0

    move-object/from16 v41, v30

    const/high16 v30, 0x180000

    move-object/from16 v42, v4

    move-object/from16 v4, v38

    move-object/from16 v43, v41

    move-object/from16 v38, v2

    move-object/from16 v2, v39

    move-object/from16 v39, v6

    move/from16 v6, v40

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v29

    iget-wide v10, v1, Lbb1;->h:J

    new-instance v8, Luk3;

    const/16 v9, 0x8

    iget-object v12, v0, Ll64;->e:Landroid/content/Context;

    invoke-direct {v8, v1, v12, v7, v9}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v9, 0x2e6690ad

    invoke-static {v9, v8, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v16

    const/high16 v18, 0xc00000

    const/16 v19, 0x79

    const/4 v8, 0x0

    move-object v9, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v44, v9

    move-object/from16 v17, v29

    move-object/from16 v9, v36

    invoke-static/range {v8 .. v19}, Lf97;->a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V

    move-object/from16 v13, v17

    const v8, 0x7f100bb3

    invoke-static {v8, v13}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llp7;

    iget-object v9, v9, Llp7;->k:Ljg7;

    iget-wide v10, v1, Lbb1;->s:J

    new-instance v12, Lyb7;

    invoke-direct {v12, v6}, Lyb7;-><init>(I)V

    const v32, 0x1fbfa

    move-object/from16 v28, v9

    const/4 v9, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v30, 0x0

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v29

    const-wide/16 v8, 0x0

    iget-wide v10, v0, Ll64;->d:J

    cmp-long v8, v10, v8

    sget-object v9, Lxf1;->a:Ldv8;

    if-lez v8, :cond_10

    const v8, 0x6d0f1d77

    invoke-virtual {v13, v8}, Lir2;->d0(I)V

    new-instance v8, Lqu;

    new-instance v12, Lqg;

    const/16 v14, 0x15

    invoke-direct {v12, v14}, Lqg;-><init>(B)V

    const/high16 v14, 0x40c00000    # 6.0f

    const/4 v15, 0x1

    invoke-direct {v8, v14, v15, v12}, Lqu;-><init>(FZLru;)V

    const/16 v12, 0x36

    invoke-static {v8, v4, v13, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    move-object/from16 v36, v7

    iget-wide v6, v13, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v7

    move-object/from16 v8, v43

    invoke-static {v13, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v15, v13, Lir2;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v13, v3}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_d
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_e
    invoke-static {v5, v13, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v39

    invoke-static {v3, v13, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v38

    invoke-static {v6, v13, v3, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v4, v42

    invoke-static {v4, v13, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v13, v10, v11}, Lir2;->h(J)Z

    move-result v3

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    if-ne v4, v9, :cond_f

    :cond_e
    new-instance v4, Lb74;

    invoke-direct {v4, v10, v11}, Lb74;-><init>(J)V

    invoke-virtual {v13, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lwp2;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v8, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v5, v14}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    const/16 v18, 0x30

    const/16 v19, 0x6c

    move-wide v5, v10

    const-wide/16 v10, 0x0

    move-object/from16 v29, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v7, v9

    move-object v9, v3

    move-object v3, v7

    move-object v7, v8

    move-object/from16 v17, v29

    move-object v8, v4

    invoke-static/range {v8 .. v19}, Lnw5;->c(Lwp2;Llr4;JJIFLyp2;Lir2;II)V

    move-object/from16 v13, v17

    const-wide/16 v8, 0x3e7

    add-long v10, v5, v8

    const-wide/16 v4, 0x3e8

    div-long/2addr v10, v4

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f100bb7

    invoke-static {v5, v4, v13}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->n:Ljg7;

    iget-wide v10, v1, Lbb1;->a:J

    const/16 v31, 0x0

    const v32, 0x1fffa

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v4

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v29

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lir2;->s(Z)V

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lir2;->s(Z)V

    goto :goto_f

    :cond_10
    move-object/from16 v36, v7

    move-object v3, v9

    move-object/from16 v7, v43

    const/4 v4, 0x0

    const v5, 0x6d1a48da

    invoke-virtual {v13, v5}, Lir2;->d0(I)V

    invoke-virtual {v13, v4}, Lir2;->s(Z)V

    :goto_f
    invoke-static/range {v33 .. v33}, Lp96;->b(F)Lo96;

    move-result-object v9

    iget-wide v4, v1, Lbb1;->y:J

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v6, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v10

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v7, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    new-instance v4, Lb13;

    const/4 v6, 0x3

    invoke-direct {v4, v1, v6}, Lb13;-><init>(Lbb1;B)V

    const v5, -0x820e2aa

    invoke-static {v5, v4, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v16

    const v18, 0xc00006

    const/16 v19, 0x78

    move-object/from16 v29, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v29

    invoke-static/range {v8 .. v19}, Lf97;->a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V

    move-object/from16 v13, v17

    move-object/from16 v4, v36

    iget-object v5, v4, Lfl5;->b:Ljava/lang/String;

    const/16 v6, 0x10

    invoke-static {v6, v5}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v6, v5}, Lt67;->A(ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const-string v15, " "

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "SHA-256  "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->o:Ljg7;

    iget-wide v5, v1, Lbb1;->s:J

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v10

    const/16 v31, 0x0

    const v32, 0x1ff7a

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    sget-object v16, Lvl2;->d:Lhs2;

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v2

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v29

    move-object/from16 v9, v44

    invoke-virtual {v13, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_11

    if-ne v5, v3, :cond_12

    :cond_11
    new-instance v5, Loh1;

    const/4 v2, 0x2

    invoke-direct {v5, v9, v4, v2}, Loh1;-><init>(Landroid/content/Context;Lfl5;B)V

    invoke-virtual {v13, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v8, v5

    check-cast v8, Lwp2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v5, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v9

    invoke-static/range {v37 .. v37}, Lp96;->b(F)Lo96;

    move-result-object v11

    new-instance v2, Lvs;

    const/16 v5, 0xa

    invoke-direct {v2, v4, v5}, Lvs;-><init>(Ljava/lang/Object;B)V

    const v5, 0x281d3b8

    invoke-static {v5, v2, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v16

    const v18, 0x30000030

    const/16 v19, 0x1f4

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v29

    invoke-static/range {v8 .. v19}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object/from16 v13, v17

    iget-object v0, v0, Ll64;->f:Lex4;

    invoke-virtual {v13, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_13

    if-ne v5, v3, :cond_14

    :cond_13
    new-instance v5, Lk64;

    const/4 v15, 0x1

    invoke-direct {v5, v4, v0, v15}, Lk64;-><init>(Lfl5;Lex4;B)V

    invoke-virtual {v13, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object v8, v5

    check-cast v8, Lwp2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    new-instance v0, Lqb;

    const/4 v6, 0x3

    invoke-direct {v0, v1, v6}, Lqb;-><init>(Lbb1;B)V

    const v1, -0x1c8fdc35

    invoke-static {v1, v0, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v14

    const v16, 0x30000030

    const/16 v17, 0x1fc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v15, v29

    invoke-static/range {v8 .. v17}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object v13, v15

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lir2;->s(Z)V

    invoke-virtual {v13, v15}, Lir2;->s(Z)V

    goto :goto_10

    :cond_15
    move-object/from16 v35, v2

    invoke-virtual {v13}, Lir2;->X()V

    :goto_10
    return-object v35

    :pswitch_0
    move-object/from16 v35, v2

    const/4 v4, 0x0

    const/high16 v33, 0x41800000    # 16.0f

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_16

    const/4 v4, 0x1

    :cond_16
    const/16 v34, 0x1

    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v9, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v1

    iget-object v11, v0, Ll64;->b:Lbb1;

    iget-wide v2, v11, Lbb1;->p:J

    sget-object v4, Lir4;->b:Lir4;

    const/high16 v5, 0x41a00000    # 20.0f

    move/from16 v6, v33

    invoke-static {v5, v6, v4}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    const/high16 v5, 0x43dc0000    # 440.0f

    const/4 v6, 0x0

    const/4 v15, 0x1

    invoke-static {v4, v6, v5, v15}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    new-instance v10, Ll64;

    const/16 v17, 0x1

    iget-object v12, v0, Ll64;->c:Lfl5;

    iget-wide v13, v0, Ll64;->d:J

    iget-object v15, v0, Ll64;->e:Landroid/content/Context;

    iget-object v0, v0, Ll64;->f:Lex4;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, Ll64;-><init>(Lbb1;Lfl5;JLandroid/content/Context;Lex4;B)V

    const v0, -0x26bd8eec

    invoke-static {v0, v10, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    const v10, 0xc36006

    const/16 v11, 0x48

    move-object v0, v4

    const-wide/16 v4, 0x0

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v11}, Lf97;->a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V

    goto :goto_11

    :cond_17
    invoke-virtual {v9}, Lir2;->X()V

    :goto_11
    return-object v35

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
