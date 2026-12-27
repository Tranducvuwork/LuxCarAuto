.class public final synthetic Lsl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    iput-byte p2, p0, Lsl3;->a:B

    iput-object p1, p0, Lsl3;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lsl3;->a:B

    iput-object p1, p0, Lsl3;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsl3;->a:B

    const/high16 v2, 0x40c00000    # 6.0f

    sget-object v3, Lvc9;->a:Le23;

    const/high16 v4, 0x41000000    # 8.0f

    sget-object v5, Lzm8;->c:Lpr;

    sget-object v6, Lle1;->a:Lyy8;

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    sget-object v9, Lmm3;->d0:Loh3;

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v11, Lks4;->b:Lks4;

    const/4 v12, 0x2

    const/4 v13, 0x0

    sget-object v14, Lmu7;->a:Lmu7;

    const/4 v15, 0x1

    iget-object v0, v0, Lsl3;->b:Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_0

    move v3, v15

    goto :goto_0

    :cond_0
    move v3, v13

    :goto_0
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const v0, 0x8d07e03

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-static {v11, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, v7}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->f:Ldf0;

    invoke-static {v2, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v3, v1, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v5, v1, Lzq2;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {v1, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_1
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v25, 0x0

    const/16 v26, 0x3f

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v26}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    invoke-virtual {v1, v15}, Lzq2;->s(Z)V

    invoke-virtual {v1, v13}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_2
    const v2, 0x8d08f7c

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    const/high16 v2, 0x43e60000    # 460.0f

    invoke-static {v11, v8, v2, v15}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v16

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v6, :cond_4

    :cond_3
    new-instance v3, Lr00;

    const/16 v2, 0xe

    invoke-direct {v3, v0, v2}, Lr00;-><init>(Ljava/util/List;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v23, v3

    check-cast v23, Lop2;

    const/16 v25, 0x6

    const/16 v26, 0xfe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v26}, Lm59;->a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V

    invoke-virtual {v1, v13}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_2
    return-object v14

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Ldw7;->e(Ljava/util/List;Lzq2;I)V

    return-object v14

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_6

    move v3, v15

    goto :goto_3

    :cond_6
    move v3, v13

    :goto_3
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lg81;->p:Lbf0;

    invoke-static {v5, v2, v1, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v5, v1, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v1, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v7, v1, Lzq2;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v1, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_4
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v4}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v1, v2}, Lth9;->a(Lzq2;Lns4;)V

    invoke-static {v0, v1, v13}, Ldw7;->e(Ljava/util/List;Lzq2;I)V

    invoke-virtual {v1, v15}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_5
    return-object v14

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v12, :cond_9

    move v13, v15

    :cond_9
    and-int/2addr v4, v15

    invoke-virtual {v1, v4, v13}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v11, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v5, 0x43d70000    # 430.0f

    invoke-static {v4, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v7}, Lmc6;->b(F)Llc6;

    move-result-object v5

    invoke-static {v4, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    const-wide v7, 0xff0b0b0dL

    invoke-static {v7, v8}, Lu39;->d(J)J

    move-result-wide v7

    invoke-static {v4, v7, v8, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v16

    new-instance v3, Lrr;

    new-instance v4, Lxc;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lxc;-><init>(B)V

    invoke-direct {v3, v2, v15, v4}, Lrr;-><init>(FZLsr;)V

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a

    if-ne v4, v6, :cond_b

    :cond_a
    new-instance v4, Lr00;

    const/16 v2, 0xd

    invoke-direct {v4, v0, v2}, Lr00;-><init>(Ljava/util/List;B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v24, v4

    check-cast v24, Lop2;

    const/16 v26, 0x6000

    const/16 v27, 0x1ee

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v1

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v27}, Lql0;->b(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLef;Lop2;Lzq2;II)V

    goto :goto_6

    :cond_c
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lzq2;->X()V

    :goto_6
    return-object v14

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v7, 0x0

    if-ne v0, v15, :cond_10

    check-cast v6, Ljava/lang/Iterable;

    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_d

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lk91;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    move-object v0, v3

    :goto_7
    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v2, v0, v1, v13, v3}, Laa7;->P(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-ltz v1, :cond_1d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Luf5;

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_e
    const-string v0, "Collection has more than one element."

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_f
    const-string v0, "Collection is empty."

    invoke-static {v0}, Lpl4;->i(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_10
    new-instance v0, Lqc3;

    if-gez v1, :cond_11

    move v1, v13

    :cond_11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-direct {v0, v1, v3, v15}, Loc3;-><init>(III)V

    instance-of v3, v2, Ljava/lang/String;

    iget v8, v0, Loc3;->c:I

    iget v9, v0, Loc3;->b:I

    if-eqz v3, :cond_17

    if-lez v8, :cond_12

    if-le v1, v9, :cond_13

    :cond_12
    if-gez v8, :cond_1d

    if-gt v9, v1, :cond_1d

    :cond_13
    :goto_8
    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v4, v13, v5, v1, v10}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_9

    :cond_15
    move-object v3, v7

    :goto_9
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Luf5;

    invoke-direct {v2, v0, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_16
    if-eq v1, v9, :cond_1d

    add-int/2addr v1, v8

    goto :goto_8

    :cond_17
    if-lez v8, :cond_18

    if-le v1, v9, :cond_19

    :cond_18
    if-gez v8, :cond_1d

    if-gt v9, v1, :cond_1d

    :cond_19
    move v3, v1

    :goto_a
    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Laa7;->X(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_b

    :cond_1b
    move-object v11, v7

    :goto_b
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_1c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Luf5;

    invoke-direct {v2, v0, v11}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_1c
    if-eq v3, v9, :cond_1d

    add-int/2addr v3, v8

    goto :goto_a

    :cond_1d
    move-object v2, v7

    :goto_c
    if-eqz v2, :cond_1e

    iget-object v0, v2, Luf5;->a:Ljava/lang/Object;

    iget-object v1, v2, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, Luf5;

    invoke-direct {v7, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    :goto_d
    return-object v7

    :pswitch_4
    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v6, Lfs4;->k:Lqd1;

    sget-object v7, Lfs4;->h:Lqd1;

    sget-object v11, Lfs4;->j:Lqd1;

    move/from16 v41, v2

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    and-int/lit8 v4, v16, 0x3

    if-eq v4, v12, :cond_1f

    move v4, v15

    goto :goto_e

    :cond_1f
    move v4, v13

    :goto_e
    and-int/lit8 v12, v16, 0x1

    invoke-virtual {v2, v12, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-static {v2}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v4

    sget-object v12, Lks4;->b:Lks4;

    invoke-static {v12, v4, v15}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v4

    sget-object v8, Lg81;->p:Lbf0;

    invoke-static {v5, v8, v2, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    move-object v8, v14

    iget-wide v13, v2, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v2, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v15, v2, Lzq2;->S:Z

    if-eqz v15, :cond_20

    invoke-virtual {v2, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_20
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_f
    invoke-static {v11, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v2, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v2, v6, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v4, 0x471d84ec

    invoke-virtual {v2, v4}, Lzq2;->d0(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luf5;

    iget-object v5, v4, Luf5;->a:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/String;

    iget-object v4, v4, Luf5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v12, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v13, 0x40a00000    # 5.0f

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v5, v14, v13, v15}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v5

    sget-object v13, Lg81;->m:Lcf0;

    sget-object v15, Lzm8;->a:Lor;

    const/16 v10, 0x30

    invoke-static {v15, v13, v2, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v10

    iget-wide v14, v2, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v2, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v13, v2, Lzq2;->S:Z

    if-eqz v13, :cond_21

    invoke-virtual {v2, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_11

    :cond_21
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_11
    invoke-static {v11, v2, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v2, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v2, v6, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Let7;->a:Ly62;

    invoke-virtual {v2, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lct7;

    iget-object v5, v5, Lct7;->m:Llk7;

    sget-object v23, Lmm2;->j:Lmm2;

    const/high16 v10, 0x42dc0000    # 110.0f

    invoke-static {v12, v10}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v10

    invoke-static/range {v41 .. v41}, Lvk7;->b(F)Llc6;

    move-result-object v13

    invoke-static {v10, v13}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v10

    sget-object v13, Lba1;->a:Ly62;

    invoke-virtual {v2, v13}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly91;

    iget-wide v13, v13, Ly91;->r:J

    invoke-static {v10, v13, v14, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v10

    const/high16 v13, 0x40400000    # 3.0f

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v14, v13, v10}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x1ffbc

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/high16 v38, 0x180000

    move-object/from16 v37, v2

    move-object/from16 v36, v5

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x41600000    # 14.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v17

    move-object/from16 v4, v16

    const v40, 0x3fffc

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x30

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v37

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Lzq2;->s(Z)V

    move-object v12, v4

    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_10

    :cond_22
    const/4 v5, 0x0

    const/4 v15, 0x1

    invoke-virtual {v2, v5}, Lzq2;->s(Z)V

    invoke-virtual {v2, v15}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_23
    move-object v8, v14

    invoke-virtual {v2}, Lzq2;->X()V

    :goto_12
    return-object v8

    :pswitch_5
    move-object v8, v14

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Loj5;->h(Ljava/util/List;Lzq2;I)V

    return-object v8

    :pswitch_6
    move-object v8, v14

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_24

    move v13, v15

    goto :goto_13

    :cond_24
    const/4 v13, 0x0

    :goto_13
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v13}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    check-cast v0, Ljava/lang/Iterable;

    const/16 v2, 0x3c

    invoke-static {v0, v2}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfk6;

    iget-object v9, v2, Lfk6;->a:Lf73;

    iget-object v10, v2, Lfk6;->b:Ljava/lang/String;

    iget-object v11, v2, Lfk6;->c:Ljava/lang/String;

    iget-object v2, v2, Lfk6;->f:Lmp2;

    const/16 v23, 0x0

    const/16 v24, 0x3f8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    invoke-static/range {v9 .. v24}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_14

    :cond_25
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lzq2;->X()V

    :cond_26
    return-object v8

    :pswitch_7
    move-object v8, v14

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_27

    const/4 v3, 0x1

    :goto_15
    const/16 v45, 0x1

    goto :goto_16

    :cond_27
    const/4 v3, 0x0

    goto :goto_15

    :goto_16
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v2, "Unsubscribe from all {n} channels?"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "{n}"

    const/4 v5, 0x0

    invoke-static {v2, v3, v0, v5}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v22

    const/16 v45, 0x0

    const v46, 0x3fffe

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    move-object/from16 v43, v1

    invoke-static/range {v22 .. v46}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_17

    :cond_28
    move-object/from16 v43, v1

    invoke-virtual/range {v43 .. v43}, Lzq2;->X()V

    :goto_17
    return-object v8

    :pswitch_8
    move-object v8, v14

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_29

    const/4 v15, 0x1

    :goto_18
    const/16 v45, 0x1

    goto :goto_19

    :cond_29
    const/4 v15, 0x0

    goto :goto_18

    :goto_19
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v15}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v2, :cond_2c

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcq2;

    iget-wide v6, v1, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lfs4;->f:Laa1;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v7, v1, Lzq2;->S:Z

    if-eqz v7, :cond_2a

    invoke-virtual {v1, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_1b

    :cond_2a
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_1b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v44, 0x0

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Lzq2;->s(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_2b
    invoke-virtual {v1}, Lzq2;->X()V

    :cond_2c
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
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
