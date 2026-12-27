.class public final synthetic Ltz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;

.field public final synthetic c:Ljg5;

.field public final synthetic d:Lk17;


# direct methods
.method public synthetic constructor <init>(BLly4;Ljg5;Lk17;)V
    .locals 0

    iput-byte p1, p0, Ltz1;->a:B

    iput-object p2, p0, Ltz1;->b:Lly4;

    iput-object p3, p0, Ltz1;->c:Ljg5;

    iput-object p4, p0, Ltz1;->d:Lk17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltz1;->a:B

    sget-object v2, Lzm8;->c:Lpr;

    sget-object v3, Lle1;->a:Lyy8;

    sget-object v4, Lmu7;->a:Lmu7;

    sget-object v5, Lmm3;->d0:Loh3;

    sget-object v6, Lks4;->b:Lks4;

    const/16 v7, 0x10

    iget-object v8, v0, Ltz1;->d:Lk17;

    iget-object v9, v0, Ltz1;->c:Ljg5;

    iget-object v0, v0, Ltz1;->b:Lly4;

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v7, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v1, v3}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    sget-object v6, Lg81;->b:Ldf0;

    invoke-static {v6, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v11, v2, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v12, v2, Lzq2;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v2, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_1
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v2, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr70;

    new-instance v1, Lb8;

    const/16 v5, 0xb

    invoke-direct {v1, v9, v8, v5}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, -0x55a429b0

    invoke-static {v5, v1, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const/16 v5, 0x1b0

    invoke-static {v0, v3, v1, v2, v5}, Lpv0;->m(Lr70;FLsc1;Lzq2;I)V

    invoke-virtual {v2, v10}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_2
    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v15, p2

    check-cast v15, Lzq2;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v12, 0x11

    if-eq v1, v7, :cond_3

    move v1, v10

    goto :goto_3

    :cond_3
    move v1, v11

    :goto_3
    and-int/2addr v12, v10

    invoke-virtual {v15, v12, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lg81;->p:Lbf0;

    invoke-static {v2, v1, v15, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v12, v15, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v15, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v12, v15, Lzq2;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v15, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_4
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v15, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v15, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v15, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v15, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f10070c

    invoke-static {v1, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    invoke-virtual {v15, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v3, :cond_6

    :cond_5
    new-instance v2, Lj02;

    invoke-direct {v2, v10, v0, v9, v8}, Lj02;-><init>(BLly4;Ljg5;Lk17;)V

    invoke-virtual {v15, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lop2;

    invoke-static {v2, v15, v11}, Lca9;->h(Lop2;Lzq2;I)V

    invoke-virtual {v15, v10}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_5
    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v15, p2

    check-cast v15, Lzq2;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v12, 0x11

    if-eq v1, v7, :cond_8

    move v1, v10

    goto :goto_6

    :cond_8
    move v1, v11

    :goto_6
    and-int/2addr v12, v10

    invoke-virtual {v15, v12, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lg81;->p:Lbf0;

    invoke-static {v2, v1, v15, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v12, v15, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v15, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v12, v15, Lzq2;->S:Z

    if-eqz v12, :cond_9

    invoke-virtual {v15, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_7
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v15, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v15, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v15, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v15, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f10071b

    invoke-static {v1, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    invoke-virtual {v15, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, v3, :cond_b

    :cond_a
    new-instance v2, Lj02;

    invoke-direct {v2, v11, v0, v9, v8}, Lj02;-><init>(BLly4;Ljg5;Lk17;)V

    invoke-virtual {v15, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lop2;

    invoke-static {v2, v15, v11}, Lca9;->h(Lop2;Lzq2;I)V

    invoke-virtual {v15, v10}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_8
    return-object v4

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v15, p2

    check-cast v15, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v7, :cond_d

    move v1, v10

    goto :goto_9

    :cond_d
    move v1, v11

    :goto_9
    and-int/2addr v2, v10

    invoke-virtual {v15, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Lrr;

    new-instance v2, Lxc;

    const/16 v7, 0x15

    invoke-direct {v2, v7}, Lxc;-><init>(B)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v1, v7, v10, v2}, Lrr;-><init>(FZLsr;)V

    sget-object v2, Lg81;->p:Lbf0;

    const/4 v7, 0x6

    invoke-static {v1, v2, v15, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v12, v15, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v15, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v12, v15, Lzq2;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v15, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_a
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v15, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v15, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v15, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v15, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f1006e2

    invoke-static {v1, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    sget-object v1, Lgn3;->a:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v6, v10, :cond_f

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    new-instance v12, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v5, v11

    :goto_c
    if-ge v5, v1, :cond_11

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v13, Luf5;

    invoke-direct {v13, v6, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr70;

    iget v1, v1, Lr70;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v15, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v5, 0x11

    if-nez v1, :cond_12

    if-ne v2, v3, :cond_13

    :cond_12
    new-instance v2, Lpj;

    invoke-direct {v2, v8, v0, v9, v5}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lop2;

    const/16 v17, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v15

    move-object v15, v2

    invoke-static/range {v12 .. v17}, Lws0;->o(Ljava/util/ArrayList;Ljava/lang/Object;FLop2;Lzq2;I)V

    move-object/from16 v15, v16

    sget-object v1, Lgn3;->a:Ljava/util/TreeMap;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr70;

    iget v2, v2, Lr70;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_14

    sget-object v1, Lq82;->a:Lq82;

    :cond_14
    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr70;

    invoke-virtual {v15, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_15

    if-ne v7, v3, :cond_16

    :cond_15
    new-instance v7, Lf60;

    invoke-direct {v7, v0, v5}, Lf60;-><init>(Lly4;B)V

    invoke-virtual {v15, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lop2;

    invoke-static {v1, v2, v7, v15, v11}, Lgn3;->c(Ljava/util/List;Lr70;Lop2;Lzq2;I)V

    invoke-virtual {v15, v10}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_17
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_d
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
