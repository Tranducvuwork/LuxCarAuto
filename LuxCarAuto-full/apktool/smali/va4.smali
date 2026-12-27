.class public final Lva4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lp94;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lp94;B)V
    .locals 0

    iput-byte p3, p0, Lva4;->a:B

    iput-object p1, p0, Lva4;->b:Ljava/util/List;

    iput-object p2, p0, Lva4;->c:Lp94;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lva4;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, v0, Lva4;->b:Ljava/util/List;

    const/16 v4, 0x92

    const/16 v5, 0x10

    const/16 v6, 0x20

    const/4 v7, 0x4

    sget-object v8, Lxf1;->a:Ldv8;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v13, p3

    check-cast v13, Lir2;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_1

    invoke-virtual {v13, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move v7, v9

    :cond_0
    or-int/2addr v7, v14

    goto :goto_0

    :cond_1
    move v7, v14

    :goto_0
    and-int/lit8 v14, v14, 0x30

    if-nez v14, :cond_3

    invoke-virtual {v13, v12}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_2

    move v5, v6

    :cond_2
    or-int/2addr v7, v5

    :cond_3
    and-int/lit16 v1, v7, 0x93

    if-eq v1, v4, :cond_4

    move v1, v11

    goto :goto_1

    :cond_4
    move v1, v10

    :goto_1
    and-int/2addr v7, v11

    invoke-virtual {v13, v7, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo94;

    const v3, 0x4983bf9a    # 1079283.2f

    invoke-virtual {v13, v3}, Lir2;->d0(I)V

    instance-of v3, v1, Lm94;

    iget-object v0, v0, Lva4;->c:Lp94;

    if-eqz v3, :cond_7

    const v3, -0x503586c6

    invoke-virtual {v13, v3}, Lir2;->d0(I)V

    invoke-static {}, Ly89;->c()Lj63;

    move-result-object v14

    move-object v3, v1

    check-cast v3, Lm94;

    iget-object v4, v3, Lm94;->a:Lx84;

    iget-object v15, v4, Lx84;->a:Ljava/lang/String;

    iget-object v4, v4, Lx84;->b:Ljava/lang/String;

    invoke-virtual {v13, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    if-ne v5, v8, :cond_6

    :cond_5
    new-instance v5, Lav1;

    invoke-direct {v5, v3, v9}, Lav1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v13, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v18, v5

    check-cast v18, Lwp2;

    const/16 v20, 0x0

    const/16 v21, 0x10

    const/16 v17, 0x0

    move-object/from16 v16, v4

    move-object/from16 v19, v13

    move-object v13, v0

    invoke-static/range {v13 .. v21}, Lya4;->s(Lp94;Lj63;Ljava/lang/String;Ljava/lang/String;Lwp2;Lwp2;Lir2;II)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v10}, Lir2;->s(Z)V

    goto :goto_2

    :cond_7
    move-object/from16 v22, v13

    move-object v13, v0

    move-object/from16 v0, v22

    instance-of v3, v1, Ln94;

    if-eqz v3, :cond_a

    const v3, -0x50355a07

    invoke-virtual {v0, v3}, Lir2;->d0(I)V

    invoke-static {}, Lgd9;->e()Lj63;

    move-result-object v14

    move-object v3, v1

    check-cast v3, Ln94;

    iget-object v15, v3, Ln94;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_8

    if-ne v4, v8, :cond_9

    :cond_8
    new-instance v4, Lav1;

    const/4 v1, 0x3

    invoke-direct {v4, v3, v1}, Lav1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v18, v4

    check-cast v18, Lwp2;

    const/16 v20, 0xc00

    const/16 v21, 0x10

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v13 .. v21}, Lya4;->s(Lp94;Lj63;Ljava/lang/String;Ljava/lang/String;Lwp2;Lwp2;Lir2;II)V

    invoke-virtual {v0, v10}, Lir2;->s(Z)V

    :goto_2
    invoke-virtual {v0, v10}, Lir2;->s(Z)V

    goto :goto_3

    :cond_a
    const v1, -0x50358e77

    invoke-static {v1, v0, v10}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_b
    move-object v0, v13

    invoke-virtual {v0}, Lir2;->X()V

    :goto_3
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v13, p3

    check-cast v13, Lir2;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_d

    invoke-virtual {v13, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    move v7, v9

    :cond_c
    or-int/2addr v7, v14

    goto :goto_4

    :cond_d
    move v7, v14

    :goto_4
    and-int/lit8 v14, v14, 0x30

    if-nez v14, :cond_f

    invoke-virtual {v13, v12}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_e

    move v5, v6

    :cond_e
    or-int/2addr v7, v5

    :cond_f
    and-int/lit16 v1, v7, 0x93

    if-eq v1, v4, :cond_10

    move v1, v11

    goto :goto_5

    :cond_10
    move v1, v10

    :goto_5
    and-int/2addr v7, v11

    invoke-virtual {v13, v7, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    const v1, -0xfff9bbc

    invoke-virtual {v13, v1}, Lir2;->d0(I)V

    invoke-static {}, Lad9;->b()Lj63;

    move-result-object v14

    invoke-virtual {v13, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_11

    if-ne v3, v8, :cond_12

    :cond_11
    new-instance v3, Lta4;

    invoke-direct {v3, v10, v15}, Lta4;-><init>(BLjava/lang/String;)V

    invoke-virtual {v13, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v17, v3

    check-cast v17, Lwp2;

    invoke-virtual {v13, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    if-ne v3, v8, :cond_14

    :cond_13
    new-instance v3, Lta4;

    invoke-direct {v3, v11, v15}, Lta4;-><init>(BLjava/lang/String;)V

    invoke-virtual {v13, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v18, v3

    check-cast v18, Lwp2;

    const/16 v20, 0xc00

    const/16 v21, 0x0

    iget-object v0, v0, Lva4;->c:Lp94;

    const/16 v16, 0x0

    move-object/from16 v19, v13

    move-object v13, v0

    invoke-static/range {v13 .. v21}, Lya4;->s(Lp94;Lj63;Ljava/lang/String;Ljava/lang/String;Lwp2;Lwp2;Lir2;II)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v10}, Lir2;->s(Z)V

    goto :goto_6

    :cond_15
    move-object v0, v13

    invoke-virtual {v0}, Lir2;->X()V

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
