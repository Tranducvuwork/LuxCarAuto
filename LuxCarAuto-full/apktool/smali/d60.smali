.class public final synthetic Ld60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lew0;

.field public final synthetic d:Lex4;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;Lew0;Ljava/lang/String;Lex4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ld60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld60;->b:F

    iput-object p2, p0, Ld60;->e:Ljava/lang/Object;

    iput-object p3, p0, Ld60;->c:Lew0;

    iput-object p4, p0, Ld60;->f:Ljava/lang/Object;

    iput-object p5, p0, Ld60;->d:Lex4;

    iput-object p6, p0, Ld60;->g:Ljava/lang/Object;

    iput-object p7, p0, Ld60;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lw80;Lew0;Lo20;FLex4;Landroid/content/Context;Lxn;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Ld60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld60;->e:Ljava/lang/Object;

    iput-object p2, p0, Ld60;->c:Lew0;

    iput-object p3, p0, Ld60;->f:Ljava/lang/Object;

    iput p4, p0, Ld60;->b:F

    iput-object p5, p0, Ld60;->d:Lex4;

    iput-object p6, p0, Ld60;->g:Ljava/lang/Object;

    iput-object p7, p0, Ld60;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-byte v1, v0, Ld60;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    sget-object v3, Lxf1;->a:Ldv8;

    sget-object v4, Lnl3;->d0:La42;

    sget-object v5, Lir4;->b:Lir4;

    const/16 v6, 0x12

    const/4 v8, 0x1

    iget-object v11, v0, Ld60;->h:Ljava/lang/Object;

    iget-object v12, v0, Ld60;->g:Ljava/lang/Object;

    iget-object v13, v0, Ld60;->d:Lex4;

    iget-object v14, v0, Ld60;->f:Ljava/lang/Object;

    iget-object v15, v0, Ld60;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v17, v15

    check-cast v17, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lcn0;

    move-object/from16 v15, p2

    check-cast v15, Lir2;

    move-object/from16 v18, p3

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v19, v18, 0x6

    if-nez v19, :cond_1

    invoke-virtual {v15, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v18, v18, v16

    :cond_1
    and-int/lit8 v7, v18, 0x13

    if-eq v7, v6, :cond_2

    move v6, v8

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    and-int/lit8 v7, v18, 0x1

    invoke-virtual {v15, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v1}, Lcn0;->c()F

    move-result v6

    new-instance v7, Lf32;

    invoke-direct {v7, v6}, Lf32;-><init>(F)V

    invoke-virtual {v1}, Lcn0;->d()F

    move-result v1

    const v6, 0x3ed70a3d    # 0.42f

    mul-float/2addr v1, v6

    invoke-static {v1, v7}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lf32;

    iget v1, v1, Lf32;->a:F

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v7

    sget-object v9, Ll91;->m:Loi0;

    sget-object v10, Ldj8;->a:Lnu;

    const/16 v8, 0x30

    invoke-static {v10, v9, v15, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    move-object/from16 p2, v9

    iget-wide v8, v15, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v15, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v10, v15, Lir2;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v15, v4}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_2
    sget-object v10, Ldr4;->j:Lbf1;

    move-object/from16 v6, p2

    invoke-static {v10, v15, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v15, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v15, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v15, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v31, v11

    move-object/from16 v30, v12

    const/high16 v7, 0x3f800000    # 1.0f

    float-to-double v11, v7

    const-wide/16 v32, 0x0

    cmpl-double v11, v11, v32

    const-string v12, "invalid weight; must be greater than zero"

    if-gtz v11, :cond_4

    invoke-static {v12}, Lm93;->a(Ljava/lang/String;)V

    :cond_4
    new-instance v11, Lem3;

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v18, v7, v16

    if-lez v18, :cond_5

    move/from16 v7, v16

    :goto_3
    move-object/from16 v34, v2

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_3

    :goto_4
    invoke-direct {v11, v7, v2}, Lem3;-><init>(FZ)V

    sget-object v7, Ll91;->r:Lni0;

    const/high16 v18, 0x41800000    # 16.0f

    iget v2, v0, Ld60;->b:F

    move/from16 v19, v2

    mul-float v2, v18, v19

    move-object/from16 p2, v12

    new-instance v12, Lqu;

    move-object/from16 v26, v14

    new-instance v14, Lqg;

    move/from16 v35, v1

    const/16 v1, 0x15

    invoke-direct {v14, v1}, Lqg;-><init>(B)V

    const/4 v1, 0x1

    invoke-direct {v12, v2, v1, v14}, Lqu;-><init>(FZLru;)V

    const/16 v1, 0x30

    invoke-static {v12, v7, v15, v1}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    move-object/from16 v37, v13

    iget-wide v12, v15, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v15, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v14, v15, Lir2;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v15, v4}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_5
    invoke-static {v10, v15, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v15, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v15, v9, v15}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v15, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    new-instance v1, Lc48;

    const/16 v11, 0x9

    invoke-direct {v1, v11}, Lc48;-><init>(B)V

    invoke-virtual {v15, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v22, v1

    check-cast v22, Lyp2;

    const/16 v25, 0x10

    iget-object v0, v0, Ld60;->c:Lew0;

    const/16 v21, 0x0

    const v24, 0x30c00

    move-object/from16 v18, v0

    move-object/from16 v20, v7

    move-object/from16 v23, v15

    invoke-static/range {v17 .. v25}, La78;->m(Ljava/lang/String;Lew0;FLni0;Llr4;Lyp2;Lir2;II)V

    move-object/from16 v0, v23

    move/from16 v25, v24

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    new-instance v1, Lc48;

    const/16 v7, 0xa

    invoke-direct {v1, v7}, Lc48;-><init>(B)V

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v23, v1

    check-cast v23, Lyp2;

    move-object/from16 v14, v26

    const/16 v26, 0x10

    const/16 v22, 0x0

    move-object/from16 v24, v0

    move-object/from16 v21, v20

    move/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v14

    invoke-static/range {v18 .. v26}, La78;->m(Ljava/lang/String;Lew0;FLni0;Llr4;Lyp2;Lir2;II)V

    move-object/from16 v7, v19

    move/from16 v19, v20

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    const/high16 v1, 0x41200000    # 10.0f

    mul-float v1, v1, v19

    const/4 v11, 0x0

    const/4 v13, 0x2

    invoke-static {v5, v1, v11, v13}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    sget-object v5, Ll91;->b:Lpi0;

    const/4 v11, 0x0

    invoke-static {v5, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v11, v0, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v0, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v13, v0, Lir2;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v0, v4}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_6
    invoke-static {v10, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v9, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move/from16 v1, v35

    move-object/from16 v5, v37

    const/4 v11, 0x0

    invoke-static {v5, v7, v1, v0, v11}, La78;->g(Lex4;Lew0;FLir2;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v11, v1

    cmpl-double v5, v11, v32

    if-gtz v5, :cond_a

    invoke-static/range {p2 .. p2}, Lm93;->a(Ljava/lang/String;)V

    :cond_a
    new-instance v5, Lem3;

    cmpl-float v11, v1, v16

    if-lez v11, :cond_b

    move/from16 v1, v16

    :cond_b
    const/4 v11, 0x1

    invoke-direct {v5, v1, v11}, Lem3;-><init>(FZ)V

    new-instance v1, Lqu;

    new-instance v12, Lqg;

    const/16 v13, 0x15

    invoke-direct {v12, v13}, Lqg;-><init>(B)V

    invoke-direct {v1, v2, v11, v12}, Lqu;-><init>(FZLru;)V

    sget-object v2, Ll91;->p:Lni0;

    const/4 v11, 0x0

    invoke-static {v1, v2, v0, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v11, v0, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v0, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v13, v0, Lir2;->S:Z

    if-eqz v13, :cond_c

    invoke-virtual {v0, v4}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_7
    invoke-static {v10, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v9, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    new-instance v1, Lc48;

    const/16 v4, 0xb

    invoke-direct {v1, v4}, Lc48;-><init>(B)V

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v23, v1

    check-cast v23, Lyp2;

    const/16 v26, 0x10

    const/16 v22, 0x0

    move-object/from16 v24, v0

    move-object/from16 v21, v2

    move/from16 v20, v19

    move-object/from16 v18, v30

    move-object/from16 v19, v7

    invoke-static/range {v18 .. v26}, La78;->m(Ljava/lang/String;Lew0;FLni0;Llr4;Lyp2;Lir2;II)V

    move-object/from16 v18, v19

    move/from16 v19, v20

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    new-instance v1, Lc48;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lc48;-><init>(B)V

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v23, v1

    check-cast v23, Lyp2;

    const/16 v26, 0x10

    const/16 v22, 0x0

    move-object/from16 v24, v0

    move/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v31

    invoke-static/range {v18 .. v26}, La78;->m(Ljava/lang/String;Lew0;FLni0;Llr4;Lyp2;Lir2;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_8

    :cond_f
    move-object/from16 v34, v2

    move-object v0, v15

    invoke-virtual {v0}, Lir2;->X()V

    :goto_8
    return-object v34

    :pswitch_0
    move-object/from16 v34, v2

    move-object v1, v13

    const/4 v13, 0x2

    check-cast v15, Lw80;

    check-cast v14, Lo20;

    check-cast v12, Landroid/content/Context;

    check-cast v11, Lxn;

    move-object/from16 v2, p1

    check-cast v2, Lcn0;

    move-object/from16 v7, p2

    check-cast v7, Lir2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v2, Lcn0;->b:J

    and-int/lit8 v17, v8, 0x6

    if-nez v17, :cond_11

    invoke-virtual {v7, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v13, 0x4

    :cond_10
    or-int/2addr v8, v13

    :cond_11
    and-int/lit8 v2, v8, 0x13

    if-eq v2, v6, :cond_12

    const/4 v2, 0x1

    :goto_9
    const/16 v29, 0x1

    goto :goto_a

    :cond_12
    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    and-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v8, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v9, v10}, Laj1;->h(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v9, v10}, Laj1;->g(J)I

    move-result v6

    int-to-float v6, v6

    sget-object v8, Lxg1;->h:Lk72;

    invoke-virtual {v7, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhy1;

    iget v9, v0, Ld60;->b:F

    invoke-interface {v8, v9}, Lhy1;->k0(F)F

    move-result v8

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v8, v10

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_13

    const/4 v10, 0x0

    invoke-static {v10}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v7, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v17, v10

    check-cast v17, Lex4;

    iget v10, v15, Lw80;->o:F

    mul-float/2addr v10, v2

    iget v13, v15, Lw80;->p:F

    mul-float/2addr v13, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-object/from16 v27, v11

    int-to-long v10, v10

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move-wide/from16 v18, v10

    int-to-long v10, v13

    const/16 v13, 0x20

    shl-long v18, v18, v13

    const-wide v20, 0xffffffffL

    and-long v10, v10, v20

    or-long v10, v18, v10

    move/from16 p1, v13

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_14

    new-instance v13, Lm75;

    invoke-direct {v13, v10, v11}, Lm75;-><init>(J)V

    invoke-static {v13}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v13

    invoke-virtual {v7, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Lex4;

    move-object/from16 v30, v4

    new-instance v4, Lm75;

    invoke-direct {v4, v10, v11}, Lm75;-><init>(J)V

    invoke-interface {v13, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_15

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v18, v10

    int-to-long v10, v4

    shl-long v18, v18, p1

    and-long v10, v10, v20

    or-long v10, v18, v10

    new-instance v4, Lm75;

    invoke-direct {v4, v10, v11}, Lm75;-><init>(J)V

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v7, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lex4;

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    move-wide/from16 v18, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v18, v18, p1

    and-long v10, v10, v20

    or-long v10, v18, v10

    move-object/from16 v18, v13

    new-instance v13, Lm75;

    invoke-direct {v13, v10, v11}, Lm75;-><init>(J)V

    invoke-interface {v4, v13}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v10, v15, Lw80;->i:Lt22;

    iget-object v0, v0, Ld60;->c:Lew0;

    move-object v13, v12

    iget-wide v11, v0, Lew0;->e:J

    move-object/from16 v37, v1

    invoke-virtual {v10, v11, v12}, Lt22;->a(J)J

    move-result-wide v0

    move-wide/from16 v38, v0

    invoke-static {v7}, Li50;->O(Lir2;)J

    move-result-wide v0

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_16

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v15

    invoke-virtual {v7, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v22, v15

    check-cast v22, Lex4;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_17

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Lxb4;->a(F)Lxn;

    move-result-object v15

    invoke-virtual {v7, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v15, Lxn;

    invoke-virtual {v14}, Lo20;->z()Z

    move-result v16

    if-nez v16, :cond_18

    invoke-virtual {v14}, Lo20;->y()Z

    move-result v16

    if-nez v16, :cond_18

    const/16 v21, 0x0

    :goto_b
    move-object/from16 p1, v4

    goto :goto_c

    :cond_18
    const/16 v21, 0x1

    goto :goto_b

    :goto_c
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v20, v10

    invoke-interface/range {v22 .. v22}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 p0, v13

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v7, v13}, Lir2;->g(I)Z

    move-result v13

    move/from16 p2, v13

    move/from16 v13, v21

    invoke-virtual {v7, v13}, Lir2;->j(Z)Z

    move-result v16

    or-int v16, p2, v16

    invoke-virtual {v7, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_19

    if-eq v13, v3, :cond_19

    move-wide/from16 v42, v0

    move-object v0, v15

    move-object/from16 v15, v20

    move-object/from16 v26, v22

    goto :goto_d

    :cond_19
    new-instance v19, Ll60;

    const/16 v24, 0x0

    move-object/from16 v23, v15

    invoke-direct/range {v19 .. v24}, Ll60;-><init>(Lt22;ZLex4;Lxn;Lnk1;)V

    move-wide/from16 v42, v0

    move-object/from16 v13, v19

    move-object/from16 v15, v20

    move-object/from16 v26, v22

    move-object/from16 v0, v23

    invoke-virtual {v7, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v13, Lmq2;

    invoke-static {v15, v4, v10, v13, v7}, Lk29;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-virtual {v7, v8}, Lir2;->f(F)Z

    move-result v1

    invoke-virtual {v7, v2}, Lir2;->f(F)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v7, v6}, Lir2;->f(F)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1a

    if-eq v4, v3, :cond_1a

    move v1, v2

    move v2, v6

    goto :goto_e

    :cond_1a
    new-instance v16, Le60;

    move/from16 v20, v2

    move/from16 v21, v6

    move/from16 v19, v8

    invoke-direct/range {v16 .. v21}, Le60;-><init>(Lex4;Lex4;FFF)V

    move-object/from16 v4, v16

    move/from16 v1, v20

    move/from16 v2, v21

    invoke-virtual {v7, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_e
    check-cast v4, Lyp2;

    invoke-static {v5, v4}, Lz69;->d(Llr4;Lyp2;)Llr4;

    move-result-object v4

    invoke-static {v4, v9}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    invoke-virtual {v7, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v10, v37

    invoke-virtual {v7, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_1b

    if-ne v13, v3, :cond_1c

    :cond_1b
    new-instance v13, Lf60;

    const/4 v6, 0x0

    invoke-direct {v13, v14, v10, v6}, Lf60;-><init>(Lo20;Lex4;B)V

    invoke-virtual {v7, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v13, Lyp2;

    invoke-static {v4, v13}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v4

    invoke-virtual {v7, v11, v12}, Lir2;->h(J)Z

    move-result v6

    move v13, v9

    move-wide/from16 v9, v38

    invoke-virtual {v7, v9, v10}, Lir2;->h(J)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    move-object/from16 v23, v0

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_1d

    if-eq v0, v3, :cond_1d

    move-wide/from16 v44, v11

    move-wide v11, v9

    move-wide/from16 v9, v44

    move-object/from16 v6, v23

    goto :goto_f

    :cond_1d
    new-instance v19, Lg60;

    const/16 v25, 0x0

    move-wide/from16 v20, v11

    move-object/from16 v24, v23

    move-wide/from16 v22, v9

    invoke-direct/range {v19 .. v25}, Lg60;-><init>(JJLjava/lang/Object;B)V

    move-object/from16 v0, v19

    move-wide/from16 v9, v20

    move-wide/from16 v11, v22

    move-object/from16 v6, v24

    invoke-virtual {v7, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_f
    check-cast v0, Lyp2;

    invoke-static {v4, v0}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v0

    invoke-virtual {v7, v9, v10}, Lir2;->h(J)Z

    move-result v4

    invoke-virtual {v7, v11, v12}, Lir2;->h(J)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v7, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    move/from16 p2, v4

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v7, v4}, Lir2;->g(I)Z

    move-result v4

    or-int v4, p2, v4

    move-wide/from16 v20, v9

    move-wide/from16 v9, v42

    invoke-virtual {v7, v9, v10}, Lir2;->h(J)Z

    move-result v16

    or-int v4, v4, v16

    move/from16 p2, v4

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_1e

    if-ne v4, v3, :cond_1f

    :cond_1e
    new-instance v35, Lh60;

    move-object/from16 v40, v6

    move-wide/from16 v42, v9

    move-wide/from16 v38, v11

    move-object/from16 v41, v15

    move-wide/from16 v36, v20

    invoke-direct/range {v35 .. v43}, Lh60;-><init>(JJLxn;Lt22;J)V

    move-object/from16 v4, v35

    invoke-virtual {v7, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, Lyp2;

    invoke-static {v0, v4}, Lg29;->g(Llr4;Lyp2;)Llr4;

    move-result-object v0

    invoke-virtual {v7, v8}, Lir2;->f(F)Z

    move-result v4

    invoke-virtual {v7, v1}, Lir2;->f(F)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v7, v2}, Lir2;->f(F)Z

    move-result v6

    or-int/2addr v4, v6

    move-object/from16 v12, p0

    invoke-virtual {v7, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v7, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_20

    if-ne v6, v3, :cond_21

    :cond_20
    move-object/from16 v19, v17

    new-instance v17, Lo60;

    move-object/from16 v21, p1

    move/from16 v25, v1

    move/from16 v24, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v20, v18

    move-object/from16 v18, v26

    move/from16 v26, v2

    invoke-direct/range {v17 .. v26}, Lo60;-><init>(Lex4;Lex4;Lex4;Lex4;Landroid/content/Context;Lo20;FFF)V

    move-object/from16 v6, v17

    invoke-virtual {v7, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v14, v6}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->f:Lpi0;

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v8, v7, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v7, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v6, v7, Lir2;->S:Z

    if-eqz v6, :cond_22

    move-object/from16 v6, v30

    invoke-virtual {v7, v6}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_22
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_10
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lo20;->z()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object v0

    :goto_11
    move-object/from16 v17, v0

    goto :goto_12

    :cond_23
    invoke-static {}, Lde9;->b()Lj63;

    move-result-object v0

    goto :goto_11

    :goto_12
    invoke-static {v7}, Li50;->V(Lir2;)J

    move-result-wide v20

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v9, v13, v0

    invoke-static {v5, v9}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    move-object/from16 v11, v27

    invoke-virtual {v7, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_24

    if-ne v2, v3, :cond_25

    :cond_24
    new-instance v2, Lfr;

    const/4 v1, 0x3

    invoke-direct {v2, v11, v1}, Lfr;-><init>(Lxn;B)V

    invoke-virtual {v7, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Lyp2;

    invoke-static {v0, v2}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v19

    const/16 v23, 0x30

    const/16 v24, 0x0

    const/16 v18, 0x0

    move-object/from16 v22, v7

    invoke-static/range {v17 .. v24}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v0, v22

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_13

    :cond_26
    move-object v0, v7

    invoke-virtual {v0}, Lir2;->X()V

    :goto_13
    return-object v34

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
