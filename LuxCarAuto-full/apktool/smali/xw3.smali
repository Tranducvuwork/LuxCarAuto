.class public final synthetic Lxw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lc93;


# direct methods
.method public synthetic constructor <init>(ZZFZJJLc93;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxw3;->a:Z

    iput-boolean p2, p0, Lxw3;->b:Z

    iput p3, p0, Lxw3;->c:F

    iput-boolean p4, p0, Lxw3;->d:Z

    iput-wide p5, p0, Lxw3;->e:J

    iput-wide p7, p0, Lxw3;->f:J

    iput-object p9, p0, Lxw3;->g:Lc93;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v3, Ldr4;->h:Lbf1;

    sget-object v4, Ldr4;->j:Lbf1;

    move-object/from16 v5, p1

    check-cast v5, Ltm3;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p3

    check-cast v6, Lir2;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Ll91;->p:Lni0;

    sget-object v9, Ll91;->l:Loi0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v5, v7, 0x81

    const/16 v10, 0x80

    const/4 v11, 0x1

    if-eq v5, v10, :cond_0

    move v5, v11

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v7, v11

    invoke-virtual {v6, v7, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v13, Lir4;->b:Lir4;

    iget-boolean v7, v0, Lxw3;->a:Z

    iget-wide v14, v0, Lxw3;->e:J

    iget-wide v11, v0, Lxw3;->f:J

    iget-object v10, v0, Lxw3;->g:Lc93;

    sget-object v5, Ldj8;->c:Lou;

    move/from16 v16, v7

    sget-object v7, Lnl3;->d0:La42;

    move-object/from16 v19, v10

    sget-object v10, Ldj8;->a:Lnu;

    move-wide/from16 v21, v11

    if-eqz v16, :cond_4

    const v11, 0x445dd0e4

    invoke-virtual {v6, v11}, Lir2;->d0(I)V

    const/high16 v11, 0x40c00000    # 6.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v12, v11, v13}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v10, v9, v6, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    move-wide/from16 v25, v14

    iget-wide v14, v6, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v6, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v14, v6, Lir2;->S:Z

    if-eqz v14, :cond_1

    invoke-virtual {v6, v7}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_1
    invoke-static {v4, v6, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v2, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v6, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget v9, v0, Lxw3;->c:F

    invoke-static {v13, v9}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v9

    const v10, 0x3fe38e39

    const/4 v12, 0x0

    invoke-static {v9, v10, v12}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v14

    iget-boolean v0, v0, Lxw3;->d:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x41900000    # 18.0f

    goto :goto_2

    :cond_2
    const/high16 v0, 0x41400000    # 12.0f

    :goto_2
    invoke-static {v0}, Lvg7;->b(F)Lo96;

    move-result-object v20

    move-wide/from16 v17, v21

    move-wide/from16 v15, v25

    invoke-static/range {v14 .. v20}, Lrp8;->j(Llr4;JJLc93;Lo96;)Llr4;

    move-result-object v0

    invoke-static {v0, v6, v12}, Lom0;->a(Llr4;Lir2;I)V

    new-instance v0, Lem3;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-direct {v0, v9, v10}, Lem3;-><init>(FZ)V

    const/16 v27, 0x0

    const/16 v28, 0xc

    const/high16 v25, 0x40000000    # 2.0f

    const/16 v26, 0x0

    move-object/from16 v23, v0

    const/high16 v24, 0x41400000    # 12.0f

    invoke-static/range {v23 .. v28}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    move/from16 v9, v24

    invoke-static {v5, v8, v6, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v10, v6, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v6, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v11, v6, Lir2;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v6, v7}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_3
    invoke-static {v4, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v6, v2, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x3f666666    # 0.9f

    invoke-static {v13, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v14

    invoke-static/range {v14 .. v19}, Lrp8;->k(Llr4;JJLc93;)Llr4;

    move-result-object v0

    move-wide/from16 v25, v15

    move-wide/from16 v21, v17

    const/4 v12, 0x0

    invoke-static {v0, v6, v12}, Lom0;->a(Llr4;Lir2;I)V

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v9}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v14

    move-wide/from16 v17, v21

    move-wide/from16 v15, v25

    invoke-static/range {v14 .. v19}, Lrp8;->k(Llr4;JJLc93;)Llr4;

    move-result-object v0

    invoke-static {v0, v6, v12}, Lom0;->a(Llr4;Lir2;I)V

    const/4 v10, 0x1

    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    invoke-virtual {v6, v12}, Lir2;->s(Z)V

    goto/16 :goto_a

    :cond_4
    move-wide v15, v14

    const v11, 0x445e0d17

    invoke-virtual {v6, v11}, Lir2;->d0(I)V

    iget-boolean v0, v0, Lxw3;->b:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    const/high16 v12, 0x41400000    # 12.0f

    goto :goto_4

    :cond_5
    move v12, v11

    :goto_4
    const/4 v14, 0x2

    invoke-static {v13, v12, v11, v14}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v23

    if-eqz v0, :cond_6

    const/high16 v0, 0x41b00000    # 22.0f

    :goto_5
    move/from16 v27, v0

    goto :goto_6

    :cond_6
    const/high16 v0, 0x42000000    # 32.0f

    goto :goto_5

    :goto_6
    const/16 v28, 0x7

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v5, v8, v6, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v11

    move-wide/from16 v25, v15

    iget-wide v14, v6, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v6, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v15, v6, Lir2;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v6, v7}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_7
    invoke-static {v4, v6, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v6, v2, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    const v0, 0x3fe38e39

    const/4 v12, 0x0

    invoke-static {v11, v0, v12}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v14

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lvg7;->b(F)Lo96;

    move-result-object v20

    move-wide/from16 v17, v21

    move-wide/from16 v15, v25

    invoke-static/range {v14 .. v20}, Lrp8;->j(Llr4;JJLc93;Lo96;)Llr4;

    move-result-object v0

    invoke-static {v0, v6, v12}, Lom0;->a(Llr4;Lir2;I)V

    const/16 v17, 0x0

    const/16 v18, 0x9

    const/4 v14, 0x0

    const/high16 v28, 0x41400000    # 12.0f

    move/from16 v16, v28

    move/from16 v15, v28

    invoke-static/range {v13 .. v18}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    invoke-static {v10, v9, v6, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    iget-wide v10, v6, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v6, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v12, v6, Lir2;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v6, v7}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_8
    invoke-static {v4, v6, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v2, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v13, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v14

    sget-object v20, Lp96;->a:Lo96;

    move-wide/from16 v17, v21

    move-wide/from16 v15, v25

    invoke-static/range {v14 .. v20}, Lrp8;->j(Llr4;JJLc93;Lo96;)Llr4;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v6, v12}, Lom0;->a(Llr4;Lir2;I)V

    new-instance v0, Lem3;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-direct {v0, v9, v10}, Lem3;-><init>(FZ)V

    const/16 v31, 0x0

    const/16 v32, 0xc

    const/high16 v29, 0x40000000    # 2.0f

    const/16 v30, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v32}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    move/from16 v9, v28

    invoke-static {v5, v8, v6, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v10, v6, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v6, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v11, v6, Lir2;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v6, v7}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_9
    invoke-static {v4, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v6, v2, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x3f666666    # 0.9f

    invoke-static {v13, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v14

    invoke-static/range {v14 .. v19}, Lrp8;->k(Llr4;JJLc93;)Llr4;

    move-result-object v0

    move-wide/from16 v25, v15

    move-wide/from16 v21, v17

    const/4 v12, 0x0

    invoke-static {v0, v6, v12}, Lom0;->a(Llr4;Lir2;I)V

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v0, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v9}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v14

    move-wide/from16 v17, v21

    move-wide/from16 v15, v25

    invoke-static/range {v14 .. v19}, Lrp8;->k(Llr4;JJLc93;)Llr4;

    move-result-object v0

    invoke-static {v0, v6, v12}, Lom0;->a(Llr4;Lir2;I)V

    const/4 v10, 0x1

    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    invoke-virtual {v6, v12}, Lir2;->s(Z)V

    goto :goto_a

    :cond_a
    invoke-virtual {v6}, Lir2;->X()V

    :goto_a
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
