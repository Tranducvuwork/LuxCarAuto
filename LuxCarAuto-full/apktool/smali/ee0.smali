.class public final synthetic Lee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lee0;->a:B

    iput-object p1, p0, Lee0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lee0;->b:Z

    iput-object p3, p0, Lee0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lee0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lee0;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lee0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lee0;->a:B

    iput-boolean p1, p0, Lee0;->b:Z

    iput-object p2, p0, Lee0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lee0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    iget-byte v1, v0, Lee0;->a:B

    sget-object v2, Ldj8;->c:Lou;

    sget-object v3, Lir4;->b:Lir4;

    const-string v6, "invalid weight; must be greater than zero"

    const/4 v8, 0x0

    sget-object v10, Lnl3;->d0:La42;

    sget-object v11, Lxf1;->a:Ldv8;

    const/16 v12, 0x10

    const/16 v13, 0x12

    const-wide/16 v16, 0x0

    iget-boolean v5, v0, Lee0;->b:Z

    sget-object v18, Lvq7;->a:Lvq7;

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, 0x0

    iget-object v14, v0, Lee0;->c:Ljava/lang/Object;

    iget-object v15, v0, Lee0;->d:Ljava/lang/Object;

    const/16 v22, 0x6

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v15, Lfu;

    check-cast v14, Lwp2;

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_0

    move v7, v4

    :cond_0
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v7}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v23, 0x42000000    # 32.0f

    const/16 v24, 0x7

    sget-object v19, Lir4;->b:Lir4;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    invoke-virtual {v1, v5}, Lir2;->j(Z)Z

    move-result v2

    invoke-virtual {v1, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v11, :cond_2

    :cond_1
    new-instance v3, Lkk1;

    invoke-direct {v3, v5, v14, v4}, Lkk1;-><init>(ZLwp2;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lwp2;

    const/16 v2, 0x38

    invoke-static {v15, v0, v3, v1, v2}, Lx69;->c(Lfu;Llr4;Lwp2;Lir2;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lir2;->X()V

    :goto_0
    return-object v18

    :pswitch_0
    check-cast v15, Lh01;

    move-object/from16 v24, v14

    check-cast v24, Lxg7;

    move-object/from16 v0, p1

    check-cast v0, Llr4;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_5

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v14, 0x4

    goto :goto_1

    :cond_4
    const/4 v14, 0x2

    :goto_1
    or-int/2addr v2, v14

    :cond_5
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v13, :cond_6

    move v7, v4

    :cond_6
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, v7}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v15, Lh01;->a:Ljava/lang/String;

    invoke-virtual {v15, v5}, Lh01;->b(Z)Lwg7;

    move-result-object v23

    sget v4, Lwg7;->m:I

    shl-int/lit8 v2, v2, 0xc

    const v4, 0xe000

    and-int/2addr v2, v4

    const/16 v4, 0xc00

    or-int v29, v4, v2

    const/16 v30, 0x20

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v0

    move-object/from16 v28, v1

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v30}, Lry8;->l(Ljava/lang/String;Lwg7;Lxg7;Lmj;Llr4;ILir2;II)V

    goto :goto_2

    :cond_7
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lir2;->X()V

    :goto_2
    return-object v18

    :pswitch_1
    check-cast v15, Lke7;

    iget-object v0, v15, Lke7;->f:Lgf5;

    check-cast v14, Lfw4;

    move-object/from16 v1, p1

    check-cast v1, Llr4;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x7f685f60

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    sget-object v2, Lxg1;->n:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lok3;->b:Lok3;

    if-ne v2, v3, :cond_8

    move v2, v4

    goto :goto_3

    :cond_8
    move v2, v7

    :goto_3
    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsb5;

    sget-object v6, Lsb5;->a:Lsb5;

    if-eq v3, v6, :cond_9

    if-eqz v2, :cond_9

    move v2, v7

    goto :goto_4

    :cond_9
    move v2, v4

    :goto_4
    invoke-virtual {v1, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_a

    if-ne v6, v11, :cond_b

    :cond_a
    new-instance v6, Lnc6;

    const/16 v3, 0x15

    invoke-direct {v6, v15, v3}, Lnc6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lyp2;

    invoke-static {v6, v1}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_c

    new-instance v6, Lf44;

    const/16 v9, 0x1d

    invoke-direct {v6, v3, v9}, Lf44;-><init>(Lex4;B)V

    new-instance v3, Lyv1;

    invoke-direct {v3, v6}, Lyv1;-><init>(Lyp2;)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v6, v3

    :cond_c
    check-cast v6, Lwg6;

    invoke-virtual {v1, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_d

    if-ne v9, v11, :cond_e

    :cond_d
    new-instance v9, Lje7;

    invoke-direct {v9, v6, v15}, Lje7;-><init>(Lwg6;Lke7;)V

    invoke-virtual {v1, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lje7;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsb5;

    if-eqz v5, :cond_f

    iget-object v3, v15, Lke7;->b:Lcf5;

    invoke-virtual {v3}, Lcf5;->f()F

    move-result v3

    cmpg-float v3, v3, v8

    if-nez v3, :cond_10

    :cond_f
    move v4, v7

    :cond_10
    invoke-static {v9, v0, v4, v2, v14}, Lrg6;->a(Lje7;Lsb5;ZZLfw4;)Llr4;

    move-result-object v0

    invoke-virtual {v1, v7}, Lir2;->s(Z)V

    return-object v0

    :pswitch_2
    move-object/from16 v19, v15

    check-cast v19, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lvj2;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_11

    move v0, v4

    goto :goto_5

    :cond_11
    move v0, v7

    :goto_5
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->j:Ljg7;

    const/16 v42, 0x6180

    const v43, 0x1affe

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x2

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    move-object/from16 v39, v0

    move-object/from16 v40, v1

    invoke-static/range {v19 .. v43}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v40

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_13

    const v1, -0x50458777

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    if-eqz v5, :cond_12

    const v1, -0x239f16b3

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v1, v1, Lbb1;->p:J

    :goto_6
    invoke-virtual {v0, v7}, Lir2;->s(Z)V

    move-wide/from16 v22, v1

    goto :goto_7

    :cond_12
    const v1, -0x239f11ca

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v1, v1, Lbb1;->s:J

    goto :goto_6

    :goto_7
    const/16 v43, 0x6180

    const v44, 0x3affa

    const/16 v21, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v41, v0

    move-object/from16 v20, v14

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v0, v7}, Lir2;->s(Z)V

    goto :goto_8

    :cond_13
    const v1, -0x5042e784

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v7}, Lir2;->s(Z)V

    goto :goto_8

    :cond_14
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_8
    return-object v18

    :pswitch_3
    sget-object v0, Ldr4;->g:Lbf1;

    sget-object v1, Ldr4;->k:Lbf1;

    sget-object v11, Ldr4;->h:Lbf1;

    sget-object v12, Ldr4;->j:Lbf1;

    check-cast v15, Lyd1;

    check-cast v14, Lyd1;

    move-object/from16 v8, p1

    check-cast v8, Lcn0;

    move-object/from16 v7, p2

    check-cast v7, Lir2;

    move-object/from16 v25, p3

    check-cast v25, Ljava/lang/Integer;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v25

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v26, v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/lit8 v22, v25, 0x6

    if-nez v22, :cond_16

    invoke-virtual {v7, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_15

    const/16 v20, 0x4

    goto :goto_9

    :cond_15
    const/16 v20, 0x2

    :goto_9
    or-int v25, v25, v20

    :cond_16
    and-int/lit8 v9, v25, 0x13

    if-eq v9, v13, :cond_17

    move/from16 v9, v26

    goto :goto_a

    :cond_17
    const/4 v9, 0x0

    :goto_a
    and-int/lit8 v13, v25, 0x1

    invoke-virtual {v7, v13, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_20

    const/high16 v9, 0x41800000    # 16.0f

    if-nez v5, :cond_1e

    invoke-virtual {v8}, Lcn0;->d()F

    move-result v5

    const/high16 v8, 0x44200000    # 640.0f

    invoke-static {v5, v8}, Lf32;->a(FF)I

    move-result v5

    if-ltz v5, :cond_1e

    const v2, -0x72601898

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v5, v9, v2, v9, v8}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v2

    sget-object v5, Ll91;->n:Loi0;

    sget-object v8, Ldj8;->a:Lnu;

    const/16 v9, 0x30

    invoke-static {v8, v5, v7, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v8, v7, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v13, v7, Lir2;->S:Z

    if-eqz v13, :cond_18

    invoke-virtual {v7, v10}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_18
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_b
    invoke-static {v12, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v1, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v8, v2

    cmpl-double v5, v8, v16

    if-gtz v5, :cond_19

    invoke-static {v6}, Lm93;->a(Ljava/lang/String;)V

    :cond_19
    new-instance v5, Lem3;

    cmpl-float v8, v2, v19

    if-lez v8, :cond_1a

    move/from16 v2, v19

    :goto_c
    move/from16 v8, v26

    goto :goto_d

    :cond_1a
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_c

    :goto_d
    invoke-direct {v5, v2, v8}, Lem3;-><init>(FZ)V

    sget-object v2, Ll91;->b:Lpi0;

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v8, v7, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v7, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v13, v7, Lir2;->S:Z

    if-eqz v13, :cond_1b

    invoke-virtual {v7, v10}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_e
    invoke-static {v12, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v1, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v15, v7, v4}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lir2;->s(Z)V

    const/high16 v0, 0x44020000    # 520.0f

    const/4 v1, 0x0

    invoke-static {v3, v1, v0, v8}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    cmpl-double v1, v3, v16

    if-gtz v1, :cond_1c

    invoke-static {v6}, Lm93;->a(Ljava/lang/String;)V

    :cond_1c
    new-instance v1, Lem3;

    cmpl-float v3, v2, v19

    if-lez v3, :cond_1d

    move/from16 v2, v19

    :goto_f
    const/4 v8, 0x1

    goto :goto_10

    :cond_1d
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_f

    :goto_10
    invoke-direct {v1, v2, v8}, Lem3;-><init>(FZ)V

    invoke-interface {v0, v1}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v0, v7, v1}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v8}, Lir2;->s(Z)V

    invoke-virtual {v7, v5}, Lir2;->s(Z)V

    goto :goto_12

    :cond_1e
    const/4 v5, 0x0

    const v6, -0x72603104

    invoke-virtual {v7, v6}, Lir2;->d0(I)V

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v3, v9, v8, v9, v6}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v6

    sget-object v9, Ll91;->p:Lni0;

    invoke-static {v2, v9, v7, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v8, v7, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v7, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v9, v7, Lir2;->S:Z

    if-eqz v9, :cond_1f

    invoke-virtual {v7, v10}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_1f
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_11
    invoke-static {v12, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v1, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v15, v7, v4}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v28

    const/16 v32, 0x0

    const/16 v33, 0xd

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/high16 v30, 0x41600000    # 14.0f

    invoke-static/range {v28 .. v33}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    invoke-virtual {v14, v0, v7, v4}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lir2;->s(Z)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lir2;->s(Z)V

    goto :goto_12

    :cond_20
    invoke-virtual {v7}, Lir2;->X()V

    :goto_12
    return-object v18

    :pswitch_4
    check-cast v15, Ljava/lang/String;

    check-cast v14, Lyd1;

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v9, p2

    check-cast v9, Lir2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-eq v0, v12, :cond_21

    const/4 v7, 0x1

    :goto_13
    const/4 v8, 0x1

    goto :goto_14

    :cond_21
    const/4 v7, 0x0

    goto :goto_13

    :goto_14
    and-int/2addr v1, v8

    invoke-virtual {v9, v1, v7}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, Lly0;

    invoke-direct {v0, v5, v15, v8}, Lly0;-><init>(ZLjava/lang/String;B)V

    const v1, 0x645006e6

    invoke-static {v1, v0, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    new-instance v1, Lee0;

    move/from16 v2, v22

    invoke-direct {v1, v5, v0, v14, v2}, Lee0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x54d4adbf

    invoke-static {v0, v1, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    const/16 v10, 0xc00

    const/4 v11, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_15

    :cond_22
    invoke-virtual {v9}, Lir2;->X()V

    :goto_15
    return-object v18

    :pswitch_5
    check-cast v15, Lex4;

    check-cast v14, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v12, :cond_23

    const/4 v0, 0x1

    :goto_16
    const/16 v26, 0x1

    goto :goto_17

    :cond_23
    const/4 v0, 0x0

    goto :goto_16

    :goto_17
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v0, 0x41800000    # 16.0f

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v3, v0}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    sget-object v4, Ll91;->p:Lni0;

    const/4 v8, 0x0

    invoke-static {v2, v4, v1, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v6, v1, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v7, v1, Lir2;->S:Z

    if-eqz v7, :cond_24

    invoke-virtual {v1, v10}, Lir2;->n(Lwp2;)V

    goto :goto_18

    :cond_24
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_18
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v0, "What TubeHaus learned about you"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->g:Ljg7;

    const/16 v50, 0x0

    const v51, 0x1fffe

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x0

    move-object/from16 v48, v1

    move-object/from16 v47, v2

    invoke-static/range {v27 .. v51}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    if-eqz v5, :cond_25

    const-string v2, "Learned on {s} from what you watch on all your devices, and kept there. Old tastes fade by themselves. Start over clears it there too."

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget-object v4, v4, Lapp/tubehaus/data/Settings;->H0:Ljava/lang/String;

    const-string v5, "://"

    invoke-static {v4, v5, v4}, Lt67;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "{s}"

    const/4 v8, 0x0

    invoke-static {v2, v5, v4, v8}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :cond_25
    const-string v2, "Worked out on this device from what you watch, how much of it, and what you like, skip or hide. Old tastes fade by themselves. Nothing here is sent anywhere."

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_19
    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->s:J

    const/16 v31, 0x0

    const/16 v32, 0xd

    const/16 v28, 0x0

    const/high16 v29, 0x40c00000    # 6.0f

    const/16 v30, 0x0

    move-object/from16 v27, v3

    invoke-static/range {v27 .. v32}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v28

    const/16 v50, 0x0

    const v51, 0x1fff8

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x30

    move-object/from16 v47, v0

    move-object/from16 v48, v1

    move-object/from16 v27, v2

    move-wide/from16 v29, v4

    invoke-static/range {v27 .. v51}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_26

    new-instance v0, Lbh2;

    const/16 v2, 0x18

    invoke-direct {v0, v14, v2}, Lbh2;-><init>(Lex4;B)V

    invoke-virtual {v1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v27, v0

    check-cast v27, Lwp2;

    const v35, 0x30000006

    const/16 v36, 0x1fe

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    sget-object v33, Ldp8;->j:Lyd1;

    move-object/from16 v34, v1

    invoke-static/range {v27 .. v36}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    goto :goto_1a

    :cond_27
    invoke-virtual {v1}, Lir2;->X()V

    :goto_1a
    return-object v18

    :pswitch_6
    move-object v9, v15

    check-cast v9, Lj63;

    move-object/from16 v28, v14

    check-cast v28, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v14, p2

    check-cast v14, Lir2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_29

    invoke-virtual {v14, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v20, 0x4

    goto :goto_1b

    :cond_28
    const/16 v20, 0x2

    :goto_1b
    or-int v1, v1, v20

    :cond_29
    and-int/lit8 v2, v1, 0x13

    if-eq v2, v13, :cond_2a

    const/4 v7, 0x1

    :goto_1c
    const/16 v26, 0x1

    goto :goto_1d

    :cond_2a
    const/4 v7, 0x0

    goto :goto_1c

    :goto_1d
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v14, v1, v7}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v11

    const/16 v15, 0x1b0

    const/16 v16, 0x8

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v16}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/16 v23, 0x0

    const/16 v24, 0xe

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v1

    move/from16 v20, v2

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-interface {v0, v1, v2, v8}, Lga6;->a(Llr4;FZ)Llr4;

    move-result-object v29

    const/16 v0, 0xe

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v33

    if-eqz v5, :cond_2b

    sget-object v0, Lwm2;->j:Lwm2;

    :goto_1e
    move-object/from16 v35, v0

    goto :goto_1f

    :cond_2b
    sget-object v0, Lwm2;->f:Lwm2;

    goto :goto_1e

    :goto_1f
    const/16 v51, 0x6180

    const v52, 0x3afac

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x2

    const/16 v44, 0x0

    const/16 v45, 0x1

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x6000

    move-object/from16 v49, v14

    invoke-static/range {v28 .. v52}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_20

    :cond_2c
    invoke-virtual {v14}, Lir2;->X()V

    :goto_20
    return-object v18

    :pswitch_7
    check-cast v15, Lsv7;

    move-object/from16 v27, v14

    check-cast v27, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Llr4;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_2e

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v14, 0x4

    goto :goto_21

    :cond_2d
    const/4 v14, 0x2

    :goto_21
    or-int/2addr v3, v14

    :cond_2e
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v13, :cond_2f

    const/4 v4, 0x1

    :goto_22
    const/16 v26, 0x1

    goto :goto_23

    :cond_2f
    const/4 v4, 0x0

    goto :goto_22

    :goto_23
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_32

    sget-object v3, Ll91;->p:Lni0;

    const/4 v8, 0x0

    invoke-static {v2, v3, v1, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v3, v1, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v6, v1, Lir2;->S:Z

    if-eqz v6, :cond_30

    invoke-virtual {v1, v10}, Lir2;->n(Lwp2;)V

    goto :goto_24

    :cond_30
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_24
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v0, v15, Lsv7;->b:Ljava/lang/String;

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->h:Ljg7;

    sget-object v35, Lwm2;->j:Lwm2;

    const/16 v51, 0x6180

    const v52, 0x1afbe

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x2

    const/16 v44, 0x0

    const/16 v45, 0x2

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/high16 v50, 0x180000

    move-object/from16 v28, v0

    move-object/from16 v49, v1

    move-object/from16 v48, v3

    invoke-static/range {v28 .. v52}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v49

    const/4 v8, 0x0

    invoke-static {v15, v5, v8}, Lpb9;->l(Lsv7;ZZ)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->s:J

    const/4 v10, 0x0

    const/16 v11, 0xd

    sget-object v12, Lir4;->b:Lir4;

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x0

    move-object v6, v12

    invoke-static/range {v6 .. v11}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v29

    const/16 v51, 0x0

    const v52, 0x1fff8

    const/16 v35, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v50, 0x30

    move-object/from16 v48, v1

    move-wide/from16 v30, v4

    invoke-static/range {v28 .. v52}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_31

    const v1, 0x54098457

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->s:J

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x40c00000    # 6.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v28

    const/16 v50, 0x6180

    const v51, 0x1aff8

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x2

    const/16 v43, 0x0

    const/16 v44, 0x3

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x30

    move-object/from16 v48, v0

    move-object/from16 v47, v1

    move-wide/from16 v29, v2

    invoke-static/range {v27 .. v51}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lir2;->s(Z)V

    :goto_25
    const/4 v8, 0x1

    goto :goto_26

    :cond_31
    const/4 v8, 0x0

    const v1, 0x540c9c6a

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v8}, Lir2;->s(Z)V

    goto :goto_25

    :goto_26
    invoke-virtual {v0, v8}, Lir2;->s(Z)V

    goto :goto_27

    :cond_32
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_27
    return-object v18

    :pswitch_8
    move v1, v8

    check-cast v15, Lbb1;

    check-cast v14, Lyp2;

    move-object/from16 v2, p1

    check-cast v2, Lcn0;

    move-object/from16 v4, p2

    check-cast v4, Lir2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_34

    invoke-virtual {v4, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_33

    const/16 v20, 0x4

    goto :goto_28

    :cond_33
    const/16 v20, 0x2

    :goto_28
    or-int v5, v5, v20

    :cond_34
    and-int/lit8 v7, v5, 0x13

    if-eq v7, v13, :cond_35

    const/4 v7, 0x1

    :goto_29
    const/16 v26, 0x1

    goto :goto_2a

    :cond_35
    const/4 v7, 0x0

    goto :goto_29

    :goto_2a
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5, v7}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-virtual {v2}, Lcn0;->d()F

    move-result v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    iget-boolean v0, v0, Lee0;->b:Z

    if-eqz v0, :cond_36

    move/from16 v28, v2

    goto :goto_2b

    :cond_36
    move/from16 v28, v1

    :goto_2b
    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x43fa0000    # 500.0f

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-static {v1, v5, v7, v8}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v29

    const/16 v32, 0x1b0

    const/16 v33, 0x8

    const-string v30, "mode"

    move-object/from16 v31, v4

    invoke-static/range {v28 .. v33}, Lyn;->a(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v1

    invoke-virtual {v4, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_37

    if-ne v8, v11, :cond_38

    :cond_37
    new-instance v8, Lhs;

    const/16 v5, 0xa

    invoke-direct {v8, v1, v5}, Lhs;-><init>(Le47;B)V

    invoke-virtual {v4, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_38
    check-cast v8, Lyp2;

    invoke-static {v3, v8}, Lz69;->d(Llr4;Lyp2;)Llr4;

    move-result-object v1

    invoke-static {v1, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v28

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v30

    const-wide/16 v33, 0x0

    const/16 v35, 0x1c

    const/high16 v29, 0x40800000    # 4.0f

    const-wide/16 v31, 0x0

    invoke-static/range {v28 .. v35}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v2

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v1

    invoke-static {v2, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-wide v8, Lcw0;->a:J

    new-instance v2, Lva1;

    invoke-direct {v2, v8, v9}, Lva1;-><init>(J)V

    iget-wide v12, v15, Lbb1;->a:J

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static {v15, v8, v9, v12, v13}, Lz09;->j(FJJ)J

    move-result-wide v8

    new-instance v12, Lva1;

    invoke-direct {v12, v8, v9}, Lva1;-><init>(J)V

    filled-new-array {v2, v12}, [Lva1;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    new-instance v28, Ldv3;

    const/16 v30, 0x0

    const-wide/high16 v33, 0x7f80000000000000L

    invoke-direct/range {v28 .. v34}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v2, v28

    const/4 v8, 0x6

    invoke-static {v1, v2, v7, v8}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v4, v2}, Lom0;->a(Llr4;Lir2;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    sget-object v1, Ldj8;->a:Lnu;

    sget-object v7, Ll91;->l:Loi0;

    invoke-static {v1, v7, v4, v2}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v7, v4, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v4, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v8, v4, Lir2;->S:Z

    if-eqz v8, :cond_39

    invoke-virtual {v4, v10}, Lir2;->n(Lwp2;)V

    goto :goto_2c

    :cond_39
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_2c
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v4, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lc39;->c()Lj63;

    move-result-object v28

    const v1, 0x7f10044b

    invoke-static {v1, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v29

    xor-int/lit8 v30, v0, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v7, v2

    cmpl-double v1, v7, v16

    if-gtz v1, :cond_3a

    invoke-static {v6}, Lm93;->a(Ljava/lang/String;)V

    :cond_3a
    new-instance v1, Lem3;

    cmpl-float v3, v2, v19

    if-lez v3, :cond_3b

    move/from16 v2, v19

    :goto_2d
    const/4 v8, 0x1

    goto :goto_2e

    :cond_3b
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2d

    :goto_2e
    invoke-direct {v1, v2, v8}, Lem3;-><init>(FZ)V

    invoke-virtual {v4, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3c

    if-ne v3, v11, :cond_3d

    :cond_3c
    new-instance v3, Lr8;

    const/16 v2, 0xf

    invoke-direct {v3, v14, v2}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v4, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3d
    move-object/from16 v32, v3

    check-cast v32, Lwp2;

    const/16 v34, 0x0

    move-object/from16 v31, v1

    move-object/from16 v33, v4

    invoke-static/range {v28 .. v34}, Lcw0;->e(Lj63;Ljava/lang/String;ZLlr4;Lwp2;Lir2;I)V

    invoke-static {}, Lwb9;->a()Lj63;

    move-result-object v28

    const v1, 0x7f10044a

    invoke-static {v1, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v29

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v7, v2

    cmpl-double v1, v7, v16

    if-gtz v1, :cond_3e

    invoke-static {v6}, Lm93;->a(Ljava/lang/String;)V

    :cond_3e
    new-instance v1, Lem3;

    cmpl-float v3, v2, v19

    if-lez v3, :cond_3f

    move/from16 v7, v19

    :goto_2f
    const/4 v8, 0x1

    goto :goto_30

    :cond_3f
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_2f

    :goto_30
    invoke-direct {v1, v7, v8}, Lem3;-><init>(FZ)V

    invoke-virtual {v4, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_40

    if-ne v3, v11, :cond_41

    :cond_40
    new-instance v3, Lr8;

    const/16 v5, 0x10

    invoke-direct {v3, v14, v5}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v4, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v32, v3

    check-cast v32, Lwp2;

    const/16 v34, 0x0

    move/from16 v30, v0

    move-object/from16 v31, v1

    move-object/from16 v33, v4

    invoke-static/range {v28 .. v34}, Lcw0;->e(Lj63;Ljava/lang/String;ZLlr4;Lwp2;Lir2;I)V

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    goto :goto_31

    :cond_42
    invoke-virtual {v4}, Lir2;->X()V

    :goto_31
    return-object v18

    :pswitch_9
    move v2, v7

    const/4 v8, 0x4

    check-cast v15, Lew0;

    check-cast v14, Lyp2;

    move-object/from16 v1, p1

    check-cast v1, Lcn0;

    move-object/from16 v4, p2

    check-cast v4, Lir2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_44

    invoke-virtual {v4, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    move/from16 v20, v8

    goto :goto_32

    :cond_43
    const/16 v20, 0x2

    :goto_32
    or-int v5, v5, v20

    :cond_44
    and-int/lit8 v7, v5, 0x13

    if-eq v7, v13, :cond_45

    const/4 v7, 0x1

    :goto_33
    const/16 v26, 0x1

    goto :goto_34

    :cond_45
    move v7, v2

    goto :goto_33

    :goto_34
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5, v7}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-virtual {v1}, Lcn0;->d()F

    move-result v1

    const/high16 v5, 0x41400000    # 12.0f

    sub-float/2addr v1, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    const/high16 v5, 0x42f00000    # 120.0f

    invoke-static {v1, v5}, Lf32;->a(FF)I

    move-result v5

    if-ltz v5, :cond_46

    const/16 v31, 0x1

    goto :goto_35

    :cond_46
    move/from16 v31, v2

    :goto_35
    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v1, v2}, Lf32;->a(FF)I

    move-result v1

    if-ltz v1, :cond_47

    const/16 v1, 0xe

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v1

    :goto_36
    move-wide/from16 v32, v1

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_37

    :cond_47
    const-wide/high16 v1, 0x4029000000000000L    # 12.5

    invoke-static {v1, v2}, Liy8;->d(D)J

    move-result-wide v1

    goto :goto_36

    :goto_37
    invoke-static {v3, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x42280000    # 42.0f

    invoke-static {v1, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v2

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    iget-wide v2, v15, Lew0;->b:J

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v1, v2, v3, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    new-instance v3, Lqu;

    new-instance v5, Lqg;

    const/16 v7, 0x15

    invoke-direct {v5, v7}, Lqg;-><init>(B)V

    const/4 v8, 0x1

    invoke-direct {v3, v2, v8, v5}, Lqu;-><init>(FZLru;)V

    sget-object v2, Ll91;->l:Loi0;

    const/4 v8, 0x6

    invoke-static {v3, v2, v4, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v7, v4, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v4, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v7, v4, Lir2;->S:Z

    if-eqz v7, :cond_48

    invoke-virtual {v4, v10}, Lir2;->n(Lwp2;)V

    goto :goto_38

    :cond_48
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_38
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x7f100c97

    invoke-static {v1, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v28

    invoke-static {}, Lde9;->b()Lj63;

    move-result-object v29

    iget-boolean v0, v0, Lee0;->b:Z

    xor-int/lit8 v30, v0, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v7, v2

    cmpl-double v1, v7, v16

    if-gtz v1, :cond_49

    invoke-static {v6}, Lm93;->a(Ljava/lang/String;)V

    :cond_49
    new-instance v1, Lem3;

    cmpl-float v3, v2, v19

    if-lez v3, :cond_4a

    move/from16 v2, v19

    :goto_39
    const/4 v8, 0x1

    goto :goto_3a

    :cond_4a
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_39

    :goto_3a
    invoke-direct {v1, v2, v8}, Lem3;-><init>(FZ)V

    invoke-virtual {v4, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4b

    if-ne v3, v11, :cond_4c

    :cond_4b
    new-instance v3, Lr8;

    const/16 v2, 0xd

    invoke-direct {v3, v14, v2}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v4, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4c
    move-object/from16 v35, v3

    check-cast v35, Lwp2;

    const/16 v37, 0x0

    move-object/from16 v34, v1

    move-object/from16 v36, v4

    invoke-static/range {v28 .. v37}, Lie0;->a(Ljava/lang/String;Lj63;ZZJLlr4;Lwp2;Lir2;I)V

    move-object/from16 v1, v36

    const v2, 0x7f100c98

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v28

    invoke-static {}, Lt79;->b()Lj63;

    move-result-object v29

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    cmpl-double v3, v3, v16

    if-gtz v3, :cond_4d

    invoke-static {v6}, Lm93;->a(Ljava/lang/String;)V

    :cond_4d
    new-instance v3, Lem3;

    cmpl-float v4, v2, v19

    if-lez v4, :cond_4e

    move/from16 v7, v19

    :goto_3b
    const/4 v8, 0x1

    goto :goto_3c

    :cond_4e
    move v7, v2

    goto :goto_3b

    :goto_3c
    invoke-direct {v3, v7, v8}, Lem3;-><init>(FZ)V

    invoke-virtual {v1, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4f

    if-ne v4, v11, :cond_50

    :cond_4f
    new-instance v4, Lr8;

    const/16 v2, 0xe

    invoke-direct {v4, v14, v2}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_50
    move-object/from16 v35, v4

    check-cast v35, Lwp2;

    const/16 v37, 0x0

    move/from16 v30, v0

    move-object/from16 v36, v1

    move-object/from16 v34, v3

    invoke-static/range {v28 .. v37}, Lie0;->a(Ljava/lang/String;Lj63;ZZJLlr4;Lwp2;Lir2;I)V

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    goto :goto_3d

    :cond_51
    move-object v1, v4

    invoke-virtual {v1}, Lir2;->X()V

    :goto_3d
    return-object v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
