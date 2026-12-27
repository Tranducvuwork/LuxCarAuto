.class public final synthetic Loi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lmp2;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Loi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi;->c:Lmp2;

    iput-boolean p2, p0, Loi;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLmp2;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Loi;->a:B

    iput-boolean p1, p0, Loi;->b:Z

    iput-object p2, p0, Loi;->c:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Loi;->a:B

    const/4 v2, 0x6

    sget-object v3, Lmu7;->a:Lmu7;

    const/16 v4, 0x10

    const/4 v5, 0x1

    iget-object v6, v0, Loi;->c:Lmp2;

    const/4 v7, 0x0

    iget-boolean v8, v0, Loi;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v9, 0x11

    if-eq v0, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    and-int/2addr v9, v5

    invoke-virtual {v1, v9, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v8, :cond_1

    const v0, 0x5d5b40a8

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-static {v5, v6, v1, v2}, Ltk5;->a(ZLmp2;Lzq2;I)V

    :goto_1
    invoke-virtual {v1, v7}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_1
    const v0, 0x5d5b4574

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-static {v7, v1}, Ltk5;->b(ILzq2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_2
    return-object v3

    :pswitch_0
    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v6, Lfs4;->k:Lqd1;

    sget-object v9, Lfs4;->h:Lqd1;

    sget-object v10, Lfs4;->j:Lqd1;

    move-object/from16 v11, p1

    check-cast v11, Lka1;

    move-object/from16 v12, p2

    check-cast v12, Lzq2;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sget-object v14, Lg81;->p:Lbf0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v13, 0x11

    if-eq v11, v4, :cond_3

    move v4, v5

    goto :goto_3

    :cond_3
    move v4, v7

    :goto_3
    and-int/2addr v13, v5

    invoke-virtual {v12, v13, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v8, :cond_4

    const v4, 0x7f1004e8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v8, 0x7f1004e9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v11, Luf5;

    invoke-direct {v11, v4, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f1004e6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v8, 0x7f1004e7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v13, Luf5;

    invoke-direct {v13, v4, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f1004ea

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v8, 0x7f1004eb

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v15, Luf5;

    invoke-direct {v15, v4, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v13, v15}, [Luf5;

    move-result-object v4

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_4

    :cond_4
    const v4, 0x7f1004fa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v8, 0x7f1004fb

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v15, Luf5;

    invoke-direct {v15, v4, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f100500

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v8, 0x7f100501

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v11, Luf5;

    invoke-direct {v11, v4, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f1004fe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v8, 0x7f1004ff

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v13, Luf5;

    invoke-direct {v13, v4, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f1004fc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v8, 0x7f1004fd

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v7, Luf5;

    invoke-direct {v7, v4, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f1004f6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v8, 0x7f1004f7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v2, Luf5;

    invoke-direct {v2, v4, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f1004f8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v8, 0x7f1004f9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v5, Luf5;

    invoke-direct {v5, v4, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v18, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    filled-new-array/range {v15 .. v20}, [Luf5;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_4
    new-instance v2, Lrr;

    new-instance v5, Lxc;

    const/16 v7, 0x15

    invoke-direct {v5, v7}, Lxc;-><init>(B)V

    const/high16 v7, 0x41600000    # 14.0f

    const/4 v8, 0x1

    invoke-direct {v2, v7, v8, v5}, Lrr;-><init>(FZLsr;)V

    const/4 v5, 0x6

    invoke-static {v2, v14, v12, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v7, v12, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v7

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v12, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v13, v12, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_5

    invoke-virtual {v12, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_5
    invoke-static {v10, v12, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v12, v6, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v12, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, 0x3f3ed91f

    invoke-virtual {v12, v2}, Lzq2;->d0(I)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luf5;

    iget-object v5, v4, Luf5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v4, Luf5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v7, Lzm8;->c:Lpr;

    const/4 v11, 0x0

    invoke-static {v7, v14, v12, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    move-object/from16 p1, v2

    move-object v11, v3

    iget-wide v2, v12, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v12, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    move-object/from16 v38, v11

    iget-boolean v11, v12, Lzq2;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v12, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_7
    invoke-static {v10, v12, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v12, v6, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v12, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    sget-object v32, Lpn5;->a:Llk7;

    const/16 v35, 0x0

    const v36, 0x1fffe

    const/4 v13, 0x0

    move-object v3, v14

    move-object v5, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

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

    const/16 v34, 0x0

    move-object/from16 v33, v12

    move-object v12, v2

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v33

    invoke-static {v4, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    sget-object v32, Lpn5;->b:Llk7;

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v2, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v14, v4, Ly91;->s:J

    const v36, 0x1fffa

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lzq2;->s(Z)V

    move-object v12, v2

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v3, v38

    move-object/from16 v2, p1

    goto/16 :goto_6

    :cond_7
    move-object/from16 v38, v3

    move-object v2, v12

    const/4 v4, 0x1

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lzq2;->s(Z)V

    invoke-virtual {v2, v4}, Lzq2;->s(Z)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v8, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v2, v1}, Lth9;->a(Lzq2;Lns4;)V

    const v1, 0x7f1004e2

    invoke-static {v1, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v8, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v14

    const/16 v18, 0xdb0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x1

    iget-object v0, v0, Loi;->c:Lmp2;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    goto :goto_8

    :cond_8
    move-object/from16 v38, v3

    move-object/from16 v33, v12

    invoke-virtual/range {v33 .. v33}, Lzq2;->X()V

    :goto_8
    return-object v38

    :pswitch_1
    move-object/from16 v38, v3

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v4, :cond_9

    const/4 v0, 0x1

    :goto_9
    const/16 v37, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f10034c

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v11, v6, v1, v0, v8}, Lxi9;->s(ILmp2;Lzq2;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_a
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_b
    return-object v38

    :pswitch_2
    move-object/from16 v38, v3

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v4, :cond_b

    const/4 v0, 0x1

    :goto_c
    const/16 v37, 0x1

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_c

    :goto_d
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f10034b

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v11, v6, v1, v0, v8}, Lxi9;->s(ILmp2;Lzq2;Ljava/lang/String;Z)V

    goto :goto_e

    :cond_c
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_e
    return-object v38

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lns4;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0xbba9706

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    sget-object v2, Lgk7;->a:Ly62;

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfk7;

    iget-wide v2, v2, Lfk7;->a:J

    invoke-virtual {v1, v2, v3}, Lzq2;->h(J)Z

    move-result v4

    invoke-virtual {v1, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v8}, Lzq2;->j(Z)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v5, v4, :cond_e

    :cond_d
    new-instance v5, Lpi;

    invoke-direct {v5, v2, v3, v6, v8}, Lpi;-><init>(JLmp2;Z)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lop2;

    invoke-static {v0, v5}, Lr69;->f(Lns4;Lop2;)Lns4;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Lzq2;->s(Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
