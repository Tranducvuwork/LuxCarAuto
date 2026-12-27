.class public abstract Lxd9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z


# direct methods
.method public static a(Lzf5;Lig2;Ljava/lang/String;Lo16;I)Leg2;
    .locals 2

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    new-instance p4, Leg2;

    invoke-direct {p4, p0, p1, p2, p3}, Leg2;-><init>(Lzf5;Lig2;Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p4
.end method

.method public static final b(Llr4;Lir2;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x415b08cf

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    const/16 v4, 0x30

    invoke-static {v3, v2, v1, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v1, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v8, v1, Lir2;->S:Z

    if-eqz v8, :cond_3

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v1, v8}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_3
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v2, Lsp;

    invoke-direct {v2}, Lsp;-><init>()V

    const-string v3, "Premium"

    invoke-virtual {v2, v3}, Lsp;->c(Ljava/lang/String;)V

    new-instance v7, Luz6;

    sget-wide v8, Lvg7;->g:J

    const/16 v25, 0x0

    const v26, 0xfffe

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v7 .. v26}, Luz6;-><init>(JJLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;I)V

    invoke-virtual {v2, v7}, Lsp;->f(Luz6;)I

    const-string v3, "+"

    invoke-virtual {v2, v3}, Lsp;->c(Ljava/lang/String;)V

    invoke-virtual {v2}, Lsp;->d()V

    invoke-virtual {v2}, Lsp;->g()Lup;

    move-result-object v2

    sget-object v7, Lwm2;->k:Lwm2;

    const/16 v3, 0x13

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v3

    const-wide v8, -0x401ccccccccccccdL    # -0.6

    invoke-static {v8, v9}, Liy8;->d(D)J

    move-result-wide v8

    sget-object v10, Ldb1;->a:Lk72;

    invoke-virtual {v1, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbb1;

    iget-wide v10, v10, Lbb1;->o:J

    const/16 v21, 0x0

    const v22, 0x7feaa

    move-object v1, v2

    const/4 v2, 0x0

    move v13, v6

    move-wide v5, v3

    move-wide v3, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0x186000

    move/from16 v0, v19

    move-object/from16 v19, p1

    invoke-static/range {v1 .. v22}, Lmf7;->c(Lup;Llr4;JJLwm2;JJIZIILjava/util/Map;Lyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lir2;->X()V

    :goto_4
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lhr;

    const/4 v14, 0x0

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3, v14}, Lhr;-><init>(Ljava/lang/Object;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final c(Lfu;Lir2;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3f350df

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x4

    const/4 v12, 0x2

    if-eqz v0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    or-int/2addr v0, v10

    and-int/lit8 v2, v0, 0x3

    const/4 v14, 0x1

    if-eq v2, v12, :cond_1

    move v2, v14

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v9, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-boolean v2, Lxd9;->a:Z

    if-nez v2, :cond_1b

    iget-object v2, v1, Lfu;->b:Lz57;

    iget-object v2, v2, Lz57;->c:Lxg3;

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->z:Z

    if-nez v2, :cond_1b

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lxf1;->a:Ldv8;

    const/4 v3, 0x0

    if-ne v2, v15, :cond_2

    invoke-static {v3}, Lxb4;->a(F)Lxn;

    move-result-object v2

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lxn;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_3

    invoke-static {v3}, Lxb4;->a(F)Lxn;

    move-result-object v4

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lxn;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0x8

    if-ne v5, v15, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_4

    invoke-static {v3}, Lxb4;->a(F)Lxn;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/List;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_6

    invoke-static {v3}, Lxb4;->a(F)Lxn;

    move-result-object v7

    invoke-virtual {v9, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lxn;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_7

    invoke-static {v3}, Lxb4;->a(F)Lxn;

    move-result-object v8

    invoke-virtual {v9, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lxn;

    move/from16 v16, v3

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_8

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lex4;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_9

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v9, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lex4;

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v11, :cond_a

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    move v0, v14

    :goto_3
    invoke-virtual {v9, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v9, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v9, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v9, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v9, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_b

    if-eq v12, v15, :cond_b

    move-object v2, v5

    move-object v5, v8

    move-object v0, v12

    move-object v12, v6

    move-object v6, v7

    move-object v7, v3

    goto :goto_4

    :cond_b
    new-instance v0, Llr;

    move-object v12, v6

    move-object v6, v7

    move-object v7, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v8

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Llr;-><init>(Lfu;Lxn;Lxn;Ljava/util/List;Lxn;Lxn;Lex4;Lnk1;)V

    move-object v2, v4

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v0, Lmq2;

    sget-object v3, Lvq7;->a:Lvq7;

    invoke-static {v0, v9, v3}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v2, Lwb;

    invoke-direct {v2, v1, v10, v11}, Lwb;-><init>(Lfu;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    return-void

    :cond_c
    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v9, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    const-wide v7, 0xffe53935L

    invoke-static {v7, v8}, Lz09;->d(J)J

    move-result-wide v7

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v11, Lir4;->b:Lir4;

    invoke-static {v11, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v4

    invoke-virtual {v9, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v17, :cond_d

    if-ne v13, v15, :cond_e

    :cond_d
    new-instance v13, Lfr;

    invoke-direct {v13, v5, v14}, Lfr;-><init>(Lxn;B)V

    invoke-virtual {v9, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lyp2;

    invoke-static {v4, v13}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v4

    move-object/from16 v17, v15

    iget-wide v14, v0, Lbb1;->n:J

    sget-object v13, Lp89;->a:Lj13;

    invoke-static {v4, v14, v15, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v14, v17

    if-ne v13, v14, :cond_f

    sget-object v13, Lnr;->b:Lnr;

    invoke-virtual {v9, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v3, v13}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->f:Lpi0;

    const/4 v13, 0x0

    invoke-static {v4, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    move-object v13, v0

    iget-wide v0, v9, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v9, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v15, v9, Lir2;->S:Z

    move/from16 v17, v0

    sget-object v0, Lnl3;->d0:La42;

    if-eqz v15, :cond_10

    invoke-virtual {v9, v0}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_5
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v3, 0x43a00000    # 320.0f

    invoke-static {v11, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    invoke-virtual {v9, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v9, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v20

    or-int v17, v17, v20

    move-object/from16 v20, v13

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v17, :cond_11

    if-eq v13, v14, :cond_11

    move-object/from16 v17, v2

    goto :goto_6

    :cond_11
    new-instance v13, Le0;

    move-object/from16 v17, v2

    const/16 v2, 0x9

    invoke-direct {v13, v6, v5, v2}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v13, Lyp2;

    invoke-static {v3, v13}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v2

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v6

    new-instance v3, Lva1;

    invoke-direct {v3, v6, v7}, Lva1;-><init>(J)V

    sget-wide v6, Lva1;->f:J

    new-instance v8, Lva1;

    invoke-direct {v8, v6, v7}, Lva1;-><init>(J)V

    filled-new-array {v3, v8}, [Lva1;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    new-instance v26, Lo06;

    const/16 v28, 0x0

    const-wide v29, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v31, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct/range {v26 .. v31}, Lo06;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-object/from16 v3, v26

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v2, v3, v6, v7}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v2, v9, v13}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v9, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    if-ne v3, v14, :cond_13

    :cond_12
    new-instance v3, Lfr;

    invoke-direct {v3, v5, v13}, Lfr;-><init>(Lxn;B)V

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lyp2;

    invoke-static {v11, v3}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->m:Loi0;

    const/16 v5, 0x30

    sget-object v6, Ldj8;->a:Lnu;

    invoke-static {v6, v3, v9, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v7, v9, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v9, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v13, v9, Lir2;->S:Z

    if-eqz v13, :cond_14

    invoke-virtual {v9, v0}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_14
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_7
    invoke-static {v15, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v10, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_15

    new-instance v2, Lh6;

    const/4 v5, 0x6

    invoke-direct {v2, v12, v5}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lyp2;

    invoke-static {v11, v2}, Lf79;->e(Llr4;Lyp2;)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->l:Loi0;

    const/4 v13, 0x0

    invoke-static {v6, v3, v9, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v5, v9, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v9, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v7, v9, Lir2;->S:Z

    if-eqz v7, :cond_16

    invoke-virtual {v9, v0}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_16
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_8
    invoke-static {v15, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v10, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, -0x352c800d    # -6930425.5f

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v13, 0x0

    :goto_9
    if-ge v0, v1, :cond_1a

    const-string v2, "Premium+"

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v25, v13, 0x1

    move-object/from16 v4, v17

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxn;

    move v5, v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v13}, Lir2;->g(I)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_17

    if-ne v7, v14, :cond_18

    :cond_17
    new-instance v7, Lgr;

    const/4 v6, 0x0

    invoke-direct {v7, v3, v13, v6}, Lgr;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v9, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lyp2;

    invoke-static {v11, v7}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v3

    sget-object v7, Lwm2;->k:Lwm2;

    const/16 v8, 0x28

    invoke-static {v8}, Liy8;->e(I)J

    move-result-wide v12

    const-wide v17, -0x400999999999999aL    # -1.4

    invoke-static/range {v17 .. v18}, Liy8;->d(D)J

    move-result-wide v17

    const/16 v8, 0x2b

    if-ne v2, v8, :cond_19

    sget-wide v21, Lvg7;->g:J

    move-object v10, v7

    move-object/from16 v2, v20

    goto :goto_a

    :cond_19
    move-object v10, v7

    move-object/from16 v2, v20

    iget-wide v6, v2, Lbb1;->o:J

    move-wide/from16 v21, v6

    :goto_a
    const/16 v23, 0x0

    const v24, 0x3fea8

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move/from16 v20, v5

    move-wide/from16 v34, v12

    move-object v13, v6

    move-wide/from16 v5, v34

    const/4 v12, 0x0

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    const-wide/16 v13, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v34, v17

    move-object v7, v10

    move-wide/from16 v9, v34

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v32, v20

    const/16 v20, 0x0

    move/from16 v33, v1

    move-object v1, v3

    move-wide/from16 v34, v21

    move-object/from16 v21, v2

    move-wide/from16 v2, v34

    const v22, 0x186000

    move-object/from16 v29, v27

    move-object/from16 v27, v21

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v21

    add-int/lit8 v0, v32, 0x1

    move/from16 v13, v25

    move-object/from16 v17, v26

    move-object/from16 v20, v27

    move-object/from16 v11, v28

    move-object/from16 v14, v29

    move/from16 v1, v33

    goto/16 :goto_9

    :cond_1a
    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    const/4 v13, 0x1

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    move-object/from16 v3, p0

    move/from16 v10, p2

    goto :goto_b

    :cond_1b
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, Lwb;

    const/4 v2, 0x3

    move-object/from16 v3, p0

    move/from16 v10, p2

    invoke-direct {v1, v3, v10, v2}, Lwb;-><init>(Lfu;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    return-void

    :cond_1c
    move-object v3, v1

    invoke-virtual {v9}, Lir2;->X()V

    :goto_b
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, Lwb;

    const/4 v2, 0x2

    invoke-direct {v1, v3, v10, v2}, Lwb;-><init>(Lfu;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_1d
    return-void
.end method

.method public static final d(Lfu;Lwp2;Luf6;IZLir2;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v11, p3

    move/from16 v12, p4

    move-object/from16 v8, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v1, Lfu;->a:Lrk;

    iget-object v3, v1, Lfu;->b:Lz57;

    iget-object v14, v3, Lz57;->c:Lxg3;

    const v4, 0xfdd9076

    invoke-virtual {v8, v4}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p6, v4

    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v8, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    invoke-virtual {v8, v11}, Lir2;->g(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v4, v6

    invoke-virtual {v8, v12}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x2493

    const/16 v7, 0x2492

    const/4 v10, 0x0

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    move v6, v10

    :goto_5
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v8, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-virtual {v8}, Lir2;->Z()V

    and-int/lit8 v6, p6, 0x1

    if-eqz v6, :cond_6

    invoke-virtual {v8}, Lir2;->D()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v8}, Lir2;->X()V

    :cond_6
    invoke-virtual {v8}, Lir2;->t()V

    iget-object v6, v14, Lxg3;->e:Lh47;

    invoke-static {v6, v8}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v6

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    iget-object v3, v3, Lz57;->d:Lh47;

    invoke-static {v3, v8}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v3, Ldj8;->c:Lou;

    sget-object v7, Ll91;->p:Lni0;

    invoke-static {v3, v7, v8, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    move-object/from16 v17, v6

    iget-wide v5, v8, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v6

    sget-object v15, Lir4;->b:Lir4;

    invoke-static {v8, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v19, Lrf1;->A:Ldr4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v9, v8, Lir2;->S:Z

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v9, :cond_7

    invoke-virtual {v8, v10}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_6
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v8, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v7, 0x42500000    # 52.0f

    invoke-static {v2, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xa

    const/high16 v25, 0x41600000    # 14.0f

    const/16 v26, 0x0

    const/high16 v27, 0x40800000    # 4.0f

    invoke-static/range {v24 .. v29}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    sget-object v7, Ll91;->m:Loi0;

    move/from16 v22, v4

    sget-object v4, Ldj8;->a:Lnu;

    const/16 v12, 0x30

    invoke-static {v4, v7, v8, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    move-object/from16 v24, v13

    iget-wide v12, v8, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v8, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v13, v8, Lir2;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v8, v10}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_7
    invoke-static {v9, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v8, v6, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v5, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    const v2, 0x1fb0ba50

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    shr-int/lit8 v4, v22, 0x3

    and-int/lit8 v4, v4, 0xe

    const/high16 v2, 0x180000

    or-int v9, v4, v2

    const/16 v10, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lxk8;->a:Lyd1;

    move-object/from16 v2, p1

    move-object/from16 v30, v17

    move/from16 v17, v22

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static/range {v2 .. v10}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    :goto_8
    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    goto :goto_9

    :cond_9
    move-object/from16 v30, v17

    move/from16 v17, v22

    const/4 v12, 0x1

    const/4 v13, 0x0

    const v2, -0x2998800e

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    goto :goto_8

    :goto_9
    sget-object v2, Lxf1;->a:Ldv8;

    if-le v11, v12, :cond_d

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x2993e47b

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    and-int/lit8 v4, v17, 0xe

    const/4 v3, 0x4

    if-eq v4, v3, :cond_a

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    move v9, v13

    goto :goto_a

    :cond_a
    move v9, v12

    :goto_a
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_b

    if-ne v4, v2, :cond_c

    :cond_b
    new-instance v4, Ltb;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, Ltb;-><init>(Lfu;B)V

    invoke-virtual {v8, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lwp2;

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    move/from16 v31, v3

    const/4 v3, 0x0

    move-object v5, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    sget-object v7, Lxk8;->b:Lyd1;

    move-object/from16 v12, v18

    move-object/from16 v18, v15

    move/from16 v15, v31

    invoke-static/range {v2 .. v10}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    :goto_b
    move-object/from16 v6, v30

    goto :goto_c

    :cond_d
    move-object v12, v2

    move-object/from16 v18, v15

    const/4 v15, 0x4

    const v2, -0x29924b4e

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    goto :goto_b

    :goto_c
    iget-boolean v2, v6, Lapp/tubehaus/data/Settings;->y:Z

    if-nez v2, :cond_11

    const v2, 0x1fb0f980

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    and-int/lit8 v4, v17, 0xe

    if-eq v4, v15, :cond_e

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    move v9, v13

    goto :goto_d

    :cond_e
    const/4 v9, 0x1

    :goto_d
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_f

    if-ne v2, v12, :cond_10

    :cond_f
    new-instance v2, Ltb;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Ltb;-><init>(Lfu;B)V

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v22, v2

    check-cast v22, Lwp2;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    invoke-static {v2, v8, v13}, Lxd9;->b(Llr4;Lir2;I)V

    :goto_e
    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    goto :goto_f

    :cond_11
    const v2, -0x2991154e

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    goto :goto_e

    :goto_f
    sget-object v2, Lot;->a:Lk72;

    invoke-virtual {v8, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    const v3, -0x298a7c4a

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    new-instance v3, Lem3;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lem3;-><init>(FZ)V

    invoke-static {v8, v3}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {v1}, Ljc;->f(Lfu;)Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_13

    const v3, 0x1fb13f5e

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    and-int/lit8 v3, v17, 0xe

    or-int/2addr v3, v4

    invoke-static {v1, v8, v3}, Ljc;->b(Lfu;Lir2;I)V

    :goto_10
    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    goto :goto_11

    :cond_13
    const v3, -0x29891f0e

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    goto :goto_10

    :goto_11
    and-int/lit8 v3, v17, 0xe

    if-eq v3, v15, :cond_14

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    move v9, v13

    goto :goto_12

    :cond_14
    const/4 v9, 0x1

    :goto_12
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_15

    if-ne v5, v12, :cond_16

    :cond_15
    new-instance v5, Ltb;

    const/4 v6, 0x7

    invoke-direct {v5, v1, v6}, Ltb;-><init>(Lfu;B)V

    invoke-virtual {v8, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lwp2;

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    move v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v17, v2

    move-object v2, v5

    const/4 v5, 0x0

    move/from16 v18, v6

    const/4 v6, 0x0

    sget-object v7, Lxk8;->c:Lyd1;

    move-object/from16 v32, v17

    move/from16 v0, v18

    invoke-static/range {v2 .. v10}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    if-eqz v16, :cond_19

    const v2, 0x1fb15fe8

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    if-eq v0, v15, :cond_17

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    move v9, v13

    goto :goto_13

    :cond_17
    const/4 v9, 0x1

    :goto_13
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_18

    if-eq v2, v12, :cond_18

    const/16 v3, 0x8

    goto :goto_14

    :cond_18
    new-instance v2, Ltb;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Ltb;-><init>(Lfu;B)V

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_14
    check-cast v2, Lwp2;

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    move/from16 v19, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lxk8;->d:Lyd1;

    invoke-static/range {v2 .. v10}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    :goto_15
    move-object/from16 v2, v32

    goto :goto_16

    :cond_19
    const/16 v19, 0x8

    const v2, -0x2982380e

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    goto :goto_15

    :goto_16
    invoke-virtual {v8, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1a
    const v3, -0x297f34ee

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x1fb1a505

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    invoke-virtual {v8, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    if-nez v3, :cond_1b

    const v3, 0x1fb1a7e1

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    or-int v4, v19, v0

    invoke-static {v1, v8, v4}, La89;->d(Lfu;Lir2;I)V

    :goto_17
    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    goto :goto_18

    :cond_1b
    const v3, -0x297c6bee

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    goto :goto_17

    :goto_18
    invoke-virtual {v8, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1d

    if-eqz p1, :cond_1c

    iget-object v3, v14, Lxg3;->e:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->k1:Z

    if-eqz v3, :cond_1c

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1a

    :cond_1c
    const v3, -0x29793e2e

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    move-object v12, v2

    :goto_19
    const/4 v5, 0x1

    goto :goto_1c

    :cond_1d
    :goto_1a
    const v3, 0x1fb1b890

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    if-eq v0, v15, :cond_1e

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    move v9, v13

    goto :goto_1b

    :cond_1e
    const/4 v9, 0x1

    :goto_1b
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_1f

    if-ne v3, v12, :cond_20

    :cond_1f
    new-instance v3, Ltb;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4}, Ltb;-><init>(Lfu;B)V

    invoke-virtual {v8, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, Lwp2;

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    move-object/from16 v17, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lxk8;->e:Lyd1;

    move-object/from16 v12, v17

    invoke-static/range {v2 .. v10}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    goto :goto_19

    :goto_1c
    invoke-virtual {v8, v5}, Lir2;->s(Z)V

    if-eqz p4, :cond_23

    if-ne v11, v5, :cond_23

    invoke-static/range {p2 .. p2}, Lnk7;->d(Luf6;)Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x283c6f3a

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    invoke-virtual {v8, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v2, Lrf6;->a:Lrf6;

    move-object/from16 v3, p2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    move v9, v13

    goto :goto_1d

    :cond_21
    move-object/from16 v3, p2

    :cond_22
    const/4 v9, 0x1

    :goto_1d
    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    move v10, v9

    goto :goto_1e

    :cond_23
    move-object/from16 v3, p2

    const v2, -0x20ae8325

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    move v10, v13

    :goto_1e
    if-eqz v10, :cond_24

    const v2, 0x283c7518

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    or-int v4, v19, v0

    const/4 v0, 0x2

    invoke-static {v4, v0, v1, v8, v13}, Lnk7;->b(IILfu;Lir2;Z)V

    :goto_1f
    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    const/4 v5, 0x1

    goto :goto_20

    :cond_24
    const v0, -0x20ada50a

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    goto :goto_1f

    :goto_20
    invoke-virtual {v8, v5}, Lir2;->s(Z)V

    goto :goto_21

    :cond_25
    move-object v3, v0

    invoke-virtual {v8}, Lir2;->X()V

    :goto_21
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_26

    new-instance v0, Lir;

    move-object/from16 v2, p1

    move/from16 v5, p4

    move/from16 v6, p6

    move v4, v11

    invoke-direct/range {v0 .. v6}, Lir;-><init>(Lfu;Lwp2;Luf6;IZI)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_26
    return-void
.end method

.method public static final e(Lkr4;ZZ)Le36;
    .locals 1

    iget-object v0, p0, Lkr4;->a:Lkr4;

    iget-boolean v0, v0, Lkr4;->p:Z

    if-nez v0, :cond_0

    sget-object p0, Le36;->e:Le36;

    return-object p0

    :cond_0
    const/16 v0, 0x8

    if-nez p1, :cond_1

    invoke-static {p0, v0}, Lf69;->g(Ltx1;I)Lq15;

    move-result-object p0

    invoke-static {p0}, Lhk8;->e(Lnk3;)Lnk3;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Lnk3;->R(Lnk3;Z)Le36;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, v0}, Lf69;->g(Ltx1;I)Lq15;

    move-result-object p0

    invoke-virtual {p0}, Lq15;->G1()Le36;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljl6;)V
    .locals 0

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p0

    invoke-virtual {p0}, Lnl3;->G()V

    return-void
.end method
