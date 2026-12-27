.class public final synthetic Ld45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Llg6;

.field public final synthetic c:Lhy1;

.field public final synthetic d:F

.field public final synthetic e:Lfu;

.field public final synthetic f:Laz6;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lex4;

.field public final synthetic j:Llr4;

.field public final synthetic k:Llr4;

.field public final synthetic l:Llr4;

.field public final synthetic m:Lyd1;

.field public final synthetic n:Lam1;


# direct methods
.method public synthetic constructor <init>(JLlg6;Lhy1;FLfu;Laz6;Lex4;Lex4;Llr4;Llr4;Llr4;Lyd1;Lam1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ld45;->a:J

    iput-object p3, p0, Ld45;->b:Llg6;

    iput-object p4, p0, Ld45;->c:Lhy1;

    iput p5, p0, Ld45;->d:F

    iput-object p6, p0, Ld45;->e:Lfu;

    iput-object p7, p0, Ld45;->f:Laz6;

    iput-object p8, p0, Ld45;->g:Lex4;

    iput-object p9, p0, Ld45;->h:Lex4;

    iput-object p10, p0, Ld45;->j:Llr4;

    iput-object p11, p0, Ld45;->k:Llr4;

    iput-object p12, p0, Ld45;->l:Llr4;

    iput-object p13, p0, Ld45;->m:Lyd1;

    iput-object p14, p0, Ld45;->n:Lam1;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v3, Ldr4;->h:Lbf1;

    sget-object v4, Ldr4;->j:Lbf1;

    move-object/from16 v5, p1

    check-cast v5, Lno;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 v13, p3

    check-cast v13, Lir2;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Ll91;->p:Lni0;

    sget-object v9, Ll91;->b:Lpi0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_1

    invoke-virtual {v13, v6}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x20

    goto :goto_0

    :cond_0
    const/16 v5, 0x10

    :goto_0
    or-int/2addr v7, v5

    :cond_1
    and-int/lit16 v5, v7, 0x91

    const/16 v10, 0x90

    const/4 v12, 0x1

    if-eq v5, v10, :cond_2

    move v5, v12

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    and-int/2addr v7, v12

    invoke-virtual {v13, v7, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1e

    sget-object v14, Lir4;->b:Lir4;

    move/from16 p1, v6

    iget-wide v5, v0, Ld45;->a:J

    iget-object v7, v0, Ld45;->e:Lfu;

    iget-object v10, v0, Ld45;->f:Laz6;

    iget-object v12, v0, Ld45;->g:Lex4;

    iget-object v11, v0, Ld45;->h:Lex4;

    sget-object v15, Ldj8;->c:Lou;

    move-wide/from16 v19, v5

    sget-object v5, Lnl3;->d0:La42;

    sget-object v6, Lxf1;->a:Ldv8;

    move-object/from16 v17, v6

    if-nez p1, :cond_12

    const v6, -0x4f75de25

    invoke-virtual {v13, v6}, Lir2;->d0(I)V

    move-object/from16 v18, v11

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v11

    const/4 v6, 0x0

    invoke-static {v9, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    move-object/from16 v21, v7

    iget-wide v6, v13, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v13, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v22, Lrf1;->A:Ldr4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    move-object/from16 v22, v12

    iget-boolean v12, v13, Lir2;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v13, v5}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_2
    invoke-static {v4, v13, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v13, v2, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v7

    iget-object v6, v0, Ld45;->b:Llg6;

    const/4 v9, 0x1

    invoke-static {v7, v6, v9}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v15, v8, v13, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v11

    move-object v12, v10

    iget-wide v9, v13, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v13, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v13}, Lir2;->h0()V

    move-object/from16 v23, v12

    iget-boolean v12, v13, Lir2;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v13, v5}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_3
    invoke-static {v4, v13, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v13, v2, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v14, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    iget v7, v0, Ld45;->d:F

    invoke-static {v9, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v15, v8, v13, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    iget-wide v10, v13, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v13, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v12, v13, Lir2;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v13, v5}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_4
    invoke-static {v4, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v13, v2, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v8, v0, Ld45;->j:Llr4;

    const/16 v9, 0x8

    move-object/from16 v10, v21

    move-object/from16 v12, v23

    invoke-static {v10, v12, v8, v13, v9}, Lf55;->m(Lfu;Laz6;Llr4;Lir2;I)V

    new-instance v8, Lem3;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-direct {v8, v11, v14}, Lem3;-><init>(FZ)V

    invoke-static {v8, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    sget-object v11, Ll91;->f:Lpi0;

    const/4 v15, 0x0

    invoke-static {v11, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v11

    iget-wide v9, v13, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v13, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v14, v13, Lir2;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v13, v5}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_5
    invoke-static {v4, v13, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v13, v2, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v1, v0, Ld45;->k:Llr4;

    iget-object v2, v0, Ld45;->l:Llr4;

    invoke-interface {v1, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v9

    move-object/from16 v1, v22

    invoke-virtual {v13, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v18

    invoke-virtual {v13, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    move-object/from16 v2, v17

    if-ne v4, v2, :cond_8

    goto :goto_6

    :cond_7
    move-object/from16 v2, v17

    :goto_6
    new-instance v4, Lv9;

    const/16 v5, 0x13

    invoke-direct {v4, v1, v3, v5}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v13, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lwp2;

    invoke-virtual {v13, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_9

    if-ne v8, v2, :cond_a

    :cond_9
    new-instance v8, Lv9;

    const/16 v5, 0x14

    invoke-direct {v8, v1, v3, v5}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v13, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lwp2;

    const v15, 0x36188

    const/4 v14, 0x1

    const/16 v16, 0x0

    iget-object v10, v0, Ld45;->m:Lyd1;

    const/4 v11, 0x1

    move-object v5, v4

    move-object v4, v1

    move v1, v14

    move-object v14, v13

    move-object v13, v8

    move-object v8, v12

    move-object v12, v5

    move-object v5, v3

    move v3, v7

    move-object/from16 v7, v21

    const/16 v17, 0x8

    invoke-static/range {v7 .. v16}, Lf55;->r(Lfu;Laz6;Llr4;Lyd1;ZLwp2;Lwp2;Lir2;II)V

    move-object v13, v14

    invoke-virtual {v13, v1}, Lir2;->s(Z)V

    invoke-virtual {v13, v1}, Lir2;->s(Z)V

    invoke-virtual {v13, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_b

    if-ne v10, v2, :cond_c

    :cond_b
    new-instance v10, Lv9;

    const/16 v9, 0x15

    invoke-direct {v10, v4, v5, v9}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v13, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v11, v10

    check-cast v11, Lwp2;

    invoke-virtual {v13, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_d

    if-ne v10, v2, :cond_e

    :cond_d
    new-instance v10, Lv9;

    const/16 v9, 0x16

    invoke-direct {v10, v4, v5, v9}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v13, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v12, v10

    check-cast v12, Lwp2;

    move/from16 v14, v17

    move-wide/from16 v9, v19

    invoke-static/range {v7 .. v14}, Lf55;->g(Lfu;Laz6;JLwp2;Lwp2;Lir2;I)V

    invoke-virtual {v13, v1}, Lir2;->s(Z)V

    iget-object v4, v0, Ld45;->c:Lhy1;

    invoke-interface {v4, v3}, Lhy1;->k0(F)F

    move-result v3

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v4

    iget-object v4, v6, Llg6;->a:Ldf5;

    invoke-virtual {v4}, Ldf5;->f()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v3, v4, v3

    if-lez v3, :cond_f

    move v11, v1

    goto :goto_7

    :cond_f
    const/4 v11, 0x0

    :goto_7
    const/16 v3, 0x96

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v10, 0x0

    invoke-static {v3, v10, v4, v5}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v9

    const/4 v12, 0x2

    invoke-static {v9, v12}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v9

    const/16 v14, 0xfa

    sget-object v15, Lbs4;->b:Lxn1;

    invoke-static {v14, v10, v15, v12}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v14

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_10

    new-instance v10, Lqz4;

    const/16 v12, 0x9

    invoke-direct {v10, v12}, Lqz4;-><init>(B)V

    invoke-virtual {v13, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lyp2;

    invoke-static {v14, v10}, Lja2;->l(Lzg2;Lyp2;)Loa2;

    move-result-object v10

    invoke-virtual {v9, v10}, Loa2;->a(Loa2;)Loa2;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v3, v10, v4, v5}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v12

    const/4 v14, 0x2

    invoke-static {v12, v14}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v12

    invoke-static {v3, v10, v4, v5}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v3

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_11

    new-instance v4, Lqz4;

    const/16 v2, 0xa

    invoke-direct {v4, v2}, Lqz4;-><init>(B)V

    invoke-virtual {v13, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lyp2;

    invoke-static {v3, v4}, Lja2;->m(Lzg2;Lyp2;)Lnc2;

    move-result-object v2

    invoke-virtual {v12, v2}, Lnc2;->a(Lnc2;)Lnc2;

    move-result-object v10

    new-instance v16, Lj45;

    const/16 v23, 0x0

    iget-object v0, v0, Ld45;->n:Lam1;

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v23}, Lj45;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v16

    const v2, 0x27c3b1f6

    invoke-static {v2, v0, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v12

    const v14, 0x30c00

    const/16 v15, 0x12

    const/4 v8, 0x0

    move v7, v11

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Lbf5;->b(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    invoke-virtual {v13, v1}, Lir2;->s(Z)V

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Lir2;->s(Z)V

    goto/16 :goto_11

    :cond_12
    move-object v0, v1

    move-object/from16 v22, v12

    move-object/from16 v24, v17

    move-object v12, v10

    move-object v10, v7

    move-wide/from16 v6, v19

    const v1, -0x4f751a34

    invoke-virtual {v13, v1}, Lir2;->d0(I)V

    move-object/from16 p4, v9

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v9

    invoke-interface/range {v22 .. v22}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v21, v10

    const/4 v10, 0x1

    if-ne v1, v10, :cond_13

    sget-object v1, Lp89;->a:Lj13;

    invoke-static {v14, v6, v7, v1}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    goto :goto_8

    :cond_13
    move-object v1, v14

    :goto_8
    invoke-interface {v9, v1}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    invoke-static {v1}, Ldb9;->g(Llr4;)Llr4;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v15, v8, v13, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    iget-wide v9, v13, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v13, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    move-object/from16 v17, v15

    iget-boolean v15, v13, Lir2;->S:Z

    if-eqz v15, :cond_14

    invoke-virtual {v13, v5}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_14
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_9
    invoke-static {v4, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v13, v2, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v13, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v13, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_15

    move-object/from16 v1, v24

    if-ne v8, v1, :cond_16

    goto :goto_a

    :cond_15
    move-object/from16 v1, v24

    :goto_a
    new-instance v8, Lg74;

    const/16 v9, 0x13

    invoke-direct {v8, v11, v9}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v13, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lwp2;

    const/16 v11, 0x8

    move-object/from16 v10, v21

    invoke-static {v10, v12, v8, v13, v11}, Lf55;->o(Lfu;Laz6;Lwp2;Lir2;I)V

    new-instance v8, Lem3;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-direct {v8, v9, v15}, Lem3;-><init>(FZ)V

    invoke-static {v8, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v15, 0x0

    const/4 v11, 0x2

    invoke-static {v8, v9, v15, v11}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v8

    move-object/from16 v9, p4

    const/4 v15, 0x0

    invoke-static {v9, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    move-object/from16 v18, v12

    iget-wide v11, v13, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v13, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v15, v13, Lir2;->S:Z

    if-eqz v15, :cond_17

    invoke-virtual {v13, v5}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_b
    invoke-static {v4, v13, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v2, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v15, 0x8

    if-nez v8, :cond_18

    const v6, -0x62ed2982

    invoke-virtual {v13, v6}, Lir2;->d0(I)V

    invoke-static {v10, v13, v15}, Lf55;->p(Lfu;Lir2;I)V

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    move v6, v9

    move-object v7, v10

    move-object/from16 v8, v18

    :goto_c
    const/4 v9, 0x1

    goto :goto_d

    :cond_18
    const/4 v9, 0x0

    const v8, -0x62ed26d8

    invoke-virtual {v13, v8}, Lir2;->d0(I)V

    move/from16 v25, v9

    new-instance v9, Lva1;

    invoke-direct {v9, v6, v7}, Lva1;-><init>(J)V

    const/4 v12, 0x0

    move-object v7, v10

    move-object v10, v13

    move-object/from16 v8, v18

    move/from16 v6, v25

    const/16 v11, 0x8

    invoke-static/range {v7 .. v12}, Lf55;->d(Lfu;Laz6;Lva1;Lir2;II)V

    invoke-virtual {v13, v6}, Lir2;->s(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    invoke-interface/range {v22 .. v22}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v10, v9, :cond_1d

    const v9, -0x781dce38

    invoke-virtual {v13, v9}, Lir2;->d0(I)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v18

    const/high16 v22, 0x41400000    # 12.0f

    const/16 v23, 0x2

    const/high16 v19, 0x41c00000    # 24.0f

    const/16 v20, 0x0

    move/from16 v21, v19

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    sget-object v10, Ll91;->q:Lni0;

    const/16 v11, 0x30

    move-object/from16 v12, v17

    invoke-static {v12, v10, v13, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v10

    iget-wide v11, v13, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v13, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v15, v13, Lir2;->S:Z

    if-eqz v15, :cond_19

    invoke-virtual {v13, v5}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_19
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_e
    invoke-static {v4, v13, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v2, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v13, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v15

    const/high16 v19, 0x40800000    # 4.0f

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    sget-object v10, Ldj8;->a:Lnu;

    sget-object v11, Ll91;->l:Loi0;

    invoke-static {v10, v11, v13, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v10

    iget-wide v11, v13, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v13, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v14, v13, Lir2;->S:Z

    if-eqz v14, :cond_1a

    invoke-virtual {v13, v5}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_1a
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_f
    invoke-static {v4, v13, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v2, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v13, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v0, "Share"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->A()Ly97;

    move-result-object v2

    iget-object v2, v2, Ly97;->a:Lj63;

    invoke-virtual {v13, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1b

    if-ne v4, v1, :cond_1c

    :cond_1b
    new-instance v4, Lop4;

    const/4 v1, 0x5

    invoke-direct {v4, v7, v8, v1}, Lop4;-><init>(Lfu;Laz6;B)V

    invoke-virtual {v13, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Lwp2;

    const/high16 v15, 0x30000

    const/16 v16, 0x1c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x42100000    # 36.0f

    move-object v1, v7

    move-object v7, v0

    move-object v0, v1

    move-object v8, v2

    move-object v14, v13

    const/16 v1, 0x8

    move-object v13, v4

    invoke-static/range {v7 .. v16}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    move-object v13, v14

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Lir2;->s(Z)V

    invoke-static {v0, v13, v1}, Lf55;->q(Lfu;Lir2;I)V

    const/high16 v1, 0x42800000    # 64.0f

    const/16 v2, 0x38

    invoke-static {v0, v1, v13, v2}, Lf55;->a(Lfu;FLir2;I)V

    invoke-virtual {v13, v14}, Lir2;->s(Z)V

    invoke-virtual {v13, v6}, Lir2;->s(Z)V

    goto :goto_10

    :cond_1d
    move v14, v9

    const v0, 0x746b586d

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    invoke-virtual {v13, v6}, Lir2;->s(Z)V

    :goto_10
    invoke-virtual {v13, v14}, Lir2;->s(Z)V

    invoke-virtual {v13, v6}, Lir2;->s(Z)V

    goto :goto_11

    :cond_1e
    invoke-virtual {v13}, Lir2;->X()V

    :goto_11
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
