.class public final Ls41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lfu;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lfu;Ljava/util/ArrayList;B)V
    .locals 0

    iput-byte p4, p0, Ls41;->a:B

    iput-object p1, p0, Ls41;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Ls41;->c:Lfu;

    iput-object p3, p0, Ls41;->d:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls41;->a:B

    sget-object v2, Lxf1;->a:Ldv8;

    sget-object v3, Lvq7;->a:Lvq7;

    iget-object v4, v0, Ls41;->c:Lfu;

    iget-object v5, v0, Ls41;->b:Ljava/util/ArrayList;

    const/16 v6, 0x92

    const/16 v7, 0x10

    const/4 v8, 0x4

    const/16 v9, 0x20

    const/4 v10, 0x1

    iget-object v11, v0, Ls41;->d:Ljava/util/ArrayList;

    const/4 v12, 0x2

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

    if-nez v1, :cond_0

    move v8, v12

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

    move v7, v9

    :cond_2
    or-int/2addr v8, v7

    :cond_3
    and-int/lit16 v1, v8, 0x93

    if-eq v1, v6, :cond_4

    move v1, v10

    goto :goto_1

    :cond_4
    move v1, v13

    :goto_1
    and-int/lit8 v6, v8, 0x1

    invoke-virtual {v15, v6, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Laz6;

    const v1, 0x286f816d

    invoke-virtual {v15, v1}, Lir2;->d0(I)V

    iget-object v0, v0, Ls41;->c:Lfu;

    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    and-int/lit8 v5, v8, 0x70

    xor-int/lit8 v5, v5, 0x30

    if-le v5, v9, :cond_5

    invoke-virtual {v15, v14}, Lir2;->g(I)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    and-int/lit8 v8, v8, 0x30

    if-eq v8, v9, :cond_6

    move v10, v13

    :cond_6
    or-int/2addr v1, v10

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_7

    if-ne v5, v2, :cond_8

    :cond_7
    new-instance v5, Lxv4;

    invoke-direct {v5, v4, v11, v14, v13}, Lxv4;-><init>(Lfu;Ljava/util/ArrayList;IB)V

    invoke-virtual {v15, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v20, v5

    check-cast v20, Lwp2;

    const/16 v22, 0x8

    const/16 v23, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v15

    move-object v15, v0

    invoke-static/range {v15 .. v23}, Lzv4;->l(Lfu;Laz6;Ljava/lang/Integer;ZLwp2;Lwp2;Lir2;II)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    goto :goto_2

    :cond_9
    move-object v0, v15

    invoke-virtual {v0}, Lir2;->X()V

    :goto_2
    return-object v3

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

    if-nez v1, :cond_a

    move v8, v12

    :cond_a
    or-int v8, v16, v8

    goto :goto_3

    :cond_b
    move/from16 v8, v16

    :goto_3
    and-int/lit8 v16, v16, 0x30

    if-nez v16, :cond_d

    invoke-virtual {v15, v14}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_c

    move v7, v9

    :cond_c
    or-int/2addr v8, v7

    :cond_d
    and-int/lit16 v1, v8, 0x93

    if-eq v1, v6, :cond_e

    move v1, v10

    goto :goto_4

    :cond_e
    move v1, v13

    :goto_4
    and-int/lit8 v6, v8, 0x1

    invoke-virtual {v15, v6, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Laz6;

    const v1, 0xc482ced

    invoke-virtual {v15, v1}, Lir2;->d0(I)V

    iget-object v0, v0, Ls41;->c:Lfu;

    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    and-int/lit8 v5, v8, 0x70

    xor-int/lit8 v5, v5, 0x30

    if-le v5, v9, :cond_f

    invoke-virtual {v15, v14}, Lir2;->g(I)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    and-int/lit8 v8, v8, 0x30

    if-eq v8, v9, :cond_10

    move v10, v13

    :cond_10
    or-int/2addr v1, v10

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_11

    if-ne v5, v2, :cond_12

    :cond_11
    new-instance v5, Lxv4;

    invoke-direct {v5, v4, v11, v14, v12}, Lxv4;-><init>(Lfu;Ljava/util/ArrayList;IB)V

    invoke-virtual {v15, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v20, v5

    check-cast v20, Lwp2;

    const/16 v22, 0x8

    const/16 v23, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v15

    move-object v15, v0

    invoke-static/range {v15 .. v23}, Lzv4;->l(Lfu;Laz6;Ljava/lang/Integer;ZLwp2;Lwp2;Lir2;II)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    goto :goto_5

    :cond_13
    move-object v0, v15

    invoke-virtual {v0}, Lir2;->X()V

    :goto_5
    return-object v3

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lir2;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_15

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    move v8, v12

    :cond_14
    or-int/2addr v8, v14

    goto :goto_6

    :cond_15
    move v8, v14

    :goto_6
    and-int/lit8 v14, v14, 0x30

    if-nez v14, :cond_17

    invoke-virtual {v2, v1}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_16

    move v7, v9

    :cond_16
    or-int/2addr v8, v7

    :cond_17
    and-int/lit16 v0, v8, 0x93

    if-eq v0, v6, :cond_18

    move v0, v10

    goto :goto_7

    :cond_18
    move v0, v13

    :goto_7
    and-int/2addr v8, v10

    invoke-virtual {v2, v8, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lie3;

    const v1, -0x4bf444a0

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    const/16 v1, 0x8

    invoke-static {v4, v0, v11, v2, v1}, Lt41;->o(Lfu;Lie3;Ljava/util/ArrayList;Lir2;I)V

    invoke-virtual {v2, v13}, Lir2;->s(Z)V

    goto :goto_8

    :cond_19
    invoke-virtual {v2}, Lir2;->X()V

    :goto_8
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
