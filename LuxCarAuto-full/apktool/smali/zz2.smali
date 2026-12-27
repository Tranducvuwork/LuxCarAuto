.class public final Lzz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lfu;

.field public final synthetic d:F

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ZLfu;F)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz2;->e:Ljava/util/List;

    iput-boolean p2, p0, Lzz2;->b:Z

    iput-object p3, p0, Lzz2;->c:Lfu;

    iput p4, p0, Lzz2;->d:F

    return-void
.end method

.method public constructor <init>(Ljava/util/List;FLfu;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzz2;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz2;->e:Ljava/util/List;

    iput p2, p0, Lzz2;->d:F

    iput-object p3, p0, Lzz2;->c:Lfu;

    iput-boolean p4, p0, Lzz2;->b:Z

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzz2;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-boolean v3, v0, Lzz2;->b:Z

    iget-object v4, v0, Lzz2;->e:Ljava/util/List;

    const/16 v5, 0x92

    const/16 v6, 0x10

    const/16 v7, 0x20

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x1

    iget-object v11, v0, Lzz2;->c:Lfu;

    const/16 v12, 0x40

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object/from16 v15, p3

    check-cast v15, Lir2;

    move-object/from16 v16, p4

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    and-int/lit8 v17, v16, 0x6

    if-nez v17, :cond_1

    invoke-virtual {v15, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v8, v9

    :cond_0
    or-int v8, v16, v8

    goto :goto_0

    :cond_1
    move/from16 v8, v16

    :goto_0
    and-int/lit8 v16, v16, 0x30

    if-nez v16, :cond_3

    invoke-virtual {v15, v14}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_2

    move v6, v7

    :cond_2
    or-int/2addr v8, v6

    :cond_3
    and-int/lit16 v1, v8, 0x93

    if-eq v1, v5, :cond_4

    move v1, v10

    goto :goto_1

    :cond_4
    move v1, v13

    :goto_1
    and-int/2addr v8, v10

    invoke-virtual {v15, v8, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lie3;

    const v4, 0x3afc3fb

    invoke-virtual {v15, v4}, Lir2;->d0(I)V

    instance-of v4, v1, Lsv7;

    if-eqz v4, :cond_6

    const v4, -0x4a341f04

    invoke-virtual {v15, v4}, Lir2;->d0(I)V

    if-eqz v3, :cond_5

    const v3, -0x4a341e18

    invoke-virtual {v15, v3}, Lir2;->d0(I)V

    check-cast v1, Lsv7;

    const/16 v20, 0x40

    const/16 v21, 0xc

    iget-object v0, v0, Lzz2;->c:Lfu;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move-object/from16 v19, v15

    move-object v15, v1

    invoke-static/range {v15 .. v21}, Lfq8;->g(Lsv7;Lfu;Ljava/util/List;Ljava/util/List;Lir2;II)V

    move-object/from16 v3, v19

    :goto_2
    invoke-virtual {v3, v13}, Lir2;->s(Z)V

    goto :goto_3

    :cond_5
    move-object v3, v15

    const v4, -0x4a341b05

    invoke-virtual {v3, v4}, Lir2;->d0(I)V

    move-object v15, v1

    check-cast v15, Lsv7;

    const/16 v24, 0x40

    const/16 v25, 0xdc

    iget-object v1, v0, Lzz2;->c:Lfu;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget v0, v0, Lzz2;->d:F

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v20, v0

    move-object/from16 v16, v1

    move-object/from16 v23, v3

    invoke-static/range {v15 .. v25}, Lfq8;->h(Lsv7;Lfu;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZLwp2;Lir2;II)V

    goto :goto_2

    :goto_3
    invoke-virtual {v3, v13}, Lir2;->s(Z)V

    goto :goto_4

    :cond_6
    move-object v3, v15

    instance-of v0, v1, Lrr5;

    if-eqz v0, :cond_7

    const v0, -0x4a3412f6

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    check-cast v1, Lrr5;

    invoke-static {v1, v11, v3, v12}, Lfq8;->d(Lrr5;Lfu;Lir2;I)V

    invoke-virtual {v3, v13}, Lir2;->s(Z)V

    goto :goto_4

    :cond_7
    instance-of v0, v1, Lz21;

    if-eqz v0, :cond_8

    const v0, -0x4a340d17

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    check-cast v1, Lz21;

    invoke-static {v1, v11, v3, v12}, Lfq8;->b(Lz21;Lfu;Lir2;I)V

    invoke-virtual {v3, v13}, Lir2;->s(Z)V

    :goto_4
    invoke-virtual {v3, v13}, Lir2;->s(Z)V

    goto :goto_5

    :cond_8
    const v0, -0x4a3422f8

    invoke-static {v0, v3, v13}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_9
    move-object v3, v15

    invoke-virtual {v3}, Lir2;->X()V

    :goto_5
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object/from16 v15, p3

    check-cast v15, Lir2;

    move-object/from16 v16, p4

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    and-int/lit8 v17, v16, 0x6

    if-nez v17, :cond_b

    invoke-virtual {v15, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move v8, v9

    :cond_a
    or-int v8, v16, v8

    goto :goto_6

    :cond_b
    move/from16 v8, v16

    :goto_6
    and-int/lit8 v16, v16, 0x30

    if-nez v16, :cond_d

    invoke-virtual {v15, v14}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_c

    move v6, v7

    :cond_c
    or-int/2addr v8, v6

    :cond_d
    and-int/lit16 v1, v8, 0x93

    if-eq v1, v5, :cond_e

    move v1, v10

    goto :goto_7

    :cond_e
    move v1, v13

    :goto_7
    and-int/2addr v8, v10

    invoke-virtual {v15, v8, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsv7;

    const v4, -0x3f91857c

    invoke-virtual {v15, v4}, Lir2;->d0(I)V

    iget v4, v0, Lzz2;->d:F

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v5, v4}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v6}, Lvg7;->b(F)Lo96;

    move-result-object v7

    invoke-static {v4, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    invoke-static {v6}, Lvg7;->b(F)Lo96;

    move-result-object v16

    invoke-virtual {v15, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v7, v6, :cond_10

    :cond_f
    new-instance v7, Lyz2;

    invoke-direct {v7, v11, v1, v13}, Lyz2;-><init>(Lfu;Lsv7;B)V

    invoke-virtual {v15, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v19, v7

    check-cast v19, Lwp2;

    const/16 v21, 0x0

    const/16 v22, 0x6

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v15

    move-object v15, v4

    invoke-static/range {v15 .. v22}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v4

    move-object/from16 v6, v20

    sget-object v7, Ldj8;->c:Lou;

    sget-object v8, Ll91;->p:Lni0;

    invoke-static {v7, v8, v6, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v8, v6, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v6, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v14, v6, Lir2;->S:Z

    if-eqz v14, :cond_11

    sget-object v14, Lnl3;->d0:La42;

    invoke-virtual {v6, v14}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_8
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v6, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v17

    const/16 v18, 0x14

    const/16 v20, 0xdc0

    iget-object v0, v0, Lzz2;->c:Lfu;

    move-object/from16 v16, v0

    move-object v15, v1

    move-object/from16 v19, v6

    invoke-static/range {v15 .. v20}, Lfz8;->e(Lsv7;Lfu;Llr4;ILir2;I)V

    invoke-static {v12, v11, v6, v1}, Lfz8;->n(ILfu;Lir2;Lsv7;)Ljava/lang/String;

    move-result-object v15

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->i:Ljg7;

    sget-object v22, Lwm2;->j:Lwm2;

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/high16 v17, 0x40800000    # 4.0f

    const/high16 v18, 0x41000000    # 8.0f

    move/from16 v19, v17

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v5

    move-object/from16 v7, v16

    move/from16 v8, v17

    const/16 v38, 0x6180

    const v39, 0x1afbc

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x2

    const/16 v31, 0x0

    const/16 v32, 0x2

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/high16 v37, 0x180000

    move-object/from16 v35, v4

    move-object/from16 v16, v5

    move-object/from16 v36, v6

    invoke-static/range {v15 .. v39}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-static {v12, v11, v6, v1, v3}, Lfz8;->k(ILfu;Lir2;Lsv7;Z)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v6, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v3, v1, Lbb1;->s:J

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v7, v8, v1, v8, v5}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v16

    const v39, 0x1aff8

    const/16 v22, 0x0

    const/16 v37, 0x0

    move-object/from16 v35, v0

    move-wide/from16 v17, v3

    invoke-static/range {v15 .. v39}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    goto :goto_9

    :cond_12
    move-object v6, v15

    invoke-virtual {v6}, Lir2;->X()V

    :goto_9
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
