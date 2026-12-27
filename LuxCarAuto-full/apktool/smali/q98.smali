.class public final synthetic Lq98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Lhv6;

.field public final synthetic b:Z

.field public final synthetic c:Lf48;

.field public final synthetic d:Z

.field public final synthetic e:Lex4;

.field public final synthetic f:Ljg7;

.field public final synthetic g:Lex4;


# direct methods
.method public synthetic constructor <init>(Lhv6;ZLf48;ZLex4;Ljg7;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq98;->a:Lhv6;

    iput-boolean p2, p0, Lq98;->b:Z

    iput-object p3, p0, Lq98;->c:Lf48;

    iput-boolean p4, p0, Lq98;->d:Z

    iput-object p5, p0, Lq98;->e:Lex4;

    iput-object p6, p0, Lq98;->f:Ljg7;

    iput-object p7, p0, Lq98;->g:Lex4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v3, Ldr4;->h:Lbf1;

    sget-object v4, Ldr4;->j:Lbf1;

    move-object/from16 v5, p1

    check-cast v5, Lcn0;

    move-object/from16 v6, p2

    check-cast v6, Lir2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0x36

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v7, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v6, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v7, v10

    :cond_1
    and-int/lit8 v10, v7, 0x13

    const/16 v12, 0x12

    const/4 v13, 0x1

    if-eq v10, v12, :cond_2

    move v10, v13

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    and-int/2addr v7, v13

    invoke-virtual {v6, v7, v10}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v7, Lir4;->b:Lir4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v12

    const/16 v15, 0x180

    iget-object v13, v0, Lq98;->a:Lhv6;

    iget-boolean v8, v0, Lq98;->b:Z

    invoke-static {v13, v8, v12, v6, v15}, Ls79;->b(Lhv6;ZLlr4;Lir2;I)V

    sget-object v12, Lxg1;->h:Lk72;

    invoke-virtual {v6, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhy1;

    invoke-virtual {v5}, Lcn0;->c()F

    move-result v15

    new-instance v11, Lf32;

    invoke-direct {v11, v15}, Lf32;-><init>(F)V

    invoke-virtual {v5}, Lcn0;->d()F

    move-result v15

    const v16, 0x3f1eb852    # 0.62f

    mul-float v15, v15, v16

    invoke-static {v15, v11}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Lf32;

    iget v11, v11, Lf32;->a:F

    invoke-virtual {v5}, Lcn0;->d()F

    move-result v15

    invoke-virtual {v5}, Lcn0;->c()F

    move-result v5

    const/high16 v16, 0x3fa00000    # 1.25f

    mul-float v5, v5, v16

    invoke-static {v15, v5}, Lf32;->a(FF)I

    move-result v5

    if-ltz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_4

    const v15, 0x3eeb851f    # 0.46f

    goto :goto_3

    :cond_4
    const v15, 0x3eb851ec    # 0.36f

    :goto_3
    mul-float/2addr v15, v11

    const v16, 0x3e99999a    # 0.3f

    mul-float v10, v11, v16

    invoke-interface {v12, v10}, Lhy1;->r(F)J

    move-result-wide v17

    const v10, 0x3dae147b    # 0.085f

    mul-float/2addr v10, v11

    new-instance v14, Lf32;

    invoke-direct {v14, v10}, Lf32;-><init>(F)V

    new-instance v10, Lf32;

    move/from16 v29, v5

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v10, v5}, Lf32;-><init>(F)V

    new-instance v5, Lf32;

    move/from16 v21, v11

    const/high16 v11, 0x41f00000    # 30.0f

    invoke-direct {v5, v11}, Lf32;-><init>(F)V

    invoke-static {v14, v10, v5}, Leb9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lf32;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Lf32;

    iget v5, v5, Lf32;->a:F

    invoke-interface {v12, v5}, Lhy1;->r(F)J

    move-result-wide v22

    const v5, 0x3d8f5c29    # 0.07f

    mul-float v11, v21, v5

    new-instance v5, Lf32;

    invoke-direct {v5, v11}, Lf32;-><init>(F)V

    new-instance v10, Lf32;

    const/high16 v11, 0x41300000    # 11.0f

    invoke-direct {v10, v11}, Lf32;-><init>(F)V

    new-instance v11, Lf32;

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-direct {v11, v14}, Lf32;-><init>(F)V

    invoke-static {v5, v10, v11}, Leb9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lf32;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Lf32;

    iget v5, v5, Lf32;->a:F

    invoke-interface {v12, v5}, Lhy1;->r(F)J

    move-result-wide v25

    iget-object v5, v0, Lq98;->c:Lf48;

    if-eqz v5, :cond_5

    iget v10, v5, Lf48;->a:I

    const-string v11, "\u00b0"

    invoke-static {v10, v11}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v5, Lf48;->d:Ljava/lang/String;

    :goto_4
    move-object/from16 v16, v10

    move-object/from16 v20, v11

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    const-string v10, "--\u00b0"

    goto :goto_4

    :goto_5
    if-eqz v5, :cond_6

    const v5, -0x6b24f9dd

    invoke-virtual {v6, v5}, Lir2;->d0(I)V

    iget v5, v13, Lhv6;->c:I

    invoke-static {v5, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    :goto_6
    move-object/from16 v24, v5

    move v11, v15

    goto :goto_9

    :cond_6
    iget-boolean v5, v0, Lq98;->d:Z

    if-eqz v5, :cond_8

    const v5, -0x6b24f2cd

    invoke-virtual {v6, v5}, Lir2;->d0(I)V

    sget-object v5, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, 0x7f100ca5

    goto :goto_7

    :cond_7
    const v5, 0x7f100ca3

    :goto_7
    invoke-static {v5, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    iget-object v5, v0, Lq98;->e:Lex4;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg48;

    sget-object v14, Lg48;->b:Lg48;

    if-ne v11, v14, :cond_9

    const v5, -0x6b24de6a

    const v11, 0x7f100ca2

    :goto_8
    invoke-static {v6, v5, v11, v6, v10}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_9
    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg48;

    sget-object v11, Lg48;->c:Lg48;

    if-ne v5, v11, :cond_a

    const v5, -0x6b24d1eb

    const v11, 0x7f100ca4

    goto :goto_8

    :cond_a
    const v5, -0x6b24c9eb

    const v11, 0x7f100ca1

    goto :goto_8

    :goto_9
    new-instance v15, Lr98;

    iget-object v5, v0, Lq98;->f:Ljg7;

    iget-object v0, v0, Lq98;->g:Lex4;

    move-object/from16 v27, v0

    move-object/from16 v19, v5

    move-object/from16 v28, v12

    invoke-direct/range {v15 .. v28}, Lr98;-><init>(Ljava/lang/String;JLjg7;Ljava/lang/String;FJLjava/lang/String;JLex4;Lhy1;)V

    const v0, -0x2607068c    # -8.760009E15f

    invoke-static {v0, v15, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    sget-object v5, Lnl3;->d0:La42;

    sget-object v10, Ldj8;->e:Lot4;

    if-eqz v29, :cond_d

    const v12, 0x6a2d61e

    invoke-virtual {v6, v12}, Lir2;->d0(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v12}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v14

    const v12, 0x3dcccccd    # 0.1f

    mul-float v12, v12, v21

    const/4 v15, 0x0

    move-object/from16 p0, v0

    const/4 v0, 0x2

    invoke-static {v14, v12, v15, v0}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v0

    sget-object v14, Ll91;->m:Loi0;

    const/16 v15, 0x36

    invoke-static {v10, v14, v6, v15}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v10

    iget-wide v14, v6, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v6, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    move-object/from16 p3, v9

    iget-boolean v9, v6, Lir2;->S:Z

    if-eqz v9, :cond_b

    invoke-virtual {v6, v5}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_a
    invoke-static {v4, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v6, v2, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v13, v8, v11, v6, v10}, Ls79;->a(Lhv6;ZFLir2;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v12, v6, v0, v10}, Lgv2;->e(Lir4;FLir2;FZ)Lem3;

    move-result-object v0

    sget-object v7, Ll91;->b:Lpi0;

    invoke-static {v7, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v7

    iget-wide v8, v6, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v6, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v10, v6, Lir2;->S:Z

    if-eqz v10, :cond_c

    invoke-virtual {v6, v5}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_b
    invoke-static {v4, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v6, v2, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ll91;->p:Lni0;

    move-object/from16 v12, p0

    move-object/from16 v9, p3

    invoke-virtual {v12, v0, v6, v9}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v10, 0x0

    invoke-static {v6, v0, v0, v10}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_d

    :cond_d
    move-object v12, v0

    const v0, 0x6a97ae1

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    const v14, 0x3da3d70a    # 0.08f

    mul-float v14, v14, v21

    invoke-static {v0, v14}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    sget-object v14, Ll91;->q:Lni0;

    const/16 v15, 0x36

    invoke-static {v10, v14, v6, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v10

    move-object/from16 p0, v14

    iget-wide v14, v6, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v6, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    move-object/from16 p3, v9

    iget-boolean v9, v6, Lir2;->S:Z

    if-eqz v9, :cond_e

    invoke-virtual {v6, v5}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_c
    invoke-static {v4, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v6, v2, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v13, v8, v11, v6, v10}, Ls79;->a(Lhv6;ZFLir2;I)V

    const v0, 0x3d4ccccd    # 0.05f

    mul-float v11, v21, v0

    invoke-static {v7, v11}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v6, v0}, Lmj8;->d(Lir2;Llr4;)V

    move-object/from16 v0, p0

    move-object/from16 v9, p3

    invoke-virtual {v12, v0, v6, v9}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    goto :goto_d

    :cond_f
    invoke-virtual {v6}, Lir2;->X()V

    :goto_d
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
