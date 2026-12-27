.class public final Lxq;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lar;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lar;Ljava/lang/String;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Lxq;->a:B

    iput-object p1, p0, Lxq;->d:Lar;

    iput-object p2, p0, Lxq;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 3

    iget-byte v0, p0, Lxq;->a:B

    iget-object v1, p0, Lxq;->e:Ljava/lang/String;

    iget-object p0, p0, Lxq;->d:Lar;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxq;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p2, v2}, Lxq;-><init>(Lar;Ljava/lang/String;Lyi1;B)V

    iput-object p1, v0, Lxq;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lxq;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Lxq;-><init>(Lar;Ljava/lang/String;Lyi1;B)V

    iput-object p1, v0, Lxq;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lxq;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Lxq;-><init>(Lar;Ljava/lang/String;Lyi1;B)V

    iput-object p1, v0, Lxq;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxq;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lxq;

    invoke-virtual {p0, v1}, Lxq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lxq;

    invoke-virtual {p0, v1}, Lxq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lxq;

    invoke-virtual {p0, v1}, Lxq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget-byte v0, v1, Lxq;->a:B

    sget-object v2, Lq82;->a:Lq82;

    sget-object v3, Lmu7;->a:Lmu7;

    iget-object v4, v1, Lxq;->d:Lar;

    iget-object v5, v1, Lxq;->e:Ljava/lang/String;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lmk1;->a:Lmk1;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lxq;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-boolean v0, v1, Lxq;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Ltv4;->a:Ltv4;

    iput-object v9, v1, Lxq;->c:Ljava/lang/Object;

    iput-boolean v8, v1, Lxq;->b:Z

    invoke-static {v5, v1}, Ltv4;->f(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v3, v7

    goto :goto_2

    :cond_2
    :goto_0
    check-cast v0, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    nop

    instance-of v1, v0, Lpa6;

    if-nez v1, :cond_3

    move-object v2, v0

    :cond_3
    move-object v6, v2

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Couldn\'t start the radio"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lar;->y(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v5, v4, Lar;->z:Lxp5;

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v5 .. v10}, Lxp5;->X(Lxp5;Ljava/util/List;IZLjava/lang/Long;I)V

    :goto_2
    return-object v3

    :pswitch_0
    iget-object v0, v1, Lxq;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-boolean v0, v1, Lxq;->b:Z

    if-eqz v0, :cond_6

    if-ne v0, v8, :cond_5

    :try_start_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, p1

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_5

    :cond_6
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_3
    sget-object v0, Ltv4;->a:Ltv4;

    iput-object v9, v1, Lxq;->c:Ljava/lang/Object;

    iput-boolean v8, v1, Lxq;->b:Z

    invoke-static {v5, v1}, Ltv4;->f(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v7, :cond_7

    move-object v3, v7

    goto :goto_5

    :cond_7
    :goto_3
    check-cast v0, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    nop

    instance-of v1, v0, Lpa6;

    if-nez v1, :cond_8

    move-object v2, v0

    :cond_8
    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iget-object v5, v4, Lar;->z:Lxp5;

    const/4 v9, 0x0

    const/16 v10, 0x14

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lxp5;->X(Lxp5;Ljava/util/List;IZLjava/lang/Long;I)V

    :goto_5
    return-object v3

    :pswitch_1
    iget-object v0, v1, Lxq;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-boolean v0, v1, Lxq;->b:Z

    if-eqz v0, :cond_a

    if-ne v0, v8, :cond_9

    :try_start_4
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v0, p1

    goto :goto_6

    :cond_9
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v3, v9

    goto/16 :goto_9

    :cond_a
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_5
    sget-object v0, Lti8;->a:Lti8;

    iput-object v9, v1, Lxq;->c:Ljava/lang/Object;

    iput-boolean v8, v1, Lxq;->b:Z

    invoke-virtual {v0, v5, v1}, Lti8;->t(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v7, :cond_b

    move-object v3, v7

    goto/16 :goto_9

    :cond_b
    :goto_6
    check-cast v0, Luf5;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_7
    nop

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_c

    move-object v0, v9

    :cond_c
    check-cast v0, Luf5;

    if-eqz v0, :cond_d

    iget-object v2, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_8

    :cond_d
    move-object v2, v9

    :goto_8
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x6b0147b

    if-eq v6, v7, :cond_f

    const v1, 0x2c0b7d03

    if-eq v6, v1, :cond_e

    const v1, 0x700681d2

    if-ne v6, v1, :cond_10

    const-string v1, "playlist"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Lii6;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v9, v2}, Lii6;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lar;->r(Lti6;)V

    goto :goto_9

    :cond_e
    const-string v1, "channel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Lsh6;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lsh6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lar;->r(Lti6;)V

    goto :goto_9

    :cond_f
    const-string v6, "video"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v6, Lez7;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v22, 0x3ffc

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v6 .. v22}, Lez7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V

    const/16 v11, 0xe

    iget-object v0, v1, Lxq;->d:Lar;

    const/4 v8, 0x0

    move-object v7, v6

    move-object v6, v0

    invoke-static/range {v6 .. v11}, Lar;->C(Lar;Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_9

    :cond_10
    iget-object v0, v4, Lar;->a:Lwg;

    invoke-virtual {v0, v5}, Lwg;->g(Ljava/lang/String;)V

    :goto_9
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
