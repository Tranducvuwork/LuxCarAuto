.class public abstract Ld61;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv46;

.field public static final b:[J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv46;

    const-string v1, "^\\s*\\[(Link|Li\u00ean k\u1ebft)]\\s*"

    sget-object v2, Lw46;->b:Lw46;

    invoke-direct {v0, v1, v2}, Lv46;-><init>(Ljava/lang/String;Lw46;)V

    sput-object v0, Ld61;->a:Lv46;

    const/16 v0, 0x9

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Ld61;->b:[J

    return-void

    nop

    :array_0
    .array-data 8
        0xffe57373L
        0xfff06292L
        0xffba68c8L
        0xff7986cbL
        0xff4fc3f7L
        0xff4db6acL
        0xff81c784L
        0xffffb74dL
        0xffa1887fL
    .end array-data
.end method

.method public static final a(Ltz;FLir2;I)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v8, p2

    const v2, -0x580f92f4

    invoke-virtual {v8, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, p3, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v8, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int v2, p3, v2

    goto :goto_2

    :cond_2
    move/from16 v2, p3

    :goto_2
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v8, v1}, Lir2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eq v3, v4, :cond_5

    move v3, v5

    goto :goto_4

    :cond_5
    move v3, v11

    :goto_4
    and-int/2addr v2, v5

    invoke-virtual {v8, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Ltz;->c:Ljava/lang/Object;

    check-cast v2, Lmj;

    sget-object v3, Lir4;->b:Lir4;

    const v4, 0x3e8f5c29    # 0.28f

    if-eqz v2, :cond_6

    const v5, 0x43a347b9

    invoke-virtual {v8, v5}, Lir2;->d0(I)V

    invoke-static {v3, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    mul-float/2addr v4, v1

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v3, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    const/16 v9, 0x30

    const/16 v10, 0xf8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lxc3;->b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    move v13, v11

    goto/16 :goto_6

    :cond_6
    const v2, 0x43a55564

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    invoke-static {v3, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    mul-float v3, v1, v4

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    iget-wide v3, v0, Ltz;->a:J

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v2, v3, v4, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->f:Lpi0;

    invoke-static {v3, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v6, v8, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v8, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v7, v8, Lir2;->S:Z

    if-eqz v7, :cond_7

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v8, v7}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_5
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v2, v0, Ltz;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v5, v2}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move v3, v5

    sget-wide v4, Lva1;->c:J

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v6, v1

    const-wide v9, 0x100000000L

    invoke-static {v6, v9, v10}, Liy8;->h(FJ)J

    move-result-wide v6

    sget-object v9, Lwm2;->j:Lwm2;

    const/16 v25, 0x0

    const v26, 0x3ffaa

    move v10, v3

    const/4 v3, 0x0

    move-wide v7, v6

    const/4 v6, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v14, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v18, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v27, v24

    const v24, 0x180180

    move-object/from16 v23, p2

    move/from16 v0, v27

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v23

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    goto :goto_6

    :cond_8
    move v13, v11

    invoke-virtual {v8}, Lir2;->X()V

    :goto_6
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Lv51;

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v1, v4, v13}, Lv51;-><init>(Ljava/lang/Object;FIB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final b(Lwh7;ZLtz;ZLyp2;Lir2;I)V
    .locals 53

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v8, p5

    sget-object v4, Ll91;->p:Lni0;

    const v5, -0x56a375ae

    invoke-virtual {v8, v5}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p6, v5

    invoke-virtual {v8, v2}, Lir2;->j(Z)Z

    move-result v6

    const/16 v29, 0x10

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    move/from16 v6, v29

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v8, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    move/from16 v6, p3

    invoke-virtual {v8, v6}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x2493

    const/16 v10, 0x2492

    const/4 v12, 0x0

    if-eq v7, v10, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    move v7, v12

    :goto_5
    and-int/lit8 v10, v5, 0x1

    invoke-virtual {v8, v10, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_26

    iget-object v7, v1, Lwh7;->a:Lpk1;

    move-object v10, v4

    iget-object v4, v7, Lpk1;->a:Ljava/lang/String;

    iget-object v13, v7, Lpk1;->b:Ljava/lang/String;

    iget-boolean v14, v1, Lwh7;->c:Z

    iget-boolean v15, v1, Lwh7;->b:Z

    invoke-virtual {v8, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    move/from16 v18, v14

    sget-object v14, Lxf1;->a:Ldv8;

    if-nez v16, :cond_6

    if-eq v9, v14, :cond_6

    const/16 v19, 0x1

    goto/16 :goto_8

    :cond_6
    sget-object v9, Lj94;->a:Lj94;

    invoke-static {v13}, Lj94;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x0

    if-eqz v9, :cond_8

    invoke-static {v9}, Lj94;->d(Ljava/lang/String;)Z

    move-result v19

    if-nez v19, :cond_7

    move-object/from16 v9, v16

    :cond_7
    if-eqz v9, :cond_8

    const/16 v19, 0x1

    new-instance v11, Lf61;

    invoke-direct {v11, v9}, Lf61;-><init>(Ljava/lang/String;)V

    :goto_6
    move-object v9, v11

    goto :goto_7

    :cond_8
    const/16 v19, 0x1

    sget-object v9, Ld61;->a:Lv46;

    invoke-static {v9, v13}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lub4;->b()Ltb3;

    move-result-object v9

    iget v9, v9, Lrb3;->b:I

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v13, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v11, " \u00b7 "

    invoke-static {v9, v11, v12}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v20

    if-eqz v20, :cond_a

    const-string v1, "://"

    invoke-static {v9, v1, v12}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v9, v11, v9}, Lt67;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v11, v9}, Lt67;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-gtz v11, :cond_9

    move-object/from16 v9, v16

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_a

    new-instance v11, Lg61;

    invoke-direct {v11, v1, v9}, Lg61;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    move-object/from16 v9, v16

    :goto_7
    invoke-virtual {v8, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_8
    move-object v1, v9

    check-cast v1, Lh61;

    instance-of v9, v1, Lf61;

    const-string v11, ""

    if-eqz v9, :cond_b

    move-object v9, v1

    check-cast v9, Lf61;

    iget-object v9, v9, Lf61;->a:Ljava/lang/String;

    invoke-static {v13, v9, v11, v12}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_9
    move-object/from16 v30, v13

    goto :goto_a

    :cond_b
    instance-of v9, v1, Lg61;

    if-eqz v9, :cond_c

    move-object/from16 v30, v11

    goto :goto_a

    :cond_c
    if-nez v1, :cond_25

    goto :goto_9

    :goto_a
    iget-boolean v9, v7, Lpk1;->d:Z

    const/high16 v11, 0x41b00000    # 22.0f

    const/high16 v13, 0x40c00000    # 6.0f

    if-eqz v9, :cond_e

    if-eqz v15, :cond_d

    move v12, v11

    goto :goto_b

    :cond_d
    move v12, v13

    :goto_b
    invoke-static {v11, v12, v13, v11}, Lp96;->c(FFFF)Lo96;

    move-result-object v11

    goto :goto_d

    :cond_e
    if-eqz v15, :cond_f

    move v12, v11

    goto :goto_c

    :cond_f
    move v12, v13

    :goto_c
    invoke-static {v12, v11, v11, v13}, Lp96;->c(FFFF)Lo96;

    move-result-object v11

    :goto_d
    if-eqz v2, :cond_10

    if-nez v9, :cond_10

    move/from16 v12, v19

    goto :goto_e

    :cond_10
    const/4 v12, 0x0

    :goto_e
    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v2, Lir4;->b:Lir4;

    invoke-static {v2, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v22

    if-eqz v15, :cond_11

    const/high16 v24, 0x40c00000    # 6.0f

    goto :goto_f

    :cond_11
    const/high16 v13, 0x40000000    # 2.0f

    move/from16 v24, v13

    :goto_f
    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v13

    if-eqz v9, :cond_12

    sget-object v20, Ldj8;->b:Lnu;

    :goto_10
    move/from16 v26, v5

    move-object/from16 v5, v20

    goto :goto_11

    :cond_12
    sget-object v20, Ldj8;->a:Lnu;

    goto :goto_10

    :goto_11
    sget-object v6, Ll91;->n:Loi0;

    move-object/from16 v27, v7

    const/16 v7, 0x30

    invoke-static {v5, v6, v8, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    move/from16 v28, v9

    move-object v6, v10

    iget-wide v9, v8, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v8, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    sget-object v20, Lrf1;->A:Ldr4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v7, v8, Lir2;->S:Z

    move/from16 v22, v12

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v7, :cond_13

    invoke-virtual {v8, v12}, Lir2;->n(Lwp2;)V

    goto :goto_12

    :cond_13
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_12
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v8, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v8, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v8, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v22, :cond_15

    const v13, -0x7c0c8

    invoke-virtual {v8, v13}, Lir2;->d0(I)V

    const/high16 v13, 0x41f00000    # 30.0f

    move-object/from16 v31, v6

    if-eqz v18, :cond_14

    const v6, 0x21080537

    invoke-virtual {v8, v6}, Lir2;->d0(I)V

    const/16 v6, 0x30

    invoke-static {v4, v13, v8, v6}, Ld61;->i(Ljava/lang/String;FLir2;I)V

    :goto_13
    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Lir2;->s(Z)V

    move-object/from16 v16, v4

    const/high16 v13, 0x41000000    # 8.0f

    goto :goto_14

    :cond_14
    const v6, 0x21080a13

    invoke-virtual {v8, v6}, Lir2;->d0(I)V

    invoke-static {v2, v13}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v8, v6}, Lmj8;->d(Lir2;Llr4;)V

    goto :goto_13

    :goto_14
    invoke-static {v2, v13}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v8, v4}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v8, v6}, Lir2;->s(Z)V

    goto :goto_15

    :cond_15
    move-object/from16 v16, v4

    move-object/from16 v31, v6

    const/4 v6, 0x0

    const v4, -0x59534

    invoke-virtual {v8, v4}, Lir2;->d0(I)V

    invoke-virtual {v8, v6}, Lir2;->s(Z)V

    :goto_15
    if-eqz v28, :cond_16

    sget-object v4, Ll91;->r:Lni0;

    goto :goto_16

    :cond_16
    move-object/from16 v4, v31

    :goto_16
    const/high16 v13, 0x43dc0000    # 440.0f

    const/4 v6, 0x0

    move-object/from16 v33, v11

    move/from16 v11, v19

    invoke-static {v2, v6, v13, v11}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v6

    sget-object v13, Ldj8;->c:Lou;

    const/4 v11, 0x0

    invoke-static {v13, v4, v8, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    move-object/from16 v32, v12

    iget-wide v11, v8, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v8, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v8}, Lir2;->h0()V

    move-object/from16 v20, v2

    iget-boolean v2, v8, Lir2;->S:Z

    if-eqz v2, :cond_17

    move-object/from16 v2, v32

    invoke-virtual {v8, v2}, Lir2;->n(Lwp2;)V

    goto :goto_17

    :cond_17
    move-object/from16 v2, v32

    invoke-virtual {v8}, Lir2;->q0()V

    :goto_17
    invoke-static {v7, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v8, v10, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v22, :cond_18

    if-eqz v15, :cond_18

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_18

    const v4, -0x44c9a5b9

    invoke-virtual {v8, v4}, Lir2;->d0(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->hashCode()I

    move-result v4

    sget-object v6, Ld61;->b:[J

    array-length v11, v6

    invoke-static {v4, v11}, Ljava/lang/Math;->floorMod(II)I

    move-result v4

    aget-wide v11, v6, v4

    invoke-static {v11, v12}, Lz09;->d(J)J

    move-result-wide v11

    const/16 v4, 0xc

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v34

    move-object v4, v7

    move-wide v6, v11

    sget-object v11, Lwm2;->j:Lwm2;

    const/high16 v24, 0x40400000    # 3.0f

    const/16 v25, 0x6

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v21, 0x40c00000    # 6.0f

    invoke-static/range {v20 .. v25}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v12

    move-object/from16 v15, v27

    const/16 v27, 0x0

    move/from16 v22, v28

    const v28, 0x3ffa8

    const/4 v8, 0x0

    move-object/from16 v23, v5

    move-object v5, v12

    const/4 v12, 0x0

    move-object/from16 v25, v13

    move-object/from16 v24, v14

    const-wide/16 v13, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    move-object/from16 v36, v4

    move-object/from16 v4, v16

    const/16 v16, 0x0

    move/from16 v37, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v40, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v42, v22

    const/16 v22, 0x0

    move-object/from16 v43, v23

    const/16 v23, 0x0

    move-object/from16 v44, v24

    const/16 v24, 0x0

    move/from16 v45, v26

    const v26, 0x186030

    move-object/from16 v51, v2

    move-object/from16 v49, v9

    move-object/from16 v48, v10

    move-object/from16 v52, v25

    move-object/from16 v46, v32

    move-object/from16 v0, v33

    move-wide/from16 v9, v34

    move-object/from16 v2, v40

    move-object/from16 v47, v43

    move-object/from16 v50, v44

    move-object/from16 v25, p5

    move-object/from16 v32, v31

    move-object/from16 v31, v1

    const/4 v1, 0x0

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v25

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    goto :goto_18

    :cond_18
    move-object/from16 v51, v2

    move-object/from16 v47, v5

    move-object/from16 v36, v7

    move-object/from16 v49, v9

    move-object/from16 v48, v10

    move-object/from16 v52, v13

    move-object/from16 v50, v14

    move/from16 v37, v18

    move-object/from16 v2, v20

    move/from16 v45, v26

    move-object/from16 v46, v27

    move/from16 v42, v28

    move-object/from16 v32, v31

    move-object/from16 v0, v33

    move-object/from16 v31, v1

    const/4 v1, 0x0

    const v4, -0x44c6de8a

    invoke-virtual {v8, v4}, Lir2;->d0(I)V

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    :goto_18
    invoke-static {v2, v0}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    if-eqz v42, :cond_19

    const v4, 0x6922e871

    invoke-virtual {v8, v4}, Lir2;->d0(I)V

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    iget-wide v4, v3, Ltz;->a:J

    goto :goto_19

    :cond_19
    const v4, 0x6922e9d5

    invoke-virtual {v8, v4}, Lir2;->d0(I)V

    invoke-static {v8}, Li50;->T(Lir2;)J

    move-result-wide v4

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    :goto_19
    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v0, v4, v5, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1a

    const/high16 v13, 0x41000000    # 8.0f

    goto :goto_1a

    :cond_1a
    const/high16 v13, 0x41800000    # 16.0f

    :goto_1a
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1b

    const/high16 v4, 0x41000000    # 8.0f

    goto :goto_1b

    :cond_1b
    const/high16 v4, 0x41200000    # 10.0f

    :goto_1b
    invoke-static {v13, v4, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    move-object/from16 v10, v32

    move-object/from16 v4, v52

    invoke-static {v4, v10, v8, v1}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v5, v8, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v8, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v7, v8, Lir2;->S:Z

    if-eqz v7, :cond_1c

    move-object/from16 v7, v51

    invoke-virtual {v8, v7}, Lir2;->n(Lwp2;)V

    :goto_1c
    move-object/from16 v7, v36

    goto :goto_1d

    :cond_1c
    invoke-virtual {v8}, Lir2;->q0()V

    goto :goto_1c

    :goto_1d
    invoke-static {v7, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v47

    invoke-static {v4, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v48

    invoke-static {v5, v8, v4, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v4, v49

    invoke-static {v4, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0x16

    if-lez v0, :cond_1e

    const v0, -0x19eed61

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    if-eqz v42, :cond_1d

    const v0, -0x19ee959

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    sget-wide v5, Lva1;->c:J

    :goto_1e
    move-wide v6, v5

    goto :goto_1f

    :cond_1d
    const v0, -0x19ee7f6

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-static {v8}, Li50;->V(Lir2;)J

    move-result-wide v5

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    goto :goto_1e

    :goto_1f
    invoke-static/range {v29 .. v29}, Liy8;->e(I)J

    move-result-wide v9

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v17

    const/16 v27, 0x30

    const v28, 0x3f7ea

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v25, p5

    move v0, v4

    move-object/from16 v4, v30

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v25

    :goto_20
    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    goto :goto_21

    :cond_1e
    move v0, v4

    move-object/from16 v4, v30

    const v5, -0x323d61a0

    invoke-virtual {v8, v5}, Lir2;->d0(I)V

    goto :goto_20

    :goto_21
    if-eqz v31, :cond_23

    const v5, -0x323cc225    # -4.0945136E8f

    invoke-virtual {v8, v5}, Lir2;->d0(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1f

    const v4, -0x19ed7e1

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v13, v4, v8, v8, v2}, Lju5;->r(FILir2;Lir2;Lir4;)V

    :goto_22
    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    goto :goto_23

    :cond_1f
    const v4, -0x323bb760

    invoke-virtual {v8, v4}, Lir2;->d0(I)V

    goto :goto_22

    :goto_23
    const v4, 0xe000

    and-int v5, v45, v4

    const/16 v4, 0x4000

    if-ne v5, v4, :cond_20

    const/4 v11, 0x1

    :goto_24
    move-object/from16 v9, v31

    goto :goto_25

    :cond_20
    move v11, v1

    goto :goto_24

    :goto_25
    invoke-virtual {v8, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_21

    move-object/from16 v5, v50

    if-ne v4, v5, :cond_22

    :cond_21
    new-instance v4, Lih0;

    move-object/from16 v10, p4

    invoke-direct {v4, v10, v9, v0}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object v7, v4

    check-cast v7, Lwp2;

    move/from16 v5, v45

    and-int/lit16 v5, v5, 0x1f80

    move v4, v5

    move-object v5, v3

    move-object v3, v9

    move v9, v4

    move/from16 v6, p3

    move/from16 v4, v42

    invoke-static/range {v3 .. v9}, Ld61;->j(Lh61;ZLtz;ZLwp2;Lir2;I)V

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    :goto_26
    const/4 v11, 0x1

    goto :goto_27

    :cond_23
    const v0, -0x323a56c0    # -4.1452544E8f

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    goto :goto_26

    :goto_27
    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    if-eqz v37, :cond_24

    const v0, -0x44bddd66

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    move-object/from16 v15, v46

    iget-wide v3, v15, Lpk1;->c:J

    invoke-static {v3, v4}, Ld61;->m(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Li50;->U(Lir2;)J

    move-result-wide v5

    const/16 v0, 0xb

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v11

    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4, v0, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    const/16 v26, 0x0

    const v27, 0x3ffe8

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-wide v8, v11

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

    const/16 v23, 0x0

    const/16 v25, 0x6030

    move-object/from16 v24, p5

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    :goto_28
    const/4 v11, 0x1

    goto :goto_29

    :cond_24
    const v0, -0x44bbd5aa

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    goto :goto_28

    :goto_29
    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    goto :goto_2a

    :cond_25
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_26
    invoke-virtual {v8}, Lir2;->X()V

    :goto_2a
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_27

    new-instance v0, Lu51;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lu51;-><init>(Ljava/lang/Object;ZLtz;ZLnq2;IB)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_27
    return-void
.end method

.method public static final c(Landroid/graphics/Bitmap;Ljava/lang/String;ZFLir2;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v10, p4

    const v0, -0x14e3a2f4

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

    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v10, v3}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v5, v0

    and-int/lit16 v0, v5, 0x493

    const/16 v6, 0x492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v0, v6, :cond_3

    move v0, v13

    goto :goto_3

    :cond_3
    move v0, v14

    :goto_3
    and-int/lit8 v6, v5, 0x1

    invoke-virtual {v10, v6, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x3

    if-nez v0, :cond_4

    sget-object v0, Lxf1;->a:Ldv8;

    if-eq v6, v0, :cond_4

    move/from16 v17, v7

    goto/16 :goto_9

    :cond_4
    if-eqz v1, :cond_8

    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v6, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v0, v6, :cond_5

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v14}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v0, v1

    :goto_4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v6, v13, :cond_6

    move v6, v13

    :cond_6
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v6, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11, v7}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v12, Landroid/graphics/BitmapShader;

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v12, v0, v15, v15}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 v17, v7

    sub-int v7, v16, v6

    neg-int v7, v7

    int-to-float v7, v7

    const/high16 v16, 0x40000000    # 2.0f

    div-float v7, v7, v16

    :try_start_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v6

    neg-int v0, v0

    int-to-float v0, v0

    div-float v0, v0, v16

    invoke-virtual {v15, v7, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v12, v15}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v0, v6

    div-float v0, v0, v16

    invoke-virtual {v9, v0, v0, v0, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move/from16 v17, v7

    :goto_5
    new-instance v8, Lp76;

    invoke-direct {v8, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v8, Lp76;

    if-eqz v0, :cond_7

    move-object v8, v1

    :cond_7
    check-cast v8, Landroid/graphics/Bitmap;

    new-instance v0, Lmj;

    invoke-direct {v0, v8}, Lmj;-><init>(Landroid/graphics/Bitmap;)V

    :goto_7
    move-object v6, v0

    goto :goto_8

    :cond_8
    move/from16 v17, v7

    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    invoke-virtual {v10, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_9
    check-cast v6, Lmj;

    sget-object v0, Lir4;->b:Lir4;

    if-eqz v6, :cond_9

    const v5, 0x19b44add

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    invoke-static {v0, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v5, Lp96;->a:Lo96;

    invoke-static {v0, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    const/16 v12, 0x6030

    const/16 v13, 0xe8

    move-object v5, v6

    const/4 v6, 0x0

    sget-object v8, Lyj1;->a:Ldr4;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p4

    invoke-static/range {v5 .. v13}, Lxc3;->b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V

    move-object v10, v11

    invoke-virtual {v10, v14}, Lir2;->s(Z)V

    goto/16 :goto_c

    :cond_9
    if-nez v3, :cond_a

    invoke-static {v2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    const v0, 0x19bb472d

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v5, v5, 0x30

    invoke-static {v2, v4, v10, v5}, Ld61;->i(Ljava/lang/String;FLir2;I)V

    invoke-virtual {v10, v14}, Lir2;->s(Z)V

    goto/16 :goto_c

    :cond_a
    const v5, 0x19b6d3ce

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    invoke-static {v0, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    sget-object v6, Lp96;->a:Lo96;

    invoke-static {v5, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    sget-object v7, Ld61;->b:[J

    array-length v8, v7

    invoke-static {v6, v8}, Ljava/lang/Math;->floorMod(II)I

    move-result v6

    aget-wide v6, v7, v6

    invoke-static {v6, v7}, Lz09;->d(J)J

    move-result-wide v6

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v5, v6, v7, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    sget-object v6, Ll91;->f:Lpi0;

    invoke-static {v6, v14}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v7, v10, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v10, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v9, v10, Lir2;->S:Z

    if-eqz v9, :cond_b

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v10, v9}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_a
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v10, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v3, :cond_c

    sget-object v5, Lhc9;->a:Lj63;

    if-nez v5, :cond_d

    new-instance v15, Li63;

    const/16 v23, 0x0

    const/16 v25, 0x60

    const/16 v24, 0x0

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    const-string v16, "Rounded.Group"

    invoke-direct/range {v15 .. v25}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v5, Lou7;->a:I

    new-instance v5, Lzy6;

    sget-wide v6, Lva1;->b:J

    invoke-direct {v5, v6, v7}, Lzy6;-><init>(J)V

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7, v6}, Lvo1;->f(FF)Lag5;

    move-result-object v16

    const v21, 0x403f5c29    # 2.99f

    const/high16 v22, -0x3fc00000    # -3.0f

    const v17, 0x3fd47ae1    # 1.66f

    const/16 v18, 0x0

    const v19, 0x403f5c29    # 2.99f

    const v20, -0x40547ae1    # -1.34f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    move-object/from16 v6, v16

    const v7, 0x418d47ae    # 17.66f

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual {v6, v7, v9, v8, v9}, Lag5;->l(FFFF)V

    const/high16 v7, -0x3fc00000    # -3.0f

    const v8, 0x3fab851f    # 1.34f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual {v6, v7, v8, v7, v9}, Lag5;->m(FFFF)V

    const v7, 0x3fab851f    # 1.34f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual {v6, v7, v8, v8, v8}, Lag5;->m(FFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    const/high16 v7, 0x41300000    # 11.0f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v6, v8, v7}, Lag5;->j(FF)V

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v7, 0x411a8f5c    # 9.66f

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual {v6, v7, v9, v8, v9}, Lag5;->l(FFFF)V

    const v7, 0x40cae148    # 6.34f

    invoke-virtual {v6, v9, v7, v9, v8}, Lag5;->l(FFFF)V

    const v7, 0x3fab851f    # 1.34f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual {v6, v7, v8, v8, v8}, Lag5;->m(FFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    const/high16 v7, 0x41500000    # 13.0f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v6, v8, v7}, Lag5;->j(FF)V

    const/high16 v21, -0x3f200000    # -7.0f

    const/high16 v22, 0x40600000    # 3.5f

    const v17, -0x3feae148    # -2.33f

    const/high16 v19, -0x3f200000    # -7.0f

    const v20, 0x3f95c28f    # 1.17f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x41900000    # 18.0f

    invoke-virtual {v6, v7, v8}, Lag5;->h(FF)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const v18, 0x3f0ccccd    # 0.55f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v6, v7}, Lag5;->g(F)V

    const/high16 v22, -0x40800000    # -1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v7, -0x40400000    # -1.5f

    invoke-virtual {v6, v7}, Lag5;->o(F)V

    const/high16 v21, -0x3f200000    # -7.0f

    const/high16 v22, -0x3fa00000    # -3.5f

    const/16 v17, 0x0

    const v18, -0x3feae148    # -2.33f

    const v19, -0x3f6a8f5c    # -4.67f

    const/high16 v20, -0x3fa00000    # -3.5f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    const/high16 v7, 0x41500000    # 13.0f

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v6, v8, v7}, Lag5;->j(FF)V

    const v21, -0x4087ae14    # -0.97f

    const v22, 0x3d4ccccd    # 0.05f

    const v17, -0x416b851f    # -0.29f

    const/16 v18, 0x0

    const v19, -0x40e147ae    # -0.62f

    const v20, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v21, 0x3d23d70a    # 0.04f

    const v22, 0x3d23d70a    # 0.04f

    const v17, 0x3ca3d70a    # 0.02f

    const v18, 0x3c23d70a    # 0.01f

    const v19, 0x3cf5c28f    # 0.03f

    const v20, 0x3cf5c28f    # 0.03f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v21, 0x3ff70a3d    # 1.93f

    const v22, 0x405a3d71    # 3.41f

    const v17, 0x3f91eb85    # 1.14f

    const v18, 0x3f547ae1    # 0.83f

    const v19, 0x3ff70a3d    # 1.93f

    const v20, 0x3ff851ec    # 1.94f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v7, 0x41880000    # 17.0f

    const/high16 v8, 0x41900000    # 18.0f

    invoke-virtual {v6, v7, v8}, Lag5;->h(FF)V

    const v21, -0x41c7ae14    # -0.18f

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const v18, 0x3eb33333    # 0.35f

    const v19, -0x4270a3d7    # -0.07f

    const v20, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v8, 0x41980000    # 19.0f

    invoke-virtual {v6, v7, v8}, Lag5;->h(FF)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v7, -0x40400000    # -1.5f

    invoke-virtual {v6, v7}, Lag5;->o(F)V

    const/high16 v21, -0x3f200000    # -7.0f

    const/high16 v22, -0x3fa00000    # -3.5f

    const/16 v17, 0x0

    const v18, -0x3feae148    # -2.33f

    const v19, -0x3f6a8f5c    # -4.67f

    const/high16 v20, -0x3fa00000    # -3.5f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v6, v6, Lag5;->a:Ljava/util/ArrayList;

    const/16 v26, 0x3800

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v24, 0x2

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v26}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v15}, Li63;->c()Lj63;

    move-result-object v5

    sput-object v5, Lhc9;->a:Lj63;

    goto :goto_b

    :cond_c
    invoke-static {}, Lf89;->o()Lj63;

    move-result-object v5

    :cond_d
    :goto_b
    sget-wide v8, Lva1;->c:J

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr v6, v4

    invoke-static {v0, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    const/16 v11, 0xc30

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v10, v13}, Lir2;->s(Z)V

    invoke-virtual {v10, v14}, Lir2;->s(Z)V

    goto :goto_c

    :cond_e
    invoke-virtual {v10}, Lir2;->X()V

    :goto_c
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lws;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lws;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;ZFI)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final d(Ljava/util/List;Ltz;Lyp2;Lir2;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v13, p3

    const v0, 0x31182c03

    invoke-virtual {v13, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v13, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v13, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v13, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x100

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v6, v9, :cond_3

    move v6, v11

    goto :goto_3

    :cond_3
    move v6, v10

    :goto_3
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v13, v9, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v6

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v12, 0x0

    invoke-static {v9, v12, v9, v9, v4}, Ln79;->c(FFFFI)Led5;

    move-result-object v4

    and-int/lit8 v9, v0, 0xe

    if-eq v9, v5, :cond_4

    move v5, v10

    goto :goto_4

    :cond_4
    move v5, v11

    :goto_4
    and-int/lit16 v9, v0, 0x380

    if-ne v9, v8, :cond_5

    move v8, v11

    goto :goto_5

    :cond_5
    move v8, v10

    :goto_5
    or-int/2addr v5, v8

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v7, :cond_6

    move v10, v11

    :cond_6
    or-int/2addr v5, v10

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_7

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v0, v5, :cond_8

    :cond_7
    new-instance v0, Lgn;

    const/16 v5, 0xd

    invoke-direct {v0, v1, v3, v2, v5}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v12, v0

    check-cast v12, Lyp2;

    const/16 v14, 0x186

    const/16 v15, 0x1fa

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v16, v6

    move-object v6, v4

    move-object/from16 v4, v16

    invoke-static/range {v4 .. v15}, Lqk8;->a(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLzi;Lyp2;Lir2;II)V

    goto :goto_6

    :cond_9
    invoke-virtual/range {p3 .. p3}, Lir2;->X()V

    :goto_6
    invoke-virtual/range {p3 .. p3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Li6;

    const/16 v5, 0x18

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final e(Ltz;ILir2;I)V
    .locals 40

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x1a0d0b5a

    invoke-virtual {v2, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lir2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lir4;->b:Lir4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v10, 0x41f00000    # 30.0f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v8, v9, v10, v9, v11}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v8

    sget-object v9, Ll91;->m:Loi0;

    sget-object v12, Ldj8;->a:Lnu;

    const/16 v13, 0x30

    invoke-static {v12, v9, v2, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    iget-wide v14, v2, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v2, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v15, v2, Lir2;->S:Z

    sget-object v6, Lnl3;->d0:La42;

    if-eqz v15, :cond_3

    invoke-virtual {v2, v6}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_3
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v2, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v2, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v2, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v12, Ldr4;->g:Lbf1;

    invoke-static {v12, v2, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    and-int/lit8 v3, v3, 0xe

    or-int/2addr v3, v13

    invoke-static {v0, v10, v2, v3}, Ld61;->a(Ltz;FLir2;I)V

    invoke-static {v4, v11}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v2, v3}, Lmj8;->d(Lir2;Llr4;)V

    iget-object v3, v0, Ltz;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Li50;->V(Lir2;)J

    move-result-wide v10

    const/16 v8, 0x14

    invoke-static {v8}, Liy8;->e(I)J

    move-result-wide v17

    move-object v8, v9

    sget-object v9, Lwm2;->j:Lwm2;

    move-object v2, v3

    new-instance v3, Lem3;

    invoke-direct {v3, v5, v7}, Lem3;-><init>(FZ)V

    const/16 v25, 0x6180

    const v26, 0x3afa8

    move-object v5, v6

    const/4 v6, 0x0

    move-object v13, v5

    move-wide/from16 v38, v10

    move-object v11, v4

    move-wide/from16 v4, v38

    const/4 v10, 0x0

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const-wide/16 v15, 0x0

    move-wide/from16 v38, v17

    move-object/from16 v18, v8

    move-wide/from16 v7, v38

    const/16 v17, 0x2

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x1

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x0

    move-object/from16 v32, v22

    const/16 v22, 0x0

    const v24, 0x186000

    move-object/from16 v27, v23

    move-object/from16 v34, v28

    move-object/from16 v36, v29

    move-object/from16 v1, v30

    move-object/from16 v37, v31

    move-object/from16 v35, v32

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    if-lez p1, :cond_6

    const v3, 0x46d97d05

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    sget-object v3, Lp96;->a:Lo96;

    invoke-static {v1, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    iget-wide v3, v0, Ltz;->a:J

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v1, v3, v4, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v3, v4, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->b:Lpi0;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v4, v2, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v2, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v6, v2, Lir2;->S:Z

    if-eqz v6, :cond_4

    move-object/from16 v13, v37

    invoke-virtual {v2, v13}, Lir2;->n(Lwp2;)V

    :goto_4
    move-object/from16 v6, v27

    goto :goto_5

    :cond_4
    invoke-virtual {v2}, Lir2;->q0()V

    goto :goto_4

    :goto_5
    invoke-static {v6, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v8, v34

    invoke-static {v8, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v35

    invoke-static {v4, v2, v3, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v36

    invoke-static {v3, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v1, 0x63

    move/from16 v3, p1

    if-le v3, v1, :cond_5

    const-string v1, "99+"

    goto :goto_6

    :cond_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    sget-wide v4, Lva1;->c:J

    const/16 v6, 0xd

    invoke-static {v6}, Liy8;->e(I)J

    move-result-wide v7

    const/16 v25, 0x0

    const v26, 0x3ffaa

    const/4 v3, 0x0

    const/4 v6, 0x0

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

    const/16 v22, 0x0

    const v24, 0x186180

    move-object/from16 v23, v2

    move-object v2, v1

    move/from16 v1, p1

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lir2;->s(Z)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lir2;->s(Z)V

    goto :goto_7

    :cond_6
    move/from16 v1, p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const v5, 0x46dd8558

    invoke-virtual {v2, v5}, Lir2;->d0(I)V

    invoke-virtual {v2, v4}, Lir2;->s(Z)V

    :goto_7
    invoke-virtual {v2, v3}, Lir2;->s(Z)V

    goto :goto_8

    :cond_7
    invoke-virtual {v2}, Lir2;->X()V

    :goto_8
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Ll70;

    move/from16 v4, p3

    invoke-direct {v3, v0, v1, v4}, Ll70;-><init>(Ltz;II)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final f(Ltz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p5

    move/from16 v0, p6

    const v2, -0x38ad9d43

    invoke-virtual {v9, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v6, p1

    invoke-virtual {v9, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    move-object/from16 v4, p2

    invoke-virtual {v9, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v2, v7

    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_4

    invoke-virtual {v9, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v2, v7

    :cond_4
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_6

    invoke-virtual {v9, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x4000

    goto :goto_4

    :cond_5
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v2, v7

    :cond_6
    and-int/lit16 v7, v2, 0x2493

    const/16 v8, 0x2492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v7, v8, :cond_7

    move v7, v10

    goto :goto_5

    :cond_7
    move v7, v11

    :goto_5
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v9, v8, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v8, v7}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v7, v12}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v7

    sget-object v12, Ll91;->q:Lni0;

    sget-object v13, Ldj8;->e:Lot4;

    const/16 v14, 0x36

    invoke-static {v13, v12, v9, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v12

    iget-wide v13, v9, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v9, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v15, v9, Lir2;->S:Z

    if-eqz v15, :cond_8

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v9, v15}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_6
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v9, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v12, Ldr4;->h:Lbf1;

    invoke-static {v12, v9, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v9, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v12, Ldr4;->g:Lbf1;

    invoke-static {v12, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    and-int/lit8 v7, v2, 0xe

    or-int/lit8 v7, v7, 0x30

    const/high16 v12, 0x42600000    # 56.0f

    invoke-static {v1, v12, v9, v7}, Ld61;->a(Ltz;FLir2;I)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v8, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v7

    invoke-static {v9, v7}, Lmj8;->d(Lir2;Llr4;)V

    move-object v7, v8

    invoke-static/range {p5 .. p5}, Li50;->V(Lir2;)J

    move-result-wide v8

    const/16 v12, 0x11

    invoke-static {v12}, Liy8;->e(I)J

    move-result-wide v12

    move-wide v11, v12

    sget-object v13, Lwm2;->j:Lwm2;

    new-instance v15, Lyb7;

    move-object/from16 v16, v7

    const/4 v7, 0x3

    invoke-direct {v15, v7}, Lyb7;-><init>(I)V

    shr-int/lit8 v17, v2, 0x3

    and-int/lit8 v17, v17, 0xe

    const v18, 0x186000

    or-int v28, v17, v18

    const/16 v29, 0x0

    const v30, 0x3fbaa

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object/from16 v21, v16

    move-object/from16 v18, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v32, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, p5

    move-object/from16 v0, v32

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v27

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v0, v6}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v9, v6}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static/range {p5 .. p5}, Li50;->U(Lir2;)J

    move-result-wide v8

    const/16 v6, 0xd

    invoke-static {v6}, Liy8;->e(I)J

    move-result-wide v11

    new-instance v6, Lyb7;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lyb7;-><init>(I)V

    shr-int/lit8 v31, v2, 0x6

    and-int/lit8 v7, v31, 0xe

    or-int/lit16 v7, v7, 0x6000

    const v30, 0x3fbea

    move/from16 v28, v7

    const/4 v7, 0x0

    const/4 v13, 0x0

    move-object/from16 v18, v6

    move-object v6, v4

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v27

    if-eqz v3, :cond_9

    if-eqz v5, :cond_9

    const v4, -0x4e9cda13

    invoke-virtual {v9, v4}, Lir2;->d0(I)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v0, v4}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v9, v0}, Lmj8;->d(Lir2;Llr4;)V

    move v0, v2

    invoke-static {}, Ly49;->c()Lj63;

    move-result-object v2

    iget-wide v4, v1, Ltz;->a:J

    sget-wide v6, Lva1;->c:J

    and-int/lit8 v8, v31, 0x70

    or-int/lit16 v8, v8, 0xc00

    const v10, 0xe000

    and-int/2addr v0, v10

    or-int v10, v8, v0

    move-object/from16 v8, p4

    invoke-static/range {v2 .. v10}, Ld61;->k(Lj63;Ljava/lang/String;JJLwp2;Lir2;I)V

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Lir2;->s(Z)V

    :goto_7
    const/4 v0, 0x1

    goto :goto_8

    :cond_9
    const/4 v14, 0x0

    const v0, -0x4e9ac505

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v14}, Lir2;->s(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_9

    :cond_a
    invoke-virtual {v9}, Lir2;->X()V

    :goto_9
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lbx0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lbx0;-><init>(Ltz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwp2;I)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final g(Lo20;ILjava/lang/String;Llr4;Lir2;I)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v5, p4

    move/from16 v10, p5

    sget-object v2, Ldr4;->g:Lbf1;

    sget-object v3, Ldr4;->k:Lbf1;

    sget-object v4, Ldr4;->h:Lbf1;

    sget-object v6, Ldr4;->j:Lbf1;

    sget-object v11, Lnl3;->d0:La42;

    sget-object v12, Ll91;->b:Lpi0;

    sget-object v13, Lxf1;->a:Ldv8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5d714ae4

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v10

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    and-int/lit8 v16, v10, 0x30

    if-nez v16, :cond_4

    invoke-virtual {v5, v7}, Lir2;->g(I)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x20

    goto :goto_3

    :cond_3
    const/16 v16, 0x10

    :goto_3
    or-int v0, v0, v16

    :cond_4
    and-int/lit16 v15, v10, 0x180

    if-nez v15, :cond_6

    invoke-virtual {v5, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/16 v15, 0x100

    goto :goto_4

    :cond_5
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v0, v15

    :cond_6
    and-int/lit16 v15, v10, 0xc00

    if-nez v15, :cond_8

    invoke-virtual {v5, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x800

    goto :goto_5

    :cond_7
    const/16 v15, 0x400

    :goto_5
    or-int/2addr v0, v15

    :cond_8
    move v15, v0

    and-int/lit16 v0, v15, 0x493

    const/16 v14, 0x492

    if-eq v0, v14, :cond_9

    const/4 v0, 0x1

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    and-int/lit8 v14, v15, 0x1

    invoke-virtual {v5, v14, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    sget-object v10, Lg14;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v15

    move-object/from16 v15, v20

    check-cast v15, Lf14;

    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf14;

    if-eqz v10, :cond_a

    iget-object v10, v10, Lf14;->c:Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object v10, v8

    :goto_7
    if-eqz v15, :cond_b

    iget-wide v8, v15, Lf14;->d:J

    invoke-static {v8, v9}, Lz09;->d(J)J

    move-result-wide v8

    move-object/from16 v22, v2

    new-instance v2, Lva1;

    invoke-direct {v2, v8, v9}, Lva1;-><init>(J)V

    goto :goto_8

    :cond_b
    move-object/from16 v22, v2

    const/4 v2, 0x0

    :goto_8
    if-nez v2, :cond_c

    const v2, 0x39b5fba2

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    invoke-static {v5}, Li50;->O(Lir2;)J

    move-result-wide v8

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lir2;->s(Z)V

    goto :goto_9

    :cond_c
    const/4 v8, 0x0

    const v9, 0x39b5f7c2

    invoke-virtual {v5, v9}, Lir2;->d0(I)V

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    iget-wide v8, v2, Lva1;->a:J

    :goto_9
    if-eqz v15, :cond_d

    iget-object v2, v15, Lf14;->b:Ljava/lang/String;

    goto :goto_a

    :cond_d
    move-object v2, v10

    :goto_a
    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v5, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v23, v0

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_e

    if-eq v0, v13, :cond_e

    move-object/from16 v19, v3

    goto :goto_d

    :cond_e
    :try_start_0
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v19, v3

    const/4 v3, 0x4

    const/16 v15, 0x80

    :try_start_1
    invoke-static {v0, v15, v15, v3}, Lk89;->i(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Lmj;

    invoke-direct {v3, v0}, Lmj;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object/from16 v19, v3

    :goto_b
    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    instance-of v0, v3, Lp76;

    if-eqz v0, :cond_f

    const/4 v3, 0x0

    :cond_f
    move-object v0, v3

    check-cast v0, Lmj;

    invoke-virtual {v5, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v0, Lmj;

    sget-object v3, Lcom/carluxury/auto/notify/CarNotificationListener;->r:Lh47;

    invoke-static {v3, v5}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    sget-object v15, Liw0;->b:Ldf5;

    invoke-virtual {v15}, Ldf5;->f()I

    move-result v15

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Number;

    move-object/from16 v24, v3

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5, v3}, Lir2;->g(I)Z

    move-result v3

    invoke-virtual {v5, v15}, Lir2;->g(I)Z

    move-result v15

    or-int/2addr v3, v15

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_10

    if-ne v15, v13, :cond_12

    :cond_10
    sget-object v3, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v14}, Ljp8;->a(Landroid/content/Context;)Z

    move-result v3

    goto :goto_e

    :cond_11
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lr35;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v5, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v5, v3}, Lir2;->j(Z)Z

    move-result v23

    invoke-virtual {v5, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v25

    or-int v23, v23, v25

    move-object/from16 v25, v4

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v23, :cond_13

    if-eq v4, v13, :cond_13

    move-object/from16 v23, v6

    move-object/from16 v26, v11

    goto :goto_f

    :cond_13
    new-instance v4, Le50;

    move-object/from16 v23, v6

    move-object/from16 v26, v11

    const/4 v6, 0x1

    const/4 v11, 0x0

    invoke-direct {v4, v6, v11, v14, v3}, Le50;-><init>(BLnk1;Landroid/content/Context;Z)V

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_f
    check-cast v4, Lmq2;

    invoke-static {v4, v5, v15}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_14

    const/4 v6, 0x0

    invoke-static {v6, v5}, Lju5;->g(ILir2;)Lgf5;

    move-result-object v4

    :cond_14
    check-cast v4, Lex4;

    sget-object v6, Lvq7;->a:Lvq7;

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_15

    new-instance v11, Lz51;

    move-object/from16 v27, v12

    const/4 v12, 0x0

    invoke-direct {v11, v4, v12}, Lz51;-><init>(Lex4;Lnk1;)V

    invoke-virtual {v5, v11}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    move-object/from16 v27, v12

    :goto_10
    check-cast v11, Lmq2;

    invoke-static {v11, v5, v6}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Lir2;->j(Z)Z

    move-result v6

    invoke-virtual {v5, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_16

    if-eq v11, v13, :cond_16

    const/4 v12, 0x0

    goto :goto_11

    :cond_16
    new-instance v11, Le50;

    const/4 v6, 0x2

    const/4 v12, 0x0

    invoke-direct {v11, v6, v12, v14, v3}, Le50;-><init>(BLnk1;Landroid/content/Context;Z)V

    invoke-virtual {v5, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_11
    check-cast v11, Lmq2;

    invoke-static {v11, v5, v15}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v24 .. v24}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5, v6}, Lir2;->g(I)Z

    move-result v6

    invoke-virtual {v5, v4}, Lir2;->g(I)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_17

    if-ne v4, v13, :cond_1a

    :cond_17
    sget-object v4, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    if-eqz v4, :cond_18

    invoke-virtual {v4, v10}, Lcom/carluxury/auto/notify/CarNotificationListener;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    goto :goto_12

    :cond_18
    move-object v11, v12

    :goto_12
    if-nez v11, :cond_19

    sget-object v4, Lc92;->a:Lc92;

    goto :goto_13

    :cond_19
    move-object v4, v11

    :goto_13
    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Ljava/util/List;

    invoke-static/range {p2 .. p2}, Lg14;->a(Ljava/lang/String;)Lex4;

    move-result-object v6

    move-object v10, v4

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v12, v15

    check-cast v12, Lqk1;

    iget-object v12, v12, Lqk1;->a:Ljava/lang/String;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v17

    move/from16 v24, v3

    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    move/from16 v3, v24

    goto :goto_14

    :cond_1b
    move/from16 v24, v3

    const/4 v15, 0x0

    :cond_1c
    check-cast v15, Lqk1;

    new-instance v3, Ltz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v3, Ltz;->a:J

    iput-object v2, v3, Ltz;->b:Ljava/lang/Object;

    iput-object v0, v3, Ltz;->c:Ljava/lang/Object;

    invoke-static {v5}, Li50;->S(Lir2;)J

    move-result-wide v8

    sget-object v0, Lp89;->a:Lj13;

    move-object/from16 v11, p3

    invoke-static {v11, v8, v9, v0}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit8 v8, v21, 0xe

    const/4 v9, 0x4

    if-eq v8, v9, :cond_1e

    and-int/lit8 v9, v21, 0x8

    if-eqz v9, :cond_1d

    invoke-virtual {v5, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    :cond_1d
    const/4 v9, 0x0

    goto :goto_15

    :cond_1e
    const/4 v9, 0x1

    :goto_15
    and-int/lit8 v12, v21, 0x70

    move-object/from16 v17, v3

    const/16 v3, 0x20

    if-ne v12, v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_16

    :cond_1f
    const/4 v3, 0x0

    :goto_16
    or-int/2addr v9, v3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_20

    if-ne v3, v13, :cond_21

    :cond_20
    new-instance v3, Lb50;

    const/4 v9, 0x1

    invoke-direct {v3, v1, v7, v9}, Lb50;-><init>(Lo20;IB)V

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v2, v3}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v0

    move-object/from16 v2, v27

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    move v3, v8

    iget-wide v7, v5, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v12, v5, Lir2;->S:Z

    if-eqz v12, :cond_22

    move-object/from16 v12, v26

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    :goto_17
    move-object/from16 v1, v23

    goto :goto_18

    :cond_22
    move-object/from16 v12, v26

    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_17

    :goto_18
    invoke-static {v1, v5, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v25

    invoke-static {v9, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v8, v19

    invoke-static {v7, v5, v8, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v7, v22

    invoke-static {v7, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v15, :cond_25

    const v0, 0x657594f2

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual {v5, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    if-ne v1, v13, :cond_24

    :cond_23
    new-instance v1, Lts0;

    const/16 v0, 0x18

    invoke-direct {v1, v6, v0}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v5, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    move-object v4, v1

    check-cast v4, Lwp2;

    sget-object v0, Lo20;->N0:Ljava/util/Set;

    or-int/lit8 v6, v3, 0x48

    move-object/from16 v1, p0

    move-object v2, v15

    move-object/from16 v3, v17

    invoke-static/range {v1 .. v6}, Ld61;->h(Lo20;Lqk1;Ltz;Lwp2;Lir2;I)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lir2;->s(Z)V

    const/4 v10, 0x1

    goto/16 :goto_1f

    :cond_25
    move-object/from16 v0, v17

    const v15, 0x6575a31c

    invoke-virtual {v5, v15}, Lir2;->d0(I)V

    sget-object v15, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v15, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v15

    sget-object v3, Ldj8;->c:Lou;

    move-object/from16 v17, v10

    sget-object v10, Ll91;->p:Lni0;

    const/4 v11, 0x0

    invoke-static {v3, v10, v5, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v10, v5, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v5, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    invoke-virtual {v5}, Lir2;->h0()V

    move-object/from16 v18, v4

    iget-boolean v4, v5, Lir2;->S:Z

    if-eqz v4, :cond_26

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    goto :goto_19

    :cond_26
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_19
    invoke-static {v1, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v5, v8, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v5, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqk1;

    invoke-static {v10}, Ld61;->q(Lqk1;)I

    move-result v10

    add-int/2addr v4, v10

    goto :goto_1a

    :cond_27
    const/4 v11, 0x0

    invoke-static {v0, v4, v5, v11}, Ld61;->e(Ltz;ILir2;I)V

    new-instance v3, Lem3;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-direct {v3, v4, v10}, Lem3;-><init>(FZ)V

    invoke-static {v3, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v2, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v10, v5, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v5, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v11, v5, Lir2;->S:Z

    if-eqz v11, :cond_28

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    goto :goto_1b

    :cond_28
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_1b
    invoke-static {v1, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v5, v8, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-nez v24, :cond_2c

    const v1, 0x2d5b32f5

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    const v1, 0x7f10013c

    invoke-static {v1, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f10013b

    invoke-static {v2, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v3

    if-eqz v3, :cond_29

    const v3, 0x7f100950

    goto :goto_1c

    :cond_29
    const v3, 0x7f10013e

    :goto_1c
    invoke-static {v3, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2a

    if-ne v6, v13, :cond_2b

    :cond_2a
    new-instance v6, Lz6;

    const/16 v4, 0x13

    invoke-direct {v6, v14, v4}, Lz6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2b
    move-object v4, v6

    check-cast v4, Lwp2;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Ld61;->f(Ltz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Lir2;->s(Z)V

    :goto_1d
    const/4 v10, 0x1

    goto :goto_1e

    :cond_2c
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x2d5b965d

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    const v1, 0x7f100135

    invoke-static {v1, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100134

    invoke-static {v2, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v6, 0x6c00

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Ld61;->f(Ltz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Lir2;->s(Z)V

    goto :goto_1d

    :cond_2d
    const v1, 0x2d5bbd51

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-virtual {v5, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2e

    if-ne v2, v13, :cond_2f

    :cond_2e
    new-instance v2, Lla0;

    const/16 v1, 0xc

    invoke-direct {v2, v6, v1}, Lla0;-><init>(Lex4;B)V

    invoke-virtual {v5, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, Lyp2;

    move-object/from16 v4, v18

    const/4 v11, 0x0

    invoke-static {v4, v0, v2, v5, v11}, Ld61;->d(Ljava/util/List;Ltz;Lyp2;Lir2;I)V

    invoke-virtual {v5, v11}, Lir2;->s(Z)V

    goto :goto_1d

    :goto_1e
    invoke-static {v5, v10, v10, v11}, Lvc5;->w(Lir2;ZZZ)V

    :goto_1f
    invoke-virtual {v5, v10}, Lir2;->s(Z)V

    goto :goto_20

    :cond_30
    invoke-virtual {v5}, Lir2;->X()V

    :goto_20
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_31

    new-instance v0, Ls20;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ls20;-><init>(Lo20;ILjava/lang/String;Llr4;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_31
    return-void
.end method

.method public static final h(Lo20;Lqk1;Ltz;Lwp2;Lir2;I)V
    .locals 123

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v12, p5

    sget-object v13, Lp89;->a:Lj13;

    sget-object v14, Ll91;->l:Loi0;

    const v5, -0x2715890f

    invoke-virtual {v0, v5}, Lir2;->f0(I)Lir2;

    and-int/lit8 v5, v12, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, v12, 0x8

    if-nez v5, :cond_0

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v12

    goto :goto_2

    :cond_2
    move v5, v12

    :goto_2
    and-int/lit8 v6, v12, 0x30

    const/16 v29, 0x10

    if-nez v6, :cond_5

    and-int/lit8 v6, v12, 0x40

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_4

    :cond_4
    move/from16 v6, v29

    :goto_4
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_8

    and-int/lit16 v6, v12, 0x200

    if-nez v6, :cond_6

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_5
    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_6

    :cond_7
    const/16 v6, 0x80

    :goto_6
    or-int/2addr v5, v6

    :cond_8
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_a

    invoke-virtual {v0, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x800

    goto :goto_7

    :cond_9
    const/16 v6, 0x400

    :goto_7
    or-int/2addr v5, v6

    :cond_a
    and-int/lit16 v6, v5, 0x493

    const/16 v9, 0x492

    move-object/from16 v16, v14

    if-eq v6, v9, :cond_b

    const/4 v6, 0x1

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    :goto_8
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v0, v9, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_51

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v0, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    sget-object v9, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    sget-object v9, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v15, Lxf1;->a:Ldv8;

    if-ne v7, v15, :cond_c

    new-instance v7, Lxo6;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v6}, Lxo6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v30, v7

    check-cast v30, Lxo6;

    iget-object v6, v2, Lqk1;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x0

    if-nez v6, :cond_d

    if-ne v7, v15, :cond_e

    :cond_d
    invoke-static {v12}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v0, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lex4;

    iget-object v6, v2, Lqk1;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_f

    if-ne v8, v15, :cond_10

    :cond_f
    invoke-static {v12}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v0, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v6, v8

    check-cast v6, Lex4;

    const v8, 0x7f100142

    invoke-static {v8, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    const v10, 0x7f100141

    invoke-static {v10, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f10013d

    invoke-static {v11, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v23, v12

    const v12, 0x7f100137

    invoke-static {v12, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v15, :cond_11

    invoke-static {v0}, Lk29;->l(Lir2;)Lam1;

    move-result-object v14

    invoke-virtual {v0, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lam1;

    iget-object v4, v2, Lqk1;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v25, v4

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v25, :cond_12

    if-ne v4, v15, :cond_13

    :cond_12
    invoke-static/range {v23 .. v23}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lex4;

    move-object/from16 v25, v12

    sget-object v12, Lir4;->b:Lir4;

    move-object/from16 v26, v14

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v27, v4

    invoke-static {v12, v14}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v4

    move-object/from16 v28, v15

    sget-object v15, Ldj8;->c:Lou;

    move-object/from16 v31, v10

    sget-object v10, Ll91;->p:Lni0;

    move/from16 v33, v5

    const/4 v14, 0x0

    invoke-static {v15, v10, v0, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    move-object/from16 v34, v6

    move-object v14, v7

    iget-wide v6, v0, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v0, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v35, Lrf1;->A:Ldr4;

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v35, v14

    sget-object v14, Lnl3;->d0:La42;

    invoke-virtual {v0}, Lir2;->h0()V

    move/from16 v36, v6

    iget-boolean v6, v0, Lir2;->S:Z

    if-eqz v6, :cond_14

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_14
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_9
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v36, v10

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v12, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v37

    const/16 v41, 0x0

    const/16 v42, 0x8

    const/high16 v38, 0x41000000    # 8.0f

    const/high16 v39, 0x41f00000    # 30.0f

    move/from16 v40, v38

    invoke-static/range {v37 .. v42}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    move-object/from16 v37, v11

    const/high16 v38, 0x41d00000    # 26.0f

    invoke-static/range {v38 .. v38}, Lp96;->b(F)Lo96;

    move-result-object v11

    invoke-static {v4, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    move-object/from16 v39, v8

    move-object v11, v9

    invoke-static {v0}, Li50;->T(Lir2;)J

    move-result-wide v8

    invoke-static {v4, v8, v9, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x40800000    # 4.0f

    move-object/from16 v40, v13

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v4, v8, v9, v13, v9}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v4

    sget-object v13, Ll91;->m:Loi0;

    move-object/from16 v41, v11

    sget-object v11, Ldj8;->a:Lnu;

    const/16 v9, 0x30

    invoke-static {v11, v13, v0, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v8

    move-object/from16 v43, v10

    iget-wide v9, v0, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v0, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v0}, Lir2;->h0()V

    move-object/from16 v47, v11

    iget-boolean v11, v0, Lir2;->S:Z

    if-eqz v11, :cond_15

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_a
    invoke-static {v6, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v10, v43

    invoke-static {v9, v0, v10, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Lha6;->a:Lha6;

    sget-object v4, Lp96;->a:Lo96;

    move-object v8, v4

    invoke-static {v12, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    move-object v9, v7

    const/4 v7, 0x0

    move-object/from16 v43, v9

    const/16 v9, 0xf

    move-object/from16 v48, v5

    const/4 v5, 0x0

    move-object/from16 v49, v6

    const/4 v6, 0x0

    move-object/from16 v55, v8

    move-object/from16 v20, v11

    move-object/from16 v17, v13

    move-object/from16 v54, v27

    move/from16 v50, v33

    move-object/from16 v52, v34

    move-object/from16 v53, v39

    move-object/from16 v51, v41

    move-object/from16 v1, v43

    move-object/from16 v11, v48

    move-object/from16 v13, v49

    move-object/from16 v8, p3

    invoke-static/range {v4 .. v9}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v4

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v4, v5}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v4

    sget-object v6, Ll91;->b:Lpi0;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v7, v0, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v0, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v9, v0, Lir2;->S:Z

    if-eqz v9, :cond_16

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_16
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_b
    invoke-static {v13, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v0, v10, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lpe9;->c()Lj63;

    move-result-object v4

    invoke-static {v0}, Li50;->V(Lir2;)J

    move-result-wide v7

    const/high16 v6, 0x41c00000    # 24.0f

    move v9, v6

    invoke-static {v12, v9}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    move-object/from16 v43, v10

    const/16 v10, 0x1b0

    move-object/from16 v48, v11

    const/4 v11, 0x0

    move/from16 v27, v5

    const/4 v5, 0x0

    move/from16 v34, v9

    move/from16 v3, v27

    move-object/from16 v33, v43

    move-object/from16 v57, v47

    move-object v9, v0

    move-object/from16 v43, v1

    move-object/from16 v1, v20

    move-object/from16 v0, v36

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v5, v9

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Lir2;->s(Z)V

    iget-object v4, v2, Lqk1;->e:Landroid/graphics/Bitmap;

    iget-object v5, v2, Lqk1;->c:Ljava/lang/String;

    iget-boolean v6, v2, Lqk1;->i:Z

    const/high16 v7, 0x42200000    # 40.0f

    const/16 v9, 0xc00

    move-object/from16 v8, p4

    invoke-static/range {v4 .. v9}, Ld61;->c(Landroid/graphics/Bitmap;Ljava/lang/String;ZFLir2;I)V

    move-object v5, v8

    invoke-static {v12, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v5, v4}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v12, v4, v10}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v15, v0, v5, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    iget-wide v10, v5, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v5, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v11, v5, Lir2;->S:Z

    if-eqz v11, :cond_17

    invoke-virtual {v5, v14}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_c
    invoke-static {v13, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v8, v48

    invoke-static {v8, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v10, v33

    invoke-static {v9, v5, v10, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v9, v43

    invoke-static {v9, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v4, v2, Lqk1;->c:Ljava/lang/String;

    move/from16 v24, v7

    invoke-static {v5}, Li50;->V(Lir2;)J

    move-result-wide v6

    const/16 v11, 0x11

    invoke-static {v11}, Liy8;->e(I)J

    move-result-wide v20

    sget-object v11, Lwm2;->j:Lwm2;

    const/16 v27, 0x6180

    move-object/from16 v22, v28

    const v28, 0x3afaa

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v33, v12

    const/4 v12, 0x0

    move-object/from16 v49, v13

    move-object/from16 v36, v14

    const-wide/16 v13, 0x0

    move-object/from16 v38, v15

    const/4 v15, 0x0

    move-object/from16 v39, v16

    const/16 v16, 0x0

    move-object/from16 v41, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    move-object/from16 v45, v9

    move-wide/from16 v121, v20

    move-object/from16 v21, v10

    move-wide/from16 v9, v121

    const/16 v20, 0x0

    move-object/from16 v46, v21

    const/16 v21, 0x1

    move-object/from16 v47, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v60, v24

    const/16 v24, 0x0

    move-object/from16 v61, v26

    const v26, 0x186000

    move-object/from16 v65, v25

    move-object/from16 v67, v33

    move-object/from16 v69, v36

    move-object/from16 v68, v38

    move-object/from16 v63, v39

    move-object/from16 v62, v40

    move-object/from16 v71, v41

    move-object/from16 v64, v47

    move-object/from16 v70, v49

    move/from16 v3, v60

    move-object/from16 v66, v61

    move-object/from16 v25, p4

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v25

    iget-boolean v4, v2, Lqk1;->i:Z

    if-eqz v4, :cond_18

    const v4, -0x1fca12ca

    invoke-virtual {v5, v4}, Lir2;->d0(I)V

    move-object/from16 v4, p2

    iget-object v6, v4, Ltz;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f100136

    invoke-static {v7, v6, v5}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v3}, Lir2;->s(Z)V

    goto :goto_d

    :cond_18
    move-object/from16 v4, p2

    const v6, -0x1fca0afa

    invoke-virtual {v5, v6}, Lir2;->d0(I)V

    invoke-virtual {v5, v3}, Lir2;->s(Z)V

    iget-object v6, v4, Ltz;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :goto_d
    invoke-static {v5}, Li50;->U(Lir2;)J

    move-result-wide v7

    const/16 v32, 0xc

    invoke-static/range {v32 .. v32}, Liy8;->e(I)J

    move-result-wide v9

    const/16 v27, 0x6180

    const v28, 0x3afea

    const/4 v5, 0x0

    move-object v4, v6

    move-wide v6, v7

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v3, p2

    move-object/from16 v25, p4

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lir2;->s(Z)V

    move/from16 v12, v50

    shr-int/lit8 v5, v12, 0x6

    const/16 v25, 0xe

    and-int/lit8 v5, v5, 0xe

    const/16 v56, 0x30

    or-int/lit8 v5, v5, 0x30

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-static {v3, v4, v9, v5}, Ld61;->a(Ltz;FLir2;I)V

    invoke-virtual {v9, v10}, Lir2;->s(Z)V

    iget-object v4, v2, Lqk1;->d:Ljava/util/ArrayList;

    const/16 v5, 0x1e

    invoke-static {v4, v5}, Lpa1;->n0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    const v5, 0x7f100143

    invoke-static {v5, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f100145

    invoke-static {v6, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v13, v64

    if-nez v7, :cond_19

    if-eq v8, v13, :cond_19

    move-object/from16 v36, v0

    move-object/from16 v20, v1

    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_19
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v4

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-string v10, ""

    const/4 v14, 0x0

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v15, v14, 0x1

    if-ltz v14, :cond_1b

    check-cast v11, Lpk1;

    move-object/from16 v36, v0

    move-object/from16 v20, v1

    iget-wide v0, v11, Lpk1;->c:J

    invoke-static {v0, v1, v5, v6}, Ld61;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    new-instance v1, Lvh7;

    invoke-direct {v1, v0}, Lvh7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v0

    :cond_1a
    add-int/lit8 v14, v14, -0x1

    invoke-static {v4, v14}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpk1;

    invoke-static {v4, v15}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpk1;

    move-object/from16 v16, v4

    new-instance v4, Lwh7;

    invoke-static {v11, v5, v6, v0, v1}, Ld61;->p(Lpk1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk1;)Z

    move-result v1

    const/16 v43, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v11, v5, v6, v0, v14}, Ld61;->p(Lpk1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk1;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v4, v11, v1, v0}, Lwh7;-><init>(Lpk1;ZZ)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v15

    move-object/from16 v4, v16

    move-object/from16 v1, v20

    move-object/from16 v0, v36

    goto :goto_e

    :cond_1b
    invoke-static {}, Lqa1;->u()V

    const/4 v0, 0x0

    throw v0

    :cond_1c
    move-object/from16 v36, v0

    move-object/from16 v20, v1

    const/4 v0, 0x0

    invoke-virtual {v9, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_f
    move-object v1, v8

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v9}, Lbq3;->a(Lir2;)Lzp3;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v2, Lqk1;->a:Ljava/lang/String;

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1d

    if-ne v7, v13, :cond_1e

    :cond_1d
    new-instance v7, La61;

    invoke-direct {v7, v1, v10, v0}, La61;-><init>(Ljava/util/ArrayList;Lzp3;Lnk1;)V

    invoke-virtual {v9, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Lmq2;

    invoke-static {v4, v5, v7, v9}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    new-instance v0, Lem3;

    const/4 v4, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v0, v14, v4}, Lem3;-><init>(FZ)V

    invoke-static {v0, v14}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    new-instance v15, Led5;

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v15, v0, v5, v0, v5}, Led5;-><init>(FFFF)V

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v7, v12, 0x70

    const/16 v8, 0x20

    if-eq v7, v8, :cond_20

    and-int/lit8 v16, v12, 0x40

    if-eqz v16, :cond_1f

    invoke-virtual {v9, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_20

    :cond_1f
    const/16 v16, 0x0

    goto :goto_10

    :cond_20
    move/from16 v16, v4

    :goto_10
    or-int v6, v6, v16

    and-int/lit16 v0, v12, 0x380

    const/16 v4, 0x100

    if-eq v0, v4, :cond_22

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_21

    invoke-virtual {v9, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    const/4 v0, 0x0

    goto :goto_11

    :cond_22
    const/4 v0, 0x1

    :goto_11
    or-int/2addr v6, v0

    move-object/from16 v4, v54

    invoke-virtual {v9, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    move-object/from16 v0, v52

    invoke-virtual {v9, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    move-object/from16 v5, v66

    invoke-virtual {v9, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    move-object/from16 v8, v65

    invoke-virtual {v9, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    move/from16 v33, v12

    and-int/lit8 v12, v33, 0xe

    move-object/from16 v16, v15

    const/4 v15, 0x4

    if-eq v12, v15, :cond_24

    and-int/lit8 v17, v33, 0x8

    move-object/from16 v15, p0

    if-eqz v17, :cond_23

    invoke-virtual {v9, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_25

    :cond_23
    const/16 v17, 0x0

    goto :goto_12

    :cond_24
    move-object/from16 v15, p0

    :cond_25
    const/16 v17, 0x1

    :goto_12
    or-int v6, v6, v17

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_26

    if-eq v14, v13, :cond_26

    move-object v6, v0

    move/from16 v74, v7

    move/from16 v17, v12

    move-object/from16 v28, v13

    move-object v0, v14

    move-object/from16 v73, v20

    move-object/from16 v14, v36

    move-object/from16 v13, v45

    move-object/from16 v12, v46

    move-object/from16 v15, v48

    goto :goto_13

    :cond_26
    move-object v6, v0

    new-instance v0, Lge;

    move-object v14, v6

    move-object v6, v5

    move-object v5, v14

    move/from16 v74, v7

    move-object v7, v8

    move/from16 v17, v12

    move-object/from16 v28, v13

    move-object v8, v15

    move-object/from16 v73, v20

    move-object/from16 v14, v36

    move-object/from16 v13, v45

    move-object/from16 v12, v46

    move-object/from16 v15, v48

    invoke-direct/range {v0 .. v8}, Lge;-><init>(Ljava/util/ArrayList;Lqk1;Ltz;Lex4;Lex4;Lam1;Ljava/lang/String;Lo20;)V

    move-object v6, v5

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_13
    move-object v8, v0

    check-cast v8, Lyp2;

    move-object v1, v10

    const/16 v10, 0x180

    move-object v0, v11

    const/16 v11, 0x1f8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v52, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, v16

    move-object/from16 v76, v52

    invoke-static/range {v0 .. v11}, Lqk8;->a(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLzi;Lyp2;Lir2;II)V

    move-object v5, v9

    invoke-interface/range {v35 .. v35}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/String;

    const/high16 v0, 0x41600000    # 14.0f

    if-nez v26, :cond_27

    const v1, 0x70e7b91f

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    move v0, v1

    move-object/from16 v43, v12

    move-object/from16 v19, v13

    move-object/from16 v48, v15

    move/from16 v88, v17

    move-object/from16 v12, v28

    move-object/from16 v81, v37

    move-object/from16 v77, v62

    move-object/from16 v15, v63

    move-object/from16 v9, v67

    move-object/from16 v49, v70

    move-object/from16 v52, v76

    const/4 v10, 0x1

    const/high16 v44, 0x41400000    # 12.0f

    const/high16 v45, 0x40800000    # 4.0f

    goto/16 :goto_1b

    :cond_27
    const/4 v1, 0x0

    const v2, 0x70e7b920

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    move-object/from16 v2, v67

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v6, v7, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    invoke-static/range {v34 .. v34}, Lp96;->b(F)Lo96;

    move-result-object v8

    invoke-static {v3, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    invoke-static {v5}, Li50;->T(Lir2;)J

    move-result-wide v8

    move-object/from16 v10, v62

    invoke-static {v3, v8, v9, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    invoke-static {v3, v0}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v3

    move-object/from16 v8, v68

    invoke-static {v8, v14, v5, v1}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    iget-wide v0, v5, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v5, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v11, v5, Lir2;->S:Z

    if-eqz v11, :cond_28

    move-object/from16 v11, v69

    invoke-virtual {v5, v11}, Lir2;->n(Lwp2;)V

    :goto_14
    move-object/from16 v14, v70

    goto :goto_15

    :cond_28
    move-object/from16 v11, v69

    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_14

    :goto_15
    invoke-static {v14, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v5, v12, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x7f100133

    invoke-static {v0, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v67, v2

    invoke-static {v5}, Li50;->U(Lir2;)J

    move-result-wide v2

    move/from16 v44, v6

    invoke-static/range {v32 .. v32}, Liy8;->e(I)J

    move-result-wide v5

    const/16 v23, 0x0

    const v24, 0x3ffea

    const/4 v1, 0x0

    move/from16 v72, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v62, v10

    const-wide/16 v9, 0x0

    move-object/from16 v69, v11

    const/4 v11, 0x0

    move-object/from16 v43, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    move-object/from16 v49, v14

    const-wide/16 v13, 0x0

    move-object/from16 v48, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x6000

    move/from16 v88, v21

    move-object/from16 v79, v28

    move-object/from16 v80, v31

    move/from16 v78, v33

    move-object/from16 v87, v36

    move-object/from16 v81, v37

    move-object/from16 v86, v43

    move-object/from16 v85, v48

    move-object/from16 v84, v49

    move-object/from16 v77, v62

    move-object/from16 v82, v67

    move-object/from16 v83, v69

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    move-object/from16 v0, v82

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v5, v2}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {v5}, Li50;->V(Lir2;)J

    move-result-wide v2

    invoke-static/range {v29 .. v29}, Liy8;->e(I)J

    move-result-wide v6

    const/16 v23, 0x6180

    const v24, 0x3afea

    move/from16 v45, v1

    const/4 v1, 0x0

    move-wide v5, v6

    const/4 v7, 0x0

    const/4 v15, 0x2

    const/16 v17, 0x3

    move-object/from16 v89, v0

    move-object/from16 v0, v26

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object v10, v0

    move-object/from16 v5, v21

    move-object/from16 v9, v89

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v9, v11}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v5, v0}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v9, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->r:Lni0;

    new-instance v2, Lqu;

    new-instance v3, Lcd;

    const/4 v13, 0x1

    invoke-direct {v3, v1, v13}, Lcd;-><init>(Ljava/lang/Object;B)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-direct {v2, v14, v13, v3}, Lqu;-><init>(FZLru;)V

    const/4 v1, 0x6

    move-object/from16 v15, v63

    invoke-static {v2, v15, v5, v1}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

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

    if-eqz v4, :cond_29

    move-object/from16 v4, v83

    invoke-virtual {v5, v4}, Lir2;->n(Lwp2;)V

    :goto_16
    move-object/from16 v6, v84

    goto :goto_17

    :cond_29
    move-object/from16 v4, v83

    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_16

    :goto_17
    invoke-static {v6, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v85

    invoke-static {v1, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v86

    invoke-static {v2, v5, v3, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v2, v87

    invoke-static {v2, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object v0

    const v7, 0x7f1004f4

    invoke-static {v7, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v19, v2

    move-object/from16 v43, v3

    invoke-static {v5}, Li50;->S(Lir2;)J

    move-result-wide v2

    invoke-static {v5}, Li50;->V(Lir2;)J

    move-result-wide v16

    move-object/from16 v8, v35

    invoke-virtual {v5, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, v79

    if-nez v18, :cond_2a

    if-ne v11, v12, :cond_2b

    :cond_2a
    new-instance v11, Lts0;

    const/16 v14, 0x19

    invoke-direct {v11, v8, v14}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v5, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v11, Lwp2;

    move-object/from16 v35, v8

    const/4 v8, 0x0

    move-object/from16 v48, v1

    move-object/from16 v69, v4

    move-object/from16 v49, v6

    move-object v1, v7

    move-object v6, v11

    move-object/from16 v14, v35

    move-object v7, v5

    move-wide/from16 v4, v16

    invoke-static/range {v0 .. v8}, Ld61;->k(Lj63;Ljava/lang/String;JJLwp2;Lir2;I)V

    move-object v11, v7

    invoke-static {}, Lbe9;->a()Lj63;

    move-result-object v16

    const v0, 0x7f100140

    invoke-static {v0, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, p2

    iget-wide v1, v0, Ltz;->a:J

    sget-wide v20, Lva1;->c:J

    move-object/from16 v3, v51

    invoke-virtual {v11, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v5, v74

    const/16 v6, 0x20

    if-eq v5, v6, :cond_2e

    move/from16 v33, v78

    and-int/lit8 v7, v33, 0x40

    if-eqz v7, :cond_2c

    move-object/from16 v7, p1

    invoke-virtual {v11, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2d

    goto :goto_18

    :cond_2c
    move-object/from16 v7, p1

    :cond_2d
    const/4 v8, 0x0

    goto :goto_19

    :cond_2e
    move-object/from16 v7, p1

    move/from16 v33, v78

    :goto_18
    move v8, v13

    :goto_19
    or-int/2addr v4, v8

    move-object/from16 v8, v76

    invoke-virtual {v11, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v4, v4, v18

    move-object/from16 v6, v53

    invoke-virtual {v11, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v4, v4, v18

    move-object/from16 v13, v80

    invoke-virtual {v11, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v4, v4, v18

    invoke-virtual {v11, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v4, v4, v18

    invoke-virtual {v11, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v4, v4, v18

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_2f

    if-eq v0, v12, :cond_2f

    move-object/from16 v51, v3

    move/from16 v74, v5

    move-object/from16 v53, v6

    move-object/from16 v52, v8

    move-object/from16 v31, v13

    move-object/from16 v35, v14

    move-wide v13, v1

    goto :goto_1a

    :cond_2f
    new-instance v0, Lt51;

    move-object/from16 v52, v8

    const/4 v8, 0x1

    move/from16 v74, v5

    move-object v4, v6

    move-object v5, v13

    move-object/from16 v6, v52

    move-wide/from16 v121, v1

    move-object v2, v3

    move-object v3, v7

    move-object v1, v10

    move-object v7, v14

    move-wide/from16 v13, v121

    invoke-direct/range {v0 .. v8}, Lt51;-><init>(Ljava/lang/String;Lcom/carluxury/auto/notify/CarNotificationListener;Lqk1;Ljava/lang/String;Ljava/lang/String;Lex4;Lex4;B)V

    move-object/from16 v51, v2

    move-object/from16 v53, v4

    move-object/from16 v31, v5

    move-object/from16 v35, v7

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1a
    move-object v6, v0

    check-cast v6, Lwp2;

    const/16 v8, 0xc00

    move-object v7, v11

    move-wide v2, v13

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v8}, Ld61;->k(Lj63;Ljava/lang/String;JJLwp2;Lir2;I)V

    move-object v5, v7

    const/4 v0, 0x0

    const/4 v10, 0x1

    invoke-static {v5, v10, v10, v0}, Lvc5;->w(Lir2;ZZZ)V

    :goto_1b
    invoke-interface/range {v52 .. v52}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/high16 v2, 0x41800000    # 16.0f

    if-nez v1, :cond_30

    const v1, 0x70f59205

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    move v10, v0

    move-object/from16 v97, v9

    move-object/from16 v93, v12

    move-object/from16 v90, v15

    move-object/from16 v102, v19

    move-object/from16 v96, v31

    move/from16 v91, v33

    move-object/from16 v101, v43

    move-object/from16 v100, v48

    move-object/from16 v99, v49

    move-object/from16 v92, v51

    move-object/from16 v94, v52

    move-object/from16 v95, v53

    move-object/from16 v98, v69

    move/from16 v103, v74

    move-object v9, v5

    goto/16 :goto_1c

    :cond_30
    const v3, 0x70f59206

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    invoke-static {v5}, Li50;->U(Lir2;)J

    move-result-wide v3

    invoke-static/range {v32 .. v32}, Liy8;->e(I)J

    move-result-wide v6

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v2, v8, v9}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v8

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move-wide v2, v3

    const/4 v4, 0x0

    move-wide v5, v6

    const/4 v7, 0x0

    move-object v0, v1

    move-object v1, v8

    const/4 v8, 0x0

    move-object/from16 v67, v9

    move/from16 v75, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v39, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v36, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6030

    move-object/from16 v21, p4

    move-object/from16 v93, v28

    move-object/from16 v96, v31

    move/from16 v91, v33

    move-object/from16 v102, v36

    move-object/from16 v90, v39

    move-object/from16 v101, v43

    move-object/from16 v100, v48

    move-object/from16 v99, v49

    move-object/from16 v92, v51

    move-object/from16 v94, v52

    move-object/from16 v95, v53

    move-object/from16 v97, v67

    move-object/from16 v98, v69

    move/from16 v103, v74

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v21

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lir2;->s(Z)V

    :goto_1c
    invoke-virtual/range {p1 .. p1}, Lqk1;->a()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v35 .. v35}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_38

    const v0, 0x70f9e52f

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual/range {v30 .. v30}, Lxo6;->b()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, v97

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v9}, Ly89;->d(Lir2;)Llg6;

    move-result-object v2

    invoke-static {v1, v2, v10}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v43

    const/16 v47, 0x0

    const/16 v48, 0x8

    move/from16 v46, v44

    invoke-static/range {v43 .. v48}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    move-object/from16 v14, v57

    move-object/from16 v15, v90

    invoke-static {v14, v15, v9, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v9, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v9, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v5, v9, Lir2;->S:Z

    move-object/from16 v15, v98

    if-eqz v5, :cond_31

    invoke-virtual {v9, v15}, Lir2;->n(Lwp2;)V

    :goto_1d
    move-object/from16 v5, v99

    goto :goto_1e

    :cond_31
    invoke-virtual {v9}, Lir2;->q0()V

    goto :goto_1d

    :goto_1e
    invoke-static {v5, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v100

    invoke-static {v2, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v101

    invoke-static {v3, v9, v4, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v102

    invoke-static {v3, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v55

    invoke-static {v12, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    move-object/from16 v7, p2

    iget-wide v10, v7, Ltz;->a:J

    const v8, 0x3f19999a    # 0.6f

    invoke-static {v8, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v10

    invoke-static {v6, v13, v10, v11, v1}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v17

    move-object/from16 v11, v92

    invoke-virtual {v9, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v10, v103

    const/16 v8, 0x20

    if-eq v10, v8, :cond_33

    move/from16 v74, v10

    move/from16 v10, v91

    and-int/lit8 v18, v10, 0x40

    if-eqz v18, :cond_32

    move-object/from16 v8, p1

    invoke-virtual {v9, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_34

    :cond_32
    const/16 v18, 0x0

    goto :goto_1f

    :cond_33
    move/from16 v74, v10

    move/from16 v10, v91

    :cond_34
    const/16 v18, 0x1

    :goto_1f
    or-int v6, v6, v18

    move-object/from16 v13, v94

    invoke-virtual {v9, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v6, v6, v18

    move-object/from16 v55, v1

    move-object/from16 v1, v95

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v6, v6, v18

    move-object/from16 v39, v1

    move-object/from16 v1, v96

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v6, v6, v18

    move-object/from16 v31, v1

    move-object/from16 v1, v35

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v6, v6, v18

    invoke-virtual {v9, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v6, v6, v18

    move-object/from16 v18, v0

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_35

    move-object/from16 v6, v93

    if-eq v0, v6, :cond_36

    move-object/from16 v35, v1

    move-object/from16 v28, v6

    move/from16 v33, v10

    move-object/from16 v51, v11

    move-object/from16 v67, v12

    move-object/from16 v52, v13

    move-object/from16 v8, v18

    move-object/from16 v104, v55

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    goto :goto_20

    :cond_35
    move-object/from16 v6, v93

    :cond_36
    new-instance v0, Lt51;

    const/4 v8, 0x0

    move-object v7, v1

    move-object/from16 v28, v6

    move/from16 v33, v10

    move-object/from16 v67, v12

    move-object v6, v13

    move-object/from16 v1, v18

    move-object/from16 v104, v55

    move-object v10, v2

    move-object v12, v4

    move-object v13, v5

    move-object v2, v11

    move-object/from16 v5, v31

    move-object/from16 v4, v39

    move-object v11, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v8}, Lt51;-><init>(Ljava/lang/String;Lcom/carluxury/auto/notify/CarNotificationListener;Lqk1;Ljava/lang/String;Ljava/lang/String;Lex4;Lex4;B)V

    move-object v8, v1

    move-object/from16 v51, v2

    move-object/from16 v52, v6

    move-object/from16 v35, v7

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_20
    move-object/from16 v21, v0

    check-cast v21, Lwp2;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    move-object/from16 v1, v71

    const/16 v3, 0x30

    invoke-static {v14, v1, v9, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v4, v9, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v9, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v6, v9, Lir2;->S:Z

    if-eqz v6, :cond_37

    invoke-virtual {v9, v15}, Lir2;->n(Lwp2;)V

    goto :goto_21

    :cond_37
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_21
    invoke-static {v13, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v9, v12, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lbe9;->a()Lj63;

    move-result-object v0

    move-object/from16 v14, p2

    iget-wide v3, v14, Ltz;->a:J

    move-object/from16 v5, v67

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v5, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    move-object v2, v6

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    move-object/from16 v71, v1

    const/4 v1, 0x0

    move-object/from16 v105, v9

    move-object v9, v5

    move-object/from16 v5, v105

    move-object/from16 v105, v71

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v9, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v5, v0}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {v5}, Li50;->V(Lir2;)J

    move-result-wide v2

    invoke-static/range {v25 .. v25}, Liy8;->e(I)J

    move-result-wide v0

    const/high16 v4, 0x43b40000    # 360.0f

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v9, v6, v4, v7}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v4

    const/16 v23, 0x6180

    const v24, 0x3afe8

    move-wide v5, v0

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    const/4 v8, 0x0

    move-object/from16 v67, v9

    move-object/from16 v48, v10

    const-wide/16 v9, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v46, v12

    const/4 v12, 0x0

    move-object/from16 v49, v13

    const-wide/16 v13, 0x0

    move-object/from16 v69, v15

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object/from16 v36, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6030

    move-object/from16 v21, p4

    move-object/from16 v108, v28

    move/from16 v106, v33

    move-object/from16 v109, v35

    move-object/from16 v116, v36

    move-object/from16 v115, v46

    move-object/from16 v114, v48

    move-object/from16 v113, v49

    move-object/from16 v107, v51

    move-object/from16 v110, v52

    move-object/from16 v111, v67

    move-object/from16 v112, v69

    move/from16 v117, v74

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v21

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-static {v9, v8, v8, v10}, Lvc5;->w(Lir2;ZZZ)V

    :goto_22
    move-object/from16 v12, v111

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_23

    :cond_38
    move-object/from16 v109, v35

    move-object/from16 v104, v55

    move-object/from16 v105, v71

    move/from16 v106, v91

    move-object/from16 v107, v92

    move-object/from16 v108, v93

    move-object/from16 v110, v94

    move-object/from16 v111, v97

    move-object/from16 v112, v98

    move-object/from16 v113, v99

    move-object/from16 v114, v100

    move-object/from16 v115, v101

    move-object/from16 v116, v102

    move/from16 v117, v103

    const/4 v8, 0x1

    const v0, 0x7106bd9b

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v10}, Lir2;->s(Z)V

    goto :goto_22

    :goto_23
    invoke-static {v12, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v0, v6}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    new-instance v1, Lqu;

    new-instance v2, Lqg;

    const/16 v11, 0x15

    invoke-direct {v2, v11}, Lqg;-><init>(B)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {v1, v3, v8, v2}, Lqu;-><init>(FZLru;)V

    const/16 v6, 0x36

    move-object/from16 v7, v105

    invoke-static {v1, v7, v9, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v2, v9, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v9, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v4, v9, Lir2;->S:Z

    move-object/from16 v15, v112

    if-eqz v4, :cond_39

    invoke-virtual {v9, v15}, Lir2;->n(Lwp2;)V

    :goto_24
    move-object/from16 v14, v113

    goto :goto_25

    :cond_39
    invoke-virtual {v9}, Lir2;->q0()V

    goto :goto_24

    :goto_25
    invoke-static {v14, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v114

    invoke-static {v1, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v115

    invoke-static {v2, v9, v3, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v2, v116

    invoke-static {v2, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Ll69;->c()Lj63;

    move-result-object v0

    const v4, 0x7f10013f

    invoke-static {v4, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v110

    invoke-virtual {v9, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v11, v88

    const/4 v6, 0x4

    if-eq v11, v6, :cond_3b

    move/from16 v6, v106

    and-int/lit8 v19, v6, 0x8

    if-eqz v19, :cond_3a

    move-object/from16 v8, p0

    invoke-virtual {v9, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_3c

    :cond_3a
    move/from16 v20, v10

    goto :goto_26

    :cond_3b
    move/from16 v6, v106

    :cond_3c
    const/16 v20, 0x1

    :goto_26
    or-int v16, v16, v20

    move/from16 v33, v6

    move/from16 v8, v117

    const/16 v6, 0x20

    if-eq v8, v6, :cond_3e

    and-int/lit8 v20, v33, 0x40

    move-object/from16 v6, p1

    if-eqz v20, :cond_3d

    invoke-virtual {v9, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_3f

    :cond_3d
    move/from16 v20, v10

    goto :goto_27

    :cond_3e
    move-object/from16 v6, p1

    :cond_3f
    const/16 v20, 0x1

    :goto_27
    or-int v16, v16, v20

    move-object/from16 v13, v81

    invoke-virtual {v9, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v16, v16, v20

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    move/from16 v74, v8

    move-object/from16 v8, v108

    if-nez v16, :cond_40

    if-ne v10, v8, :cond_41

    :cond_40
    move-object v10, v0

    goto :goto_28

    :cond_41
    move-object v13, v0

    move-object/from16 v43, v2

    move-object/from16 v21, v3

    move-object v6, v4

    move-object v0, v10

    move-object v10, v1

    move-object/from16 v1, p0

    goto :goto_29

    :goto_28
    new-instance v0, La5;

    move-object/from16 v52, v5

    const/16 v5, 0x12

    move-object/from16 v43, v2

    move-object/from16 v21, v3

    move-object v2, v6

    move-object/from16 v3, v52

    move-object v6, v4

    move-object v4, v13

    move-object v13, v10

    move-object v10, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, La5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex4;Ljava/lang/String;B)V

    move-object v5, v3

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_29
    check-cast v0, Lwp2;

    const/4 v2, 0x0

    invoke-static {v2, v0, v9, v13, v6}, Ld61;->l(ILwp2;Lir2;Lj63;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lqk1;->a()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x26e199dc

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    move-object/from16 v0, v73

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-virtual {v0, v12, v4, v13}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v0

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v0, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    move-object/from16 v3, v104

    invoke-static {v0, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    move-object/from16 v3, p2

    move-object/from16 v49, v14

    iget-wide v13, v3, Ltz;->a:J

    move-object/from16 v4, v77

    invoke-static {v0, v13, v14, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v23

    invoke-virtual {v9, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x4

    if-eq v11, v6, :cond_43

    and-int/lit8 v4, v33, 0x8

    if-eqz v4, :cond_42

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    :cond_42
    move v4, v2

    goto :goto_2a

    :cond_43
    const/4 v4, 0x1

    :goto_2a
    or-int/2addr v0, v4

    move-object/from16 v14, v109

    invoke-virtual {v9, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_44

    if-ne v4, v8, :cond_45

    :cond_44
    new-instance v4, Lr6;

    const/16 v0, 0x16

    invoke-direct {v4, v1, v5, v14, v0}, Lr6;-><init>(Ljava/lang/Object;Lex4;Lex4;B)V

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v27, v4

    check-cast v27, Lwp2;

    const/16 v28, 0xf

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    const/high16 v4, 0x41900000    # 18.0f

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v4, v6, v5}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v0

    sget-object v4, Ldj8;->e:Lot4;

    const/16 v5, 0x36

    invoke-static {v4, v7, v9, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v5, v9, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v9, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v7, v9, Lir2;->S:Z

    if-eqz v7, :cond_46

    invoke-virtual {v9, v15}, Lir2;->n(Lwp2;)V

    :goto_2b
    move-object/from16 v13, v49

    goto :goto_2c

    :cond_46
    invoke-virtual {v9}, Lir2;->q0()V

    goto :goto_2b

    :goto_2c
    invoke-static {v13, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v10, v21

    invoke-static {v5, v9, v10, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v11, v43

    invoke-static {v11, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, La29;->b()Lj63;

    move-result-object v0

    sget-wide v3, Lva1;->c:J

    move/from16 v5, v34

    invoke-static {v12, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v2, v5

    move-object v5, v9

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-wide v2, v3

    const v0, 0x7f100144

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v14, v0, v5, v5, v12}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xf

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v6

    move-wide v5, v6

    sget-object v7, Lwm2;->h:Lwm2;

    const/16 v23, 0x6180

    const v24, 0x3afaa

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v28, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186180

    move-object/from16 v21, p4

    move-object/from16 v119, v28

    move/from16 v118, v33

    move/from16 v120, v74

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Lir2;->s(Z)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lir2;->s(Z)V

    :goto_2d
    move-object/from16 v2, p1

    goto :goto_2e

    :cond_47
    move v7, v2

    move-object/from16 v119, v8

    move-object v5, v9

    move/from16 v118, v33

    move-object/from16 v0, v73

    move/from16 v120, v74

    const/4 v10, 0x1

    const v1, 0x26ef9925

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v12, v4, v10}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v0

    invoke-static {v5, v0}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v5, v7}, Lir2;->s(Z)V

    goto :goto_2d

    :goto_2e
    iget-object v0, v2, Lqk1;->g:Landroid/app/PendingIntent;

    if-eqz v0, :cond_4b

    const v1, 0x26f1ab0d

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    sget-object v1, Ls79;->e:Lj63;

    if-nez v1, :cond_48

    new-instance v11, Li63;

    const/16 v19, 0x0

    const/16 v21, 0x60

    const/16 v20, 0x0

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const-wide/16 v17, 0x0

    const-string v12, "Rounded.DoneAll"

    invoke-direct/range {v11 .. v21}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lou7;->a:I

    new-instance v14, Lzy6;

    sget-wide v3, Lva1;->b:J

    invoke-direct {v14, v3, v4}, Lzy6;-><init>(J)V

    const v1, 0x40c9999a    # 6.3f

    const v3, 0x418a6666    # 17.3f

    invoke-static {v3, v1}, Lvo1;->f(FF)Lag5;

    move-result-object v15

    const v20, -0x404b851f    # -1.41f

    const/16 v21, 0x0

    const v16, -0x413851ec    # -0.39f

    const v17, -0x413851ec    # -0.39f

    const v18, -0x407d70a4    # -1.02f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v15 .. v21}, Lag5;->e(FFFFFF)V

    const v1, -0x3f4b851f    # -5.64f

    const v3, 0x40b47ae1    # 5.64f

    invoke-virtual {v15, v1, v3}, Lag5;->i(FF)V

    const v1, 0x3fb47ae1    # 1.41f

    invoke-virtual {v15, v1, v1}, Lag5;->i(FF)V

    const v1, 0x40f66666    # 7.7f

    const v3, 0x418a6666    # 17.3f

    invoke-virtual {v15, v3, v1}, Lag5;->h(FF)V

    const/16 v20, 0x0

    const v21, -0x404ccccd    # -1.4f

    const v16, 0x3ec28f5c    # 0.38f

    const v17, -0x413d70a4    # -0.38f

    const v18, 0x3ec28f5c    # 0.38f

    const v19, -0x407d70a4    # -1.02f

    invoke-virtual/range {v15 .. v21}, Lag5;->e(FFFFFF)V

    const v1, -0x3ee1eb85    # -9.88f

    const v3, 0x411e147b    # 9.88f

    const v4, 0x41ac51ec    # 21.54f

    const v6, 0x40c947ae    # 6.29f

    invoke-static {v15, v4, v6, v1, v3}, Lju5;->B(Lag5;FFFF)V

    const v1, -0x3fa147ae    # -3.48f

    const v3, -0x3fa1eb85    # -3.47f

    invoke-virtual {v15, v1, v3}, Lag5;->i(FF)V

    const v20, -0x404b851f    # -1.41f

    const/16 v21, 0x0

    const v16, -0x413851ec    # -0.39f

    const v17, -0x413851ec    # -0.39f

    const v18, -0x407d70a4    # -1.02f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v15 .. v21}, Lag5;->e(FFFFFF)V

    const/16 v20, 0x0

    const v21, 0x3fb47ae1    # 1.41f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v15 .. v21}, Lag5;->e(FFFFFF)V

    const v1, 0x4085c28f    # 4.18f

    invoke-virtual {v15, v1, v1}, Lag5;->i(FF)V

    const v20, 0x3fb47ae1    # 1.41f

    const/16 v21, 0x0

    const v16, 0x3ec7ae14    # 0.39f

    const v18, 0x3f828f5c    # 1.02f

    const v19, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v15 .. v21}, Lag5;->e(FFFFFF)V

    const v1, 0x41b7999a    # 22.95f

    const v3, 0x40f6b852    # 7.71f

    invoke-virtual {v15, v1, v3}, Lag5;->h(FF)V

    const/16 v20, 0x0

    const v21, -0x404b851f    # -1.41f

    const v17, -0x413851ec    # -0.39f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x407d70a4    # -1.02f

    invoke-virtual/range {v15 .. v21}, Lag5;->e(FFFFFF)V

    const v1, -0x43dc28f6    # -0.01f

    invoke-virtual {v15, v1}, Lag5;->g(F)V

    const v20, -0x404ccccd    # -1.4f

    const v21, -0x43dc28f6    # -0.01f

    const v16, -0x413d70a4    # -0.38f

    const v17, -0x41333333    # -0.4f

    const v18, -0x407eb852    # -1.01f

    const v19, -0x41333333    # -0.4f

    invoke-virtual/range {v15 .. v21}, Lag5;->e(FFFFFF)V

    const v1, 0x40a9999a    # 5.3f

    const v3, 0x41926666    # 18.3f

    const v4, 0x3f8f5c29    # 1.12f

    const v6, 0x4161eb85    # 14.12f

    invoke-static {v15, v4, v6, v1, v3}, Lju5;->w(Lag5;FFFF)V

    const v20, 0x3fb47ae1    # 1.41f

    const/16 v21, 0x0

    const v16, 0x3ec7ae14    # 0.39f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3f828f5c    # 1.02f

    const v19, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v15 .. v21}, Lag5;->e(FFFFFF)V

    const v1, 0x3f333333    # 0.7f

    const v3, -0x40cccccd    # -0.7f

    invoke-virtual {v15, v1, v3}, Lag5;->i(FF)V

    const v1, -0x3f63d70a    # -4.88f

    const v3, -0x3f633333    # -4.9f

    invoke-virtual {v15, v1, v3}, Lag5;->i(FF)V

    const v20, -0x404b851f    # -1.41f

    const v16, -0x413851ec    # -0.39f

    const v17, -0x413851ec    # -0.39f

    const v18, -0x407d70a4    # -1.02f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v15 .. v21}, Lag5;->e(FFFFFF)V

    const/16 v20, 0x0

    const v21, 0x3fb5c28f    # 1.42f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v15 .. v21}, Lag5;->e(FFFFFF)V

    invoke-virtual {v15}, Lag5;->c()V

    iget-object v12, v15, Lag5;->a:Ljava/util/ArrayList;

    const/16 v22, 0x3800

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static/range {v11 .. v22}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v11}, Li63;->c()Lj63;

    move-result-object v1

    sput-object v1, Ls79;->e:Lj63;

    :cond_48
    const v3, 0x7f10013a

    invoke-static {v3, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v12, v118

    and-int/lit16 v6, v12, 0x1c00

    const/16 v8, 0x800

    if-ne v6, v8, :cond_49

    move v12, v10

    goto :goto_2f

    :cond_49
    move v12, v7

    :goto_2f
    or-int/2addr v4, v12

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_4a

    move-object/from16 v13, v119

    if-eq v6, v13, :cond_4a

    move-object/from16 v4, p3

    goto :goto_30

    :cond_4a
    new-instance v6, Lih0;

    move-object/from16 v4, p3

    const/16 v8, 0x15

    invoke-direct {v6, v4, v0, v8}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_30
    check-cast v6, Lwp2;

    invoke-static {v7, v6, v5, v1, v3}, Ld61;->l(ILwp2;Lir2;Lj63;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lir2;->s(Z)V

    goto :goto_33

    :cond_4b
    move-object/from16 v4, p3

    move/from16 v12, v118

    move-object/from16 v13, v119

    const/16 v8, 0x800

    const v0, 0x26f50256    # 1.7000923E-15f

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-static {}, Lt59;->d()Lj63;

    move-result-object v0

    const v1, 0x7f100132

    invoke-static {v1, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v11, v107

    invoke-virtual {v5, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v6, v120

    const/16 v9, 0x20

    if-eq v6, v9, :cond_4d

    and-int/lit8 v6, v12, 0x40

    if-eqz v6, :cond_4c

    invoke-virtual {v5, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4d

    :cond_4c
    move v6, v7

    goto :goto_31

    :cond_4d
    move v6, v10

    :goto_31
    or-int/2addr v3, v6

    and-int/lit16 v6, v12, 0x1c00

    if-ne v6, v8, :cond_4e

    move v12, v10

    goto :goto_32

    :cond_4e
    move v12, v7

    :goto_32
    or-int/2addr v3, v12

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4f

    if-ne v6, v13, :cond_50

    :cond_4f
    new-instance v6, Lr6;

    const/16 v3, 0x17

    invoke-direct {v6, v11, v2, v4, v3}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_50
    check-cast v6, Lwp2;

    invoke-static {v7, v6, v5, v0, v1}, Ld61;->l(ILwp2;Lir2;Lj63;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lir2;->s(Z)V

    :goto_33
    invoke-virtual {v5, v10}, Lir2;->s(Z)V

    invoke-virtual {v5, v10}, Lir2;->s(Z)V

    goto :goto_34

    :cond_51
    move-object v5, v0

    invoke-virtual {v5}, Lir2;->X()V

    :goto_34
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_52

    new-instance v0, Lqe;

    const/4 v6, 0x6

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwp2;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_52
    return-void
.end method

.method public static final i(Ljava/lang/String;FLir2;I)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x666882a3

    invoke-virtual {v2, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\\s+"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lt67;->a0(I)V

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v6

    :goto_2
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    move-result v9

    invoke-interface {v3, v8, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    move-result v8

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v3, v8, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v5

    :goto_3
    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, ""

    if-eqz v3, :cond_5

    invoke-static {v7, v3}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_5
    move-object v3, v5

    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-le v8, v7, :cond_6

    invoke-static {v4}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v7, v4}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lir4;->b:Lir4;

    invoke-static {v4, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    sget-object v5, Lp96;->a:Lo96;

    invoke-static {v4, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sget-object v8, Ld61;->b:[J

    array-length v9, v8

    invoke-static {v5, v9}, Ljava/lang/Math;->floorMod(II)I

    move-result v5

    aget-wide v9, v8, v5

    invoke-static {v9, v10}, Lz09;->d(J)J

    move-result-wide v8

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v4, v8, v9, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    sget-object v5, Ll91;->f:Lpi0;

    invoke-static {v5, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v8, v2, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v2, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v10, v2, Lir2;->S:Z

    if-eqz v10, :cond_7

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v2, v10}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_6
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v2, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    const-string v3, "?"

    :cond_8
    sget-wide v4, Lva1;->c:J

    const v8, 0x3ecccccd    # 0.4f

    mul-float/2addr v8, v1

    const-wide v9, 0x100000000L

    invoke-static {v8, v9, v10}, Liy8;->h(FJ)J

    move-result-wide v8

    move v10, v7

    move-wide v7, v8

    sget-object v9, Lwm2;->j:Lwm2;

    const/16 v25, 0x0

    const v26, 0x3ffaa

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v14, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v18, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v27, v24

    const v24, 0x180180

    move-object/from16 v23, p2

    move/from16 v0, v27

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Lir2;->s(Z)V

    goto :goto_7

    :cond_9
    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v2}, Lir2;->X()V

    :goto_7
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Ly51;

    const/4 v13, 0x0

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v1, v4, v13}, Ly51;-><init>(Ljava/lang/Object;FIB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final j(Lh61;ZLtz;ZLwp2;Lir2;I)V
    .locals 35

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v10, p5

    iget-wide v5, v3, Ltz;->a:J

    const v0, 0x2524ff5f

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v10, v2}, Lir2;->j(Z)Z

    move-result v7

    const/16 v16, 0x10

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    move/from16 v7, v16

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v10, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v10, v4}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    move-object/from16 v7, p4

    invoke-virtual {v10, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    and-int/lit16 v8, v0, 0x2493

    const/16 v9, 0x2492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v8, v9, :cond_5

    move v8, v11

    goto :goto_5

    :cond_5
    move v8, v12

    :goto_5
    and-int/2addr v0, v11

    invoke-virtual {v10, v0, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v2, :cond_6

    const v0, 0x6fe2b3a4

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    invoke-virtual {v10, v12}, Lir2;->s(Z)V

    sget-wide v8, Lva1;->c:J

    const v0, 0x6fe2bab1

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    invoke-virtual {v10, v12}, Lir2;->s(Z)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v13

    :goto_6
    move-wide/from16 v23, v8

    move-wide/from16 v30, v13

    goto :goto_7

    :cond_6
    const v0, 0x6fe2b507

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    invoke-static {v10}, Li50;->V(Lir2;)J

    move-result-wide v8

    invoke-virtual {v10, v12}, Lir2;->s(Z)V

    const v0, 0x6fe2bda6

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    invoke-static {v10}, Li50;->U(Lir2;)J

    move-result-wide v13

    invoke-virtual {v10, v12}, Lir2;->s(Z)V

    goto :goto_6

    :goto_7
    instance-of v0, v1, Lg61;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    move-object v9, v1

    check-cast v9, Lg61;

    goto :goto_8

    :cond_7
    move-object v9, v8

    :goto_8
    if-eqz v9, :cond_8

    iget-object v9, v9, Lg61;->a:Ljava/lang/String;

    goto :goto_9

    :cond_8
    move-object v9, v8

    :goto_9
    if-nez v9, :cond_9

    const v9, 0x6fe2c569

    const v13, 0x7f100139

    invoke-static {v10, v9, v13, v10, v12}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v9

    :goto_a
    move-object/from16 v25, v9

    goto :goto_b

    :cond_9
    const v13, 0x6fe2c0ee

    invoke-virtual {v10, v13}, Lir2;->d0(I)V

    invoke-virtual {v10, v12}, Lir2;->s(Z)V

    goto :goto_a

    :goto_b
    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Lg61;

    goto :goto_c

    :cond_a
    move-object v0, v8

    :goto_c
    if-eqz v0, :cond_b

    iget-object v8, v0, Lg61;->b:Ljava/lang/String;

    :cond_b
    move-object v0, v8

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, Lp96;->b(F)Lo96;

    move-result-object v8

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v9, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    if-eqz v2, :cond_c

    const v13, 0x6fe2de92

    invoke-virtual {v10, v13}, Lir2;->d0(I)V

    invoke-virtual {v10, v12}, Lir2;->s(Z)V

    sget-wide v13, Lva1;->c:J

    const v15, 0x3e3851ec    # 0.18f

    invoke-static {v15, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v13

    goto :goto_d

    :cond_c
    const v13, 0x6fe2e1a4    # 1.4043279E29f

    invoke-virtual {v10, v13}, Lir2;->d0(I)V

    invoke-static {v10}, Li50;->S(Lir2;)J

    move-result-wide v13

    invoke-virtual {v10, v12}, Lir2;->s(Z)V

    :goto_d
    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v8, v13, v14, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v17

    xor-int/lit8 v18, v4, 0x1

    const/16 v20, 0x0

    const/16 v22, 0xe

    const/16 v19, 0x0

    move-object/from16 v21, v7

    invoke-static/range {v17 .. v22}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v7

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v7, v8, v8, v13, v8}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v7

    sget-object v8, Ll91;->m:Loi0;

    sget-object v13, Ldj8;->a:Lnu;

    const/16 v14, 0x30

    invoke-static {v13, v8, v10, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v8

    iget-wide v13, v10, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v10, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v11, v10, Lir2;->S:Z

    move/from16 v18, v11

    sget-object v11, Lnl3;->d0:La42;

    if-eqz v18, :cond_d

    invoke-virtual {v10, v11}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_d
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_e
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v10, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v10, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v10, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v13, Ldr4;->g:Lbf1;

    invoke-static {v13, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v9, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    move-object/from16 v32, v0

    sget-object v0, Lp96;->a:Lo96;

    invoke-static {v7, v0}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    if-eqz v2, :cond_e

    sget-wide v19, Lva1;->c:J

    move-wide/from16 v1, v19

    goto :goto_f

    :cond_e
    move-wide v1, v5

    :goto_f
    invoke-static {v0, v1, v2, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->f:Lpi0;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v2, v10, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v10, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v7, v10, Lir2;->S:Z

    if-eqz v7, :cond_f

    invoke-virtual {v10, v11}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_f
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_10
    invoke-static {v12, v10, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v10, v14, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v10, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v4, :cond_11

    const v0, 0x107d8f10    # 5.0005664E-29f

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    if-eqz p1, :cond_10

    move-wide v0, v5

    goto :goto_11

    :cond_10
    sget-wide v0, Lva1;->c:J

    :goto_11
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v9, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    move-object v3, v14

    const/16 v14, 0x186

    const/16 v15, 0x38

    move-object v7, v8

    const/high16 v8, 0x40000000    # 2.0f

    move-object/from16 v19, v9

    const-wide/16 v9, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v18, v3

    move-wide/from16 v33, v5

    move-object v3, v7

    move-object/from16 v17, v13

    const/4 v4, 0x0

    move-object/from16 v13, p5

    move-wide v6, v0

    move-object v5, v2

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    move-object/from16 v2, v21

    invoke-static/range {v5 .. v15}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object v10, v13

    invoke-virtual {v10, v4}, Lir2;->s(Z)V

    goto :goto_13

    :cond_11
    move-wide/from16 v33, v5

    move-object v3, v8

    move-object v1, v9

    move-object v0, v11

    move-object v2, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    const/4 v4, 0x0

    const v5, 0x1080076a

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    invoke-static {}, Ly89;->c()Lj63;

    move-result-object v5

    if-eqz p1, :cond_12

    move-wide/from16 v8, v33

    goto :goto_12

    :cond_12
    sget-wide v6, Lva1;->c:J

    move-wide v8, v6

    :goto_12
    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v1, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v10, v4}, Lir2;->s(Z)V

    :goto_13
    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x1

    invoke-static {v10, v6, v1, v5, v10}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    const/4 v5, 0x0

    const/high16 v7, 0x43a00000    # 320.0f

    invoke-static {v1, v5, v7, v6}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v5

    sget-object v6, Ldj8;->c:Lou;

    sget-object v7, Ll91;->p:Lni0;

    invoke-static {v6, v7, v10, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v7, v10, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v10, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v9, v10, Lir2;->S:Z

    if-eqz v9, :cond_13

    invoke-virtual {v10, v0}, Lir2;->n(Lwp2;)V

    goto :goto_14

    :cond_13
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_14
    invoke-static {v2, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v18

    invoke-static {v7, v10, v3, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v0, v17

    invoke-static {v0, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Liy8;->e(I)J

    move-result-wide v2

    sget-object v12, Lwm2;->h:Lwm2;

    const/16 v28, 0x6180

    const v29, 0x3afaa

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x2

    move-wide/from16 v7, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v5, v25

    const/16 v25, 0x0

    const v27, 0x186000

    move-object/from16 v26, v10

    move-wide v10, v2

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v26

    if-eqz v32, :cond_14

    const v0, 0x1553f761

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    const/16 v0, 0xd

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v2

    const/16 v28, 0x6180

    const v29, 0x3afea

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6000

    move-object/from16 v26, v10

    move-wide/from16 v7, v30

    move-object/from16 v5, v32

    move-wide v10, v2

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v26

    :goto_15
    invoke-virtual {v10, v4}, Lir2;->s(Z)V

    goto :goto_16

    :cond_14
    const v0, 0x155550bd

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    goto :goto_15

    :goto_16
    const/high16 v0, 0x40800000    # 4.0f

    const v2, 0x7f100138

    invoke-static {v0, v2, v10, v10, v1}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_15

    sget-wide v0, Lva1;->c:J

    move-wide v7, v0

    goto :goto_17

    :cond_15
    move-wide/from16 v7, v33

    :goto_17
    const/16 v0, 0xe

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v0

    sget-object v12, Lwm2;->j:Lwm2;

    const/16 v28, 0x6000

    const v29, 0x3bfaa

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x186000

    move-object/from16 v26, v10

    move-wide v10, v0

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v26

    const/4 v6, 0x1

    invoke-virtual {v10, v6}, Lir2;->s(Z)V

    invoke-virtual {v10, v6}, Lir2;->s(Z)V

    goto :goto_18

    :cond_16
    invoke-virtual {v10}, Lir2;->X()V

    :goto_18
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lu51;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lu51;-><init>(Ljava/lang/Object;ZLtz;ZLnq2;IB)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_17
    return-void
.end method

.method public static final k(Lj63;Ljava/lang/String;JJLwp2;Lir2;I)V
    .locals 31

    move-wide/from16 v3, p2

    move-object/from16 v10, p7

    move/from16 v0, p8

    const v1, 0x34bd99cf

    invoke-virtual {v10, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_2

    move-object/from16 v13, p1

    invoke-virtual {v10, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    :cond_2
    invoke-virtual {v10, v3, v4}, Lir2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    and-int/lit16 v5, v0, 0xc00

    move-wide/from16 v7, p4

    if-nez v5, :cond_5

    invoke-virtual {v10, v7, v8}, Lir2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_3

    :cond_4
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_7

    move-object/from16 v5, p6

    invoke-virtual {v10, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x4000

    goto :goto_4

    :cond_6
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_7
    move-object/from16 v5, p6

    :goto_5
    and-int/lit16 v6, v2, 0x2493

    const/16 v9, 0x2492

    const/4 v11, 0x1

    if-eq v6, v9, :cond_8

    move v6, v11

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    :goto_6
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v10, v9, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Lp96;->a:Lo96;

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v9, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    sget-object v12, Lp89;->a:Lj13;

    invoke-static {v6, v3, v4, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v5

    invoke-static/range {v14 .. v19}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v5

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v6, v12, v5}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v5

    sget-object v6, Ll91;->m:Loi0;

    sget-object v12, Ldj8;->a:Lnu;

    const/16 v14, 0x30

    invoke-static {v12, v6, v10, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v14, v10, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v10, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v15, v10, Lir2;->S:Z

    if-eqz v15, :cond_9

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v10, v15}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_7
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v10, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v9, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    and-int/lit8 v6, v2, 0xe

    or-int/lit16 v6, v6, 0x1b0

    and-int/lit16 v12, v2, 0x1c00

    or-int/2addr v6, v12

    const/4 v12, 0x0

    move v14, v11

    move v11, v6

    const/4 v6, 0x0

    move-object/from16 v30, v5

    move-object v5, v1

    move v1, v14

    move-object v14, v9

    move-wide v8, v7

    move-object/from16 v7, v30

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v14, v5}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v10, v5}, Lmj8;->d(Lir2;Llr4;)V

    const/16 v5, 0xe

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v5

    sget-object v12, Lwm2;->h:Lwm2;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v7, v2, 0xe

    const v8, 0x186000

    or-int/2addr v7, v8

    and-int/lit16 v2, v2, 0x380

    or-int v27, v7, v2

    const/16 v28, 0x6000

    const v29, 0x3bfaa

    move-wide v10, v5

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v5, p1

    move-wide/from16 v7, p4

    move-object/from16 v26, p7

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v26

    invoke-virtual {v10, v1}, Lir2;->s(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v10}, Lir2;->X()V

    :goto_8
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v0, Lx51;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lx51;-><init>(Lj63;Ljava/lang/String;JJLwp2;I)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final l(ILwp2;Lir2;Lj63;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v5, p2

    const v0, 0x69992072

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    move-object/from16 v1, p4

    invoke-virtual {v5, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v4, p1

    invoke-virtual {v5, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v12, 0x0

    if-eq v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    move v2, v12

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v5, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Ll91;->q:Lni0;

    sget-object v3, Ldj8;->c:Lou;

    const/16 v6, 0x30

    invoke-static {v3, v2, v5, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v6

    sget-object v14, Lir4;->b:Lir4;

    invoke-static {v5, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v8, v5, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v8, :cond_4

    invoke-virtual {v5, v15}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_4
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v7, 0x42500000    # 52.0f

    invoke-static {v14, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    sget-object v9, Lp96;->a:Lo96;

    invoke-static {v7, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    invoke-static {v5}, Li50;->T(Lir2;)J

    move-result-wide v9

    sget-object v11, Lp89;->a:Lj13;

    invoke-static {v7, v9, v10, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v11, 0xf

    move-object v10, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object v13, v10

    move-object v10, v4

    move-object/from16 v4, v16

    invoke-static/range {v6 .. v11}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v6

    sget-object v7, Ll91;->f:Lpi0;

    invoke-static {v7, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v7

    iget-wide v8, v5, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v5, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v10, v5, Lir2;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v5, v15}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_5
    invoke-static {v4, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v5, v13, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Li50;->V(Lir2;)J

    move-result-wide v3

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v14, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    and-int/lit8 v6, v0, 0xe

    or-int/lit16 v6, v6, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v6, v0

    const/4 v7, 0x0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Lir2;->X()V

    :goto_6
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lw51;

    const/4 v6, 0x0

    move/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct/range {v1 .. v6}, Lw51;-><init>(Lj63;Ljava/lang/String;Lwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final m(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final n(J)J
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    int-to-long p0, p0

    const-wide/16 v1, 0x3e8

    mul-long/2addr p0, v1

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static final o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, p1}, Ld61;->n(J)J

    move-result-wide v2

    invoke-static {v0, v1}, Ld61;->n(J)J

    move-result-wide v4

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    return-object p2

    :cond_1
    const-wide/32 v4, 0x5265c00

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ld61;->n(J)J

    move-result-wide v0

    cmp-long p2, v2, v0

    if-nez p2, :cond_2

    return-object p3

    :cond_2
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string p3, "dd/MM/yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance p3, Ljava/util/Date;

    invoke-direct {p3, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p2, p3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final p(Lpk1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk1;)Z
    .locals 4

    if-eqz p4, :cond_0

    iget-wide v0, p4, Lpk1;->c:J

    iget-boolean v2, p4, Lpk1;->d:Z

    iget-boolean v3, p0, Lpk1;->d:Z

    if-ne v2, v3, :cond_0

    iget-object p4, p4, Lpk1;->a:Ljava/lang/String;

    iget-object v2, p0, Lpk1;->a:Ljava/lang/String;

    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-static {v0, v1, p1, p2}, Ld61;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide p0, p0, Lpk1;->c:J

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    const-wide/32 p2, 0x493e0

    cmp-long p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Lqk1;)I
    .locals 3

    iget-object p0, p0, Lqk1;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    sget-object v1, Lc92;->a:Lc92;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpk1;

    iget-boolean v2, v2, Lpk1;->d:Z

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    sub-int/2addr p0, v2

    if-eqz p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
