.class public abstract Lb03;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Loe5;

    const-string v1, "shorts"

    const-string v2, "Shorts row"

    invoke-direct {v0, v1, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Loe5;

    const-string v2, "interests"

    const-string v3, "Your interests"

    invoke-direct {v1, v2, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Loe5;

    const-string v3, "subs"

    const-string v4, "New from your subscriptions"

    invoke-direct {v2, v3, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Loe5;

    const-string v4, "related"

    const-string v5, "More like what you watched"

    invoke-direct {v3, v4, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Loe5;

    const-string v5, "channels"

    const-string v6, "Channels you might like"

    invoke-direct {v4, v5, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Loe5;

    const-string v6, "picked"

    const-string v7, "Rows picked for a topic"

    invoke-direct {v5, v6, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Loe5;

    const-string v7, "greeting"

    const-string v8, "Greeting"

    invoke-direct {v6, v7, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [Loe5;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lb03;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/lang/String;Llr4;Lir2;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    move/from16 v9, p3

    const v1, 0x271aef0f

    invoke-virtual {v5, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v5, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v2, v3, :cond_4

    move v2, v10

    goto :goto_3

    :cond_4
    move v2, v11

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v5, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v5, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v13, v3, Lbb1;->n:J

    invoke-static {v13, v14}, Lz09;->k(J)F

    move-result v3

    const/high16 v15, 0x3f000000    # 0.5f

    cmpg-float v3, v3, v15

    if-gez v3, :cond_5

    move v3, v10

    goto :goto_4

    :cond_5
    move v3, v11

    :goto_4
    sget-object v4, Lul5;->a:Lk72;

    invoke-virtual {v5, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ll91;->b:Lpi0;

    invoke-static {v4, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v7

    move/from16 v16, v15

    invoke-static {v5, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    const/16 v17, 0xe

    iget-boolean v12, v5, Lir2;->S:Z

    if-eqz v12, :cond_6

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_5
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v5, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v4, 0x384

    const/4 v12, 0x0

    const/4 v15, 0x6

    invoke-static {v4, v11, v12, v15}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v4

    sget-object v6, Lan0;->a:Lan0;

    sget-object v7, Lir4;->b:Lir4;

    move/from16 v18, v1

    invoke-virtual {v6, v7}, Lan0;->b(Llr4;)Llr4;

    move-result-object v1

    new-instance v11, Lgm;

    invoke-direct {v11, v2, v3, v10}, Lgm;-><init>(Ljava/lang/Object;ZB)V

    const v2, 0x1d1c3d3

    invoke-static {v2, v11, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    and-int/lit8 v3, v18, 0xe

    or-int/lit16 v3, v3, 0x6180

    move-object v11, v7

    const/16 v7, 0x8

    move-object/from16 v18, v6

    move v6, v3

    const/4 v3, 0x0

    move-object v10, v4

    move-object v4, v2

    move-object v2, v10

    move-object v10, v11

    move-object/from16 v11, v18

    invoke-static/range {v0 .. v7}, Lm49;->b(Ljava/lang/Object;Llr4;Lzg2;Ljava/lang/String;Lyd1;Lir2;II)V

    invoke-virtual {v11, v10}, Lan0;->b(Llr4;)Llr4;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3e19999a    # 0.15f

    invoke-static {v4, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v6

    new-instance v4, Lva1;

    invoke-direct {v4, v6, v7}, Lva1;-><init>(J)V

    new-instance v6, Loe5;

    invoke-direct {v6, v3, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v4, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v10

    new-instance v4, Lva1;

    invoke-direct {v4, v10, v11}, Lva1;-><init>(J)V

    new-instance v7, Loe5;

    invoke-direct {v7, v3, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lva1;

    invoke-direct {v4, v13, v14}, Lva1;-><init>(J)V

    new-instance v10, Loe5;

    invoke-direct {v10, v3, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v10}, [Loe5;

    move-result-object v3

    move/from16 v4, v17

    invoke-static {v3, v2, v2, v4}, Ldr4;->B([Loe5;FFI)Ldv3;

    move-result-object v2

    invoke-static {v1, v2, v12, v15}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v5, v2}, Lom0;->a(Llr4;Lir2;I)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    goto :goto_6

    :cond_7
    const/16 v4, 0xe

    invoke-virtual {v5}, Lir2;->X()V

    :goto_6
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lzk;

    invoke-direct {v2, v0, v8, v9, v4}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final b(Lfu;FLir2;I)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x2c18872a

    invoke-virtual {v2, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lir2;->f(F)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_2

    move v5, v9

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/2addr v3, v9

    invoke-virtual {v2, v3, v5}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Lfu;->b:Lz57;

    iget-object v3, v3, Lz57;->i:Lxg3;

    iget-object v3, v3, Lxg3;->e:Lh47;

    invoke-static {v3, v2}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/WatchStats;

    iget-object v3, v3, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    invoke-static {}, Lda7;->c()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/DayStats;

    const-wide/16 v27, 0x0

    if-eqz v3, :cond_3

    iget-wide v10, v3, Lapp/tubehaus/data/DayStats;->a:J

    iget-wide v12, v3, Lapp/tubehaus/data/DayStats;->b:J

    add-long/2addr v10, v12

    const-wide/16 v12, 0x3c

    div-long/2addr v10, v12

    move-wide/from16 v29, v10

    goto :goto_3

    :cond_3
    move-wide/from16 v29, v27

    :goto_3
    invoke-static {}, Lda7;->a()I

    move-result v3

    const/4 v5, 0x5

    const/16 v7, 0xb

    if-gt v5, v3, :cond_4

    if-ge v3, v7, :cond_4

    const-string v3, "Good morning"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_4
    const/16 v5, 0x11

    if-gt v7, v3, :cond_5

    if-ge v3, v5, :cond_5

    const-string v3, "Good afternoon"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_5
    if-gt v5, v3, :cond_6

    const/16 v5, 0x16

    if-ge v3, v5, :cond_6

    const-string v3, "Good evening"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_6
    const-string v3, "Still up?"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v7, 0x41600000    # 14.0f

    sget-object v10, Lir4;->b:Lir4;

    invoke-static {v10, v1, v5, v1, v7}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v5

    sget-object v7, Ldj8;->c:Lou;

    sget-object v11, Ll91;->p:Lni0;

    invoke-static {v7, v11, v2, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v11, v2, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v2, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v13, v2, Lir2;->S:Z

    if-eqz v13, :cond_7

    sget-object v13, Lnl3;->d0:La42;

    invoke-virtual {v2, v13}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_5
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v2, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Lot;->a:Lk72;

    invoke-virtual {v2, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x1a

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v5

    goto :goto_6

    :cond_8
    invoke-static {v6}, Liy8;->e(I)J

    move-result-wide v5

    :goto_6
    sget-object v9, Lwm2;->k:Lwm2;

    const-wide v11, -0x4016666666666666L    # -0.8

    invoke-static {v11, v12}, Liy8;->d(D)J

    move-result-wide v11

    const/16 v25, 0x0

    const v26, 0x3feae

    move-object v2, v3

    const/4 v3, 0x0

    move v13, v8

    move-wide v7, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v20, v16

    const-wide/16 v15, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v31, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v33, v24

    const/high16 v24, 0x180000

    move-object/from16 v23, p2

    move/from16 v0, v31

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    cmp-long v3, v29, v27

    if-lez v3, :cond_9

    const-string v3, "You\'ve watched {t} today"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "{t}"

    invoke-static/range {v29 .. v30}, Liq6;->m(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5, v0}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_9
    const-string v0, "Here\'s what\'s new for you"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->k:Ljg7;

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v2, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->s:J

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x0

    move-object/from16 v10, v33

    invoke-static/range {v10 .. v15}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v6

    const/16 v25, 0x0

    const v26, 0x1fff8

    move-object/from16 v22, v3

    move-object v3, v6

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

    const/16 v24, 0x30

    move-object/from16 v23, v2

    move-object v2, v0

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Lir2;->s(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, Lir2;->X()V

    :goto_8
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Loz2;

    const/4 v15, 0x2

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v1, v4, v15}, Loz2;-><init>(Lfu;FIB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final c(Ljava/lang/String;FLmq2;Lir2;II)V
    .locals 32

    move/from16 v2, p1

    move-object/from16 v0, p3

    move/from16 v1, p4

    const v3, 0x78bd538b

    invoke-virtual {v0, v3}, Lir2;->f0(I)Lir2;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    invoke-virtual {v0, v2}, Lir2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_3

    or-int/lit16 v4, v4, 0x180

    :cond_2
    move-object/from16 v6, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_2

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_2

    :cond_4
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v4, v7

    :goto_3
    and-int/lit16 v7, v4, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    if-eq v7, v8, :cond_5

    move v7, v9

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v0, v8, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v5, :cond_6

    sget-object v5, Lpo8;->e:Lyd1;

    goto :goto_5

    :cond_6
    move-object v5, v6

    :goto_5
    sget-object v6, Lir4;->b:Lir4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    const/high16 v8, 0x41000000    # 8.0f

    sub-float v8, v2, v8

    const/high16 v10, 0x41900000    # 18.0f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v6, v2, v10, v8, v11}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v6

    sget-object v8, Ll91;->m:Loi0;

    sget-object v10, Ldj8;->a:Lnu;

    const/16 v11, 0x30

    invoke-static {v10, v8, v0, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v8

    iget-wide v10, v0, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v0, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v12, v0, Lir2;->S:Z

    if-eqz v12, :cond_7

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v0, v12}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_6
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v0, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v6, 0x14

    invoke-static {v6}, Liy8;->e(I)J

    move-result-wide v10

    move-wide v11, v10

    sget-object v10, Lwm2;->k:Lwm2;

    const-wide v13, -0x4026666666666666L    # -0.4

    invoke-static {v13, v14}, Liy8;->d(D)J

    move-result-wide v13

    move v6, v4

    new-instance v4, Lem3;

    invoke-direct {v4, v7, v9}, Lem3;-><init>(FZ)V

    and-int/lit8 v7, v6, 0xe

    const v8, 0x186000

    or-int v25, v7, v8

    const/16 v26, 0x6180

    const v27, 0x3aeac

    move-object v8, v5

    move v7, v6

    const-wide/16 v5, 0x0

    move v15, v7

    const/4 v7, 0x0

    move/from16 v16, v9

    move-wide/from16 v30, v11

    move-object v12, v8

    move-wide/from16 v8, v30

    const/4 v11, 0x0

    move-object/from16 v17, v12

    move-wide v12, v13

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move/from16 v21, v18

    const/16 v18, 0x2

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x1

    move/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v29, v23

    const/16 v23, 0x0

    move/from16 p2, v24

    move/from16 v1, v29

    move-object/from16 v24, v0

    move-object/from16 v0, v28

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v3, v24

    shr-int/lit8 v4, p2, 0x6

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lir2;->s(Z)V

    goto :goto_7

    :cond_8
    move-object v3, v0

    invoke-virtual {v3}, Lir2;->X()V

    move-object v0, v6

    :goto_7
    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_9

    move-object v3, v0

    new-instance v0, Lpz2;

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lpz2;-><init>(Ljava/lang/String;FLmq2;II)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final d(Lfu;Lmy6;ZLyp2;Lyd1;Lyp2;Lir2;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    move/from16 v8, p7

    const v1, -0xa5abdf7

    invoke-virtual {v5, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v8, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v8

    goto :goto_2

    :cond_2
    move v1, v8

    :goto_2
    and-int/lit8 v7, v8, 0x30

    if-nez v7, :cond_5

    and-int/lit8 v7, v8, 0x40

    if-nez v7, :cond_3

    invoke-virtual {v5, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    :goto_3
    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_4

    :cond_4
    const/16 v7, 0x10

    :goto_4
    or-int/2addr v1, v7

    :cond_5
    and-int/lit16 v7, v8, 0x180

    move/from16 v10, p2

    if-nez v7, :cond_7

    invoke-virtual {v5, v10}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_5

    :cond_6
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v1, v7

    :cond_7
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_a

    and-int/lit16 v7, v8, 0x1000

    if-nez v7, :cond_8

    invoke-virtual {v5, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_6

    :cond_8
    invoke-virtual {v5, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    :goto_6
    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_7

    :cond_9
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v1, v7

    :cond_a
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_c

    move-object/from16 v7, p4

    invoke-virtual {v5, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x4000

    goto :goto_8

    :cond_b
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v1, v11

    goto :goto_9

    :cond_c
    move-object/from16 v7, p4

    :goto_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v8

    if-nez v11, :cond_f

    const/high16 v11, 0x40000

    and-int/2addr v11, v8

    if-nez v11, :cond_d

    invoke-virtual {v5, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_a

    :cond_d
    invoke-virtual {v5, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    :goto_a
    if-eqz v11, :cond_e

    const/high16 v11, 0x20000

    goto :goto_b

    :cond_e
    const/high16 v11, 0x10000

    :goto_b
    or-int/2addr v1, v11

    :cond_f
    move v11, v1

    const v1, 0x12493

    and-int/2addr v1, v11

    const v12, 0x12492

    const/4 v14, 0x0

    if-eq v1, v12, :cond_10

    const/4 v1, 0x1

    goto :goto_c

    :cond_10
    move v1, v14

    :goto_c
    and-int/lit8 v12, v11, 0x1

    invoke-virtual {v5, v12, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    sget-object v1, Lot;->a:Lk72;

    invoke-virtual {v5, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lfu;->a:Lrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xa42da3a

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    and-int/lit8 v1, v11, 0xe

    const/16 v4, 0x8

    or-int/2addr v4, v1

    and-int/lit8 v1, v11, 0x70

    or-int/2addr v4, v1

    and-int/lit16 v1, v11, 0x380

    or-int/2addr v4, v1

    and-int/lit16 v1, v11, 0x1c00

    or-int/2addr v4, v1

    const v1, 0xe000

    and-int/2addr v1, v11

    or-int/2addr v4, v1

    const/high16 v1, 0x70000

    and-int/2addr v11, v1

    or-int/2addr v4, v11

    move-object v1, v7

    move v7, v4

    move-object v4, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v1

    move-object v1, v2

    move v2, v10

    invoke-static/range {v0 .. v7}, Lb03;->i(Lfu;Lmy6;ZLyp2;Lyd1;Lyp2;Lir2;I)V

    move-object v12, v6

    invoke-virtual {v12, v14}, Lir2;->s(Z)V

    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_3e

    new-instance v0, Lfz2;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lfz2;-><init>(Lfu;Lmy6;ZLyp2;Lyd1;Lyp2;IB)V

    :goto_d
    iput-object v0, v9, Ls26;->d:Lmq2;

    return-void

    :cond_11
    move-object v6, v0

    move-object v12, v5

    const v0, 0xa43c6b9

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    invoke-virtual {v12, v14}, Lir2;->s(Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lsv7;

    if-eqz v5, :cond_12

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v14

    :cond_14
    :goto_f
    if-ge v5, v2, :cond_15

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    move-object v8, v7

    check-cast v8, Lsv7;

    iget-object v8, v8, Lsv7;->d:Ljava/lang/String;

    invoke-static {v6, v8}, Lmj8;->f(Lfu;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v14

    :cond_16
    :goto_10
    if-ge v7, v5, :cond_17

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v10, v8

    check-cast v10, Lsv7;

    iget-object v10, v10, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    iget-object v0, v6, Lfu;->b:Lz57;

    iget-object v1, v6, Lfu;->u:Li72;

    iget-object v0, v0, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-static {v0, v12}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->X:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    const/4 v0, 0x5

    invoke-static {v2, v0}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    invoke-static {v2, v0}, Lpa1;->J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v5, 0x2d

    invoke-static {v0, v5}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v15, "rel"

    const-string v13, "sub"

    const-string v9, "chan"

    const-string v4, ":"

    const-string v14, "pop"

    move-object/from16 v17, v0

    const-string v0, "kw"

    move-object/from16 v18, v5

    const-string v5, ""

    if-eqz v10, :cond_21

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsv7;

    const v6, 0xa4a5724

    invoke-virtual {v12, v6}, Lir2;->d0(I)V

    iget-object v6, v10, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Li72;->q(Ljava/lang/String;)Loe5;

    move-result-object v6

    if-nez v6, :cond_18

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Lir2;->s(Z)V

    :goto_12
    move-object/from16 v0, v17

    move-object/from16 v5, v18

    goto :goto_11

    :cond_18
    iget-object v10, v6, Loe5;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v6, v6, Loe5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v10, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v10, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    if-eqz v6, :cond_1a

    move-object v5, v6

    :cond_1a
    invoke-static {v10, v4, v5}, Lgv2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    const v4, 0xa4cdfd7

    invoke-virtual {v12, v4}, Lir2;->d0(I)V

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x1b899

    if-eq v4, v5, :cond_1c

    const v5, 0x1be40

    if-eq v4, v5, :cond_1b

    const v5, 0x2e9352

    if-ne v4, v5, :cond_1d

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v4, "Channels you might like"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_13
    const/4 v10, 0x0

    goto :goto_14

    :cond_1b
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v4, "New from your subscriptions"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_1c
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    :cond_1d
    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1e

    const-string v4, "Picked for \u201c{t}\u201d"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "{t}"

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v4, v5, v6, v10}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_1e
    const/4 v10, 0x0

    const-string v4, "For you"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_1f
    const/4 v10, 0x0

    const-string v4, "More like what you watched"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_14
    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-virtual {v12, v10}, Lir2;->s(Z)V

    goto :goto_16

    :cond_20
    const/4 v10, 0x0

    const v0, 0xa4d5f79

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    goto :goto_15

    :goto_16
    invoke-virtual {v12, v10}, Lir2;->s(Z)V

    goto/16 :goto_12

    :cond_21
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v6

    invoke-static/range {v17 .. v17}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsv7;

    const/16 v18, 0x0

    if-eqz v10, :cond_22

    iget-object v10, v10, Lsv7;->a:Ljava/lang/String;

    goto :goto_17

    :cond_22
    move-object/from16 v10, v18

    :goto_17
    invoke-virtual {v12, v6}, Lir2;->g(I)Z

    move-result v6

    invoke-virtual {v12, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v12, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    move/from16 v19, v6

    sget-object v6, Lxf1;->a:Ldv8;

    if-nez v19, :cond_23

    if-eq v10, v6, :cond_23

    move-object/from16 v21, v7

    move-object/from16 v19, v8

    const/16 v7, 0xc

    goto/16 :goto_1f

    :cond_23
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_29

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v21, v7

    move-object/from16 v7, v19

    check-cast v7, Lsv7;

    move-object/from16 v19, v8

    iget-object v8, v7, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v1, v8}, Li72;->q(Ljava/lang/String;)Loe5;

    move-result-object v8

    if-nez v8, :cond_24

    move-object/from16 v8, v19

    move-object/from16 v7, v21

    goto :goto_18

    :cond_24
    move-object/from16 v22, v1

    iget-object v1, v8, Loe5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v8, Loe5;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_25

    invoke-static {v1, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_26

    :cond_25
    if-nez v8, :cond_27

    :cond_26
    move-object v8, v5

    :cond_27
    invoke-static {v1, v4, v8}, Lgv2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_28

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v19

    move-object/from16 v7, v21

    move-object/from16 v1, v22

    goto :goto_18

    :cond_29
    move-object/from16 v21, v7

    move-object/from16 v19, v8

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x4

    if-lt v8, v10, :cond_2d

    move-object/from16 v8, v21

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Ljava/lang/String;

    move-object/from16 v16, v4

    const/16 v4, 0x3a

    invoke-static {v4, v10, v5}, Lt67;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v4, v10, v10}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto :goto_1a

    :sswitch_0
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const-string v4, "channels"

    goto :goto_1c

    :sswitch_1
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const-string v4, "subs"

    goto :goto_1c

    :sswitch_2
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const-string v4, "related"

    goto :goto_1c

    :sswitch_3
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    goto :goto_1a

    :sswitch_4
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    :goto_1a
    goto :goto_1b

    :cond_2a
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2b

    const-string v4, "picked"

    goto :goto_1c

    :cond_2b
    :goto_1b
    move-object/from16 v4, v18

    :goto_1c
    invoke-static {v8, v4}, Lpa1;->H(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    :goto_1d
    move-object/from16 v4, v16

    goto :goto_19

    :cond_2d
    move-object/from16 v16, v4

    goto :goto_1d

    :cond_2e
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v4, Lfs6;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v7, 0xc

    invoke-static {v1, v7}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lfs6;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2f
    const/16 v7, 0xc

    invoke-virtual {v12, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v10, Ljava/util/List;

    move-object v0, v10

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfs6;

    iget-object v4, v4, Lfs6;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsv7;

    iget-object v9, v9, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_30
    invoke-static {v5, v1}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_20

    :cond_31
    invoke-static {v1}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :cond_32
    :goto_22
    if-ge v4, v1, :cond_33

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v8, v5

    check-cast v8, Lsv7;

    iget-object v8, v8, Lsv7;->a:Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_32

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_33
    sget-object v0, Lot;->a:Lk72;

    invoke-virtual {v12, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v0, v12}, Lq49;->n(IILir2;)Lzp3;

    move-result-object v2

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_34

    invoke-static {v12}, Lk29;->l(Lir2;)Lam1;

    move-result-object v0

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Lam1;

    invoke-virtual/range {p1 .. p1}, Lmy6;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    and-int/lit16 v4, v11, 0x1c00

    const/16 v5, 0x800

    if-eq v4, v5, :cond_36

    and-int/lit16 v4, v11, 0x1000

    if-eqz v4, :cond_35

    invoke-virtual {v12, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    :cond_35
    const/4 v4, 0x0

    goto :goto_23

    :cond_36
    const/4 v4, 0x1

    :goto_23
    or-int/2addr v1, v4

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_37

    if-eq v4, v6, :cond_37

    move-object v1, v2

    move-object v0, v4

    move-object/from16 v4, v18

    goto :goto_24

    :cond_37
    move-object v1, v2

    move-object v2, v0

    new-instance v0, Lvz2;

    const/4 v5, 0x0

    move-object/from16 v4, v18

    invoke-direct/range {v0 .. v5}, Lvz2;-><init>(Lzp3;Lam1;Lyp2;Lnk1;B)V

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_24
    check-cast v0, Lmq2;

    invoke-static {v1, v13, v0, v12}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_38

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_38
    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v12, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_39

    if-ne v3, v6, :cond_3a

    :cond_39
    new-instance v3, Lq41;

    const/4 v2, 0x1

    invoke-direct {v3, v1, v2}, Lq41;-><init>(Lzp3;B)V

    invoke-virtual {v12, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3a
    move-object v13, v3

    check-cast v13, Lwp2;

    invoke-virtual {v12, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3b

    if-ne v3, v6, :cond_3c

    :cond_3b
    new-instance v3, Lwz2;

    const/4 v2, 0x0

    invoke-direct {v3, v1, v4, v2}, Lwz2;-><init>(Lzp3;Lnk1;B)V

    invoke-virtual {v12, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3c
    move-object v14, v3

    check-cast v14, Lyp2;

    move/from16 v20, v7

    move-object v7, v0

    new-instance v0, Lrz2;

    move-object/from16 v4, p0

    move-object/from16 v3, p4

    move-object v2, v1

    move v1, v8

    move-object v6, v10

    move-object/from16 v8, v19

    move-object/from16 v5, v21

    move/from16 v10, p2

    invoke-direct/range {v0 .. v10}, Lrz2;-><init>(ZLzp3;Lyd1;Lfu;Ljava/util/Set;Ljava/util/List;Ljava/util/HashSet;Ljava/util/HashMap;Ljava/util/ArrayList;Z)V

    const v1, -0xf73463d

    invoke-static {v1, v0, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    const/16 v0, 0x6008

    and-int/lit8 v1, v11, 0xe

    or-int/2addr v0, v1

    shr-int/lit8 v11, v11, 0xc

    and-int/lit8 v11, v11, 0x70

    or-int v6, v0, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object v5, v12

    move-object v2, v13

    move-object v3, v14

    invoke-static/range {v0 .. v6}, Lrp8;->g(Lfu;Lyp2;Lwp2;Lyp2;Lyd1;Lir2;I)V

    goto :goto_25

    :cond_3d
    invoke-virtual/range {p6 .. p6}, Lir2;->X()V

    :goto_25
    invoke-virtual/range {p6 .. p6}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_3e

    new-instance v0, Lfz2;

    const/4 v8, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lfz2;-><init>(Lfu;Lmy6;ZLyp2;Lyd1;Lyp2;IB)V

    goto/16 :goto_d

    :cond_3e
    return-void

    :sswitch_data_0
    .sparse-switch
        0xd6c -> :sswitch_4
        0x1b251 -> :sswitch_3
        0x1b899 -> :sswitch_2
        0x1be40 -> :sswitch_1
        0x2e9352 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final e(Lmy6;Lfu;ZLyp2;ZLyd1;Lyp2;Lir2;I)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v15, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfu;->a:Lrk;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x5dabe0c5

    invoke-virtual {v15, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p8, v2

    move/from16 v3, p2

    invoke-virtual {v15, v3}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v2, v4

    move-object/from16 v4, p3

    invoke-virtual {v15, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v2, v5

    move/from16 v9, p4

    invoke-virtual {v15, v9}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x4000

    goto :goto_3

    :cond_3
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v2, v5

    move-object/from16 v7, p6

    invoke-virtual {v15, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v5, 0x80000

    :goto_4
    or-int/2addr v2, v5

    const v5, 0x92493

    and-int/2addr v5, v2

    const v6, 0x92492

    const/4 v8, 0x0

    if-eq v5, v6, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    move v5, v8

    :goto_5
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v15, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lvg7;->d:Lk72;

    invoke-virtual {v15, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/high16 v6, 0x70000

    const/4 v10, 0x3

    if-ne v5, v10, :cond_6

    invoke-virtual {v0}, Lfu;->f()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x5dc974cd

    invoke-virtual {v15, v1}, Lir2;->d0(I)V

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v5, v1, 0xe

    or-int/lit8 v5, v5, 0x38

    and-int/lit16 v10, v2, 0x380

    or-int/2addr v5, v10

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v5, v2

    or-int/lit16 v5, v5, 0x6000

    and-int/2addr v1, v6

    or-int/2addr v5, v1

    move-object v1, v7

    move v7, v5

    move-object v5, v1

    move-object/from16 v1, p0

    move v2, v3

    move-object v3, v4

    move-object v6, v15

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v7}, Lb03;->d(Lfu;Lmy6;ZLyp2;Lyd1;Lyp2;Lir2;I)V

    invoke-virtual {v15, v8}, Lir2;->s(Z)V

    goto :goto_6

    :cond_6
    const v0, 0x5dc97c82

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    const/16 v0, 0x46

    and-int/lit8 v1, v2, 0x70

    or-int/2addr v0, v1

    shl-int/lit8 v1, v2, 0x6

    const v3, 0xe000

    and-int/2addr v3, v1

    or-int/2addr v0, v3

    and-int/2addr v1, v6

    or-int/2addr v0, v1

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    shl-int/lit8 v1, v2, 0xf

    const/high16 v3, 0x70000000

    and-int/2addr v1, v3

    or-int v16, v0, v1

    shr-int/lit8 v2, v2, 0x12

    and-int/lit8 v17, v2, 0xe

    const/16 v18, 0x794c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v10, p6

    invoke-static/range {v0 .. v18}, Lrp8;->e(Ljava/util/List;Lfu;Llr4;Lon3;ZLyp2;ZLyd1;ZZLyp2;Lyd1;IZLjava/lang/String;Lir2;III)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lir2;->s(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v15}, Lir2;->X()V

    :goto_6
    invoke-virtual {v15}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v0, Lez2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lez2;-><init>(Lmy6;Lfu;ZLyp2;ZLyd1;Lyp2;I)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final f(Lfu;Ljava/lang/String;Ljava/util/List;FLir2;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v3, p3

    move-object/from16 v5, p4

    const v0, -0x1a4a4d34

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v5, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v2, p1

    invoke-virtual {v5, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v10, p2

    invoke-virtual {v5, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {v5, v3}, Lir2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v6, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v4, v6, :cond_4

    move v4, v13

    goto :goto_4

    :cond_4
    move v4, v12

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v5, v6, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Lot;->a:Lk72;

    invoke-virtual {v5, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v6, 0x3

    invoke-static {v12, v6, v5}, Lq49;->n(IILir2;)Lzp3;

    move-result-object v14

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, Lxf1;->a:Ldv8;

    if-ne v6, v15, :cond_5

    invoke-static {v5}, Lk29;->l(Lir2;)Lam1;

    move-result-object v6

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lam1;

    if-eqz v4, :cond_6

    const/high16 v7, 0x437a0000    # 250.0f

    goto :goto_5

    :cond_6
    const/high16 v7, 0x43960000    # 300.0f

    :goto_5
    iget-object v12, v1, Lfu;->b:Lz57;

    iget-object v12, v12, Lz57;->c:Lxg3;

    iget-object v12, v12, Lxg3;->e:Lh47;

    invoke-virtual {v12}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Settings;

    iget-boolean v12, v12, Lapp/tubehaus/data/Settings;->F:Z

    new-instance v9, Lq9;

    const/16 v11, 0x8

    invoke-direct {v9, v4, v6, v14, v11}, Lq9;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x3b058161

    invoke-static {v4, v9, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    shr-int/lit8 v6, v0, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x180

    shr-int/lit8 v9, v0, 0x6

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v6, v9

    move v9, v7

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lb03;->c(Ljava/lang/String;FLmq2;Lir2;II)V

    move v11, v3

    move-object v6, v5

    invoke-static {v11, v8}, Ln79;->b(FI)Led5;

    move-result-object v7

    new-instance v8, Lqu;

    new-instance v2, Lqg;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lqg;-><init>(B)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {v8, v3, v13, v2}, Lqu;-><init>(FZLru;)V

    and-int/lit16 v2, v0, 0x380

    const/16 v3, 0x100

    if-eq v2, v3, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    move v2, v13

    :goto_6
    invoke-virtual {v6, v9}, Lir2;->f(F)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v0, v0, 0xe

    const/4 v3, 0x4

    if-eq v0, v3, :cond_8

    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v13, 0x0

    :cond_8
    or-int/2addr v2, v13

    invoke-virtual {v6, v12}, Lir2;->j(Z)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    if-ne v0, v15, :cond_a

    :cond_9
    new-instance v0, Ln50;

    const/4 v5, 0x2

    move-object v3, v1

    move v2, v9

    move-object v1, v10

    move v4, v12

    invoke-direct/range {v0 .. v5}, Ln50;-><init>(Ljava/lang/Object;FLjava/lang/Object;ZB)V

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lyp2;

    const/16 v9, 0x6000

    const/16 v10, 0xe9

    move-object v2, v7

    move-object v7, v0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v8

    move-object v1, v14

    move-object/from16 v8, p4

    invoke-static/range {v0 .. v10}, Lq49;->e(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLyp2;Lir2;II)V

    goto :goto_7

    :cond_b
    move v11, v3

    invoke-virtual/range {p4 .. p4}, Lir2;->X()V

    :goto_7
    invoke-virtual/range {p4 .. p4}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lnb0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move v4, v11

    invoke-direct/range {v0 .. v5}, Lnb0;-><init>(Lfu;Ljava/lang/String;Ljava/util/List;FI)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final g(Lfu;FLir2;I)V
    .locals 41

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v10, p3

    const v2, 0x7bfce378

    invoke-virtual {v7, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x4

    if-eqz v2, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_2

    invoke-virtual {v7, v1}, Lir2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    :cond_2
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v3, v4, :cond_3

    move v3, v15

    goto :goto_2

    :cond_3
    move v3, v14

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v7, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v0, Lfu;->b:Lz57;

    iget-object v3, v3, Lz57;->c:Lxg3;

    iget-object v3, v3, Lxg3;->e:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v4, v3, Lapp/tubehaus/data/Settings;->C0:Z

    if-nez v4, :cond_10

    iget-boolean v4, v3, Lapp/tubehaus/data/Settings;->F:Z

    if-nez v4, :cond_10

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->U1:Z

    if-nez v3, :cond_10

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v3, v4, :cond_4

    new-instance v3, Lmy6;

    invoke-direct {v3}, Lmy6;-><init>()V

    invoke-virtual {v7, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lmy6;

    and-int/lit8 v2, v2, 0xe

    if-eq v2, v12, :cond_5

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    move v5, v14

    goto :goto_3

    :cond_5
    move v5, v15

    :goto_3
    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v4, :cond_7

    :cond_6
    new-instance v6, La03;

    const/4 v5, 0x0

    invoke-direct {v6, v3, v0, v5, v14}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v7, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lmq2;

    sget-object v5, Lvq7;->a:Lvq7;

    invoke-static {v6, v7, v5}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmy6;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v3, Lnz2;

    invoke-direct {v3, v0, v1, v10, v15}, Lnz2;-><init>(Lfu;FIB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    return-void

    :cond_8
    sget-object v5, Lot;->a:Lk72;

    invoke-virtual {v7, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    const/high16 v10, 0x41000000    # 8.0f

    sub-float v8, v1, v10

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v9, v1, v11, v8, v10}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v8

    sget-object v9, Ll91;->m:Loi0;

    sget-object v10, Ldj8;->a:Lnu;

    const/16 v11, 0x30

    invoke-static {v10, v9, v7, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    iget-wide v10, v7, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v7, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v12, v7, Lir2;->S:Z

    if-eqz v12, :cond_9

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v7, v12}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_4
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

    invoke-static {v9, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->c()Ly97;

    move-result-object v8

    iget-object v8, v8, Ly97;->b:Lj63;

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v6, v9}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v9

    move v10, v5

    move-object v11, v6

    sget-wide v5, Lvg7;->a:J

    move v12, v2

    move-object v2, v8

    const/16 v8, 0x1b0

    move-object/from16 v18, v4

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move-object/from16 v16, v11

    move-object/from16 v27, v18

    const/high16 v13, 0x3f800000    # 1.0f

    move v11, v10

    move-object/from16 v10, v19

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/16 v2, 0x14

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v7

    sget-object v9, Lwm2;->j:Lwm2;

    const-wide v2, -0x402ccccccccccccdL    # -0.3

    invoke-static {v2, v3}, Liy8;->d(D)J

    move-result-wide v2

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v17, 0x40c00000    # 6.0f

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    move-object/from16 v28, v16

    new-instance v5, Lem3;

    invoke-direct {v5, v13, v15}, Lem3;-><init>(FZ)V

    invoke-interface {v4, v5}, Llr4;->d(Llr4;)Llr4;

    move-result-object v4

    const/16 v25, 0x0

    const v26, 0x3feac

    move v6, v11

    move-wide/from16 v39, v2

    move v3, v12

    move-wide/from16 v11, v39

    const-string v2, "Shorts"

    move v13, v3

    move-object v3, v4

    const-wide/16 v4, 0x0

    move/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move/from16 v30, v17

    const/16 v17, 0x0

    move/from16 v31, v18

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v36, 0x4

    const v24, 0x186006

    move-object/from16 v23, p2

    move/from16 v38, v30

    move/from16 v1, v31

    move-object/from16 v37, v32

    move/from16 v0, v36

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    move-object/from16 v13, p0

    if-eq v1, v0, :cond_a

    invoke-virtual {v7, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const/4 v14, 0x0

    goto :goto_5

    :cond_a
    const/4 v14, 0x1

    :goto_5
    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v12, v27

    if-nez v14, :cond_b

    if-ne v2, v12, :cond_c

    :cond_b
    new-instance v2, Lbu;

    const/16 v5, 0x10

    invoke-direct {v2, v13, v5}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v7, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lwp2;

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lpo8;->d:Lyd1;

    move-object/from16 v9, p2

    invoke-static/range {v2 .. v11}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object v7, v9

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    move/from16 v14, p1

    const/4 v15, 0x2

    invoke-static {v14, v15}, Ln79;->b(FI)Led5;

    move-result-object v4

    new-instance v5, Lqu;

    new-instance v3, Lqg;

    const/16 v6, 0x15

    invoke-direct {v3, v6}, Lqg;-><init>(B)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v5, v6, v2, v3}, Lqu;-><init>(FZLru;)V

    const/high16 v20, 0x41b00000    # 22.0f

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v28

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    move/from16 v6, v38

    invoke-virtual {v7, v6}, Lir2;->j(Z)Z

    move-result v8

    if-eq v1, v0, :cond_d

    invoke-virtual {v7, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v2, 0x0

    :cond_d
    or-int/2addr v8, v2

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_e

    if-ne v1, v12, :cond_f

    :cond_e
    new-instance v1, Lr50;

    move-object/from16 v10, v37

    invoke-direct {v1, v10, v6, v13, v0}, Lr50;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object v9, v1

    check-cast v9, Lyp2;

    const/16 v11, 0x6006

    const/16 v12, 0xea

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p2

    invoke-static/range {v2 .. v12}, Lq49;->e(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLyp2;Lir2;II)V

    move/from16 v10, p3

    goto :goto_6

    :cond_10
    move-object v13, v0

    move v14, v1

    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lnz2;

    move/from16 v10, p3

    const/4 v2, 0x0

    invoke-direct {v1, v13, v14, v10, v2}, Lnz2;-><init>(Lfu;FIB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    return-void

    :cond_11
    move-object v13, v0

    move v14, v1

    const/4 v15, 0x2

    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_6
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lnz2;

    invoke-direct {v1, v13, v14, v10, v15}, Lnz2;-><init>(Lfu;FIB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_12
    return-void
.end method

.method public static final h(Lfu;FLir2;I)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v7, p3

    const v1, -0x7db8e77e

    invoke-virtual {v4, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    or-int/2addr v1, v7

    invoke-virtual {v4, v2}, Lir2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v26, v1, v3

    and-int/lit8 v1, v26, 0x13

    const/16 v3, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v1, v3, :cond_2

    move v1, v11

    goto :goto_2

    :cond_2
    move v1, v10

    :goto_2
    and-int/lit8 v3, v26, 0x1

    invoke-virtual {v4, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->b:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-static {v1, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Taste;

    iget-object v3, v3, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    invoke-virtual {v4, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Lxf1;->a:Ldv8;

    if-nez v3, :cond_3

    if-ne v5, v12, :cond_b

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Taste;

    iget-object v1, v1, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    cmpl-double v13, v13, v15

    if-lez v13, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v1, Lxo1;

    const/16 v6, 0xc

    invoke-direct {v1, v6}, Lxo1;-><init>(B)V

    invoke-static {v3, v1}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v6, v10

    :cond_7
    :goto_5
    if-ge v6, v1, :cond_a

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v6, v6, 0x1

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_9

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v10

    :cond_8
    if-ge v15, v14, :cond_9

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    invoke-static {v13, v8, v10}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v16

    if-nez v16, :cond_7

    invoke-static {v8, v13, v10}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_5

    :cond_9
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/16 v13, 0x8

    if-ne v8, v13, :cond_7

    :cond_a
    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v8, v5

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v3, Loz2;

    invoke-direct {v3, v0, v2, v7, v10}, Loz2;-><init>(Lfu;FIB)V

    iput-object v3, v1, Ls26;->d:Lmq2;

    return-void

    :cond_c
    const-string v1, "Your interests"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lwb;

    const/16 v5, 0x16

    invoke-direct {v3, v0, v5}, Lwb;-><init>(Lfu;B)V

    const v5, -0x52276d73

    invoke-static {v5, v3, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    and-int/lit8 v5, v26, 0x70

    or-int/lit16 v5, v5, 0x180

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lb03;->c(Ljava/lang/String;FLmq2;Lir2;II)V

    move v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v3, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v4}, Ly89;->d(Lir2;)Llg6;

    move-result-object v5

    invoke-static {v2, v5, v10}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v9}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    new-instance v5, Lqu;

    new-instance v6, Lqg;

    const/16 v13, 0x15

    invoke-direct {v6, v13}, Lqg;-><init>(B)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-direct {v5, v13, v11, v6}, Lqu;-><init>(FZLru;)V

    sget-object v6, Ll91;->l:Loi0;

    const/4 v14, 0x6

    invoke-static {v5, v6, v4, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v14, v4, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v4, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v15, v4, Lir2;->S:Z

    if-eqz v15, :cond_d

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v4, v15}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_6
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v4, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, -0x6ecdf795

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    const-string v5, "#"

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lnp7;->a:Lk72;

    invoke-virtual {v4, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->m:Ljg7;

    invoke-static {}, Lvg7;->a()Lo96;

    move-result-object v8

    invoke-static {v3, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    invoke-static {v4}, Lvg7;->g(Lir2;)J

    move-result-wide v14

    sget-object v10, Lp89;->a:Lj13;

    invoke-static {v8, v14, v15, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v18

    and-int/lit8 v8, v26, 0xe

    const/4 v10, 0x4

    if-eq v8, v10, :cond_e

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    const/4 v8, 0x0

    goto :goto_8

    :cond_e
    move v8, v11

    :goto_8
    invoke-virtual {v4, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_f

    if-ne v14, v12, :cond_10

    :cond_f
    new-instance v14, Lx80;

    invoke-direct {v14, v9, v0, v2}, Lx80;-><init>(BLfu;Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v22, v14

    check-cast v22, Lwp2;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v8, v13, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x1fffc

    move-object v8, v3

    const-wide/16 v3, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v21, v6

    const-wide/16 v6, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move v15, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    move/from16 v23, v15

    const-wide/16 v14, 0x0

    const/16 v28, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    move/from16 v32, v20

    const/16 v20, 0x0

    move/from16 v33, v23

    const/16 v23, 0x0

    move/from16 v0, v28

    move-object/from16 v28, v22

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move v10, v0

    move-object/from16 v4, v22

    move-object/from16 v3, v28

    move-object/from16 v12, v31

    move/from16 v13, v32

    move/from16 v9, v33

    const/4 v11, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_7

    :cond_11
    move v0, v10

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    goto :goto_9

    :cond_12
    move v0, v11

    invoke-virtual {v4}, Lir2;->X()V

    :goto_9
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v2, Loz2;

    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v7, p3

    invoke-direct {v2, v3, v4, v7, v0}, Loz2;-><init>(Lfu;FIB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static final i(Lfu;Lmy6;ZLyp2;Lyd1;Lyp2;Lir2;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v4, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    const v1, 0x56b60c87    # 1.0008246E14f

    invoke-virtual {v10, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v11, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v10, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v11

    goto :goto_2

    :cond_2
    move v1, v11

    :goto_2
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_5

    and-int/lit8 v2, v11, 0x40

    if-nez v2, :cond_3

    invoke-virtual {v10, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_3
    invoke-virtual {v10, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_4

    :cond_4
    const/16 v2, 0x10

    :goto_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v11, 0x180

    move/from16 v12, p2

    if-nez v2, :cond_7

    invoke-virtual {v10, v12}, Lir2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x100

    goto :goto_5

    :cond_6
    const/16 v2, 0x80

    :goto_5
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_a

    and-int/lit16 v2, v11, 0x1000

    if-nez v2, :cond_8

    invoke-virtual {v10, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_6

    :cond_8
    invoke-virtual {v10, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_6
    if-eqz v2, :cond_9

    const/16 v2, 0x800

    goto :goto_7

    :cond_9
    const/16 v2, 0x400

    :goto_7
    or-int/2addr v1, v2

    :cond_a
    and-int/lit16 v2, v11, 0x6000

    move-object/from16 v13, p4

    if-nez v2, :cond_c

    invoke-virtual {v10, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x4000

    goto :goto_8

    :cond_b
    const/16 v2, 0x2000

    :goto_8
    or-int/2addr v1, v2

    :cond_c
    const/high16 v2, 0x30000

    and-int/2addr v2, v11

    if-nez v2, :cond_f

    const/high16 v2, 0x40000

    and-int/2addr v2, v11

    if-nez v2, :cond_d

    invoke-virtual {v10, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_9

    :cond_d
    invoke-virtual {v10, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_9
    if-eqz v2, :cond_e

    const/high16 v2, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v2, 0x10000

    :goto_a
    or-int/2addr v1, v2

    :cond_f
    move v14, v1

    const v1, 0x12493

    and-int/2addr v1, v14

    const v2, 0x12492

    if-eq v1, v2, :cond_10

    const/4 v1, 0x1

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    :goto_b
    and-int/lit8 v2, v14, 0x1

    invoke-virtual {v10, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v15, v6, Lsv7;

    if-eqz v15, :cond_11

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    const/16 v16, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v15, 0x0

    :cond_13
    :goto_d
    if-ge v15, v6, :cond_14

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v15, v15, 0x1

    move-object v3, v7

    check-cast v3, Lsv7;

    iget-object v5, v3, Lsv7;->d:Ljava/lang/String;

    invoke-static {v0, v5}, Lmj8;->f(Lfu;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-boolean v3, v3, Lsv7;->k:Z

    if-nez v3, :cond_13

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :cond_15
    :goto_e
    if-ge v5, v3, :cond_16

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v15, v6

    check-cast v15, Lsv7;

    iget-object v15, v15, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    iget-object v1, v0, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-static {v1, v10}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v2, v1, Lapp/tubehaus/data/Settings;->X:Ljava/util/List;

    const-string v3, "shorts"

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v15, v2, 0x1

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->V0:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v3, v2, v10}, Lq49;->n(IILir2;)Lzp3;

    move-result-object v2

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v5, v6, :cond_17

    invoke-static {v10}, Lk29;->l(Lir2;)Lam1;

    move-result-object v5

    invoke-virtual {v10, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lam1;

    invoke-virtual {v8}, Lmy6;->size()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v10, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    and-int/lit16 v3, v14, 0x1c00

    move/from16 v21, v1

    const/16 v1, 0x800

    if-eq v3, v1, :cond_19

    and-int/lit16 v1, v14, 0x1000

    if-eqz v1, :cond_18

    invoke-virtual {v10, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    const/16 v20, 0x0

    goto :goto_f

    :cond_19
    move/from16 v20, v16

    :goto_f
    or-int v19, v19, v20

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v5

    const/4 v5, 0x0

    if-nez v19, :cond_1a

    if-eq v1, v6, :cond_1a

    move-object/from16 v18, v7

    move-object v7, v6

    goto :goto_10

    :cond_1a
    new-instance v1, Lvz2;

    move-object/from16 v18, v6

    const/4 v6, 0x1

    move-object/from16 v22, v18

    move-object/from16 v18, v7

    move-object/from16 v7, v22

    invoke-direct/range {v1 .. v6}, Lvz2;-><init>(Lzp3;Lam1;Lyp2;Lnk1;B)V

    invoke-virtual {v10, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_10
    check-cast v1, Lmq2;

    invoke-static {v2, v0, v1, v10}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v7, :cond_1c

    :cond_1b
    new-instance v1, Lq41;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lq41;-><init>(Lzp3;B)V

    invoke-virtual {v10, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v17, v1

    check-cast v17, Lwp2;

    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    if-ne v1, v7, :cond_1e

    :cond_1d
    new-instance v1, Lwz2;

    move/from16 v0, v16

    invoke-direct {v1, v2, v5, v0}, Lwz2;-><init>(Lzp3;Lnk1;B)V

    invoke-virtual {v10, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v16, v1

    check-cast v16, Lyp2;

    new-instance v0, Lsz2;

    move-object/from16 v5, p0

    move-object v1, v2

    move v7, v12

    move-object v2, v13

    move v4, v15

    move-object/from16 v3, v18

    move/from16 v6, v21

    invoke-direct/range {v0 .. v7}, Lsz2;-><init>(Lzp3;Lyd1;Ljava/util/ArrayList;ZLfu;ZZ)V

    const v1, -0x474273f3

    invoke-static {v1, v0, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    and-int/lit8 v0, v14, 0xe

    const/16 v1, 0x6008

    or-int/2addr v1, v0

    shr-int/lit8 v14, v14, 0xc

    and-int/lit8 v14, v14, 0x70

    or-int v6, v1, v14

    move-object/from16 v0, p0

    move-object v1, v9

    move-object v5, v10

    move-object/from16 v3, v16

    move-object/from16 v2, v17

    invoke-static/range {v0 .. v6}, Lrp8;->g(Lfu;Lyp2;Lwp2;Lyp2;Lyd1;Lir2;I)V

    goto :goto_11

    :cond_1f
    invoke-virtual/range {p6 .. p6}, Lir2;->X()V

    :goto_11
    invoke-virtual/range {p6 .. p6}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_20

    new-instance v0, Lfz2;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move v7, v11

    invoke-direct/range {v0 .. v8}, Lfz2;-><init>(Lfu;Lmy6;ZLyp2;Lyd1;Lyp2;IB)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_20
    return-void
.end method

.method public static final j(Llr4;Ljava/lang/Object;Lir2;I)Llr4;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxf1;->a:Ldv8;

    if-nez p3, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 p3, 0x0

    invoke-static {p3}, Lxb4;->a(F)Lxn;

    move-result-object v0

    invoke-virtual {p2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lxn;

    invoke-virtual {p2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_2

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Ljr;

    const/4 p3, 0x2

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, p3}, Ljr;-><init>(Lxn;Lnk1;B)V

    invoke-virtual {p2, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lmq2;

    invoke-static {v2, p2, p1}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_4

    if-ne p3, v1, :cond_5

    :cond_4
    new-instance p3, Lfr;

    const/4 p1, 0x7

    invoke-direct {p3, v0, p1}, Lfr;-><init>(Lxn;B)V

    invoke-virtual {p2, p3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast p3, Lyp2;

    invoke-static {p0, p3}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object p0

    return-object p0
.end method
