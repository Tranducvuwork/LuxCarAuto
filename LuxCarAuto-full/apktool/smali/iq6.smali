.class public abstract Liq6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Loe5;

    const-string v1, "title"

    const-string v2, "Title"

    invoke-direct {v0, v1, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Loe5;

    const-string v2, "views"

    const-string v3, "View count"

    invoke-direct {v1, v2, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Loe5;

    const-string v3, "date"

    const-string v4, "Upload date"

    invoke-direct {v2, v3, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Loe5;

    const-string v4, "channel"

    const-string v5, "Channel"

    invoke-direct {v3, v4, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Loe5;

    const-string v5, "subscribers"

    const-string v6, "Subscriber count"

    invoke-direct {v4, v5, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Loe5;

    const-string v6, "subscribe"

    const-string v7, "Subscribe button"

    invoke-direct {v5, v6, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Loe5;

    const-string v7, "likes"

    const-string v8, "Like and dislike"

    invoke-direct {v6, v7, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Loe5;

    const-string v8, "later"

    const-string v9, "Watch later"

    invoke-direct {v7, v8, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Loe5;

    const-string v9, "save"

    const-string v10, "Save to playlist"

    invoke-direct {v8, v9, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Loe5;

    const-string v10, "share"

    const-string v11, "Share"

    invoke-direct {v9, v10, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Loe5;

    const-string v11, "download"

    const-string v12, "Download"

    invoke-direct {v10, v11, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Loe5;

    const-string v12, "description"

    const-string v13, "Description"

    invoke-direct {v11, v12, v13}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v11}, [Loe5;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Liq6;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Ly97;Ljava/lang/String;Lir2;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const v2, 0x6cb65e94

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
    or-int v10, v2, v3

    and-int/lit8 v2, v10, 0x13

    const/16 v11, 0x12

    const/4 v3, 0x0

    if-eq v2, v11, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    and-int/lit8 v4, v10, 0x1

    invoke-virtual {v7, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v13, Lir4;->b:Lir4;

    invoke-static {v13, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v2, v6, v4, v6, v5}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v2

    sget-object v4, Ll91;->m:Loi0;

    sget-object v5, Ldj8;->a:Lnu;

    const/16 v8, 0x30

    invoke-static {v5, v4, v7, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v8, v7, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v9, v7, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v9, :cond_3

    invoke-virtual {v7, v14}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_3
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v13, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v15, 0x41300000    # 11.0f

    invoke-static {v15}, Lvg7;->b(F)Lo96;

    move-result-object v15

    invoke-static {v2, v15}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    sget-object v15, Ldb1;->a:Lk72;

    invoke-virtual {v7, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbb1;

    move/from16 v16, v11

    iget-wide v11, v15, Lbb1;->G:J

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v2, v11, v12, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    sget-object v11, Ll91;->f:Lpi0;

    invoke-static {v11, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v11, v7, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v15, v7, Lir2;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v7, v14}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_4
    invoke-static {v9, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v8, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v5, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v2, v0, Ly97;->a:Lj63;

    invoke-static {v13, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v7}, Lvg7;->f(Lir2;)J

    move-result-wide v5

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v2, v7

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lir2;->s(Z)V

    invoke-static/range {v16 .. v16}, Liy8;->e(I)J

    move-result-wide v11

    sget-object v14, Lwm2;->k:Lwm2;

    const-wide v4, -0x402ccccccccccccdL    # -0.3

    invoke-static {v4, v5}, Liy8;->d(D)J

    move-result-wide v15

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v13

    invoke-static/range {v4 .. v9}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    shr-int/lit8 v10, v10, 0x3

    and-int/lit8 v10, v10, 0xe

    const v5, 0x186030

    or-int v23, v10, v5

    const/16 v24, 0x0

    const v25, 0x3feac

    move/from16 v17, v3

    move-object v2, v4

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-wide v6, v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v14

    move-wide v10, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v0, v22

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Lir2;->X()V

    :goto_5
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Lia6;

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v1, v4}, Lia6;-><init>(Ly97;Ljava/lang/String;I)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final b(Lv11;ZZLwp2;Lir2;I)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v8, p4

    const v0, 0x22e80a08

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v8, v2}, Lir2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v10, p3

    invoke-virtual {v8, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_3

    move v3, v11

    goto :goto_3

    :cond_3
    move v3, v12

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v8, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lbb1;

    const/high16 v14, 0x41400000    # 12.0f

    if-eqz p2, :cond_4

    const/high16 v3, 0x41900000    # 18.0f

    goto :goto_4

    :cond_4
    move v3, v14

    :goto_4
    invoke-static {v3}, Lvg7;->b(F)Lo96;

    move-result-object v15

    if-eqz v2, :cond_5

    const v3, 0x90dc172

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    invoke-static {v8}, Lvg7;->g(Lir2;)J

    move-result-wide v3

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    goto :goto_5

    :cond_5
    if-eqz p2, :cond_6

    const v3, 0x90dc4f8

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    iget-wide v3, v13, Lbb1;->F:J

    goto :goto_5

    :cond_6
    const v3, 0x90dc873

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    sget-wide v3, Lva1;->f:J

    :goto_5
    const/16 v5, 0x96

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v12, v6, v7}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v5

    const/16 v8, 0x30

    const/16 v9, 0xc

    move-object/from16 v7, p4

    invoke-static/range {v3 .. v9}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v16

    sget-object v3, Lir4;->b:Lir4;

    if-eqz p2, :cond_7

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v3, v4}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    goto :goto_6

    :cond_7
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {v4, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    :goto_6
    shl-int/lit8 v0, v0, 0x3

    const v5, 0xe000

    and-int/2addr v0, v5

    or-int/lit16 v9, v0, 0xc00

    const/4 v10, 0x2

    const/4 v5, 0x0

    const v6, 0x3f75c28f    # 0.96f

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object v0, v3

    move-object v3, v4

    move-object v4, v15

    invoke-static/range {v3 .. v10}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v3

    invoke-static {v3, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lva1;

    iget-wide v4, v4, Lva1;->a:J

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v3, v4, v5, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v15

    if-eqz p2, :cond_8

    const/high16 v3, 0x41300000    # 11.0f

    move/from16 v16, v3

    goto :goto_7

    :cond_8
    move/from16 v16, v14

    :goto_7
    if-eqz p2, :cond_9

    const/high16 v3, 0x41600000    # 14.0f

    move/from16 v18, v3

    goto :goto_8

    :cond_9
    move/from16 v18, v14

    :goto_8
    const/16 v19, 0x0

    const/16 v20, 0xa

    const/16 v17, 0x0

    invoke-static/range {v15 .. v20}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->m:Loi0;

    sget-object v5, Ldj8;->a:Lnu;

    const/16 v6, 0x30

    invoke-static {v5, v4, v8, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v5, v8, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v8, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v7, v8, Lir2;->S:Z

    if-eqz v7, :cond_a

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v8, v7}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_9
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v3, v1, Lv11;->b:Ly97;

    if-eqz v2, :cond_b

    iget-object v3, v3, Ly97;->b:Lj63;

    goto :goto_a

    :cond_b
    iget-object v3, v3, Ly97;->a:Lj63;

    :goto_a
    if-eqz p2, :cond_c

    const/high16 v4, 0x41880000    # 17.0f

    goto :goto_b

    :cond_c
    const/high16 v4, 0x41a00000    # 20.0f

    :goto_b
    invoke-static {v0, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    if-eqz v2, :cond_d

    const v4, -0x3e5b128e

    invoke-virtual {v8, v4}, Lir2;->d0(I)V

    invoke-static {v8}, Lvg7;->f(Lir2;)J

    move-result-wide v6

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    goto :goto_c

    :cond_d
    const v4, -0x3e5b10c4

    invoke-virtual {v8, v4}, Lir2;->d0(I)V

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    iget-wide v6, v13, Lbb1;->s:J

    :goto_c
    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    iget-object v3, v1, Lv11;->c:Ljava/lang/String;

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz p2, :cond_e

    const/16 v3, 0xd

    :goto_d
    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v3

    move-wide v15, v3

    goto :goto_e

    :cond_e
    const/16 v3, 0xe

    goto :goto_d

    :goto_e
    sget-object v10, Lwm2;->h:Lwm2;

    if-eqz v2, :cond_f

    iget-wide v3, v13, Lbb1;->q:J

    :goto_f
    move-wide v12, v3

    goto :goto_10

    :cond_f
    iget-wide v3, v13, Lbb1;->s:J

    goto :goto_f

    :goto_10
    if-eqz p2, :cond_10

    const/high16 v14, 0x40e00000    # 7.0f

    :cond_10
    move v4, v14

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v8}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    const/16 v26, 0x6180

    const v27, 0x3afa8

    const/4 v7, 0x0

    move v0, v11

    const/4 v11, 0x0

    move-wide v5, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object v3, v9

    move-wide v8, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v25, 0x180000

    move-object/from16 v24, p4

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_11

    :cond_11
    invoke-virtual {v8}, Lir2;->X()V

    :goto_11
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lud1;

    const/4 v6, 0x2

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lud1;-><init>(Ljava/lang/Object;ZZLnq2;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_12
    return-void
.end method

.method public static final c(ILyp2;Lir2;Ljava/lang/String;Ljava/util/List;)V
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    sget-object v0, Ldr4;->g:Lbf1;

    sget-object v1, Ldr4;->k:Lbf1;

    sget-object v2, Ldr4;->h:Lbf1;

    sget-object v15, Ldr4;->j:Lbf1;

    const v4, -0x506799e8

    invoke-virtual {v8, v4}, Lir2;->f0(I)Lir2;

    move-object/from16 v4, p4

    invoke-virtual {v8, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p0, v5

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x20

    if-eqz v7, :cond_1

    move v7, v9

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v8, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    const/16 v10, 0x100

    if-eqz v7, :cond_2

    move v7, v10

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x93

    const/16 v11, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v7, v11, :cond_3

    move v7, v13

    goto :goto_3

    :cond_3
    move v7, v12

    :goto_3
    and-int/lit8 v11, v5, 0x1

    invoke-virtual {v8, v11, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v8}, Ly89;->d(Lir2;)Llg6;

    move-result-object v12

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, Lxf1;->a:Ldv8;

    if-ne v11, v14, :cond_4

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v8, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v7, v5, 0x70

    if-ne v7, v9, :cond_5

    move v7, v13

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    or-int v16, v16, v7

    invoke-virtual {v8, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int v16, v16, v7

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_6

    if-eq v7, v14, :cond_6

    move-object v9, v7

    move-object v10, v11

    move-object/from16 v18, v14

    const/4 v7, 0x0

    move-object/from16 v11, p3

    goto :goto_5

    :cond_6
    new-instance v9, La03;

    move-object v7, v14

    const/16 v14, 0x18

    const/4 v13, 0x0

    move-object/from16 v18, v7

    move-object v10, v11

    const/4 v7, 0x0

    move-object/from16 v11, p3

    invoke-direct/range {v9 .. v14}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v8, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_5
    check-cast v9, Lmq2;

    invoke-static {v9, v8, v11}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Lir4;->b:Lir4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v9, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    const/high16 v13, 0x42500000    # 52.0f

    invoke-static {v9, v13}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v9

    sget-object v13, Ldb1;->a:Lk72;

    invoke-virtual {v8, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbb1;

    iget-wide v13, v13, Lbb1;->n:J

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v9, v13, v14, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    invoke-static {v6, v12, v7}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v6

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static {v6, v9, v12, v13}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v6

    new-instance v9, Lqu;

    new-instance v12, Lqg;

    const/16 v13, 0x15

    invoke-direct {v12, v13}, Lqg;-><init>(B)V

    const/high16 v13, 0x40c00000    # 6.0f

    const/4 v14, 0x1

    invoke-direct {v9, v13, v14, v12}, Lqu;-><init>(FZLru;)V

    sget-object v12, Ll91;->m:Loi0;

    const/16 v13, 0x36

    invoke-static {v9, v12, v8, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    iget-wide v12, v8, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v8, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v14, v8, Lir2;->S:Z

    sget-object v7, Lnl3;->d0:La42;

    if-eqz v14, :cond_7

    invoke-virtual {v8, v7}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_6
    invoke-static {v15, v8, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v8, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v8, v1, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v6, 0x412a8b16

    invoke-virtual {v8, v6}, Lir2;->d0(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv11;

    invoke-virtual {v8, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v14, v18

    if-nez v9, :cond_8

    if-ne v13, v14, :cond_9

    :cond_8
    new-instance v13, Lad5;

    const/16 v9, 0x16

    invoke-direct {v13, v10, v6, v9}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lyp2;

    invoke-static {v13}, Ld79;->f(Lyp2;)Llr4;

    move-result-object v9

    sget-object v13, Ll91;->b:Lpi0;

    const/4 v4, 0x0

    invoke-static {v13, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v13

    move/from16 v17, v5

    iget-wide v4, v8, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v8, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v19, Lrf1;->A:Ldr4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    move-object/from16 v19, v10

    iget-boolean v10, v8, Lir2;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v8, v7}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_8
    invoke-static {v15, v8, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v1, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v8, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v4, v6, Lv11;->a:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v4, v17

    and-int/lit16 v9, v4, 0x380

    const/16 v10, 0x100

    if-ne v9, v10, :cond_b

    const/4 v9, 0x1

    goto :goto_9

    :cond_b
    const/4 v9, 0x0

    :goto_9
    invoke-virtual {v8, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_c

    if-eq v13, v14, :cond_c

    const/4 v9, 0x1

    goto :goto_a

    :cond_c
    new-instance v13, Lxp6;

    const/4 v9, 0x1

    invoke-direct {v13, v3, v6, v9}, Lxp6;-><init>(Lyp2;Lv11;B)V

    invoke-virtual {v8, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v13, Lwp2;

    move/from16 v16, v9

    const/16 v9, 0x180

    move/from16 v17, v4

    move-object v4, v6

    const/4 v6, 0x1

    move-object v10, v13

    move-object v13, v7

    move-object v7, v10

    move/from16 v10, v16

    invoke-static/range {v4 .. v9}, Liq6;->b(Lv11;ZZLwp2;Lir2;I)V

    invoke-virtual {v8, v10}, Lir2;->s(Z)V

    move-object v7, v13

    move-object/from16 v18, v14

    move/from16 v5, v17

    move-object/from16 v10, v19

    goto/16 :goto_7

    :cond_d
    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-virtual {v8, v7}, Lir2;->s(Z)V

    invoke-virtual {v8, v10}, Lir2;->s(Z)V

    goto :goto_b

    :cond_e
    move-object/from16 v11, p3

    invoke-virtual {v8}, Lir2;->X()V

    :goto_b
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Luk3;

    const/16 v6, 0x1c

    const/4 v4, 0x0

    move/from16 v5, p0

    move-object/from16 v1, p4

    move-object v2, v11

    invoke-direct/range {v0 .. v6}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final d(ILyd1;Lir2;ZZ)V
    .locals 10

    const v0, 0x3a797e46

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lir2;->j(Z)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p0

    invoke-virtual/range {p2 .. p3}, Lir2;->j(Z)Z

    move-result v4

    const/16 v5, 0x10

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    or-int/2addr v1, v4

    invoke-virtual {p2, p4}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x493

    const/16 v7, 0x492

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move v6, v0

    :goto_4
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {p2, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    const v6, -0x3fb09344

    invoke-virtual {p2, v6}, Lir2;->d0(I)V

    invoke-virtual {p2, v0}, Lir2;->s(Z)V

    sget-object v0, Lot;->a:Lk72;

    invoke-virtual {p2, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_5

    :cond_5
    const/high16 v0, 0x41800000    # 16.0f

    :goto_5
    const/4 v6, 0x0

    sget-object v7, Lir4;->b:Lir4;

    invoke-static {v7, v0, v6, v2}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v6

    new-instance v0, Lre;

    invoke-direct {v0, p1, v5}, Lre;-><init>(Lyd1;B)V

    const v2, -0x13c7a495

    invoke-static {v2, v0, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0xc00

    and-int/lit8 v1, v1, 0x70

    or-int v9, v0, v1

    move-object v8, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v4 .. v9}, Lg29;->e(ZZLlr4;Lyd1;Lir2;I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p2}, Lir2;->X()V

    :goto_6
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lh34;

    const/4 v5, 0x2

    move v4, p0

    move-object v3, p1

    move v1, p3

    move v2, p4

    invoke-direct/range {v0 .. v5}, Lh34;-><init>(ZZLnq2;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final e(Lfu;Ljava/lang/String;Lir2;I)V
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    const v0, -0x672970dc

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_2

    invoke-virtual {v9, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {v9, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_4

    const-string v0, ""

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v0

    check-cast v5, Lex4;

    const/4 v0, 0x3

    invoke-static {v3, v0, v9}, Lq49;->n(IILir2;)Lzp3;

    move-result-object v3

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    invoke-static {v8}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v2

    check-cast v6, Lex4;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    new-instance v11, Lv11;

    sget-object v2, Lx97;->r0:Lba7;

    invoke-virtual {v2}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly97;

    const-string v4, "Display & theme"

    const-string v12, "Theme, text size, tabs"

    const-string v13, "display"

    invoke-direct {v11, v13, v2, v4, v12}, Lv11;-><init>(Ljava/lang/String;Ly97;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lv11;

    sget-object v2, Lx97;->C0:Lba7;

    invoke-virtual {v2}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly97;

    const-string v4, "Language & region"

    const-string v13, "The app\'s language, the region of videos"

    const-string v14, "language"

    invoke-direct {v12, v14, v2, v4, v13}, Lv11;-><init>(Ljava/lang/String;Ly97;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lv11;

    sget-object v2, Lx97;->D0:Lba7;

    invoke-virtual {v2}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly97;

    const-string v4, "Player & playback"

    const-string v14, "Speed, autoplay, captions, background play"

    const-string v15, "player"

    invoke-direct {v13, v15, v2, v4, v14}, Lv11;-><init>(Ljava/lang/String;Ly97;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lv11;

    sget-object v2, Lx97;->P:Lba7;

    invoke-virtual {v2}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly97;

    const-string v4, "Quality"

    const-string v15, "Resolution, mobile data, video codec"

    move-object/from16 v20, v0

    const-string v0, "quality"

    invoke-direct {v14, v0, v2, v4, v15}, Lv11;-><init>(Ljava/lang/String;Ly97;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lv11;

    invoke-static {}, Lx97;->q()Ly97;

    move-result-object v0

    const-string v2, "Music"

    const-string v4, "Sound only, lyrics"

    move-object/from16 v21, v3

    const-string v3, "music"

    invoke-direct {v15, v3, v0, v2, v4}, Lv11;-><init>(Ljava/lang/String;Ly97;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lv11;

    sget-object v2, Lx97;->E0:Lba7;

    invoke-virtual {v2}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly97;

    const-string v3, "Feeds & focus"

    const-string v4, "Home, Shorts, thumbnails, what\'s under the video"

    move-object/from16 v22, v5

    const-string v5, "focus"

    invoke-direct {v0, v5, v2, v3, v4}, Lv11;-><init>(Ljava/lang/String;Ly97;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lv11;

    invoke-static {}, Lx97;->m()Ly97;

    move-result-object v3

    const-string v4, "Home page"

    const-string v5, "Continue watching, Shorts, your interests, its rows"

    move-object/from16 v16, v0

    const-string v0, "home"

    invoke-direct {v2, v0, v3, v4, v5}, Lv11;-><init>(Ljava/lang/String;Ly97;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lv11;

    sget-object v3, Lx97;->w0:Lba7;

    invoke-virtual {v3}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly97;

    const-string v4, "Your data"

    const-string v5, "History, import and export, TubeHaus server"

    move-object/from16 v17, v2

    const-string v2, "data"

    invoke-direct {v0, v2, v3, v4, v5}, Lv11;-><init>(Ljava/lang/String;Ly97;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lfu;->a:Lrk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, Lfu;->a:Lrk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x0

    move-object/from16 v18, v0

    filled-new-array/range {v11 .. v19}, [Lv11;

    move-result-object v0

    invoke-static {v0}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    :goto_3
    move-object v4, v2

    check-cast v4, Ljava/util/List;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    invoke-static {v9}, Lk29;->l(Lir2;)Lam1;

    move-result-object v0

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v0

    check-cast v2, Lam1;

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v11

    sget-object v12, Ll91;->c:Lpi0;

    new-instance v0, Ljl0;

    move-object/from16 v1, v20

    move-object/from16 v3, v21

    move-object/from16 v5, v22

    invoke-direct/range {v0 .. v7}, Ljl0;-><init>(Ljava/util/HashMap;Lam1;Lzp3;Ljava/util/List;Lex4;Lex4;Lfu;)V

    const v1, 0x6c43870e

    invoke-static {v1, v0, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc36

    const/4 v5, 0x4

    move-object v3, v9

    move-object v0, v11

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_4

    :cond_9
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_4
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lza0;

    invoke-direct {v1, v7, v8, v10}, Lza0;-><init>(Lfu;Ljava/lang/String;I)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final f(Lfu;Ljava/lang/String;Lir2;I)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x3bdb76a0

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

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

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

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-static {v1, p2}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->U1:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    const v1, 0x57d03b49

    invoke-virtual {p2, v1}, Lir2;->d0(I)V

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v2, v0

    invoke-static {p0, p2, v2}, Lmj8;->b(Lfu;Lir2;I)V

    invoke-virtual {p2, v3}, Lir2;->s(Z)V

    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lee;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, p3, v1}, Lee;-><init>(Lfu;Ljava/lang/String;IB)V

    :goto_3
    iput-object v0, p2, Ls26;->d:Lmq2;

    return-void

    :cond_3
    const v1, 0x57d09922

    invoke-virtual {p2, v1}, Lir2;->d0(I)V

    invoke-virtual {p2, v3}, Lir2;->s(Z)V

    iget-object v1, p0, Lfu;->a:Lrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x57d105e0

    invoke-virtual {p2, v1}, Lir2;->d0(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p1, p2, v2}, Liq6;->e(Lfu;Ljava/lang/String;Lir2;I)V

    invoke-virtual {p2, v3}, Lir2;->s(Z)V

    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lee;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, p3, v1}, Lee;-><init>(Lfu;Ljava/lang/String;IB)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lir2;->X()V

    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lee;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, p3, v1}, Lee;-><init>(Lfu;Ljava/lang/String;IB)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public static final g(Lfu;Ljava/lang/String;Lzp3;Ljava/util/Map;Llr4;ILyp2;Lir2;II)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    const v0, -0x7739155f

    invoke-virtual {v11, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    and-int/lit8 v3, v12, 0x30

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-virtual {v11, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_4

    move-object/from16 v3, p1

    invoke-virtual {v11, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_2

    :cond_3
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    :cond_4
    and-int/lit8 v7, v13, 0x8

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v11, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_3

    :cond_5
    move-object/from16 v7, p2

    :cond_6
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    and-int/lit8 v8, v13, 0x10

    if-eqz v8, :cond_7

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v10, p3

    goto :goto_5

    :cond_7
    move-object/from16 v10, p3

    invoke-virtual {v11, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_4

    :cond_8
    const/16 v14, 0x2000

    :goto_4
    or-int/2addr v0, v14

    :goto_5
    and-int/lit8 v14, v13, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_a

    or-int/2addr v0, v15

    :cond_9
    move-object/from16 v15, p4

    goto :goto_7

    :cond_a
    and-int/2addr v15, v12

    if-nez v15, :cond_9

    move-object/from16 v15, p4

    invoke-virtual {v11, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x20000

    goto :goto_6

    :cond_b
    const/high16 v16, 0x10000

    :goto_6
    or-int v0, v0, v16

    :goto_7
    and-int/lit8 v16, v13, 0x40

    move-object/from16 v17, v4

    if-eqz v16, :cond_c

    const/high16 v18, 0x180000

    or-int v0, v0, v18

    move/from16 v9, p5

    goto :goto_9

    :cond_c
    move/from16 v9, p5

    invoke-virtual {v11, v9}, Lir2;->g(I)Z

    move-result v19

    if-eqz v19, :cond_d

    const/high16 v19, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v19, 0x80000

    :goto_8
    or-int v0, v0, v19

    :goto_9
    and-int/lit16 v4, v13, 0x80

    if-eqz v4, :cond_e

    const/high16 v21, 0xc00000

    or-int v0, v0, v21

    move-object/from16 v6, p6

    goto :goto_b

    :cond_e
    move-object/from16 v6, p6

    invoke-virtual {v11, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v22, 0x400000

    :goto_a
    or-int v0, v0, v22

    :goto_b
    const v22, 0x492493

    and-int v5, v0, v22

    const v2, 0x492492

    if-eq v5, v2, :cond_10

    const/4 v2, 0x1

    goto :goto_c

    :cond_10
    const/4 v2, 0x0

    :goto_c
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v11, v5, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v11}, Lir2;->Z()V

    and-int/lit8 v2, p8, 0x1

    sget-object v5, Lxf1;->a:Ldv8;

    if-eqz v2, :cond_12

    invoke-virtual {v11}, Lir2;->D()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v11}, Lir2;->X()V

    and-int/lit8 v2, v13, 0x8

    if-eqz v2, :cond_11

    and-int/lit16 v0, v0, -0x1c01

    :cond_11
    :goto_d
    move-object v14, v7

    move v4, v9

    goto :goto_e

    :cond_12
    and-int/lit8 v2, v13, 0x8

    if-eqz v2, :cond_13

    const/4 v2, 0x3

    const/4 v7, 0x0

    invoke-static {v7, v2, v11}, Lq49;->n(IILir2;)Lzp3;

    move-result-object v2

    and-int/lit16 v0, v0, -0x1c01

    move-object v7, v2

    :cond_13
    if-eqz v8, :cond_14

    move-object/from16 v10, v17

    :cond_14
    if-eqz v14, :cond_15

    sget-object v2, Lir4;->b:Lir4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v2

    move-object v15, v2

    :cond_15
    if-eqz v16, :cond_16

    const/4 v9, 0x0

    :cond_16
    if-eqz v4, :cond_11

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_17

    new-instance v2, Lfq6;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lfq6;-><init>(B)V

    invoke-virtual {v11, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lyp2;

    move-object v6, v2

    goto :goto_d

    :goto_e
    invoke-virtual {v11}, Lir2;->t()V

    iget-object v2, v1, Lfu;->b:Lz57;

    iget-object v7, v1, Lfu;->a:Lrk;

    iget-object v2, v2, Lz57;->c:Lxg3;

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-static {v2, v11}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v8

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_18

    invoke-static/range {v17 .. v17}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v11, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object v9, v2

    check-cast v9, Lex4;

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v2, 0x870

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v2, 0x5a0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v2, 0x438

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v2, 0x2d0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v2, 0x1e0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v2, 0x168

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v2, 0xf0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v2, 0x90

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    filled-new-array/range {v25 .. v33}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lot;->a:Lk72;

    invoke-virtual {v11, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object/from16 p2, v2

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_19

    invoke-virtual {v7}, Lrk;->b()Lml;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lc92;->a:Lc92;

    invoke-virtual {v11, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object v7, v2

    check-cast v7, Ljava/util/List;

    const/high16 v2, 0x41c00000    # 24.0f

    const/4 v3, 0x0

    const/4 v13, 0x7

    invoke-static {v3, v3, v3, v2, v13}, Ln79;->c(FFFFI)Led5;

    move-result-object v17

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v0

    const/high16 v3, 0x800000

    if-ne v2, v3, :cond_1a

    const/4 v2, 0x1

    goto :goto_f

    :cond_1a
    const/4 v2, 0x0

    :goto_f
    and-int/lit8 v3, v0, 0x70

    const/16 v13, 0x20

    if-ne v3, v13, :cond_1b

    const/4 v3, 0x1

    goto :goto_10

    :cond_1b
    const/4 v3, 0x0

    :goto_10
    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0x380

    const/16 v13, 0x100

    if-ne v3, v13, :cond_1c

    const/4 v3, 0x1

    goto :goto_11

    :cond_1c
    const/4 v3, 0x0

    :goto_11
    or-int/2addr v2, v3

    and-int/lit8 v13, v0, 0xe

    const/4 v3, 0x4

    if-eq v13, v3, :cond_1d

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    const/4 v3, 0x0

    goto :goto_12

    :cond_1d
    const/4 v3, 0x1

    :goto_12
    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v0

    move/from16 p4, v0

    const/high16 v0, 0x100000

    if-ne v3, v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_13

    :cond_1e
    const/4 v0, 0x0

    :goto_13
    or-int/2addr v2, v0

    const v0, 0xe000

    and-int v0, p4, v0

    const/16 v3, 0x4000

    if-eq v0, v3, :cond_1f

    const/4 v0, 0x0

    goto :goto_14

    :cond_1f
    const/4 v0, 0x1

    :goto_14
    or-int/2addr v2, v0

    invoke-virtual {v11, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lir2;->j(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11, v0}, Lir2;->j(Z)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v11, v12}, Lir2;->j(Z)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v11, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_20

    if-eq v0, v5, :cond_20

    move/from16 v22, v4

    move-object v12, v5

    move-object/from16 v23, v6

    move-object/from16 v21, v10

    goto :goto_15

    :cond_20
    new-instance v0, Lzp6;

    move-object/from16 v2, p1

    move-object v3, v1

    move-object v1, v6

    move v6, v12

    move-object v12, v5

    move-object v5, v10

    move-object/from16 v10, p2

    invoke-direct/range {v0 .. v10}, Lzp6;-><init>(Lyp2;Ljava/lang/String;Lfu;ILjava/util/Map;ZLjava/util/List;Lex4;Lex4;Ljava/util/List;)V

    move-object/from16 v23, v1

    move/from16 v22, v4

    move-object/from16 v21, v5

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_15
    move-object v7, v0

    check-cast v7, Lyp2;

    shr-int/lit8 v0, p4, 0xf

    const/16 v1, 0xe

    and-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x180

    const/4 v2, 0x6

    shr-int/lit8 v3, p4, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v0, v3

    const/16 v10, 0xf8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p2, v9

    move v9, v0

    move-object v0, v15

    move-object/from16 v15, p2

    move/from16 p2, v13

    move-object v1, v14

    move v13, v2

    move-object v14, v8

    move-object v8, v11

    move-object/from16 v2, v17

    move-object/from16 v11, p0

    invoke-static/range {v0 .. v10}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x13

    const/16 v3, 0xc

    const/16 v4, 0x9

    const/16 v5, 0xd

    const/16 v6, 0xb

    const/16 v7, 0x38

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_16

    :sswitch_0
    const-string v1, "libsync"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x72d16529

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_21

    new-instance v0, Lph6;

    const/16 v1, 0x15

    invoke-direct {v0, v15, v1}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lwp2;

    or-int v7, v7, p2

    invoke-static {v11, v0, v8, v7}, Lk49;->e(Lfu;Lwp2;Lir2;I)V

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Lir2;->s(Z)V

    goto/16 :goto_18

    :sswitch_1
    const/4 v7, 0x0

    const-string v1, "speed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    move v1, v7

    goto/16 :goto_17

    :cond_22
    const v0, 0x72d2d696

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_23

    new-instance v0, Lph6;

    const/4 v1, 0x7

    invoke-direct {v0, v15, v1}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lwp2;

    new-instance v1, Lpp4;

    invoke-direct {v1, v15, v4}, Lpp4;-><init>(Lex4;B)V

    const v2, -0x4d7e2ecc

    invoke-static {v2, v1, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    new-instance v2, Lup6;

    invoke-direct {v2, v11, v14, v6}, Lup6;-><init>(Lfu;Lex4;B)V

    const v3, 0x4bb6d58f    # 2.3964446E7f

    invoke-static {v3, v2, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const/16 v19, 0x0

    const/16 v20, 0x3f9c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Liy8;->l:Lyd1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0036

    move-object/from16 v17, p7

    invoke-static/range {v0 .. v20}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    move-object/from16 v8, v17

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    goto/16 :goto_18

    :sswitch_2
    const/4 v1, 0x0

    const-string v2, "erase"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x72d33a07

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_24

    new-instance v0, Lph6;

    invoke-direct {v0, v15, v5}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lwp2;

    new-instance v2, Lup6;

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v15, v5}, Lup6;-><init>(Lfu;Lex4;B)V

    const v5, -0x6db47b8e

    invoke-static {v5, v2, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    new-instance v5, Lpp4;

    invoke-direct {v5, v15, v3}, Lpp4;-><init>(Lex4;B)V

    const v3, 0x692d8630

    invoke-static {v3, v5, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Liy8;->s:Lyd1;

    sget-object v6, Liy8;->t:Lyd1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0c36

    move-object/from16 v17, p7

    invoke-static/range {v0 .. v20}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    move-object/from16 v8, v17

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    goto/16 :goto_18

    :sswitch_3
    const/4 v1, 0x0

    const-string v2, "clear"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x72d30039

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_25

    new-instance v0, Lph6;

    invoke-direct {v0, v15, v4}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lwp2;

    new-instance v2, Lup6;

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v15, v3}, Lup6;-><init>(Lfu;Lex4;B)V

    const v3, 0x2266aad3

    invoke-static {v3, v2, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    new-instance v3, Lpp4;

    invoke-direct {v3, v15, v6}, Lpp4;-><init>(Lex4;B)V

    const v5, -0x6b7536f

    invoke-static {v5, v3, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Liy8;->o:Lyd1;

    sget-object v6, Liy8;->p:Lyd1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0c36

    move-object/from16 v17, p7

    invoke-static/range {v0 .. v20}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    move-object/from16 v8, v17

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    goto/16 :goto_18

    :sswitch_4
    const/4 v1, 0x0

    const-string v3, "kids"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x72d0f347

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_26

    new-instance v0, Lph6;

    invoke-direct {v0, v15, v2}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, Lwp2;

    or-int v7, v7, p2

    move-object/from16 v2, p0

    invoke-static {v2, v0, v8, v7}, Lmj8;->c(Lfu;Lwp2;Lir2;I)V

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    goto/16 :goto_18

    :sswitch_5
    move-object v2, v11

    const/4 v1, 0x0

    const-string v3, "server"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x72d2cea4

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_27

    new-instance v0, Lph6;

    invoke-direct {v0, v15, v13}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, Lwp2;

    or-int v7, v7, p2

    invoke-static {v2, v0, v8, v7}, Lse9;->b(Lfu;Lwp2;Lir2;I)V

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    goto/16 :goto_18

    :sswitch_6
    move-object v2, v11

    const/4 v1, 0x0

    const-string v3, "region"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x18b145dd

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_28

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->b:Ljava/lang/String;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Lex4;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_29

    new-instance v3, Lph6;

    const/16 v4, 0x14

    invoke-direct {v3, v15, v4}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v8, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Lwp2;

    new-instance v4, Ldq6;

    invoke-direct {v4, v2, v0, v15, v1}, Ldq6;-><init>(Lfu;Lex4;Lex4;B)V

    const v6, 0x1324b77a

    invoke-static {v6, v4, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    new-instance v6, Lpp4;

    invoke-direct {v6, v15, v5}, Lpp4;-><init>(Lex4;B)V

    const v5, -0x15f946c8

    invoke-static {v5, v6, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    new-instance v6, Lpp4;

    const/16 v7, 0xe

    invoke-direct {v6, v0, v7}, Lpp4;-><init>(Lex4;B)V

    const v0, -0x53a6442b

    invoke-static {v0, v6, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    const/4 v2, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    move-object v0, v3

    move-object v3, v5

    sget-object v5, Liy8;->f:Lyd1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0c36

    move-object/from16 v17, p7

    invoke-static/range {v0 .. v20}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    move-object/from16 v8, v17

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    goto/16 :goto_18

    :sswitch_7
    const/4 v1, 0x0

    const-string v2, "phrase"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x72d16cc8

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2a

    new-instance v0, Lph6;

    const/16 v2, 0x16

    invoke-direct {v0, v15, v2}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, Lwp2;

    or-int v7, v7, p2

    move-object/from16 v2, p0

    invoke-static {v2, v0, v8, v7}, Lk49;->f(Lfu;Lwp2;Lir2;I)V

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    goto/16 :goto_18

    :sswitch_8
    move-object v2, v11

    const/4 v1, 0x0

    const-string v3, "export"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x72d178e3

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2b

    new-instance v0, Lph6;

    const/16 v3, 0x17

    invoke-direct {v0, v15, v3}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lwp2;

    new-instance v3, Lpp4;

    const/16 v4, 0x11

    invoke-direct {v3, v15, v4}, Lpp4;-><init>(Lex4;B)V

    const v4, 0x62d34457

    invoke-static {v4, v3, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    new-instance v4, Lgq6;

    invoke-direct {v4, v2, v15, v6}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v5, -0x3f7b74e

    invoke-static {v5, v4, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const/16 v19, 0x0

    const/16 v20, 0x3f9c

    const/4 v2, 0x0

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Liy8;->h:Lyd1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0036

    move-object/from16 v17, p7

    invoke-static/range {v0 .. v20}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    move-object/from16 v8, v17

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    goto :goto_18

    :sswitch_9
    const/4 v1, 0x0

    const-string v3, "takeout"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x72d21507

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2c

    new-instance v0, Lph6;

    const/16 v3, 0x1d

    invoke-direct {v0, v15, v3}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Lwp2;

    new-instance v3, Lpp4;

    invoke-direct {v3, v15, v2}, Lpp4;-><init>(Lex4;B)V

    const v2, -0x2d47e20a

    invoke-static {v2, v3, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    new-instance v3, Lrb;

    const/16 v4, 0xf

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v15, v4}, Lrb;-><init>(Lfu;Lex4;B)V

    const v4, 0x6bed2251

    invoke-static {v4, v3, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const/16 v19, 0x0

    const/16 v20, 0x3f9c

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Liy8;->j:Lyd1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0036

    move-object/from16 v17, p7

    invoke-static/range {v0 .. v20}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    move-object/from16 v8, v17

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    goto :goto_18

    :cond_2d
    :goto_16
    const/4 v1, 0x0

    :cond_2e
    :goto_17
    const v0, -0x1864495f

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    :goto_18
    move-object/from16 v4, v21

    move/from16 v6, v22

    move-object/from16 v7, v23

    move-object/from16 v3, v25

    move-object/from16 v5, v26

    goto :goto_19

    :cond_2f
    move-object v8, v11

    invoke-virtual {v8}, Lir2;->X()V

    move-object v3, v7

    move-object v4, v10

    move-object v5, v15

    move-object v7, v6

    move v6, v9

    :goto_19
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_30

    new-instance v0, Lbq6;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lbq6;-><init>(Lfu;Ljava/lang/String;Lzp3;Ljava/util/Map;Llr4;ILyp2;II)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_30
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c13a699 -> :sswitch_9
        -0x4cd6ec4c -> :sswitch_8
        -0x3af26147 -> :sswitch_7
        -0x37b7d90c -> :sswitch_6
        -0x35fdd0bd -> :sswitch_5
        0x323a6d -> :sswitch_4
        0x5a5b64d -> :sswitch_3
        0x5c492a6 -> :sswitch_2
        0x6890047 -> :sswitch_1
        0x9e8f2a0 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final h(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "Best available"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "p"

    invoke-static {p0, v0}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lex4;)Lapp/tubehaus/data/Settings;
    .locals 0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    return-object p0
.end method

.method public static final j(Lfu;Lyp2;)V
    .locals 0

    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    invoke-virtual {p0, p1}, Lxg3;->e(Lyp2;)V

    return-void
.end method

.method public static final k(Lfu;Lir2;I)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x6570816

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

    if-eq v2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-static {v1, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->U1:Z

    if-eqz v1, :cond_2

    const v1, 0x360b869f

    invoke-virtual {p1, v1}, Lir2;->d0(I)V

    and-int/lit8 v0, v0, 0xe

    const/16 v1, 0x8

    or-int/2addr v1, v0

    invoke-static {p0, p1, v1}, Lmj8;->b(Lfu;Lir2;I)V

    invoke-virtual {p1, v3}, Lir2;->s(Z)V

    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lr65;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Lr65;-><init>(Lfu;IB)V

    :goto_2
    iput-object v0, p1, Ls26;->d:Lmq2;

    return-void

    :cond_2
    const v1, 0x360be478

    invoke-virtual {p1, v1}, Lir2;->d0(I)V

    invoke-virtual {p1, v3}, Lir2;->s(Z)V

    iget-object v1, p0, Lfu;->a:Lrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x334ab841

    invoke-virtual {p1, v1}, Lir2;->d0(I)V

    const/16 v1, 0x38

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v1}, Liq6;->e(Lfu;Ljava/lang/String;Lir2;I)V

    invoke-virtual {p1, v3}, Lir2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lir2;->X()V

    :goto_3
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lr65;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p2, v1}, Lr65;-><init>(Lfu;IB)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "display"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Display & theme"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string v0, "integrations"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Integrations"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    const-string v0, "quality"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Quality"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    const-string v0, "music"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Music"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    const-string v0, "focus"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Feeds & focus"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    const-string v0, "about"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "About"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    const-string v0, "home"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Home page"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    const-string v0, "data"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Your data"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    const-string v0, "wellbeing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Wellbeing"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    const-string v0, "system"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "System"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    const-string v0, "player"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Player & playback"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    const-string v0, "language"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    const-string p0, "Settings"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Language & region"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x602d6ca8 -> :sswitch_b
        -0x3ac1651f -> :sswitch_a
        -0x34e38dd1 -> :sswitch_9
        -0x958cf4f -> :sswitch_8
        0x2eefaa -> :sswitch_7
        0x30f4df -> :sswitch_6
        0x585238d -> :sswitch_5
        0x5d154d8 -> :sswitch_4
        0x636ee25 -> :sswitch_3
        0x26d0c0ff -> :sswitch_2
        0x58a2451f -> :sswitch_1
        0x63a518c2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final m(J)Ljava/lang/String;
    .locals 7

    const-wide/16 v0, 0x3c

    cmp-long v2, p0, v0

    const-string v3, "{m}"

    const/4 v4, 0x0

    if-ltz v2, :cond_0

    const-string v2, "{h} h {m} min"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    div-long v5, p0, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "{h}"

    invoke-static {v2, v6, v5, v4}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    rem-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p0, v4}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "{m} min"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v3, p0, v4}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final n(I)Ljava/lang/String;
    .locals 2

    rem-int/lit16 v0, p0, 0x3e8

    div-int/lit16 p0, p0, 0x3e8

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    div-int/lit8 v0, v0, 0x64

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, " s"

    invoke-static {p0, v0}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
