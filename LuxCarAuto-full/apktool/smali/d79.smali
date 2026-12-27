.class public abstract Ld79;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Ls38;FLir2;I)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x3e75c28f    # 0.24f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3e4ccccd    # 0.2f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x44f2aaf1

    invoke-virtual {v2, v5}, Lir2;->f0(I)Lir2;

    and-int/lit8 v5, p3, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, p3, 0x8

    if-nez v5, :cond_0

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int v5, p3, v5

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v7, p3, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_4

    invoke-virtual {v2, v1}, Lir2;->f(F)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v5, v7

    :cond_4
    and-int/lit8 v7, v5, 0x13

    const/16 v9, 0x12

    const/4 v11, 0x1

    if-eq v7, v9, :cond_5

    move v7, v11

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v2, v9, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v7, Lp38;->c:Lzc6;

    iget v9, v0, Ls38;->a:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lzc6;->a(I)Lp38;

    move-result-object v7

    sget-object v9, Lxg1;->h:Lk72;

    invoke-virtual {v2, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhy1;

    invoke-virtual {v2, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v5, v5, 0x70

    if-ne v5, v8, :cond_6

    move v5, v11

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    or-int/2addr v12, v5

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_7

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v5, v8, :cond_8

    :cond_7
    new-instance v5, Lox7;

    invoke-direct {v5, v9, v1, v11}, Lox7;-><init>(Lhy1;FB)V

    invoke-virtual {v2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lyp2;

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v8, v1

    iget v9, v7, Lp38;->a:I

    iget-wide v12, v7, Lp38;->b:J

    invoke-static {v9, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v9

    sget-object v14, Lp38;->k:Lp38;

    if-ne v7, v14, :cond_9

    iget v14, v0, Ls38;->c:I

    if-lez v14, :cond_9

    const-string v15, " "

    invoke-static {v14, v15}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_9
    const-string v14, ""

    :goto_6
    invoke-static {v9, v14}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v8, v14

    invoke-static {v8}, Lp96;->b(F)Lo96;

    move-result-object v14

    sget-object v15, Lir4;->b:Lir4;

    invoke-static {v15, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v14

    const-wide v16, 0xe6121519L

    move-object/from16 v19, v7

    invoke-static/range {v16 .. v17}, Lz09;->d(J)J

    move-result-wide v6

    sget-object v10, Lp89;->a:Lj13;

    invoke-static {v14, v6, v7, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    const v7, 0x3cf5c28f    # 0.03f

    mul-float/2addr v7, v1

    const v14, 0x3f333333    # 0.7f

    move/from16 v20, v8

    move-object/from16 v17, v9

    invoke-static {v14, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v8

    invoke-static/range {v20 .. v20}, Lp96;->b(F)Lo96;

    move-result-object v14

    invoke-static {v6, v7, v8, v9, v14}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v6

    const v7, 0x3e23d70a    # 0.16f

    mul-float/2addr v7, v1

    const v8, 0x3da3d70a    # 0.08f

    mul-float/2addr v8, v1

    invoke-static {v7, v8, v6}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v6

    sget-object v8, Ll91;->m:Loi0;

    const v9, 0x3dcccccd    # 0.1f

    mul-float/2addr v9, v1

    new-instance v14, Lqu;

    new-instance v11, Lqg;

    const/16 v1, 0x15

    invoke-direct {v11, v1}, Lqg;-><init>(B)V

    const/4 v1, 0x1

    invoke-direct {v14, v9, v1, v11}, Lqu;-><init>(FZLru;)V

    const/16 v9, 0x30

    invoke-static {v14, v8, v2, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v8

    iget-wide v0, v2, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v2, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v9, v2, Lir2;->S:Z

    if-eqz v9, :cond_a

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v2, v9}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_7
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v2, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldr4;->k:Lbf1;

    invoke-static {v1, v2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v1, Lp96;->a:Lo96;

    invoke-static {v0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    invoke-static {v0, v12, v13, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Lom0;->a(Llr4;Lir2;I)V

    sget-wide v0, Lva1;->c:J

    invoke-interface {v5, v4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmg7;

    iget-wide v7, v6, Lmg7;->a:J

    sget-object v9, Lwm2;->h:Lwm2;

    invoke-interface {v5, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmg7;

    iget-wide v10, v6, Lmg7;->a:J

    const/16 v25, 0x6000

    const v26, 0x3b7aa

    move-object v6, v3

    const/4 v3, 0x0

    move-object v12, v6

    const/4 v6, 0x0

    move-wide v15, v10

    const/4 v10, 0x0

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v2, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x180180

    move-object/from16 v30, v5

    move-object/from16 v31, v23

    move-object/from16 v23, p2

    move-wide/from16 v32, v0

    move-object v0, v4

    move-wide/from16 v4, v32

    move-object/from16 v1, v31

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, p0

    iget v3, v2, Ls38;->b:I

    const-string v4, " m"

    const/16 v5, 0x64

    if-ge v3, v5, :cond_b

    invoke-static {v3, v4}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_b
    const/16 v6, 0x3e8

    if-ge v3, v6, :cond_c

    div-int/lit8 v3, v3, 0xa

    mul-int/lit8 v3, v3, 0xa

    invoke-static {v3, v4}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_c
    add-int/lit8 v3, v3, 0x32

    div-int/2addr v3, v5

    sget-object v4, Lst;->a:Lst;

    invoke-static {}, Lst;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "en"

    invoke-static {v4, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v4, 0x2e

    goto :goto_8

    :cond_d
    const/16 v4, 0x2c

    :goto_8
    div-int/lit8 v5, v3, 0xa

    rem-int/lit8 v3, v3, 0xa

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " km"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_9
    iget-wide v4, v1, Lp38;->b:J

    move-object/from16 v1, v30

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg7;

    iget-wide v7, v0, Lmg7;->a:J

    sget-object v9, Lwm2;->j:Lwm2;

    move-object/from16 v12, v27

    invoke-interface {v1, v12}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg7;

    iget-wide v0, v0, Lmg7;->a:J

    const/16 v25, 0x6000

    const v26, 0x3b7aa

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v24, 0x180000

    move-object/from16 v23, p2

    move-wide v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lir2;->s(Z)V

    goto :goto_a

    :cond_e
    invoke-virtual {v2}, Lir2;->X()V

    :goto_a
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Lv51;

    move/from16 v3, p1

    move/from16 v4, p3

    const/4 v5, 0x4

    invoke-direct {v2, v0, v3, v4, v5}, Lv51;-><init>(Ljava/lang/Object;FIB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final b(FLyd1;Lyd1;Lir2;I)V
    .locals 9

    const v0, 0x7e8c5023

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lir2;->f(F)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p3, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p3, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_6

    move v2, v5

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v6, 0x0

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v2, v3, :cond_7

    new-instance v2, Lm75;

    invoke-direct {v2, v6, v7}, Lm75;-><init>(J)V

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {p3, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lex4;

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    new-instance v8, Lyb3;

    invoke-direct {v8, v6, v7}, Lyb3;-><init>(J)V

    invoke-static {v8}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {p3, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lex4;

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    new-instance v6, Lh7;

    const/16 v7, 0x1a

    invoke-direct {v6, v2, v8, v7}, Lh7;-><init>(Lex4;Lex4;B)V

    invoke-virtual {p3, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lyp2;

    sget-object v7, Lir4;->b:Lir4;

    invoke-static {v7, v6}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v6

    and-int/lit8 v7, v0, 0xe

    if-ne v7, v1, :cond_a

    move v4, v5

    :cond_a
    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_b

    if-ne v1, v3, :cond_c

    :cond_b
    new-instance v1, Lq38;

    invoke-direct {v1, p0, v8, v2}, Lq38;-><init>(FLex4;Lex4;)V

    invoke-virtual {p3, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Llc4;

    iget-wide v2, p3, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {p3, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lir2;->h0()V

    iget-boolean v6, p3, Lir2;->S:Z

    if-eqz v6, :cond_d

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {p3, v6}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_d
    invoke-virtual {p3}, Lir2;->q0()V

    :goto_5
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, p3, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, p3, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, p3, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p3}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, p3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p3, v1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p2, p3, v5}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_6

    :cond_e
    invoke-virtual {p3}, Lir2;->X()V

    :goto_6
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object p3

    if-eqz p3, :cond_f

    new-instance v0, Lcl0;

    const/4 v5, 0x2

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcl0;-><init>(FLjava/lang/Object;Lnq2;IB)V

    iput-object v0, p3, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final c(Lw80;Landroid/graphics/RectF;Lir2;I)V
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    const v0, 0x2cef44e5

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual {v7, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v9, v0, v2

    and-int/lit8 v0, v9, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v0, v2, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    and-int/lit8 v2, v9, 0x1

    invoke-virtual {v7, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v4, Lw80;->J:Z

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, Lix7;

    invoke-direct {v2, v4, v6, v8, v1}, Lix7;-><init>(Lw80;Landroid/graphics/RectF;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    return-void

    :cond_3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v7, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, Lxf1;->a:Ldv8;

    if-nez v1, :cond_4

    if-ne v2, v10, :cond_5

    :cond_4
    new-instance v2, Lo30;

    const/16 v1, 0x1d

    invoke-direct {v2, v0, v1}, Lo30;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lyp2;

    sget-object v1, Lvq7;->a:Lvq7;

    invoke-static {v1, v2, v7}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    sget-object v1, Ly38;->b:Le16;

    invoke-static {v1, v7}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    sget-object v2, Ly38;->d:Le16;

    invoke-static {v2, v7}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu38;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv38;

    sget-object v11, Lv38;->f:Lv38;

    const/4 v12, 0x5

    if-ne v1, v11, :cond_c

    if-eqz v2, :cond_c

    iget v1, v2, Lu38;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v11, v2, Lu38;->b:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    if-lez v11, :cond_6

    :goto_3
    move v11, v3

    goto :goto_4

    :cond_6
    move-object v13, v14

    goto :goto_3

    :goto_4
    new-instance v3, Ldy7;

    invoke-direct {v3, v1, v13, v14}, Ldy7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v1, v2, Lu38;->d:Ls38;

    if-eqz v1, :cond_7

    iget v2, v1, Ls38;->b:I

    if-ltz v2, :cond_7

    const/16 v13, 0x5dd

    if-ge v2, v13, :cond_7

    move-object v2, v1

    goto :goto_5

    :cond_7
    move-object v2, v14

    :goto_5
    sget-object v1, Lm01;->a:Lm01;

    sget-object v1, Lm01;->b:Ldf5;

    invoke-virtual {v1}, Ldf5;->f()I

    move-result v1

    if-lez v1, :cond_8

    move v1, v5

    goto :goto_6

    :cond_8
    move v1, v11

    :goto_6
    const/4 v11, 0x6

    if-eqz v1, :cond_9

    if-nez v2, :cond_9

    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lix7;

    invoke-direct {v1, v4, v6, v8, v11}, Lix7;-><init>(Lw80;Landroid/graphics/RectF;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    return-void

    :cond_9
    iget v13, v4, Lw80;->K:F

    iget v14, v4, Lw80;->L:F

    iget-object v15, v4, Lw80;->C:Lgo0;

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v16, v11

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_a

    if-ne v11, v10, :cond_b

    :cond_a
    new-instance v11, Lku0;

    invoke-direct {v11, v0, v12}, Lku0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lmq2;

    new-instance v0, Lxs;

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Lxs;-><init>(ZLjava/lang/Object;Ldy7;Lw80;B)V

    move-object v10, v4

    const v1, -0x62090846

    invoke-static {v1, v0, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    shl-int/lit8 v9, v9, 0x6

    and-int/lit16 v9, v9, 0x1c00

    const/high16 v0, 0x30000

    or-int/2addr v9, v0

    move-object v3, v6

    move-object v6, v7

    move v7, v9

    move-object v4, v11

    move v0, v13

    move v1, v14

    move-object v2, v15

    invoke-static/range {v0 .. v7}, Lsx7;->f(FFLgo0;Landroid/graphics/RectF;Lmq2;Lyd1;Lir2;I)V

    goto :goto_7

    :cond_c
    move-object v10, v4

    move-object v3, v6

    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lix7;

    invoke-direct {v1, v10, v3, v8, v12}, Lix7;-><init>(Lw80;Landroid/graphics/RectF;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    return-void

    :cond_d
    move-object v10, v4

    move-object v3, v6

    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_7
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lix7;

    const/4 v2, 0x7

    invoke-direct {v1, v10, v3, v8, v2}, Lix7;-><init>(Lw80;Landroid/graphics/RectF;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final d(Lno3;IJLsd5;JLoi0;Lok3;ILdw4;)Loc4;
    .locals 9

    move-object/from16 v0, p10

    invoke-virtual {p4, p1}, Lsd5;->b(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, p1}, Lob3;->b(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    if-eqz p4, :cond_0

    move-object v3, p4

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lno3;->a(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p4, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhc4;

    invoke-interface {v3, p2, p3}, Lhc4;->C(J)Lkl5;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, v1}, Ldw4;->i(ILjava/lang/Object;)V

    move-object v3, v1

    :goto_1
    new-instance v0, Loc4;

    move v1, p1

    move-wide v4, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v2, p9

    invoke-direct/range {v0 .. v8}, Loc4;-><init>(IILjava/util/List;JLjava/lang/Object;Loi0;Lok3;)V

    return-object v0
.end method

.method public static final e()Lj63;
    .locals 13

    sget-object v0, Ld79;->a:Lj63;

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

    const-string v2, "Rounded.DirectionsCar"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x41975c29    # 18.92f

    const v2, 0x40c051ec    # 6.01f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const/high16 v10, 0x418c0000    # 17.5f

    const/high16 v11, 0x40a00000    # 5.0f

    const v6, 0x4195c28f    # 18.72f

    const v7, 0x40ad70a4    # 5.42f

    const v8, 0x419147ae    # 18.16f

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v0, -0x3ed00000    # -11.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v10, -0x404a3d71    # -1.42f

    const v11, 0x3f8147ae    # 1.01f

    const v6, -0x40d70a3d    # -0.66f

    const/4 v7, 0x0

    const v8, -0x40651eb8    # -1.21f

    const v9, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40b570a4    # 5.67f

    const v2, -0x4003d70a    # -1.97f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const v10, -0x421eb852    # -0.11f

    const v11, 0x3f28f5c3    # 0.66f

    const v6, -0x4270a3d7    # -0.07f

    const v7, 0x3e570a3d    # 0.21f

    const v8, -0x421eb852    # -0.11f

    const v9, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40e51eb8    # 7.16f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3fc00000    # 1.5f

    const/high16 v11, 0x3fc00000    # 1.5f

    const/4 v6, 0x0

    const v7, 0x3f547ae1    # 0.83f

    const v8, 0x3f2b851f    # 0.67f

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x41a2a3d7    # 20.33f

    const/high16 v2, 0x419c0000    # 19.5f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lag5;->l(FFFF)V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v7, 0x3f51eb85    # 0.82f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v11, -0x40400000    # -1.5f

    const v6, 0x3f51eb85    # 0.82f

    const/4 v7, 0x0

    const/high16 v8, 0x3fc00000    # 1.5f

    const v9, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x3f1ae148    # -7.16f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, -0x421eb852    # -0.11f

    const v11, -0x40d70a3d    # -0.66f

    const/4 v6, 0x0

    const v7, -0x419eb852    # -0.22f

    const v8, -0x42dc28f6    # -0.04f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x3f4a8f5c    # -5.67f

    const v2, -0x4003d70a    # -1.97f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x40d00000    # 6.5f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v10, -0x40400000    # -1.5f

    const/high16 v11, -0x40400000    # -1.5f

    const v6, -0x40ab851f    # -0.83f

    const/4 v7, 0x0

    const/high16 v8, -0x40400000    # -1.5f

    const v9, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41500000    # 13.0f

    const v2, 0x40b570a4    # 5.67f

    const/high16 v3, 0x40d00000    # 6.5f

    invoke-virtual {v5, v2, v0, v3, v0}, Lag5;->l(FFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v2, v0, v2, v2}, Lag5;->m(FFFF)V

    const v0, 0x40ea8f5c    # 7.33f

    const/high16 v2, 0x40d00000    # 6.5f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Lag5;->l(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x418c0000    # 17.5f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x40400000    # -1.5f

    const v2, 0x3f2b851f    # 0.67f

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v2, v0, v3, v0}, Lag5;->m(FFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v2, v0, v2, v2}, Lag5;->m(FFFF)V

    const v0, -0x40d47ae1    # -0.67f

    const/high16 v2, -0x40400000    # -1.5f

    invoke-virtual {v5, v0, v3, v2, v3}, Lag5;->m(FFFF)V

    const v0, 0x3fa28f5c    # 1.27f

    const v2, -0x3f8b851f    # -3.82f

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static {v5, v3, v6, v0, v2}, Lju5;->B(Lag5;FFFF)V

    const v10, 0x3f733333    # 0.95f

    const v11, -0x40d1eb85    # -0.68f

    const v6, 0x3e0f5c29    # 0.14f

    const v7, -0x41333333    # -0.4f

    const v8, 0x3f051eb8    # 0.52f

    const v9, -0x40d1eb85    # -0.68f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x4118f5c3    # 9.56f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v11, 0x3f2e147b    # 0.68f

    const v6, 0x3edc28f6    # 0.43f

    const/4 v7, 0x0

    const v8, 0x3f4f5c29    # 0.81f

    const v9, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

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

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Ld79;->a:Lj63;

    return-object v0
.end method

.method public static final f(Lyp2;)Llr4;
    .locals 1

    new-instance v0, Lj95;

    invoke-direct {v0, p0}, Lj95;-><init>(Lyp2;)V

    return-object v0
.end method
