.class public final Ltf7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgf5;

.field public b:Lup;

.field public final c:Lmy6;


# direct methods
.method public constructor <init>(Lup;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, v0, Ltf7;->a:Lgf5;

    new-instance v1, Lg37;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lg37;-><init>(B)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsp;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lsp;-><init>(Lup;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, Lsp;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrp;

    const/high16 v9, -0x80000000

    invoke-virtual {v8, v9}, Lrp;->a(I)Ltp;

    move-result-object v8

    invoke-virtual {v1, v8}, Lg37;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_0

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltp;

    new-instance v13, Lrp;

    iget-object v14, v12, Ltp;->a:Ljava/lang/Object;

    iget v15, v12, Ltp;->b:I

    iget v6, v12, Ltp;->c:I

    iget-object v12, v12, Ltp;->d:Ljava/lang/String;

    invoke-direct {v13, v14, v15, v6, v12}, Lrp;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v9, v3}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lsp;->g()Lup;

    move-result-object v1

    iput-object v1, v0, Ltf7;->b:Lup;

    new-instance v1, Lmy6;

    invoke-direct {v1}, Lmy6;-><init>()V

    iput-object v1, v0, Ltf7;->c:Lmy6;

    return-void
.end method

.method public static c(Ltp;Lpf7;)Ltp;
    .locals 2

    iget-object p1, p1, Lpf7;->b:Lpt4;

    iget v0, p1, Lpt4;->f:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lpt4;->c(IZ)I

    move-result p1

    iget v0, p0, Ltp;->b:I

    const/4 v1, 0x0

    if-ge v0, p1, :cond_0

    iget v0, p0, Ltp;->c:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0xb

    invoke-static {p0, v1, p1, v0}, Ltp;->a(Ltp;Lqp;II)Ltp;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(ILir2;)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x44d294da

    invoke-virtual {v2, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v6, v3, 0x3

    const/4 v8, 0x0

    if-eq v6, v5, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v2, v9, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v6, Lxg1;->s:Lk72;

    invoke-virtual {v2, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn;

    iget-object v9, v0, Ltf7;->b:Lup;

    iget-object v10, v9, Lup;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v9, v10}, Lup;->a(I)Ljava/util/List;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v8

    :goto_2
    if-ge v11, v10, :cond_15

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltp;

    iget v13, v12, Ltp;->b:I

    iget-object v14, v12, Ltp;->a:Ljava/lang/Object;

    iget v15, v12, Ltp;->c:I

    if-eq v13, v15, :cond_13

    const v13, 0x2b3dee17

    invoke-virtual {v2, v13}, Lir2;->d0(I)V

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Lxf1;->a:Ldv8;

    if-ne v13, v15, :cond_2

    invoke-static {v2}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v13

    :cond_2
    check-cast v13, Lfw4;

    const/16 v22, 0x4

    new-instance v4, Lx57;

    move/from16 v23, v5

    const/16 v5, 0x8

    invoke-direct {v4, v0, v12, v5}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v5, v4}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v4

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_3

    new-instance v5, Lg37;

    const/16 v24, 0x1

    const/16 v7, 0x1b

    invoke-direct {v5, v7}, Lg37;-><init>(B)V

    invoke-virtual {v2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    const/16 v24, 0x1

    :goto_3
    check-cast v5, Lyp2;

    invoke-static {v4, v8, v5}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v4

    new-instance v5, Lbg7;

    new-instance v7, Lal;

    const/16 v8, 0x1a

    invoke-direct {v7, v0, v12, v8}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v5, v7}, Lbg7;-><init>(Lal;)V

    invoke-interface {v4, v5}, Llr4;->d(Llr4;)Llr4;

    move-result-object v4

    invoke-static {v4, v13}, La49;->c(Llr4;Lfw4;)Llr4;

    move-result-object v4

    sget-object v5, Lcs5;->a:Lf99;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lf89;->c:Lnl;

    invoke-static {v4, v5}, Lp99;->b(Llr4;Lnl;)Llr4;

    move-result-object v16

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    if-ne v5, v15, :cond_5

    :cond_4
    new-instance v5, Lx27;

    invoke-direct {v5, v0, v12, v6}, Lx27;-><init>(Ltf7;Ltp;Lcn;)V

    invoke-virtual {v2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v20, v5

    check-cast v20, Lwp2;

    const/16 v21, 0x1fc

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v13

    invoke-static/range {v16 .. v21}, Lmk8;->d(Llr4;Lfw4;Lg96;Lwp2;Lwp2;I)Llr4;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v2, v5}, Lom0;->a(Llr4;Lir2;I)V

    check-cast v14, Llv3;

    invoke-virtual {v14}, Llv3;->b()Luf7;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v5, v4, Luf7;->a:Luz6;

    if-nez v5, :cond_6

    iget-object v5, v4, Luf7;->b:Luz6;

    if-nez v5, :cond_6

    iget-object v5, v4, Luf7;->c:Luz6;

    if-nez v5, :cond_6

    iget-object v4, v4, Luf7;->d:Luz6;

    if-eqz v4, :cond_12

    :cond_6
    const v4, 0x2b4a813f

    invoke-virtual {v2, v4}, Lir2;->d0(I)V

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_7

    new-instance v4, Lmv3;

    invoke-direct {v4, v13}, Lmv3;-><init>(Lfw4;)V

    invoke-virtual {v2, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lmv3;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-ne v5, v15, :cond_8

    new-instance v5, Lvk0;

    const/16 v8, 0x1d

    invoke-direct {v5, v4, v7, v8}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lmq2;

    sget-object v8, Lvq7;->a:Lvq7;

    invoke-static {v5, v2, v8}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v5, v4, Lmv3;->b:Ldf5;

    iget-object v8, v4, Lmv3;->b:Ldf5;

    invoke-virtual {v5}, Ldf5;->f()I

    move-result v5

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_9

    move/from16 v5, v24

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-virtual {v8}, Ldf5;->f()I

    move-result v5

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_a

    move/from16 v5, v24

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-virtual {v8}, Ldf5;->f()I

    move-result v5

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_b

    move/from16 v5, v24

    goto :goto_6

    :cond_b
    const/4 v5, 0x0

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-virtual {v14}, Llv3;->b()Luf7;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v5, v5, Luf7;->a:Luz6;

    move-object/from16 v28, v5

    goto :goto_7

    :cond_c
    move-object/from16 v28, v7

    :goto_7
    invoke-virtual {v14}, Llv3;->b()Luf7;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v5, v5, Luf7;->b:Luz6;

    move-object/from16 v29, v5

    goto :goto_8

    :cond_d
    move-object/from16 v29, v7

    :goto_8
    invoke-virtual {v14}, Llv3;->b()Luf7;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v5, v5, Luf7;->c:Luz6;

    move-object/from16 v30, v5

    goto :goto_9

    :cond_e
    move-object/from16 v30, v7

    :goto_9
    invoke-virtual {v14}, Llv3;->b()Luf7;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v7, v5, Luf7;->d:Luz6;

    :cond_f
    move-object/from16 v31, v7

    filled-new-array/range {v25 .. v31}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_10

    if-ne v8, v15, :cond_11

    :cond_10
    new-instance v8, Lx57;

    const/16 v7, 0x9

    invoke-direct {v8, v0, v12, v4, v7}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lyp2;

    shl-int/lit8 v4, v3, 0x6

    and-int/lit16 v4, v4, 0x380

    invoke-virtual {v0, v5, v8, v2, v4}, Ltf7;->b([Ljava/lang/Object;Lyp2;Lir2;I)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lir2;->s(Z)V

    goto :goto_a

    :cond_12
    const/4 v5, 0x0

    const v4, 0x2b6975be

    invoke-virtual {v2, v4}, Lir2;->d0(I)V

    invoke-virtual {v2, v5}, Lir2;->s(Z)V

    :goto_a
    invoke-virtual {v2, v5}, Lir2;->s(Z)V

    goto :goto_b

    :cond_13
    move/from16 v23, v5

    move v5, v8

    const v4, 0x2b69abfe

    invoke-virtual {v2, v4}, Lir2;->d0(I)V

    invoke-virtual {v2, v5}, Lir2;->s(Z)V

    :goto_b
    add-int/lit8 v11, v11, 0x1

    move v8, v5

    move/from16 v5, v23

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v2}, Lir2;->X()V

    :cond_15
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Lz95;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v1, v4}, Lz95;-><init>(Ljava/lang/Object;IB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;Lyp2;Lir2;I)V
    .locals 7

    const v0, -0x7c28da43

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p3, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0x155b52f2

    invoke-virtual {p3, v3, v2}, Lir2;->b0(ILjava/lang/Object;)V

    array-length v2, p1

    invoke-virtual {p3, v2}, Lir2;->g(I)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    or-int/2addr v0, v2

    array-length v2, p1

    move v5, v4

    :goto_3
    if-ge v5, v2, :cond_4

    aget-object v6, p1, v5

    invoke-virtual {p3, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v3

    goto :goto_4

    :cond_3
    move v6, v4

    :goto_4
    or-int/2addr v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p3, v4}, Lir2;->s(Z)V

    and-int/lit8 v2, v0, 0xe

    if-nez v2, :cond_5

    or-int/lit8 v0, v0, 0x2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x1

    if-eq v2, v3, :cond_6

    move v2, v5

    goto :goto_5

    :cond_6
    move v2, v4

    :goto_5
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Lk96;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lk96;-><init>(I)V

    iget-object v3, v2, Lk96;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Lk96;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lk96;->h(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v1, :cond_7

    move v4, v5

    :cond_7
    or-int/2addr v3, v4

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_8

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_9

    :cond_8
    new-instance v0, Llh0;

    invoke-direct {v0, p0, p2, v5}, Llh0;-><init>(Ltf7;Lyp2;B)V

    invoke-virtual {p3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lyp2;

    invoke-static {v2, v0, p3}, Lk29;->c([Ljava/lang/Object;Lyp2;Lir2;)V

    goto :goto_6

    :cond_a
    invoke-virtual {p3}, Lir2;->X()V

    :goto_6
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Lyq6;

    const/4 v5, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lyq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p3, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method
