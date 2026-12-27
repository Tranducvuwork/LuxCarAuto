.class public final Lwd1;
.super Lo76;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic b:B

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Led7;Lnk1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lwd1;->b:B

    .line 11
    iput-object p1, p0, Lwd1;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo76;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    iput-byte p4, p0, Lwd1;->b:B

    iput-object p1, p0, Lwd1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lwd1;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo76;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 3

    iget-byte v0, p0, Lwd1;->b:B

    iget-object v1, p0, Lwd1;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwd1;

    iget-object p0, p0, Lwd1;->e:Ljava/lang/Object;

    check-cast p0, Lyr5;

    check-cast v1, Lh46;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p2, v2}, Lwd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v0, Lwd1;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lwd1;

    iget-object p0, p0, Lwd1;->e:Ljava/lang/Object;

    check-cast p0, Luk6;

    check-cast v1, Lwj6;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p2, v2}, Lwd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v0, Lwd1;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p0, Lwd1;

    check-cast v1, Led7;

    invoke-direct {p0, v1, p2}, Lwd1;-><init>(Led7;Lnk1;)V

    iput-object p1, p0, Lwd1;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance v0, Lwd1;

    iget-object p0, p0, Lwd1;->e:Ljava/lang/Object;

    check-cast p0, Lql1;

    check-cast v1, Lmq2;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Lwd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v0, Lwd1;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lwd1;

    iget-object p0, p0, Lwd1;->e:Ljava/lang/Object;

    check-cast p0, Lfu;

    check-cast v1, Lsv7;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Lwd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v0, Lwd1;->d:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwd1;->b:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Ln97;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwd1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lwd1;

    invoke-virtual {p0, v1}, Lwd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwd1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lwd1;

    invoke-virtual {p0, v1}, Lwd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwd1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lwd1;

    invoke-virtual {p0, v1}, Lwd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lwd1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lwd1;

    invoke-virtual {p0, v1}, Lwd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lwd1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lwd1;

    invoke-virtual {p0, v1}, Lwd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-byte v0, v1, Lwd1;->b:B

    sget-object v2, Lyr5;->a:Lyr5;

    sget-object v3, Lyr5;->b:Lyr5;

    sget-object v4, Lyr5;->c:Lyr5;

    sget-object v6, Lvq7;->a:Lvq7;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lbm1;->a:Lbm1;

    const/4 v9, 0x1

    iget-object v10, v1, Lwd1;->f:Ljava/lang/Object;

    const/4 v11, 0x2

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v10, Lh46;

    iget-byte v0, v1, Lwd1;->c:B

    sget-object v2, Lyz3;->a:Lyz3;

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v0, v1, Lwd1;->d:Ljava/lang/Object;

    check-cast v0, Ln97;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 v16, v6

    goto/16 :goto_4

    :cond_0
    invoke-static {v7}, Llj0;->q(Ljava/lang/String;)V

    move-object v6, v12

    goto/16 :goto_7

    :cond_1
    iget-object v0, v1, Lwd1;->d:Ljava/lang/Object;

    check-cast v0, Ln97;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lwd1;->d:Ljava/lang/Object;

    check-cast v0, Ln97;

    :goto_0
    iget-object v3, v1, Lwd1;->e:Ljava/lang/Object;

    check-cast v3, Lyr5;

    iput-object v0, v1, Lwd1;->d:Ljava/lang/Object;

    iput-byte v9, v1, Lwd1;->c:B

    invoke-virtual {v0, v3, v1}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_7

    :goto_1
    check-cast v3, Lxr5;

    iget-object v7, v3, Lxr5;->a:Ljava/util/List;

    move-object v12, v7

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_c

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfs5;

    invoke-static {v14}, Lo99;->c(Lfs5;)Z

    move-result v14

    if-nez v14, :cond_b

    iget v3, v3, Lxr5;->c:I

    if-ne v3, v11, :cond_3

    sget-object v0, La04;->a:La04;

    iput-object v0, v10, Lh46;->a:Ljava/lang/Object;

    move-object/from16 v16, v6

    goto/16 :goto_6

    :cond_3
    move-object v3, v7

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v3, :cond_6

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfs5;

    invoke-virtual {v13}, Lfs5;->c()Z

    move-result v14

    if-nez v14, :cond_4

    iget-object v14, v0, Ln97;->e:Lo97;

    iget-wide v14, v14, Lo97;->C:J

    move-object/from16 v16, v6

    invoke-virtual {v0}, Ln97;->b()J

    move-result-wide v5

    invoke-static {v13, v14, v15, v5, v6}, Lo99;->f(Lfs5;JJ)Z

    move-result v5

    if-nez v5, :cond_5

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, v16

    goto :goto_3

    :cond_4
    move-object/from16 v16, v6

    :cond_5
    iput-object v2, v10, Lh46;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_6
    move-object/from16 v16, v6

    iput-object v0, v1, Lwd1;->d:Ljava/lang/Object;

    iput-byte v11, v1, Lwd1;->c:B

    invoke-virtual {v0, v4, v1}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_8

    :cond_7
    move-object v6, v8

    goto :goto_7

    :cond_8
    :goto_4
    check-cast v3, Lxr5;

    iget-object v3, v3, Lxr5;->a:Ljava/util/List;

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_a

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfs5;

    invoke-virtual {v7}, Lfs5;->c()Z

    move-result v7

    if-eqz v7, :cond_9

    iput-object v2, v10, Lh46;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    move-object/from16 v6, v16

    goto/16 :goto_0

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_c
    move-object/from16 v16, v6

    new-instance v0, Lzz3;

    const/4 v1, 0x0

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfs5;

    invoke-direct {v0, v1}, Lzz3;-><init>(Lfs5;)V

    iput-object v0, v10, Lh46;->a:Ljava/lang/Object;

    :goto_6
    move-object/from16 v6, v16

    :goto_7
    return-object v6

    :pswitch_0
    move-object/from16 v16, v6

    iget-byte v0, v1, Lwd1;->c:B

    if-eqz v0, :cond_f

    if-eq v0, v9, :cond_e

    if-ne v0, v11, :cond_d

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_9

    :cond_d
    invoke-static {v7}, Llj0;->q(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_a

    :cond_e
    iget-object v0, v1, Lwd1;->d:Ljava/lang/Object;

    check-cast v0, Ln97;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_8

    :cond_f
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lwd1;->d:Ljava/lang/Object;

    check-cast v0, Ln97;

    iput-object v0, v1, Lwd1;->d:Ljava/lang/Object;

    iput-byte v9, v1, Lwd1;->c:B

    sget-object v4, Lab7;->a:Lf52;

    invoke-static {v0, v3, v1}, Lab7;->c(Ln97;Lyr5;Lmg0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_10

    :goto_8
    check-cast v3, Lfs5;

    iput-object v12, v1, Lwd1;->d:Ljava/lang/Object;

    iput-byte v11, v1, Lwd1;->c:B

    invoke-static {v0, v3, v2, v1}, Lf89;->a(Ln97;Lfs5;Lyr5;Lmg0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_11

    :cond_10
    move-object v6, v8

    goto :goto_a

    :cond_11
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, Lwd1;->e:Ljava/lang/Object;

    check-cast v0, Luk6;

    invoke-virtual {v0}, Luk6;->f()Lgw2;

    move-result-object v0

    if-nez v0, :cond_12

    check-cast v10, Lwj6;

    invoke-virtual {v10}, Lwj6;->invoke()Ljava/lang/Object;

    :cond_12
    move-object/from16 v6, v16

    :goto_a
    return-object v6

    :pswitch_1
    move-object/from16 v16, v6

    check-cast v10, Led7;

    iget-byte v0, v1, Lwd1;->c:B

    if-eqz v0, :cond_15

    if-eq v0, v9, :cond_14

    if-ne v0, v11, :cond_13

    iget-object v0, v1, Lwd1;->e:Ljava/lang/Object;

    check-cast v0, Lfs5;

    iget-object v2, v1, Lwd1;->d:Ljava/lang/Object;

    check-cast v2, Ln97;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_c

    :cond_13
    invoke-static {v7}, Llj0;->q(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_e

    :cond_14
    iget-object v0, v1, Lwd1;->d:Ljava/lang/Object;

    check-cast v0, Ln97;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_b

    :cond_15
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lwd1;->d:Ljava/lang/Object;

    check-cast v0, Ln97;

    iput-object v0, v1, Lwd1;->d:Ljava/lang/Object;

    iput-byte v9, v1, Lwd1;->c:B

    invoke-static {v0, v1, v11}, Lab7;->b(Ln97;Lnk1;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_17

    :goto_b
    check-cast v2, Lfs5;

    iget-wide v4, v2, Lfs5;->c:J

    invoke-interface {v10}, Led7;->d()V

    move-object/from16 v17, v2

    move-object v2, v0

    move-object/from16 v0, v17

    :cond_16
    iput-object v2, v1, Lwd1;->d:Ljava/lang/Object;

    iput-object v0, v1, Lwd1;->e:Ljava/lang/Object;

    iput-byte v11, v1, Lwd1;->c:B

    invoke-virtual {v2, v3, v1}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_18

    :cond_17
    move-object v6, v8

    goto :goto_e

    :cond_18
    :goto_c
    check-cast v4, Lxr5;

    iget-object v4, v4, Lxr5;->a:Ljava/util/List;

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v5, :cond_1a

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfs5;

    iget-wide v12, v7, Lfs5;->a:J

    iget-wide v14, v0, Lfs5;->a:J

    invoke-static {v12, v13, v14, v15}, Les5;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_19

    iget-boolean v7, v7, Lfs5;->d:Z

    if-nez v7, :cond_16

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_1a
    invoke-interface {v10}, Led7;->c()V

    move-object/from16 v6, v16

    :goto_e
    return-object v6

    :pswitch_2
    move-object/from16 v16, v6

    iget-object v0, v1, Lwd1;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lql1;

    iget-byte v0, v1, Lwd1;->c:B

    const/4 v3, 0x3

    if-eqz v0, :cond_1e

    if-eq v0, v9, :cond_1d

    if-eq v0, v11, :cond_1c

    if-ne v0, v3, :cond_1b

    iget-object v0, v1, Lwd1;->d:Ljava/lang/Object;

    check-cast v0, Ln97;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    invoke-static {v7}, Llj0;->q(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_13

    :cond_1c
    iget-object v0, v1, Lwd1;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ln97;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :cond_1d
    iget-object v0, v1, Lwd1;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ln97;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_11

    :cond_1e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lwd1;->d:Ljava/lang/Object;

    check-cast v0, Ln97;

    :goto_f
    move-object v5, v0

    :cond_1f
    :goto_10
    invoke-static {v2}, Ljf9;->g(Lql1;)Z

    move-result v0

    if-eqz v0, :cond_22

    :try_start_2
    move-object v0, v10

    check-cast v0, Lmq2;

    iput-object v5, v1, Lwd1;->d:Ljava/lang/Object;

    iput-byte v9, v1, Lwd1;->c:B

    invoke-interface {v0, v5, v1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_20

    :goto_11
    iput-object v5, v1, Lwd1;->d:Ljava/lang/Object;

    iput-byte v11, v1, Lwd1;->c:B

    invoke-static {v5, v4, v1}, Lmb9;->b(Ln97;Lyr5;Lmg0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v8, :cond_1f

    goto :goto_12

    :catch_0
    move-exception v0

    invoke-static {v2}, Ljf9;->g(Lql1;)Z

    move-result v6

    if-eqz v6, :cond_21

    iput-object v5, v1, Lwd1;->d:Ljava/lang/Object;

    iput-byte v3, v1, Lwd1;->c:B

    invoke-static {v5, v4, v1}, Lmb9;->b(Ln97;Lyr5;Lmg0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1f

    :cond_20
    :goto_12
    move-object v6, v8

    goto :goto_13

    :cond_21
    throw v0

    :cond_22
    move-object/from16 v6, v16

    :goto_13
    return-object v6

    :pswitch_3
    move-object/from16 v16, v6

    check-cast v10, Lsv7;

    iget-object v0, v1, Lwd1;->e:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget-object v3, v1, Lwd1;->d:Ljava/lang/Object;

    check-cast v3, Ln97;

    iget-byte v4, v1, Lwd1;->c:B

    if-eqz v4, :cond_25

    if-eq v4, v9, :cond_24

    if-ne v4, v11, :cond_23

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_15

    :cond_23
    invoke-static {v7}, Llj0;->q(Ljava/lang/String;)V

    move-object v6, v12

    goto/16 :goto_16

    :cond_24
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_14

    :cond_25
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-object v3, v1, Lwd1;->d:Ljava/lang/Object;

    iput-byte v9, v1, Lwd1;->c:B

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v1}, Lab7;->a(Ln97;ZLyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_26

    :goto_14
    check-cast v2, Lfs5;

    new-instance v4, Lr60;

    invoke-direct {v4, v2, v12, v11}, Lr60;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object v12, v1, Lwd1;->d:Ljava/lang/Object;

    iput-byte v11, v1, Lwd1;->c:B

    const-wide/16 v5, 0x5a

    invoke-virtual {v3, v5, v6, v4, v1}, Ln97;->j(JLmq2;Lmg0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_27

    :cond_26
    move-object v6, v8

    goto :goto_16

    :cond_27
    :goto_15
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_28
    if-eqz v9, :cond_2a

    iget-object v1, v0, Lfu;->a:Lrk;

    iget-object v0, v0, Lfu;->c:Lmk1;

    invoke-virtual {v1}, Lrk;->f()Z

    move-result v1

    if-nez v1, :cond_2a

    sget-object v1, Ln67;->a:Ln67;

    iget-object v2, v10, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ln67;->b(Lmk1;Ljava/lang/String;)V

    sget-object v1, Lg93;->a:Ljava/util/LinkedHashMap;

    iget-object v1, v10, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lg93;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lg93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loe5;

    if-eqz v2, :cond_29

    sget-object v3, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v2, Loe5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x1b7740

    cmp-long v2, v3, v5

    if-ltz v2, :cond_2a

    :cond_29
    invoke-static {v0, v1}, Lg93;->c(Lmk1;Ljava/lang/String;)Llx1;

    move-result-object v0

    new-instance v1, Llz2;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Llz2;-><init>(B)V

    check-cast v0, Ldf3;

    invoke-virtual {v0, v1}, Ldf3;->u(Lyp2;)Le12;

    :cond_2a
    move-object/from16 v6, v16

    :goto_16
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
