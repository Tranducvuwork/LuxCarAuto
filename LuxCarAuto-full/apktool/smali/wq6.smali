.class public final synthetic Lwq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Lbb1;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lyp2;


# direct methods
.method public synthetic constructor <init>(Lbb1;Ljava/util/List;Ljava/lang/String;ZZLyp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq6;->a:Lbb1;

    iput-object p2, p0, Lwq6;->b:Ljava/util/List;

    iput-object p3, p0, Lwq6;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lwq6;->d:Z

    iput-boolean p5, p0, Lwq6;->e:Z

    iput-object p6, p0, Lwq6;->f:Lyp2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v3, Ldr4;->h:Lbf1;

    sget-object v4, Ldr4;->j:Lbf1;

    iget-object v5, v0, Lwq6;->a:Lbb1;

    iget-wide v6, v5, Lbb1;->q:J

    move-object/from16 v8, p1

    check-cast v8, Llr4;

    move-object/from16 v13, p2

    check-cast v13, Lir2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v13, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v9, v10

    :cond_1
    and-int/lit8 v10, v9, 0x13

    const/16 v12, 0x12

    const/4 v15, 0x1

    if-eq v10, v12, :cond_2

    move v10, v15

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    and-int/2addr v9, v15

    invoke-virtual {v13, v9, v10}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-static {v8}, Lm49;->e(Llr4;)Llr4;

    move-result-object v8

    const/high16 v34, 0x41600000    # 14.0f

    invoke-static/range {v34 .. v34}, Lvg7;->b(F)Lo96;

    move-result-object v9

    invoke-static {v8, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    const v9, 0x3d8f5c29    # 0.07f

    invoke-static {v9, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v9

    sget-object v12, Lp89;->a:Lj13;

    invoke-static {v8, v9, v10, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v8, v9}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v8

    new-instance v10, Lqu;

    new-instance v9, Lqg;

    const/16 v11, 0x15

    invoke-direct {v9, v11}, Lqg;-><init>(B)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-direct {v10, v11, v15, v9}, Lqu;-><init>(FZLru;)V

    sget-object v9, Ll91;->l:Loi0;

    move-object/from16 p3, v12

    const/4 v12, 0x6

    invoke-static {v10, v9, v13, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    iget-wide v11, v13, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v13, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v10, v13, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v10, :cond_3

    invoke-virtual {v13, v15}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_2
    invoke-static {v4, v13, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v2, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v8, 0x648457b

    invoke-virtual {v13, v8}, Lir2;->d0(I)V

    iget-object v8, v0, Lwq6;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loe5;

    iget-object v10, v9, Loe5;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v9, Loe5;->b:Ljava/lang/Object;

    move-object/from16 v24, v9

    check-cast v24, Ljava/lang/String;

    iget-object v9, v0, Lwq6;->c:Ljava/lang/String;

    invoke-static {v10, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v9}, Lvg7;->b(F)Lo96;

    move-result-object v19

    iget-boolean v9, v0, Lwq6;->d:Z

    if-nez v25, :cond_4

    sget-wide v11, Lva1;->f:J

    goto :goto_4

    :cond_4
    if-eqz v9, :cond_5

    sget-wide v11, Lva1;->c:J

    const v14, 0x3e051eb8    # 0.13f

    invoke-static {v14, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v11

    goto :goto_4

    :cond_5
    iget-wide v11, v5, Lbb1;->G:J

    :goto_4
    const/16 v14, 0x96

    move-wide/from16 v35, v6

    const/4 v6, 0x0

    move-object/from16 v37, v8

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v14, v7, v6, v8}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v6

    const/16 v14, 0x30

    move-object/from16 v16, v15

    const/16 v15, 0xc

    move/from16 v20, v9

    move-wide/from16 v43, v11

    move-object v11, v10

    move-wide/from16 v9, v43

    const/4 v12, 0x0

    move-object/from16 v38, v5

    move-object v7, v11

    const/4 v5, 0x1

    const/high16 v17, 0x40000000    # 2.0f

    move-object/from16 v8, p3

    move-object v11, v6

    move-object/from16 v6, v16

    invoke-static/range {v9 .. v15}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v26

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v16, Lir4;->b:Lir4;

    iget-boolean v10, v0, Lwq6;->e:Z

    if-eqz v10, :cond_6

    new-instance v11, Lem3;

    invoke-direct {v11, v9, v5}, Lem3;-><init>(FZ)V

    goto :goto_5

    :cond_6
    move-object/from16 v11, v16

    :goto_5
    invoke-static {v11, v9}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v9

    const/high16 v11, 0x42080000    # 34.0f

    const/4 v12, 0x0

    const/4 v14, 0x2

    invoke-static {v9, v11, v12, v14}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v9

    if-eqz v25, :cond_7

    if-nez v20, :cond_7

    const-wide/16 v21, 0x0

    const/16 v23, 0x1c

    move-object/from16 v18, v19

    const-wide/16 v19, 0x0

    invoke-static/range {v16 .. v23}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v16

    :goto_6
    move-object/from16 v11, v16

    goto :goto_7

    :cond_7
    move-object/from16 v18, v19

    goto :goto_6

    :goto_7
    invoke-interface {v9, v11}, Llr4;->d(Llr4;)Llr4;

    move-result-object v9

    iget-object v11, v0, Lwq6;->f:Lyp2;

    invoke-virtual {v13, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    const/4 v5, 0x3

    if-nez v12, :cond_8

    sget-object v12, Lxf1;->a:Ldv8;

    if-ne v15, v12, :cond_9

    :cond_8
    new-instance v15, Ld41;

    invoke-direct {v15, v11, v7, v5}, Ld41;-><init>(Lyp2;Ljava/lang/String;B)V

    invoke-virtual {v13, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lwp2;

    move-object/from16 v30, v13

    move-object v13, v15

    const/16 v15, 0xc00

    const/16 v16, 0x2

    const/4 v11, 0x0

    const v12, 0x3f75c28f    # 0.96f

    move v7, v10

    move-object/from16 v10, v18

    move-object/from16 v14, v30

    invoke-static/range {v9 .. v16}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v9

    move-object v13, v14

    invoke-static {v9, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v9

    invoke-interface/range {v26 .. v26}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lva1;

    iget-wide v10, v10, Lva1;->a:J

    invoke-static {v9, v10, v11, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v9

    if-eqz v7, :cond_a

    const/high16 v10, 0x40800000    # 4.0f

    goto :goto_8

    :cond_a
    move/from16 v10, v34

    :goto_8
    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v10, v11, v9}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v9

    sget-object v10, Ll91;->f:Lpi0;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    iget-wide v14, v13, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v13, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v15, v13, Lir2;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v13, v6}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_9
    invoke-static {v4, v13, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v13, v2, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v7, :cond_c

    const/16 v7, 0xc

    :goto_a
    invoke-static {v7}, Liy8;->e(I)J

    move-result-wide v9

    move-wide v14, v9

    goto :goto_b

    :cond_c
    const/16 v7, 0xd

    goto :goto_a

    :goto_b
    const/16 v7, 0xf

    invoke-static {v7}, Liy8;->e(I)J

    move-result-wide v22

    sget-object v16, Lwm2;->h:Lwm2;

    if-eqz v25, :cond_d

    move-wide/from16 v9, v35

    move-object/from16 v7, v38

    goto :goto_c

    :cond_d
    move-object/from16 v7, v38

    iget-wide v9, v7, Lbb1;->s:J

    :goto_c
    new-instance v12, Lyb7;

    invoke-direct {v12, v5}, Lyb7;-><init>(I)V

    const/16 v32, 0x61b0

    const v33, 0x3a3aa

    move-object/from16 v21, v12

    move-wide v11, v9

    const/4 v10, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v9, v24

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v31, 0x180000

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v30

    const/4 v9, 0x1

    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    move-object v15, v6

    move-object v5, v7

    move-object/from16 p3, v8

    move-wide/from16 v6, v35

    move-object/from16 v8, v37

    goto/16 :goto_3

    :cond_e
    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    goto :goto_d

    :cond_f
    invoke-virtual {v13}, Lir2;->X()V

    :goto_d
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
