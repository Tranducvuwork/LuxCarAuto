.class public final Lws3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfu;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lfu;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws3;->a:Ljava/util/List;

    iput-boolean p2, p0, Lws3;->b:Z

    iput-object p3, p0, Lws3;->c:Ljava/util/List;

    iput-object p4, p0, Lws3;->d:Ljava/lang/String;

    iput-object p5, p0, Lws3;->e:Lfu;

    iput-object p6, p0, Lws3;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v8, p3

    check-cast v8, Lir2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v8, v2}, Lir2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eq v3, v4, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    move v3, v10

    :goto_3
    and-int/2addr v1, v5

    invoke-virtual {v8, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Lws3;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh83;

    const v2, 0x155e64d4

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    iget v4, v1, Lh83;->a:I

    iget-object v1, v1, Lh83;->b:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lsv7;

    const v1, 0x63c93bda

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v1

    const-string v2, "Remove from this list"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lws3;->e:Lfu;

    invoke-virtual {v8, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, Lws3;->d:Ljava/lang/String;

    invoke-virtual {v8, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v8, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lxf1;->a:Ldv8;

    if-nez v6, :cond_5

    if-ne v9, v11, :cond_6

    :cond_5
    new-instance v9, Lrs3;

    invoke-direct {v9, v3, v7, v12, v5}, Lrs3;-><init>(Lfu;Ljava/lang/String;Lsv7;B)V

    invoke-virtual {v8, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lwp2;

    new-instance v6, Loe5;

    invoke-direct {v6, v2, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Lcw3;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, Lws3;->b:Z

    if-eqz v2, :cond_9

    if-lez v4, :cond_9

    const v6, -0x2f84577b

    invoke-virtual {v8, v6}, Lir2;->d0(I)V

    const-string v6, "Move up"

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v8, v4}, Lir2;->g(I)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_7

    if-ne v13, v11, :cond_8

    :cond_7
    new-instance v13, Lvs3;

    invoke-direct {v13, v3, v7, v4, v10}, Lvs3;-><init>(Lfu;Ljava/lang/String;IB)V

    invoke-virtual {v8, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lwp2;

    new-instance v9, Loe5;

    invoke-direct {v9, v6, v13}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Lcw3;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {v8, v10}, Lir2;->s(Z)V

    goto :goto_5

    :cond_9
    const v6, 0x3efa63a0

    invoke-virtual {v8, v6}, Lir2;->d0(I)V

    goto :goto_4

    :goto_5
    iget-object v15, v0, Lws3;->c:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v5

    if-ge v4, v6, :cond_c

    const v6, -0x2f844879

    invoke-virtual {v8, v6}, Lir2;->d0(I)V

    const-string v6, "Move down"

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v8, v4}, Lir2;->g(I)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_a

    if-ne v13, v11, :cond_b

    :cond_a
    new-instance v13, Lvs3;

    invoke-direct {v13, v3, v7, v4, v5}, Lvs3;-><init>(Lfu;Ljava/lang/String;IB)V

    invoke-virtual {v8, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lwp2;

    new-instance v9, Loe5;

    invoke-direct {v9, v6, v13}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Lcw3;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-virtual {v8, v10}, Lir2;->s(Z)V

    goto :goto_7

    :cond_c
    const v6, 0x3efc3c60

    invoke-virtual {v8, v6}, Lir2;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-static {v1}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v14

    invoke-virtual {v8, v10}, Lir2;->s(Z)V

    if-eqz v2, :cond_d

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v5, :cond_e

    :cond_d
    move v5, v10

    :cond_e
    const-string v1, "likes"

    invoke-static {v7, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x1566279b

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-virtual {v8, v10}, Lir2;->s(Z)V

    const/4 v1, 0x0

    goto :goto_8

    :cond_f
    const v1, 0x156662d3

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-virtual {v8, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    if-ne v2, v11, :cond_11

    :cond_10
    new-instance v2, Lrs3;

    invoke-direct {v2, v3, v7, v12, v10}, Lrs3;-><init>(Lfu;Ljava/lang/String;Lsv7;B)V

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v1, v2

    check-cast v1, Lwp2;

    invoke-virtual {v8, v10}, Lir2;->s(Z)V

    :goto_8
    invoke-virtual {v8, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v8, v4}, Lir2;->g(I)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v8, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_12

    if-ne v6, v11, :cond_13

    :cond_12
    new-instance v6, Lss3;

    invoke-direct {v6, v3, v7, v4, v15}, Lss3;-><init>(Lfu;Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v8, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lyp2;

    new-instance v11, Lus3;

    iget-object v13, v0, Lws3;->e:Lfu;

    iget-object v0, v0, Lws3;->f:Ljava/lang/String;

    move-object/from16 v17, v0

    move/from16 v16, v4

    invoke-direct/range {v11 .. v17}, Lus3;-><init>(Lsv7;Lfu;Lcw3;Ljava/util/List;ILjava/lang/String;)V

    const v0, -0xbf5838b

    invoke-static {v0, v11, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/16 v9, 0x6000

    move v3, v5

    move-object v5, v1

    invoke-static/range {v3 .. v9}, Lit3;->g(ZILwp2;Lyp2;Lyd1;Lir2;I)V

    invoke-virtual {v8, v10}, Lir2;->s(Z)V

    goto :goto_9

    :cond_14
    invoke-virtual {v8}, Lir2;->X()V

    :goto_9
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
