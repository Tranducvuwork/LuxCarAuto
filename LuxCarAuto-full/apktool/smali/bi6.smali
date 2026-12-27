.class public final Lbi6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwy6;

.field public final synthetic c:Lnk2;

.field public final synthetic d:Lam1;

.field public final synthetic e:Lfu;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lex4;

.field public final synthetic j:Lex4;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lwy6;Lnk2;Lam1;Lfu;Lex4;Lex4;Lex4;Lex4;B)V
    .locals 0

    iput-byte p10, p0, Lbi6;->a:B

    iput-object p1, p0, Lbi6;->k:Ljava/util/List;

    iput-object p2, p0, Lbi6;->b:Lwy6;

    iput-object p3, p0, Lbi6;->c:Lnk2;

    iput-object p4, p0, Lbi6;->d:Lam1;

    iput-object p5, p0, Lbi6;->e:Lfu;

    iput-object p6, p0, Lbi6;->f:Lex4;

    iput-object p7, p0, Lbi6;->g:Lex4;

    iput-object p8, p0, Lbi6;->h:Lex4;

    iput-object p9, p0, Lbi6;->j:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbi6;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    sget-object v3, Lnl3;->d0:La42;

    sget-object v4, Ldj8;->a:Lnu;

    sget-object v5, Lxf1;->a:Ldv8;

    iget-object v6, v0, Lbi6;->e:Lfu;

    iget-object v7, v0, Lbi6;->d:Lam1;

    iget-object v8, v0, Lbi6;->c:Lnk2;

    iget-object v9, v0, Lbi6;->b:Lwy6;

    const/high16 v10, 0x3f800000    # 1.0f

    iget-object v11, v0, Lbi6;->k:Ljava/util/List;

    const/16 v12, 0x92

    const/16 v16, 0x4

    const/16 v14, 0x30

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v20, 0x1

    move-object/from16 v13, p3

    check-cast v13, Lir2;

    move-object/from16 v21, p4

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v21

    and-int/lit8 v22, v21, 0x6

    if-nez v22, :cond_1

    invoke-virtual {v13, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v16, 0x2

    :cond_0
    or-int v16, v21, v16

    goto :goto_0

    :cond_1
    move/from16 v16, v21

    :goto_0
    and-int/lit8 v21, v21, 0x30

    if-nez v21, :cond_3

    invoke-virtual {v13, v15}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v17, 0x20

    goto :goto_1

    :cond_2
    const/16 v17, 0x10

    :goto_1
    or-int v16, v16, v17

    :cond_3
    move/from16 v1, v16

    and-int/lit16 v14, v1, 0x93

    if-eq v14, v12, :cond_4

    move/from16 v12, v20

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    :goto_2
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v13, v1, v12}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v11, 0x1b332e3b

    invoke-virtual {v13, v11}, Lir2;->d0(I)V

    sget-object v14, Lir4;->b:Lir4;

    invoke-static {v14, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v10

    invoke-virtual {v13, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-virtual {v13, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-virtual {v13, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-virtual {v13, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_5

    if-ne v6, v5, :cond_6

    :cond_5
    new-instance v22, Lyh6;

    iget-object v5, v0, Lbi6;->j:Lex4;

    const/16 v32, 0x1

    iget-object v6, v0, Lbi6;->f:Lex4;

    iget-object v7, v0, Lbi6;->b:Lwy6;

    iget-object v8, v0, Lbi6;->c:Lnk2;

    iget-object v9, v0, Lbi6;->d:Lam1;

    iget-object v11, v0, Lbi6;->e:Lfu;

    iget-object v12, v0, Lbi6;->g:Lex4;

    iget-object v0, v0, Lbi6;->h:Lex4;

    move-object/from16 v30, v0

    move-object/from16 v23, v1

    move-object/from16 v31, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    invoke-direct/range {v22 .. v32}, Lyh6;-><init>(Ljava/lang/String;Lex4;Lwy6;Lnk2;Lam1;Lfu;Lex4;Lex4;Lex4;B)V

    move-object/from16 v6, v22

    invoke-virtual {v13, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v26, v6

    check-cast v26, Lwp2;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v10

    invoke-static/range {v22 .. v27}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v5, v6, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    sget-object v5, Ll91;->m:Loi0;

    const/16 v6, 0x30

    invoke-static {v4, v5, v13, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v5, v13, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v13, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v7, v13, Lir2;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v13, v3}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_3
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v13, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v13, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v13, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v13, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->y()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    const/16 v27, 0x30

    const/16 v28, 0xc

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v21, v0

    move-object/from16 v26, v13

    invoke-static/range {v21 .. v28}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/high16 v15, 0x41800000    # 16.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v22

    const/16 v44, 0x0

    const v45, 0x3fffc

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v42, v26

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x30

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v45}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move/from16 v1, v20

    move-object/from16 v0, v42

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_4

    :cond_8
    move-object v0, v13

    invoke-virtual {v0}, Lir2;->X()V

    :goto_4
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v14, p3

    check-cast v14, Lir2;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    and-int/lit8 v22, v15, 0x6

    if-nez v22, :cond_a

    invoke-virtual {v14, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v16, 0x2

    :cond_9
    or-int v16, v15, v16

    :goto_5
    const/16 v21, 0x30

    goto :goto_6

    :cond_a
    move/from16 v16, v15

    goto :goto_5

    :goto_6
    and-int/lit8 v15, v15, 0x30

    if-nez v15, :cond_c

    invoke-virtual {v14, v13}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v17, 0x20

    goto :goto_7

    :cond_b
    const/16 v17, 0x10

    :goto_7
    or-int v16, v16, v17

    :cond_c
    move/from16 v1, v16

    and-int/lit16 v15, v1, 0x93

    if-eq v15, v12, :cond_d

    const/4 v12, 0x1

    :goto_8
    const/16 v20, 0x1

    goto :goto_9

    :cond_d
    const/4 v12, 0x0

    goto :goto_8

    :goto_9
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v14, v1, v12}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v11, -0x74d17c30

    invoke-virtual {v14, v11}, Lir2;->d0(I)V

    sget-object v11, Lir4;->b:Lir4;

    invoke-static {v11, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    invoke-virtual {v14, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v14, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-virtual {v14, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-virtual {v14, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-virtual {v14, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_e

    if-ne v7, v5, :cond_f

    :cond_e
    new-instance v22, Lyh6;

    iget-object v7, v0, Lbi6;->j:Lex4;

    const/16 v32, 0x0

    iget-object v8, v0, Lbi6;->f:Lex4;

    iget-object v9, v0, Lbi6;->b:Lwy6;

    iget-object v12, v0, Lbi6;->c:Lnk2;

    iget-object v13, v0, Lbi6;->d:Lam1;

    iget-object v15, v0, Lbi6;->e:Lfu;

    iget-object v10, v0, Lbi6;->g:Lex4;

    iget-object v0, v0, Lbi6;->h:Lex4;

    move-object/from16 v30, v0

    move-object/from16 v23, v1

    move-object/from16 v31, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v29, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v15

    invoke-direct/range {v22 .. v32}, Lyh6;-><init>(Ljava/lang/String;Lex4;Lwy6;Lnk2;Lam1;Lfu;Lex4;Lex4;Lex4;B)V

    move-object/from16 v7, v22

    invoke-virtual {v14, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v26, v7

    check-cast v26, Lwp2;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v11

    invoke-static/range {v22 .. v27}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v28

    const/16 v32, 0x0

    const/16 v33, 0xa

    const/high16 v29, 0x41a00000    # 20.0f

    const/16 v30, 0x0

    const/high16 v31, 0x40800000    # 4.0f

    invoke-static/range {v28 .. v33}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    sget-object v7, Ll91;->m:Loi0;

    const/16 v8, 0x30

    invoke-static {v4, v7, v14, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v7, v14, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v14, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v9, v14, Lir2;->S:Z

    if-eqz v9, :cond_10

    invoke-virtual {v14, v3}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_a
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v14, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v14, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v14, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v14, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->l()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    const/16 v28, 0x30

    const/16 v29, 0xc

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v22, v0

    move-object/from16 v27, v14

    invoke-static/range {v22 .. v29}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    new-instance v7, Lem3;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-direct {v7, v0, v3}, Lem3;-><init>(FZ)V

    const/4 v10, 0x0

    const/4 v12, 0x4

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v9, 0x41400000    # 12.0f

    move v11, v9

    invoke-static/range {v7 .. v12}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v23

    const/16 v45, 0x6180

    const v46, 0x3affc

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v43, v27

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x2

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v43

    invoke-virtual {v0, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    if-ne v4, v5, :cond_12

    :cond_11
    new-instance v4, Lvq3;

    invoke-direct {v4, v1, v6}, Lvq3;-><init>(Ljava/lang/String;Lfu;)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v22, v4

    check-cast v22, Lwp2;

    const/high16 v29, 0x180000

    const/16 v30, 0x3e

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    sget-object v27, Ldy8;->c:Lyd1;

    move-object/from16 v28, v0

    invoke-static/range {v22 .. v30}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_b

    :cond_13
    move-object v0, v14

    invoke-virtual {v0}, Lir2;->X()V

    :goto_b
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
