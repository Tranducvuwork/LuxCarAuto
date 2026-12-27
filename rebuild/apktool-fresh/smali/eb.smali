.class public final synthetic Leb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Leb;->a:B

    iput-object p1, p0, Leb;->b:Ljava/lang/Object;

    iput-object p2, p0, Leb;->c:Ljava/lang/Object;

    iput-object p3, p0, Leb;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Leb;->a:B

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v4, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lks4;->b:Lks4;

    const/16 v7, 0x90

    sget-object v8, Lmu7;->a:Lmu7;

    const/16 v9, 0x10

    const/16 v10, 0x20

    const/16 v11, 0x30

    const/4 v12, 0x1

    iget-object v13, v0, Leb;->d:Ljava/lang/Object;

    iget-object v14, v0, Leb;->c:Ljava/lang/Object;

    iget-object v0, v0, Leb;->b:Ljava/lang/Object;

    const/4 v15, 0x0

    packed-switch v2, :pswitch_data_0

    move-object/from16 v16, v0

    check-cast v16, Lf73;

    check-cast v14, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lzq2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int/2addr v4, v3

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    and-int/2addr v3, v11

    if-nez v3, :cond_3

    invoke-virtual {v2, v1}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move v9, v10

    :cond_2
    or-int/2addr v4, v9

    :cond_3
    and-int/lit16 v3, v4, 0x93

    const/16 v7, 0x92

    if-eq v3, v7, :cond_4

    move v3, v12

    goto :goto_1

    :cond_4
    move v3, v15

    :goto_1
    and-int/2addr v4, v12

    invoke-virtual {v2, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lgu5;->c:Ly62;

    invoke-virtual {v2, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    if-nez v1, :cond_5

    const v3, 0x31881991

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    invoke-static {v2}, Lvk7;->f(Lzq2;)J

    move-result-wide v3

    :goto_2
    invoke-virtual {v2, v15}, Lzq2;->s(Z)V

    move-wide/from16 v19, v3

    goto :goto_3

    :cond_5
    const v3, 0x318820b2

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    sget-object v3, Lai1;->a:Ly62;

    invoke-virtual {v2, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq91;

    iget-wide v3, v3, Lq91;->a:J

    goto :goto_2

    :goto_3
    const/16 v22, 0x30

    const/16 v23, 0x4

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v23}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-interface {v0, v6, v5, v12}, Ldd6;->a(Lns4;FZ)Lns4;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/high16 v16, 0x41a00000    # 20.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v17

    sget-object v18, Lgu5;->d:Lfu5;

    sget-object v20, Lg81;->m:Lcf0;

    new-instance v0, Lmq;

    invoke-direct {v0, v14, v13, v1}, Lmq;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x670e3826

    invoke-static {v1, v0, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v23

    const v25, 0x180c30

    const/16 v26, 0x34

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v17 .. v26}, Lud9;->a(Lns4;Lqr;Ltr;Lcf0;IILsc1;Lzq2;II)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_4
    return-object v8

    :pswitch_0
    check-cast v0, Ljava/util/List;

    check-cast v14, Lop2;

    check-cast v13, Lcq2;

    move-object/from16 v2, p1

    check-cast v2, Lvo3;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v3, p3

    check-cast v3, Lzq2;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_8

    invoke-virtual {v3, v1}, Lzq2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_7

    move v9, v10

    :cond_7
    or-int/2addr v4, v9

    :cond_8
    and-int/lit16 v2, v4, 0x91

    if-eq v2, v7, :cond_9

    move v2, v12

    goto :goto_5

    :cond_9
    move v2, v15

    :goto_5
    and-int/2addr v4, v12

    invoke-virtual {v3, v4, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhk6;

    invoke-static {v0, v14, v13, v3, v15}, Lo84;->e(Lhk6;Lop2;Lcq2;Lzq2;I)V

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_6
    return-object v8

    :pswitch_1
    check-cast v0, Ljava/util/ArrayList;

    check-cast v14, Lop2;

    check-cast v13, Lly4;

    move-object/from16 v2, p1

    check-cast v2, Lvo3;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v11, p3

    check-cast v11, Lzq2;

    move-object/from16 v16, p4

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v16, 0x30

    if-nez v2, :cond_c

    invoke-virtual {v11, v1}, Lzq2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_b

    move v9, v10

    :cond_b
    or-int v16, v16, v9

    :cond_c
    move/from16 v2, v16

    and-int/lit16 v9, v2, 0x91

    if-eq v9, v7, :cond_d

    move v7, v12

    goto :goto_7

    :cond_d
    move v7, v15

    :goto_7
    and-int/2addr v2, v12

    invoke-virtual {v11, v2, v7}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v6, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    new-instance v6, Lrr;

    new-instance v7, Lxc;

    const/16 v9, 0x15

    invoke-direct {v7, v9}, Lxc;-><init>(B)V

    invoke-direct {v6, v3, v12, v7}, Lrr;-><init>(FZLsr;)V

    sget-object v3, Lg81;->l:Lcf0;

    const/4 v7, 0x6

    invoke-static {v6, v3, v11, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v6, v11, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v11, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v9, v11, Lzq2;->S:Z

    if-eqz v9, :cond_e

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v11, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_8
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v11, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v11, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v11, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v11, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lk91;->N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const v1, -0x2680fec2

    invoke-virtual {v11, v1}, Lzq2;->d0(I)V

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const-string v4, "invalid weight; must be greater than zero"

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfl7;

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    float-to-double v9, v5

    cmpl-double v6, v9, v6

    if-gtz v6, :cond_f

    invoke-static {v4}, Lia3;->a(Ljava/lang/String;)V

    :cond_f
    new-instance v4, Ljn3;

    cmpl-float v6, v5, v3

    if-gtz v6, :cond_10

    move v3, v5

    :cond_10
    invoke-direct {v4, v3, v12}, Ljn3;-><init>(FZ)V

    invoke-virtual {v11, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_11

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v6, v3, :cond_12

    :cond_11
    new-instance v6, Lsx2;

    const/16 v3, 0x12

    invoke-direct {v6, v14, v2, v3}, Lsx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v19, v6

    check-cast v19, Lmp2;

    sget v3, Lfl7;->k:I

    const/16 v21, 0x0

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    move-object/from16 v20, v11

    invoke-static/range {v16 .. v21}, Lmo8;->f(Lfl7;ZLns4;Lmp2;Lzq2;I)V

    goto :goto_9

    :cond_13
    move-object v2, v11

    invoke-virtual {v2, v15}, Lzq2;->s(Z)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v12, :cond_16

    const v0, -0x2680ecb1

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    float-to-double v0, v5

    cmpl-double v0, v0, v6

    if-gtz v0, :cond_14

    invoke-static {v4}, Lia3;->a(Ljava/lang/String;)V

    :cond_14
    new-instance v0, Ljn3;

    cmpl-float v1, v5, v3

    if-lez v1, :cond_15

    move v5, v3

    :cond_15
    invoke-direct {v0, v5, v12}, Ljn3;-><init>(FZ)V

    invoke-static {v0, v2, v15}, Lbj0;->a(Lns4;Lzq2;I)V

    :goto_a
    invoke-virtual {v2, v15}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_16
    const v0, 0x5663b0ab

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v2, v12}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_17
    move-object v2, v11

    invoke-virtual {v2}, Lzq2;->X()V

    :goto_c
    return-object v8

    :pswitch_2
    check-cast v0, Lmf6;

    check-cast v14, Lop2;

    check-cast v13, Lsc1;

    move-object/from16 v2, p1

    check-cast v2, Lwk;

    move-object/from16 v3, p3

    check-cast v3, Lzq2;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_1a

    and-int/lit8 v2, v4, 0x40

    if-nez v2, :cond_18

    invoke-virtual {v3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_d

    :cond_18
    invoke-virtual {v3, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_d
    if-eqz v2, :cond_19

    move v9, v10

    :cond_19
    or-int/2addr v4, v9

    :cond_1a
    and-int/lit16 v2, v4, 0x91

    if-ne v2, v7, :cond_1b

    move v12, v15

    :cond_1b
    and-int/lit8 v2, v4, 0x1

    invoke-virtual {v3, v2, v12}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v14, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Lrs0;

    invoke-direct {v5, v13, v1, v4, v15}, Lrs0;-><init>(Lsc1;Ljava/lang/Object;IB)V

    const v1, 0x119cc727

    invoke-static {v1, v5, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    invoke-virtual {v0, v2, v1, v3, v11}, Lmf6;->b(Ljava/lang/Object;Lsc1;Lzq2;I)V

    goto :goto_e

    :cond_1c
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_e
    return-object v8

    :pswitch_3
    check-cast v0, Lk17;

    check-cast v14, Ly91;

    check-cast v13, Lar;

    move-object/from16 v2, p1

    check-cast v2, Lvo3;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v4, p3

    check-cast v4, Lzq2;

    move-object/from16 v11, p4

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_1e

    invoke-virtual {v4, v1}, Lzq2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_1d

    move v9, v10

    :cond_1d
    or-int/2addr v11, v9

    :cond_1e
    and-int/lit16 v2, v11, 0x91

    if-eq v2, v7, :cond_1f

    move v2, v12

    goto :goto_f

    :cond_1f
    move v2, v15

    :goto_f
    and-int/2addr v11, v12

    invoke-virtual {v4, v11, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v0, v1}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua;

    iget-boolean v1, v0, Lua;->a:Z

    if-eqz v1, :cond_20

    const v1, -0x66f01b99

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    iget-object v0, v0, Lua;->b:Ljava/lang/String;

    invoke-static {v6, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x42200000    # 40.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    iget-wide v5, v14, Ly91;->h:J

    invoke-static {v3}, Lvk7;->b(F)Llc6;

    move-result-object v2

    invoke-static {v1, v5, v6, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v17

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->k:Llk7;

    iget-wide v2, v14, Ly91;->i:J

    const/16 v39, 0x0

    const v40, 0x1fff8

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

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

    const/16 v38, 0x0

    move-object/from16 v16, v0

    move-object/from16 v36, v1

    move-wide/from16 v18, v2

    move-object/from16 v37, v4

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v37

    invoke-virtual {v1, v15}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_20
    move-object v1, v4

    const v2, -0x3d2067ad

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    iget-object v0, v0, Lua;->b:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-static {v13, v0, v1, v2}, Lfb;->c(Lar;Ljava/lang/String;Lzq2;I)V

    invoke-virtual {v1, v15}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_21
    move-object v1, v4

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_10
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
