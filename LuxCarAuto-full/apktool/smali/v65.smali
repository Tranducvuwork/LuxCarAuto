.class public abstract Lv65;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x80

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lv65;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(ILyp2;Lir2;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 40

    move/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v12, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const v0, 0x3af9c629

    invoke-virtual {v12, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    invoke-virtual {v12, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v12, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_4

    invoke-virtual {v12, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v0, 0x493

    const/16 v6, 0x492

    const/4 v8, 0x1

    if-eq v1, v6, :cond_5

    move v1, v8

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v1, v6, :cond_6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v12, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lex4;

    sget-object v9, Lir4;->b:Lir4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x40800000    # 4.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v11

    sget-object v13, Ll91;->m:Loi0;

    sget-object v14, Ldj8;->a:Lnu;

    const/16 v15, 0x30

    invoke-static {v14, v13, v12, v15}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v13

    iget-wide v14, v12, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v12, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v7, v12, Lir2;->S:Z

    move-object/from16 v17, v9

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v7, :cond_7

    invoke-virtual {v12, v9}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_5
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v12, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v13, Ldr4;->h:Lbf1;

    invoke-static {v13, v12, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Ldr4;->k:Lbf1;

    invoke-static {v15, v12, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Lg39;->d(Lir2;)V

    sget-object v14, Ldr4;->g:Lbf1;

    invoke-static {v14, v12, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Lnp7;->a:Lk72;

    invoke-virtual {v12, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llp7;

    iget-object v11, v11, Llp7;->k:Ljg7;

    move-object/from16 v18, v7

    new-instance v7, Lem3;

    invoke-direct {v7, v10, v8}, Lem3;-><init>(FZ)V

    and-int/lit8 v28, v0, 0xe

    const/16 v29, 0x0

    const v30, 0x1fffc

    move-object v10, v9

    const-wide/16 v8, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v26, v11

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/16 v23, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    move-object/from16 v31, v19

    move-object/from16 v27, v20

    const-wide/16 v19, 0x0

    move-object/from16 v32, v21

    const/16 v21, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x0

    move/from16 v34, v23

    const/16 v23, 0x0

    move-object/from16 v35, v24

    const/16 v24, 0x0

    move-object/from16 v36, v25

    const/16 v25, 0x0

    move-object/from16 v37, v6

    move-object/from16 v5, v27

    move-object/from16 v39, v31

    move-object/from16 v4, v32

    move-object/from16 v3, v33

    move/from16 v2, v34

    move-object/from16 v38, v35

    move-object/from16 v0, v36

    move-object/from16 v27, p2

    move-object/from16 v6, p3

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v27

    sget-object v6, Ll91;->b:Lpi0;

    invoke-static {v6, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v6, v12, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v7

    move-object/from16 v8, v38

    invoke-static {v12, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v9, v12, Lir2;->S:Z

    if-eqz v9, :cond_8

    move-object/from16 v10, v39

    invoke-virtual {v12, v10}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_6
    invoke-static {v0, v12, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v12, v3, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v12, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v37

    if-ne v0, v2, :cond_9

    new-instance v0, Lg74;

    const/16 v3, 0x19

    invoke-direct {v0, v1, v3}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v6, v0

    check-cast v6, Lwp2;

    new-instance v0, Lba;

    const/16 v3, 0xc

    move-object/from16 v4, p4

    invoke-direct {v0, v3, v4}, Lba;-><init>(BLjava/lang/String;)V

    const v3, -0x3e98adde

    invoke-static {v3, v0, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const v14, 0x30000006

    const/16 v15, 0x1fe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v13, v12

    move-object v12, v0

    invoke-static/range {v6 .. v15}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object v12, v13

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    new-instance v0, Lg74;

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v0

    check-cast v7, Lwp2;

    new-instance v0, Lws0;

    const/16 v2, 0xd

    move-object/from16 v3, p1

    move-object/from16 v5, p5

    invoke-direct {v0, v5, v3, v1, v2}, Lws0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x48bc5e4d

    invoke-static {v1, v0, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v11

    const v13, 0x30030

    const/16 v14, 0x1c

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v14}, Lov0;->d(ZLwp2;Llr4;JLyd1;Lir2;II)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lir2;->s(Z)V

    invoke-virtual {v12, v0}, Lir2;->s(Z)V

    goto :goto_7

    :cond_b
    move-object v5, v3

    move-object v3, v4

    move-object v4, v2

    invoke-virtual {v12}, Lir2;->X()V

    :goto_7
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lea0;

    const/4 v6, 0x2

    move-object/from16 v1, p3

    move-object v2, v4

    move-object v4, v3

    move-object v3, v5

    move/from16 v5, p0

    invoke-direct/range {v0 .. v6}, Lea0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lyp2;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final b(Lfu;Lir2;I)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const v1, -0x37b2ca27

    invoke-virtual {v8, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v26, p2, v1

    and-int/lit8 v1, v26, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v6, v26, 0x1

    invoke-virtual {v8, v6, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v1, v6, :cond_2

    invoke-static {v8}, Lk29;->l(Lir2;)Lam1;

    move-result-object v1

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lam1;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    invoke-virtual {v0}, Lfu;->l()Lp65;

    move-result-object v7

    invoke-virtual {v7}, Lp65;->h()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v8, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lex4;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_4

    const-string v9, ""

    invoke-static {v9}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v8, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lex4;

    sget-object v10, Lir4;->b:Lir4;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v12

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v17, 0x2

    const/high16 v13, 0x41800000    # 16.0f

    const/4 v14, 0x0

    move/from16 v16, v15

    invoke-static/range {v12 .. v17}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v10

    sget-object v12, Ll91;->m:Loi0;

    sget-object v13, Ldj8;->a:Lnu;

    const/16 v14, 0x30

    invoke-static {v13, v12, v8, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v12

    iget-wide v13, v8, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v8, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v15, v8, Lir2;->S:Z

    sget-object v2, Lnl3;->d0:La42;

    if-eqz v15, :cond_5

    invoke-virtual {v8, v2}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_2
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v8, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v12, Ldr4;->h:Lbf1;

    invoke-static {v12, v8, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v8, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v13, Ldr4;->g:Lbf1;

    invoke-static {v8, v10, v13, v11, v5}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v10

    sget-object v11, Ldj8;->c:Lou;

    sget-object v3, Ll91;->p:Lni0;

    invoke-static {v11, v3, v8, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v8, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v8, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v11, v8, Lir2;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v8, v2}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_3
    invoke-static {v15, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v14, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v8, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v2, "Download folder"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v8, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->i:Ljg7;

    const/16 v24, 0x0

    const v25, 0x1fffe

    move-object v5, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v10, v3

    move-object/from16 v21, v4

    const-wide/16 v3, 0x0

    move-object v11, v5

    const/4 v5, 0x0

    move-object v13, v6

    move-object v12, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move-object/from16 v20, v10

    move-object v15, v11

    const-wide/16 v10, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    move-object/from16 v27, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v33, v20

    const/16 v20, 0x0

    move-object/from16 v34, v23

    const/16 v23, 0x0

    move-object/from16 v35, v27

    move-object/from16 v0, v33

    move-object/from16 v36, v34

    move-object/from16 v27, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v22

    invoke-interface/range {v27 .. v27}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v8, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->s:J

    const/16 v24, 0x6180

    const v25, 0x1affa

    move-object/from16 v21, v2

    const/4 v2, 0x0

    move-object v6, v3

    move-wide v3, v4

    const/4 v5, 0x0

    move-object v9, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x2

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x2

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v37, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v22

    invoke-interface/range {v28 .. v28}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    const v1, 0x43db3884

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-interface/range {v28 .. v28}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    move-object/from16 v6, v37

    invoke-virtual {v8, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v3, v2, Lbb1;->w:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v22

    const/4 v11, 0x0

    :goto_4
    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    const v0, 0x43dc9d23

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    move-object/from16 v12, p0

    iget-object v1, v12, Lfu;->a:Lrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x59aa3833    # -7.417E-16f

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    and-int/lit8 v1, v26, 0xe

    const/4 v2, 0x4

    if-eq v1, v2, :cond_8

    invoke-virtual {v8, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    move v4, v11

    :goto_6
    move-object/from16 v15, v35

    goto :goto_7

    :cond_8
    move v4, v0

    goto :goto_6

    :goto_7
    invoke-virtual {v8, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_9

    move-object/from16 v13, v36

    if-ne v1, v13, :cond_a

    :cond_9
    new-instance v1, Lo03;

    move-object/from16 v7, v27

    move-object/from16 v14, v28

    invoke-direct {v1, v12, v15, v7, v14}, Lo03;-><init>(Lfu;Lam1;Lex4;Lex4;)V

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lwp2;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lxp8;->e:Lyd1;

    invoke-static/range {v1 .. v10}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_b
    move-object v12, v0

    invoke-virtual {v8}, Lir2;->X()V

    :goto_8
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lr65;

    move/from16 v2, p2

    const/4 v3, 0x2

    invoke-direct {v1, v12, v2, v3}, Lr65;-><init>(Lfu;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final c(Lfu;Lir2;I)V
    .locals 13

    move v11, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x792ffde2

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v11

    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x0

    const/4 v12, 0x1

    if-eq v4, v2, :cond_1

    move v4, v12

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {p1, v6, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v3, :cond_2

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, v12

    :goto_2
    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lxf1;->a:Ldv8;

    if-nez v4, :cond_3

    if-ne v6, v7, :cond_4

    :cond_3
    new-instance v6, Lft;

    const/4 v4, 0x0

    invoke-direct {v6, p0, v4, v2}, Lft;-><init>(Lfu;Lnk1;B)V

    invoke-virtual {p1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lmq2;

    sget-object v2, Lvq7;->a:Lvq7;

    invoke-static {v6, p1, v2}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfu;->l()Lp65;

    move-result-object v2

    iget-object v2, v2, Lp65;->d:Lxg3;

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-static {v2, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    invoke-static/range {p0 .. p1}, Lv65;->h(Lfu;Lir2;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/ui/OfflineIndex;

    iget-object v2, v2, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lapp/tubehaus/ui/SavedVideo;

    iget-object v10, v10, Lapp/tubehaus/ui/SavedVideo;->a:Ljava/lang/String;

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v2, Luv3;

    const/16 v9, 0xc

    invoke-direct {v2, v9}, Luv3;-><init>(B)V

    invoke-static {v6, v2}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_7

    const-string v6, ""

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {p1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lex4;

    sget-object v9, Lir4;->b:Lir4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v9

    invoke-virtual {p1, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eq v0, v3, :cond_8

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move v5, v12

    :cond_9
    or-int/2addr v10, v5

    invoke-virtual {p1, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_a

    if-ne v0, v7, :cond_b

    :cond_a
    new-instance v0, Lp6;

    const/16 v5, 0x18

    move-object v1, p0

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v0

    check-cast v7, Lyp2;

    move-object v0, v9

    const/4 v9, 0x6

    const/16 v10, 0xfe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    goto :goto_4

    :cond_c
    invoke-virtual {p1}, Lir2;->X()V

    :goto_4
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lr65;

    invoke-direct {v1, p0, p2, v12}, Lr65;-><init>(Lfu;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final d(ILfu;Lir2;Lsv7;)V
    .locals 26

    move-object/from16 v4, p1

    move-object/from16 v12, p2

    move-object/from16 v2, p3

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lfu;->b:Lz57;

    iget-object v14, v1, Lz57;->c:Lxg3;

    const v1, 0x6ea8aae3    # 2.6100036E28f

    invoke-virtual {v12, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v12, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p0, v1

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit8 v3, v1, 0x13

    const/16 v6, 0x12

    const/16 v16, 0x1

    if-eq v3, v6, :cond_2

    move/from16 v3, v16

    goto :goto_2

    :cond_2
    move v3, v13

    :goto_2
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v12, v6, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v3, 0x10e0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v3, 0x870

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v3, 0x5a0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v3, 0x438

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v3, 0x2d0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v3, 0x1e0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v3, 0x168

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v3, 0xf0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v3, 0x90

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    filled-new-array/range {v17 .. v25}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v6, v7, :cond_3

    iget-object v6, v14, Lxg3;->e:Lh47;

    invoke-virtual {v6}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    iget v6, v6, Lapp/tubehaus/data/Settings;->l1:I

    invoke-static {v6, v12}, Lju5;->g(ILir2;)Lgf5;

    move-result-object v6

    :cond_3
    check-cast v6, Lex4;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_4

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v12, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v17, v8

    check-cast v17, Lex4;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    invoke-static {v11}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v12, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lex4;

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-gtz v9, :cond_6

    move-object v13, v3

    goto :goto_4

    :cond_6
    move-object v9, v3

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v19, v13

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gt v15, v5, :cond_7

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v3}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_9
    check-cast v10, Ljava/util/List;

    move-object v13, v10

    :goto_4
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lc92;->a:Lc92;

    if-ne v5, v7, :cond_a

    invoke-static {v9}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v12, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lex4;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_b

    invoke-static {v9}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v12, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lex4;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_c

    invoke-static {v9}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v15

    invoke-virtual {v12, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v9, v15

    check-cast v9, Lex4;

    iget-object v15, v2, Lsv7;->a:Ljava/lang/String;

    move/from16 v19, v1

    and-int/lit8 v1, v19, 0x70

    const/16 v2, 0x20

    if-eq v1, v2, :cond_d

    const/4 v1, 0x0

    goto :goto_5

    :cond_d
    move/from16 v1, v16

    :goto_5
    and-int/lit8 v2, v19, 0xe

    move/from16 v19, v1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_e

    invoke-virtual {v12, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    move/from16 v1, v16

    :goto_6
    or-int v1, v19, v1

    move/from16 v19, v1

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v19, :cond_f

    if-eq v1, v7, :cond_f

    move-object/from16 v22, v8

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    move-object/from16 v21, v11

    move-object/from16 v19, v13

    move v11, v2

    move-object v13, v7

    move-object v7, v5

    move-object v5, v6

    goto :goto_7

    :cond_f
    new-instance v1, Lu65;

    move-object/from16 v19, v7

    move-object v7, v5

    move-object v5, v8

    move-object v8, v10

    const/4 v10, 0x0

    move-object/from16 v21, v19

    move-object/from16 v19, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v11

    move v11, v2

    move-object/from16 v2, p3

    invoke-direct/range {v1 .. v10}, Lu65;-><init>(Lsv7;Ljava/util/List;Lfu;Lex4;Lex4;Lex4;Lex4;Lex4;Lnk1;)V

    move-object/from16 v22, v5

    move-object v5, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-virtual {v12, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v1, Lmq2;

    invoke-static {v1, v12, v15}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_10

    invoke-static/range {v21 .. v21}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v12, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v10, v1

    check-cast v10, Lex4;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_11

    const/4 v1, 0x0

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v12, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lex4;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_12

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v12, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v8, v2

    check-cast v8, Lex4;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_13

    iget-object v2, v14, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->m1:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v12, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v6, v2

    check-cast v6, Lex4;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_14

    iget-object v2, v14, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget v2, v2, Lapp/tubehaus/data/Settings;->n1:I

    invoke-static {v2, v12}, Lju5;->g(ILir2;)Lgf5;

    move-result-object v2

    :cond_14
    check-cast v2, Lex4;

    const/4 v3, 0x4

    if-eq v11, v3, :cond_15

    invoke-virtual {v12, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    const/16 v16, 0x0

    :cond_15
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_16

    if-eq v3, v13, :cond_16

    const/4 v13, 0x0

    goto :goto_8

    :cond_16
    new-instance v3, Lq65;

    const/4 v13, 0x0

    invoke-direct {v3, v4, v13}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v12, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_8
    move-object/from16 v16, v3

    check-cast v16, Lwp2;

    move-object v14, v1

    new-instance v1, Li41;

    move-object/from16 v3, p3

    move-object v9, v7

    move-object v11, v14

    move-object v7, v2

    move-object v2, v4

    move-object/from16 v4, v17

    invoke-direct/range {v1 .. v11}, Li41;-><init>(Lfu;Lsv7;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;)V

    move-object v3, v4

    move-object v4, v2

    move-object v2, v6

    move-object v6, v3

    move-object v3, v1

    move-object v1, v7

    move-object v7, v9

    const v9, -0x62e8f065    # -1.9992751E-21f

    invoke-static {v9, v3, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v17

    new-instance v3, Lr65;

    invoke-direct {v3, v4, v13}, Lr65;-><init>(Lfu;B)V

    const v9, -0x649bd1a7

    invoke-static {v9, v3, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v18

    move-object v12, v10

    move-object v10, v1

    new-instance v1, Lj54;

    move-object/from16 v0, p2

    move-object v11, v7

    move-object v7, v8

    move-object/from16 v3, v19

    move-object/from16 v15, v22

    move-object/from16 v13, v23

    move-object/from16 v9, v24

    move-object v8, v2

    move-object/from16 v2, p3

    invoke-direct/range {v1 .. v15}, Lj54;-><init>(Lsv7;Ljava/util/List;Lfu;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;)V

    const v2, -0x6728238a

    invoke-static {v2, v1, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/16 v20, 0x0

    const/16 v21, 0x3f94

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v6, Lxp8;->c:Lyd1;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v1, v16

    const-wide/16 v15, 0x0

    move-object/from16 v2, v17

    const/16 v17, 0x0

    const v19, 0x1b0c30

    move-object/from16 v4, v18

    move-object/from16 v18, v0

    move-object/from16 v0, p1

    invoke-static/range {v1 .. v21}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    goto :goto_9

    :cond_17
    move-object v0, v4

    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_9
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v2, Ls65;

    const/4 v13, 0x0

    move/from16 v3, p0

    move-object/from16 v4, p3

    invoke-direct {v2, v0, v4, v3, v13}, Ls65;-><init>(Lfu;Lsv7;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_18
    return-void
.end method

.method public static final e(Lex4;)I
    .locals 0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final f(Lex4;)Z
    .locals 0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final g(Ljava/util/List;I)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    const-string v1, " kbps"

    const-string v2, " \u00b7 "

    if-nez p1, :cond_1

    const-string p1, "Best"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, v2, v1}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x30

    if-ne p1, p0, :cond_2

    const-string p0, "smallest"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "~"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lfu;Lir2;)Ljava/util/Set;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->j:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-static {v0, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    invoke-virtual {p0}, Lfu;->l()Lp65;

    move-result-object v0

    iget-object v0, v0, Lp65;->d:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-static {v0, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v4

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/MusicData;

    iget-boolean v0, v0, Lapp/tubehaus/data/MusicData;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/ui/OfflineIndex;

    iget-object v1, v1, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v1, Lq5;

    const/16 v6, 0x12

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {p1, v1}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_1
    check-cast v2, Lmq2;

    invoke-static {v0, v7, v2, p1}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/MusicData;

    iget-object p0, p0, Lapp/tubehaus/data/MusicData;->e:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/SongMeta;

    iget-object v0, v0, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final i(J)Ljava/lang/String;
    .locals 3

    const-wide/32 v0, 0x40000000

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    long-to-double p0, p0

    const-wide/high16 v0, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Lbq8;->c(D)Ljava/lang/String;

    move-result-object p0

    const-string p1, " GB"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x14

    shr-long/2addr p0, v0

    const-wide/16 v0, 0x1

    cmp-long v2, p0, v0

    if-gez v2, :cond_1

    move-wide p0, v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " MB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
