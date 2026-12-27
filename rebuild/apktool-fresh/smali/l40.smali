.class public final synthetic Ll40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lop2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lop2;B)V
    .locals 0

    iput-byte p3, p0, Ll40;->a:B

    iput-object p1, p0, Ll40;->b:Ljava/util/List;

    iput-object p2, p0, Ll40;->c:Lop2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Ll40;->a:B

    const/16 v2, 0x10

    iget-object v3, v0, Ll40;->c:Lop2;

    sget-object v4, Lmu7;->a:Lmu7;

    const/16 v5, 0x15

    iget-object v6, v0, Ll40;->b:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v9, 0x11

    if-eq v0, v2, :cond_0

    move v7, v8

    :cond_0
    and-int/2addr v9, v8

    invoke-virtual {v1, v9, v7}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v11, Lke5;

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v11, v0, v2, v0, v2}, Lke5;-><init>(FFFF)V

    new-instance v12, Lrr;

    new-instance v0, Lxc;

    invoke-direct {v0, v5}, Lxc;-><init>(B)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v12, v2, v8, v0}, Lrr;-><init>(FZLsr;)V

    invoke-virtual {v1, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, Lle1;->a:Lyy8;

    if-ne v2, v0, :cond_2

    :cond_1
    new-instance v2, Low4;

    invoke-direct {v2, v6, v3, v8}, Low4;-><init>(Ljava/util/List;Lop2;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v16, v2

    check-cast v16, Lop2;

    const/16 v18, 0x6180

    const/16 v19, 0xeb

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v19}, Lm59;->c(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLop2;Lzq2;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lzq2;->X()V

    :goto_0
    return-object v4

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v2, :cond_4

    move v0, v8

    goto :goto_1

    :cond_4
    move v0, v7

    :goto_1
    and-int/2addr v5, v8

    invoke-virtual {v1, v5, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v3, v1, v7}, Lo84;->j(Ljava/util/List;Lop2;Lzq2;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_2
    return-object v4

    :pswitch_1
    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v2, Lfs4;->k:Lqd1;

    sget-object v3, Lfs4;->h:Lqd1;

    sget-object v9, Lfs4;->j:Lqd1;

    move-object/from16 v10, p1

    check-cast v10, Lqj0;

    move-object/from16 v11, p2

    check-cast v11, Lzq2;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v13, v12, 0x6

    const/4 v14, 0x2

    if-nez v13, :cond_7

    invoke-virtual {v11, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/4 v13, 0x4

    goto :goto_3

    :cond_6
    move v13, v14

    :goto_3
    or-int/2addr v12, v13

    :cond_7
    and-int/lit8 v13, v12, 0x13

    const/16 v15, 0x12

    if-eq v13, v15, :cond_8

    move v13, v8

    goto :goto_4

    :cond_8
    move v13, v7

    :goto_4
    and-int/2addr v12, v8

    invoke-virtual {v11, v12, v13}, Lzq2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-virtual {v10}, Lqj0;->d()F

    move-result v12

    const/high16 v13, 0x44570000    # 860.0f

    invoke-static {v12, v13}, Lw22;->a(FF)I

    move-result v12

    if-ltz v12, :cond_9

    check-cast v6, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v6, v13}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luf5;

    invoke-static {v13}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v10}, Lqj0;->d()F

    move-result v12

    const/high16 v13, 0x440c0000    # 560.0f

    invoke-static {v12, v13}, Lw22;->a(FF)I

    move-result v12

    if-ltz v12, :cond_a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    if-le v12, v8, :cond_a

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v8}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-static {v6, v8}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    new-array v13, v14, [Ljava/util/List;

    aput-object v12, v13, v7

    aput-object v6, v13, v8

    invoke-static {v13}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_6

    :cond_a
    invoke-static {v6}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_b
    :goto_6
    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/16 v18, 0x0

    if-eqz v13, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v7

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Luf5;

    iget-object v15, v15, Luf5;->b:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v14, v15

    goto :goto_7

    :cond_c
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v15, v7

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Luf5;

    iget-object v7, v7, Luf5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v15, v7

    goto :goto_9

    :cond_d
    if-ge v14, v15, :cond_e

    move v14, v15

    :cond_e
    const/4 v7, 0x0

    goto :goto_8

    :cond_f
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    :cond_10
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v7, v13, :cond_10

    move v7, v13

    goto :goto_a

    :cond_11
    invoke-virtual {v10}, Lqj0;->c()F

    move-result v6

    const/high16 v10, 0x42800000    # 64.0f

    int-to-float v7, v7

    mul-float/2addr v10, v7

    sub-float/2addr v6, v10

    int-to-float v7, v14

    div-float/2addr v6, v7

    new-instance v7, Lw22;

    invoke-direct {v7, v6}, Lw22;-><init>(F)V

    new-instance v6, Lw22;

    const/high16 v10, 0x42700000    # 60.0f

    invoke-direct {v6, v10}, Lw22;-><init>(F)V

    new-instance v10, Lw22;

    const/high16 v13, 0x43040000    # 132.0f

    invoke-direct {v10, v13}, Lw22;-><init>(F)V

    invoke-static {v7, v6, v10}, Ltc9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lw22;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Lw22;

    iget v13, v6, Lw22;->a:F

    sget-object v6, Lks4;->b:Lks4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v10

    sget-object v14, La50;->a:Llc6;

    invoke-static {v10, v14}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v10

    invoke-static {v11}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v14

    invoke-static {v10, v14, v8}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v10

    sget-object v14, Lge3;->b:Lge3;

    invoke-static {v10, v14}, Lw89;->m(Lns4;Lge3;)Lns4;

    move-result-object v10

    new-instance v14, Lrr;

    new-instance v15, Lxc;

    invoke-direct {v15, v5}, Lxc;-><init>(B)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-direct {v14, v5, v8, v15}, Lrr;-><init>(FZLsr;)V

    sget-object v15, Lg81;->l:Lcf0;

    const/4 v5, 0x6

    invoke-static {v14, v15, v11, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v14

    move-object/from16 p2, v6

    iget-wide v5, v11, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v11, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v15, v11, Lzq2;->S:Z

    sget-object v7, Lmm3;->d0:Loh3;

    if-eqz v15, :cond_12

    invoke-virtual {v11, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_b
    invoke-static {v9, v11, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v11, v2, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v11, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v5, 0x3545b25a

    invoke-virtual {v11, v5}, Lzq2;->d0(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v10, Ljn3;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v10, v12, v8}, Ljn3;-><init>(FZ)V

    invoke-static {v10, v12}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v10

    new-instance v12, Lrr;

    new-instance v14, Lxc;

    const/16 v15, 0x15

    invoke-direct {v14, v15}, Lxc;-><init>(B)V

    move-object/from16 v20, v4

    const/high16 v4, 0x41600000    # 14.0f

    invoke-direct {v12, v4, v8, v14}, Lrr;-><init>(FZLsr;)V

    sget-object v14, Lg81;->p:Lbf0;

    const/4 v4, 0x6

    invoke-static {v12, v14, v11, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v12

    move-object/from16 p3, v5

    iget-wide v4, v11, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v11, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v14, v11, Lzq2;->S:Z

    if-eqz v14, :cond_13

    invoke-virtual {v11, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_d
    invoke-static {v9, v11, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v11, v2, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v11, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v4, -0x4434e31f

    invoke-virtual {v11, v4}, Lzq2;->d0(I)V

    move-object v4, v6

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v22, v5, 0x1

    if-ltz v5, :cond_15

    check-cast v10, Luf5;

    iget-object v12, v10, Luf5;->a:Ljava/lang/Object;

    check-cast v12, Ldk3;

    iget-object v10, v10, Luf5;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v6}, Ll91;->q(Ljava/util/List;)I

    move-result v14

    if-ne v5, v14, :cond_14

    new-instance v5, Ljn3;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v5, v14, v8}, Ljn3;-><init>(FZ)V

    goto :goto_f

    :cond_14
    move-object/from16 v5, p2

    :goto_f
    const/16 v17, 0x0

    iget-object v15, v0, Ll40;->c:Lop2;

    move-object v14, v5

    move-object/from16 v16, v11

    move-object v11, v12

    move-object v12, v10

    invoke-static/range {v11 .. v17}, La50;->i(Ldk3;Ljava/util/List;FLns4;Lop2;Lzq2;I)V

    move-object/from16 v11, v16

    move/from16 v5, v22

    goto :goto_e

    :cond_15
    invoke-static {}, Ll91;->A()V

    throw v18

    :cond_16
    move-object v10, v11

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Lzq2;->s(Z)V

    invoke-virtual {v10, v8}, Lzq2;->s(Z)V

    move-object/from16 v5, p3

    move-object/from16 v4, v20

    goto/16 :goto_c

    :cond_17
    move-object/from16 v20, v4

    move-object v10, v11

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Lzq2;->s(Z)V

    invoke-virtual {v10, v8}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_18
    invoke-static {}, Lpl4;->c()V

    :goto_10
    move-object/from16 v4, v18

    goto :goto_12

    :cond_19
    invoke-static {}, Lpl4;->c()V

    goto :goto_10

    :cond_1a
    move-object/from16 v20, v4

    move-object v10, v11

    invoke-virtual {v10}, Lzq2;->X()V

    :goto_11
    move-object/from16 v4, v20

    :goto_12
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
