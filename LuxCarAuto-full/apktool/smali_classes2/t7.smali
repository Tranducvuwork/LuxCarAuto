.class public final synthetic Lt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    iput-byte p2, p0, Lt7;->a:B

    iput-object p1, p0, Lt7;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lt7;->a:B

    iput-object p1, p0, Lt7;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt7;->a:B

    sget-object v2, Lnl3;->d0:La42;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    sget-object v7, Lvq7;->a:Lvq7;

    const/4 v8, 0x1

    iget-object v0, v0, Lt7;->b:Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v5, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    and-int/2addr v9, v8

    invoke-virtual {v1, v9, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    sget-object v9, Lir4;->b:Lir4;

    if-eqz v5, :cond_2

    const v0, 0x8d07e03

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-static {v9, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v0, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    sget-object v3, Ll91;->f:Lpi0;

    invoke-static {v3, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v4, v1, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v9, v1, Lir2;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v1, v2}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v18, 0x0

    const/16 v19, 0x3f

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v19}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    goto :goto_2

    :cond_2
    const v2, 0x8d08f7c

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    const/high16 v2, 0x43e60000    # 460.0f

    invoke-static {v9, v4, v2, v8}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v9

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Lb20;

    const/16 v2, 0xb

    invoke-direct {v3, v0, v2}, Lb20;-><init>(Ljava/util/List;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v16, v3

    check-cast v16, Lyp2;

    const/16 v18, 0x6

    const/16 v19, 0xfe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v19}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lir2;->X()V

    :goto_2
    return-object v7

    :pswitch_0
    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/CharSequence;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ne v2, v8, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/List;

    if-eqz v2, :cond_6

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lpa1;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v0, v2

    :goto_3
    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v10, v0, v1, v6, v2}, Lt67;->N(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-ltz v1, :cond_16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Loe5;

    invoke-direct {v2, v1, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_7
    const-string v0, "Collection has more than one element."

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_8
    const-string v0, "Collection is empty."

    invoke-static {v0}, Llk4;->i(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_9
    new-instance v2, Ltb3;

    if-gez v1, :cond_a

    move v1, v6

    :cond_a
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v2, v1, v4, v8}, Lrb3;-><init>(III)V

    instance-of v4, v10, Ljava/lang/String;

    iget v5, v2, Lrb3;->c:I

    iget v2, v2, Lrb3;->b:I

    if-eqz v4, :cond_10

    if-lez v5, :cond_b

    if-le v1, v2, :cond_c

    :cond_b
    if-gez v5, :cond_16

    if-gt v2, v1, :cond_16

    :cond_c
    :goto_4
    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    move-object v9, v10

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v8, v6, v9, v1, v11}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_5

    :cond_e
    move-object v7, v3

    :goto_5
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Loe5;

    invoke-direct {v2, v0, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    if-eq v1, v2, :cond_16

    add-int/2addr v1, v5

    goto :goto_4

    :cond_10
    if-lez v5, :cond_11

    if-le v1, v2, :cond_12

    :cond_11
    if-gez v5, :cond_16

    if-gt v2, v1, :cond_16

    :cond_12
    move v11, v1

    :goto_6
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lt67;->V(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_7

    :cond_14
    move-object v4, v3

    :goto_7
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Loe5;

    invoke-direct {v2, v0, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_15
    if-eq v11, v2, :cond_16

    add-int/2addr v11, v5

    goto :goto_6

    :cond_16
    move-object v2, v3

    :goto_8
    if-eqz v2, :cond_17

    iget-object v0, v2, Loe5;->a:Ljava/lang/Object;

    iget-object v1, v2, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Loe5;

    invoke-direct {v3, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    :goto_9
    return-object v3

    :pswitch_1
    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v9, Ldr4;->k:Lbf1;

    sget-object v10, Ldr4;->h:Lbf1;

    sget-object v11, Ldr4;->j:Lbf1;

    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    if-eq v14, v5, :cond_18

    move v5, v8

    goto :goto_a

    :cond_18
    move v5, v6

    :goto_a
    and-int/2addr v13, v8

    invoke-virtual {v12, v13, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v12}, Ly89;->d(Lir2;)Llg6;

    move-result-object v5

    sget-object v13, Lir4;->b:Lir4;

    invoke-static {v13, v5, v8}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v5

    sget-object v14, Ldj8;->c:Lou;

    sget-object v15, Ll91;->p:Lni0;

    invoke-static {v14, v15, v12, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v14

    move-object/from16 v37, v7

    iget-wide v6, v12, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v12, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v15, v12, Lir2;->S:Z

    if-eqz v15, :cond_19

    invoke-virtual {v12, v2}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_19
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_b
    invoke-static {v11, v12, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v12, v9, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v12, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v5, 0x471d84ec

    invoke-virtual {v12, v5}, Lir2;->d0(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loe5;

    iget-object v6, v5, Loe5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, Loe5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v13, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-static {v7, v4, v14, v8}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v7

    sget-object v14, Ll91;->m:Loi0;

    sget-object v15, Ldj8;->a:Lnu;

    const/16 v3, 0x30

    invoke-static {v15, v14, v12, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v14, v12, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v12, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v4, v12, Lir2;->S:Z

    if-eqz v4, :cond_1a

    invoke-virtual {v12, v2}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_d
    invoke-static {v11, v12, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v12, v9, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v12, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->m:Ljg7;

    sget-object v19, Lwm2;->j:Lwm2;

    const/high16 v4, 0x42dc0000    # 110.0f

    invoke-static {v13, v4}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7}, Lvg7;->b(F)Lo96;

    move-result-object v7

    invoke-static {v4, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    sget-object v7, Ldb1;->a:Lk72;

    invoke-virtual {v12, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbb1;

    iget-wide v14, v7, Lbb1;->r:J

    sget-object v7, Lp89;->a:Lj13;

    invoke-static {v4, v14, v15, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v14, 0x40400000    # 3.0f

    invoke-static {v7, v14, v4}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    const/16 v35, 0x0

    const v36, 0x1ffbc

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v34, 0x180000

    move-object/from16 v32, v3

    move-object/from16 v33, v12

    move-object v3, v13

    move-object v13, v4

    move-object v12, v6

    invoke-static/range {v12 .. v36}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-static {v5}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/high16 v14, 0x41600000    # 14.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v3

    invoke-static/range {v13 .. v18}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    move-object v4, v13

    const v36, 0x3fffc

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x30

    move-object v13, v3

    invoke-static/range {v12 .. v36}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v3, v33

    invoke-virtual {v3, v8}, Lir2;->s(Z)V

    move-object v12, v3

    move-object v13, v4

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_1b
    move-object v3, v12

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lir2;->s(Z)V

    invoke-virtual {v3, v8}, Lir2;->s(Z)V

    goto :goto_e

    :cond_1c
    move-object/from16 v37, v7

    move-object v3, v12

    invoke-virtual {v3}, Lir2;->X()V

    :goto_e
    return-object v37

    :pswitch_2
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lp74;->h0(Ljava/util/List;Lir2;I)V

    return-object v37

    :pswitch_3
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_1d

    move v3, v8

    goto :goto_f

    :cond_1d
    const/4 v3, 0x0

    :goto_f
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "Unsubscribe from all {n} channels?"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "{n}"

    const/4 v5, 0x0

    invoke-static {v2, v3, v0, v5}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/16 v26, 0x0

    const v27, 0x3fffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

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

    const/16 v25, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_10

    :cond_1e
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Lir2;->X()V

    :goto_10
    return-object v37

    :pswitch_4
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_1f

    move v5, v8

    goto :goto_11

    :cond_1f
    const/4 v5, 0x0

    :goto_11
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v5}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v2, :cond_22

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmq2;

    iget-wide v6, v1, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ldr4;->f:Lhk0;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v7, v1, Lir2;->S:Z

    if-eqz v7, :cond_20

    invoke-virtual {v1, v6}, Lir2;->n(Lwp2;)V

    goto :goto_13

    :cond_20
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v38, 0x0

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_21
    invoke-virtual {v1}, Lir2;->X()V

    :cond_22
    return-object v37

    :pswitch_5
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lb8;->u(Ljava/util/List;Lir2;I)V

    return-object v37

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
