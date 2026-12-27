.class public final Lh5;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    iput-byte p5, p0, Lh5;->a:B

    iput-object p1, p0, Lh5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lh5;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lh5;->a:B

    iput-object p1, p0, Lh5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lh5;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lh5;->a:B

    iput-object p1, p0, Lh5;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 10

    iget-byte v0, p0, Lh5;->a:B

    iget-object v1, p0, Lh5;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lh5;

    check-cast v1, Lsk5;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p2, v0}, Lh5;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lh5;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Lh5;

    iget-object p0, p0, Lh5;->d:Ljava/lang/Object;

    check-cast p0, Lzc7;

    check-cast v1, Ltc7;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_1
    new-instance v0, Lh5;

    iget-object p0, p0, Lh5;->d:Ljava/lang/Object;

    check-cast p0, Lwe3;

    check-cast v1, Lmq2;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v1, p2, v2}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v0, Lh5;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v3, Lh5;

    iget-object p1, p0, Lh5;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-object p0, p0, Lh5;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ldf5;

    move-object v6, v1

    check-cast v6, Lex4;

    const/16 v8, 0xd

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v3

    :pswitch_3
    move-object v8, p2

    new-instance p0, Lh5;

    check-cast v1, Lmb4;

    const/16 p2, 0xc

    invoke-direct {p0, v1, v8, p2}, Lh5;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lh5;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v8, p2

    new-instance v4, Lh5;

    iget-object p1, p0, Lh5;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lwp2;

    iget-object p0, p0, Lh5;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    move-object v7, v1

    check-cast v7, Landroid/net/Uri;

    const/16 v9, 0xb

    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_5
    move-object v8, p2

    new-instance p1, Lh5;

    iget-object p0, p0, Lh5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lfu;

    const/16 p2, 0xa

    invoke-direct {p1, p0, v1, v8, p2}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_6
    move-object v8, p2

    new-instance p0, Lh5;

    check-cast v1, Luf3;

    const/16 p1, 0x9

    invoke-direct {p0, v1, v8, p1}, Lh5;-><init>(Ljava/lang/Object;Lnk1;B)V

    return-object p0

    :pswitch_7
    move-object v8, p2

    new-instance v4, Lh5;

    iget-object p1, p0, Lh5;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lq13;

    iget-object p0, p0, Lh5;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lgf5;

    move-object v7, v1

    check-cast v7, Lgf5;

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_8
    move-object v8, p2

    new-instance v4, Lh5;

    iget-object p1, p0, Lh5;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lfu;

    iget-object p0, p0, Lh5;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lex4;

    move-object v7, v1

    check-cast v7, Lex4;

    const/4 v9, 0x7

    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_9
    move-object v8, p2

    new-instance p0, Lh5;

    check-cast v1, Ltq1;

    const/4 p2, 0x6

    invoke-direct {p0, v1, v8, p2}, Lh5;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lh5;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    move-object v8, p2

    new-instance v4, Lh5;

    iget-object p1, p0, Lh5;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lef5;

    iget-object p0, p0, Lh5;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lex4;

    move-object v7, v1

    check-cast v7, Lex4;

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_b
    move-object v8, p2

    new-instance p1, Lh5;

    iget-object p0, p0, Lh5;->d:Ljava/lang/Object;

    check-cast p0, Lh47;

    check-cast v1, Lik7;

    const/4 p2, 0x4

    invoke-direct {p1, p0, v1, v8, p2}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_c
    move-object v8, p2

    new-instance p1, Lh5;

    iget-object p0, p0, Lh5;->d:Ljava/lang/Object;

    check-cast p0, Lpx;

    check-cast v1, Ljx;

    const/4 p2, 0x3

    invoke-direct {p1, p0, v1, v8, p2}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_d
    move-object v8, p2

    new-instance v4, Lh5;

    iget-object p1, p0, Lh5;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lxl6;

    iget-object p0, p0, Lh5;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lfu;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_e
    move-object v8, p2

    new-instance p2, Lh5;

    iget-object p0, p0, Lh5;->d:Ljava/lang/Object;

    check-cast p0, Lfu;

    check-cast v1, Ldf5;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, v8, v0}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p2, Lh5;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_f
    move-object v8, p2

    new-instance v4, Lh5;

    iget-object p1, p0, Lh5;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lw5;

    iget-object p0, p0, Lh5;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Le0;

    move-object v7, v1

    check-cast v7, Landroid/app/Activity;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lh5;->a:B

    sget-object v1, Lbm1;->a:Lbm1;

    sget-object v2, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxv5;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh5;

    invoke-virtual {p0, v2}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh5;

    invoke-virtual {p0, v2}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh5;

    invoke-virtual {p0, v2}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh5;

    invoke-virtual {p0, v2}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh5;

    invoke-virtual {p0, v2}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh5;

    invoke-virtual {p0, v2}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh5;

    invoke-virtual {p0, v2}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh5;

    invoke-virtual {p0, v2}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh5;

    invoke-virtual {p0, v2}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh5;

    invoke-virtual {p0, v2}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lpi2;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh5;

    invoke-virtual {p0, v2}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh5;

    invoke-virtual {p0, v2}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh5;

    invoke-virtual {p0, v2}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh5;

    invoke-virtual {p0, v2}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh5;

    invoke-virtual {p0, v2}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh5;

    invoke-virtual {p0, v2}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh5;

    invoke-virtual {p0, v2}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    iget-byte v0, v5, Lh5;->a:B

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1f40

    const/4 v6, 0x7

    const-wide/16 v7, 0x9c4

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x3

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lh5;->d:Ljava/lang/Object;

    check-cast v0, Lxv5;

    sget-object v1, Lbm1;->a:Lbm1;

    iget-byte v2, v5, Lh5;->b:B

    if-eqz v2, :cond_1

    if-eq v2, v14, :cond_0

    if-eq v2, v13, :cond_1

    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v2, v5, Lh5;->c:Ljava/lang/Object;

    check-cast v2, Lxv5;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_2
    sget-object v2, Lt02;->a:Lvv1;

    new-instance v3, Lj5;

    iget-object v4, v5, Lh5;->e:Ljava/lang/Object;

    check-cast v4, Lsk5;

    const/16 v6, 0x16

    invoke-direct {v3, v4, v15, v6}, Lj5;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object v0, v5, Lh5;->d:Ljava/lang/Object;

    iput-object v0, v5, Lh5;->c:Ljava/lang/Object;

    iput-byte v14, v5, Lh5;->b:B

    invoke-static {v2, v3, v5}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_3

    move-object v3, v0

    :goto_0
    invoke-virtual {v3, v2}, Lxv5;->setValue(Ljava/lang/Object;)V

    iput-object v0, v5, Lh5;->d:Ljava/lang/Object;

    iput-object v15, v5, Lh5;->c:Ljava/lang/Object;

    iput-byte v13, v5, Lh5;->b:B

    const-wide/16 v2, 0x7d0

    invoke-static {v2, v3, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    :cond_3
    move-object v15, v1

    :goto_1
    return-object v15

    :pswitch_0
    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v0, v5, Lh5;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lzc7;

    sget-object v3, Lbm1;->a:Lbm1;

    iget-byte v0, v5, Lh5;->b:B

    if-eqz v0, :cond_8

    if-eq v0, v14, :cond_7

    if-eq v0, v13, :cond_6

    if-eq v0, v11, :cond_5

    if-eq v0, v9, :cond_4

    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    iget-object v0, v5, Lh5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_8
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Lzc7;->t:Lyp2;

    if-eqz v0, :cond_9

    iput-byte v14, v5, Lh5;->b:B

    invoke-interface {v0, v5}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_b

    :cond_9
    :goto_2
    iget-object v0, v5, Lh5;->e:Ljava/lang/Object;

    check-cast v0, Ltc7;

    iput-byte v13, v5, Lh5;->b:B

    invoke-interface {v0, v2, v5}, Ltc7;->a(Lkc7;Li97;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v0, v3, :cond_b

    :goto_3
    iget-object v0, v2, Lzc7;->v:Lme7;

    if-eqz v0, :cond_a

    iput-byte v11, v5, Lh5;->b:B

    invoke-virtual {v0, v5}, Lme7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v1, v3, :cond_b

    :cond_a
    :goto_4
    move-object v15, v1

    goto :goto_5

    :catchall_0
    move-exception v0

    iget-object v2, v2, Lzc7;->v:Lme7;

    if-eqz v2, :cond_c

    iput-object v0, v5, Lh5;->c:Ljava/lang/Object;

    iput-byte v9, v5, Lh5;->b:B

    invoke-virtual {v2, v5}, Lme7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v1, v3, :cond_c

    :cond_b
    move-object v15, v3

    :goto_5
    return-object v15

    :cond_c
    :goto_6
    throw v0

    :pswitch_1
    sget-object v0, Lbm1;->a:Lbm1;

    iget-byte v1, v5, Lh5;->b:B

    if-eqz v1, :cond_f

    if-eq v1, v14, :cond_e

    if-ne v1, v13, :cond_d

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    iget-object v1, v5, Lh5;->c:Ljava/lang/Object;

    check-cast v1, Lam1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, Lh5;->c:Ljava/lang/Object;

    check-cast v1, Lam1;

    iget-object v2, v5, Lh5;->d:Ljava/lang/Object;

    check-cast v2, Lwe3;

    iput-object v1, v5, Lh5;->c:Ljava/lang/Object;

    iput-byte v14, v5, Lh5;->b:B

    invoke-interface {v2, v5}, Lwe3;->w(Lok1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_10

    :goto_7
    iget-object v2, v5, Lh5;->e:Ljava/lang/Object;

    check-cast v2, Lmq2;

    iput-object v15, v5, Lh5;->c:Ljava/lang/Object;

    iput-byte v13, v5, Lh5;->b:B

    invoke-interface {v2, v1, v5}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    :cond_10
    move-object v15, v0

    goto :goto_9

    :cond_11
    :goto_8
    sget-object v15, Lvq7;->a:Lvq7;

    :goto_9
    return-object v15

    :pswitch_2
    sget-object v0, Lbm1;->a:Lbm1;

    iget-byte v1, v5, Lh5;->b:B

    if-eqz v1, :cond_13

    if-eq v1, v14, :cond_12

    if-eq v1, v13, :cond_13

    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_a

    :cond_13
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_14
    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Ldu1;->b:Ldu1;

    new-instance v2, Lcx;

    iget-object v3, v5, Lh5;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v4, 0x1d

    invoke-direct {v2, v4, v15, v3, v10}, Lcx;-><init>(BLnk1;Landroid/content/Context;Z)V

    iput-byte v14, v5, Lh5;->b:B

    invoke-static {v1, v2, v5}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_16

    :goto_a
    check-cast v1, Lvh5;

    iget-object v2, v5, Lh5;->d:Ljava/lang/Object;

    check-cast v2, Ldf5;

    iget-boolean v3, v1, Lvh5;->a:Z

    if-eqz v3, :cond_15

    move v3, v10

    goto :goto_b

    :cond_15
    sget-object v3, Lhj5;->a:Ljava/util/List;

    invoke-virtual {v2}, Ldf5;->f()I

    move-result v3

    add-int/2addr v3, v14

    :goto_b
    sget-object v4, Lhj5;->a:Ljava/util/List;

    invoke-virtual {v2, v3}, Ldf5;->h(I)V

    iget-object v2, v5, Lh5;->e:Ljava/lang/Object;

    check-cast v2, Lex4;

    invoke-interface {v2, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    iput-byte v13, v5, Lh5;->b:B

    invoke-static {v7, v8, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    :cond_16
    move-object v15, v0

    :goto_c
    return-object v15

    :pswitch_3
    sget-object v7, Lvq7;->a:Lvq7;

    iget-object v0, v5, Lh5;->e:Ljava/lang/Object;

    check-cast v0, Lmb4;

    iget-object v8, v0, Lmb4;->D:Lxn;

    sget-object v10, Lbm1;->a:Lbm1;

    iget-byte v1, v5, Lh5;->b:B

    if-eqz v1, :cond_1d

    if-eq v1, v14, :cond_1b

    if-eq v1, v13, :cond_1a

    if-eq v1, v11, :cond_18

    if-eq v1, v9, :cond_17

    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_17
    iget-object v0, v5, Lh5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_18
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_19
    move-object v15, v7

    goto/16 :goto_12

    :cond_1a
    :try_start_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, p1

    const/4 v9, 0x0

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_1b
    iget-object v1, v5, Lh5;->c:Ljava/lang/Object;

    check-cast v1, Lip;

    iget-object v3, v5, Lh5;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :cond_1c
    move-object v2, v1

    move-object v1, v3

    goto :goto_e

    :cond_1d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, Lh5;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_19

    iget-byte v1, v0, Lmb4;->q:B

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-short v6, v0, Lmb4;->s:S

    iget-short v12, v0, Lmb4;->r:S

    iget v9, v0, Lmb4;->t:F

    invoke-static {v0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v11

    iget-object v11, v11, Lnl3;->C:Lhy1;

    invoke-interface {v11, v9}, Lhy1;->k0(F)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/high16 v11, 0x447a0000    # 1000.0f

    div-float/2addr v9, v11

    div-float/2addr v4, v9

    move-object/from16 p1, v3

    float-to-double v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    sget-object v3, Ls72;->c:Lgs1;

    new-instance v4, Llo7;

    invoke-direct {v4, v2, v12, v3}, Llo7;-><init>(IILr72;)V

    neg-int v2, v12

    add-int/2addr v2, v6

    mul-int/lit8 v2, v2, -0x1

    int-to-long v2, v2

    const v6, 0x7fffffff

    if-ne v1, v6, :cond_1e

    invoke-static {v4, v15, v2, v3, v13}, Lsd9;->d(Lx62;Lc66;JI)Lb93;

    move-result-object v1

    goto :goto_d

    :cond_1e
    new-instance v6, Le66;

    invoke-direct {v6, v1, v4, v2, v3}, Le66;-><init>(ILlo7;J)V

    move-object v1, v6

    :goto_d
    new-instance v2, Ljava/lang/Float;

    const/4 v9, 0x0

    invoke-direct {v2, v9}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 v3, p1

    iput-object v3, v5, Lh5;->d:Ljava/lang/Object;

    iput-object v1, v5, Lh5;->c:Ljava/lang/Object;

    iput-byte v14, v5, Lh5;->b:B

    invoke-virtual {v8, v5, v2}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_1c

    goto :goto_11

    :goto_e
    :try_start_3
    iget-object v0, v0, Lmb4;->D:Lxn;

    iput-object v15, v5, Lh5;->d:Ljava/lang/Object;

    iput-object v15, v5, Lh5;->c:Ljava/lang/Object;

    iput-byte v13, v5, Lh5;->b:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_1f

    :goto_f
    check-cast v0, Lgp;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v1, 0x3

    iput-byte v1, v5, Lh5;->b:B

    invoke-virtual {v8, v5, v0}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_19

    goto :goto_11

    :catchall_2
    move-exception v0

    :goto_10
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    iput-object v0, v5, Lh5;->d:Ljava/lang/Object;

    iput-object v15, v5, Lh5;->c:Ljava/lang/Object;

    const/4 v2, 0x4

    iput-byte v2, v5, Lh5;->b:B

    invoke-virtual {v8, v5, v1}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_20

    :cond_1f
    :goto_11
    move-object v15, v10

    :goto_12
    return-object v15

    :cond_20
    :goto_13
    throw v0

    :pswitch_4
    iget-object v0, v5, Lh5;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lbm1;->a:Lbm1;

    iget-byte v2, v5, Lh5;->b:B

    if-eqz v2, :cond_23

    if-eq v2, v14, :cond_22

    if-ne v2, v13, :cond_21

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_15

    :cond_21
    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_17

    :cond_22
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_14

    :cond_23
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v2, Lt02;->a:Lvv1;

    sget-object v2, Ldu1;->b:Ldu1;

    new-instance v3, Lvb0;

    iget-object v4, v5, Lh5;->e:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-direct {v3, v0, v4, v15, v14}, Lvb0;-><init>(Landroid/content/Context;Landroid/net/Uri;Lnk1;B)V

    iput-byte v14, v5, Lh5;->b:B

    invoke-static {v2, v3, v5}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_24

    :goto_14
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v5, Lh5;->c:Ljava/lang/Object;

    check-cast v2, Lwp2;

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    iput-byte v13, v5, Lh5;->b:B

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    :cond_24
    move-object v15, v1

    goto :goto_17

    :cond_25
    :goto_15
    invoke-static {v0}, Lae9;->h(Landroid/content/Context;)V

    goto :goto_16

    :cond_26
    const v1, 0x7f1003c5

    invoke-static {v0, v1, v14}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_16
    sget-object v15, Lvq7;->a:Lvq7;

    :goto_17
    return-object v15

    :pswitch_5
    iget-object v0, v5, Lh5;->e:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget-object v1, v5, Lh5;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-byte v3, v5, Lh5;->b:B

    if-eqz v3, :cond_29

    if-eq v3, v14, :cond_28

    if-ne v3, v13, :cond_27

    iget-object v2, v5, Lh5;->c:Ljava/lang/Object;

    check-cast v2, Lvy1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1a

    :cond_27
    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_1c

    :cond_28
    :try_start_4
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v3, p1

    goto :goto_18

    :cond_29
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_5
    sget-object v3, Lye8;->a:Lye8;

    iput-byte v14, v5, Lh5;->b:B

    invoke-virtual {v3, v1, v5}, Lye8;->h(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_2b

    :goto_18
    check-cast v3, Lvy1;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_19

    :catch_0
    move-object v3, v15

    :goto_19
    if-eqz v3, :cond_2a

    iget-object v4, v3, Lvy1;->l:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2a

    iget-object v0, v0, Lfu;->b:Lz57;

    iget-object v2, v3, Lvy1;->m:Ljava/lang/String;

    iget-object v3, v3, Lvy1;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v4, v2, v3}, Lz57;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_2a
    iput-object v3, v5, Lh5;->c:Ljava/lang/Object;

    iput-byte v13, v5, Lh5;->b:B

    invoke-static {v1, v5}, Lit3;->v(Ljava/lang/String;Lok1;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v2, :cond_2c

    :cond_2b
    move-object v15, v2

    goto :goto_1c

    :cond_2c
    move-object v2, v3

    :goto_1a
    check-cast v4, Loe5;

    if-eqz v4, :cond_2f

    iget-object v3, v4, Loe5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v4, Loe5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lfu;->b:Lz57;

    if-eqz v2, :cond_2d

    iget-object v15, v2, Lvy1;->n:Ljava/lang/String;

    :cond_2d
    if-nez v15, :cond_2e

    const-string v15, ""

    :cond_2e
    invoke-virtual {v0, v1, v3, v4, v15}, Lz57;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    :goto_1b
    sget-object v15, Lvq7;->a:Lvq7;

    :goto_1c
    return-object v15

    :pswitch_6
    sget-object v0, Lbm1;->a:Lbm1;

    iget-byte v1, v5, Lh5;->b:B

    if-eqz v1, :cond_32

    if-eq v1, v14, :cond_31

    if-ne v1, v13, :cond_30

    iget-object v0, v5, Lh5;->d:Ljava/lang/Object;

    check-cast v0, Luf3;

    iget-object v1, v5, Lh5;->c:Ljava/lang/Object;

    check-cast v1, Lsx4;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_30
    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_31
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_32
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_33
    iget-object v1, v5, Lh5;->e:Ljava/lang/Object;

    check-cast v1, Luf3;

    iget-object v1, v1, Luf3;->h:Llf3;

    if-eqz v1, :cond_36

    iput-byte v14, v5, Lh5;->b:B

    const-wide/32 v1, 0xea60

    invoke-static {v1, v2, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_34

    :goto_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v5, Lh5;->e:Ljava/lang/Object;

    check-cast v3, Luf3;

    iget-wide v3, v3, Luf3;->p:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x927c0

    cmp-long v1, v1, v3

    if-lez v1, :cond_33

    iget-object v1, v5, Lh5;->e:Ljava/lang/Object;

    check-cast v1, Luf3;

    iget-object v1, v1, Luf3;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v5, Lh5;->e:Ljava/lang/Object;

    check-cast v1, Luf3;

    const-string v2, "idle: closing"

    invoke-virtual {v1, v2}, Luf3;->n(Ljava/lang/String;)V

    iget-object v1, v5, Lh5;->e:Ljava/lang/Object;

    check-cast v1, Luf3;

    iget-object v2, v1, Luf3;->f:Lsx4;

    iput-object v2, v5, Lh5;->c:Ljava/lang/Object;

    iput-object v1, v5, Lh5;->d:Ljava/lang/Object;

    iput-byte v13, v5, Lh5;->b:B

    invoke-virtual {v2, v5}, Lsx4;->f(Lnk1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_35

    :cond_34
    move-object v15, v0

    goto :goto_20

    :cond_35
    move-object v0, v1

    move-object v1, v2

    :goto_1e
    :try_start_6
    sget-object v2, Luf3;->s:Lih3;

    invoke-virtual {v0}, Luf3;->k()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v1, v15}, Lsx4;->h(Ljava/lang/Object;)V

    sget-object v0, Lya6;->a:Lya6;

    invoke-static {}, Lya6;->e()V

    goto :goto_1f

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v15}, Lsx4;->h(Ljava/lang/Object;)V

    throw v0

    :cond_36
    :goto_1f
    sget-object v15, Lvq7;->a:Lvq7;

    :goto_20
    return-object v15

    :pswitch_7
    sget-object v0, Lbm1;->a:Lbm1;

    iget-byte v1, v5, Lh5;->b:B

    if-eqz v1, :cond_3b

    if-eq v1, v14, :cond_3a

    if-eq v1, v13, :cond_39

    const/4 v2, 0x3

    if-eq v1, v2, :cond_38

    const/4 v2, 0x4

    if-ne v1, v2, :cond_37

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_21

    :cond_37
    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_38
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_22

    :cond_39
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_3a
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3b
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, Lh5;->c:Ljava/lang/Object;

    check-cast v1, Lq13;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v14, :cond_3e

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3d

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3c

    const/4 v9, 0x5

    if-eq v1, v9, :cond_3c

    const/4 v9, 0x6

    if-eq v1, v9, :cond_3c

    if-ne v1, v6, :cond_41

    iput-byte v2, v5, Lh5;->b:B

    invoke-static {v7, v8, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_3f

    :goto_21
    invoke-static {}, Ls13;->f()V

    goto :goto_25

    :cond_3c
    const/4 v2, 0x3

    iput-byte v2, v5, Lh5;->b:B

    invoke-static {v3, v4, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_3f

    :goto_22
    invoke-static {}, Ls13;->f()V

    goto :goto_25

    :cond_3d
    iput-byte v14, v5, Lh5;->b:B

    invoke-static {v7, v8, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_3f

    :goto_23
    invoke-static {}, Ls13;->f()V

    goto :goto_25

    :cond_3e
    iget-object v1, v5, Lh5;->d:Ljava/lang/Object;

    check-cast v1, Lgf5;

    sget v2, Lv13;->c:I

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_41

    iget-object v1, v5, Lh5;->e:Ljava/lang/Object;

    check-cast v1, Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_41

    iput-byte v13, v5, Lh5;->b:B

    const-wide/16 v1, 0x7530

    invoke-static {v1, v2, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    :cond_3f
    move-object v15, v0

    goto :goto_26

    :cond_40
    :goto_24
    invoke-static {}, Ls13;->f()V

    :cond_41
    :goto_25
    sget-object v15, Lvq7;->a:Lvq7;

    :goto_26
    return-object v15

    :pswitch_8
    iget-object v0, v5, Lh5;->c:Ljava/lang/Object;

    check-cast v0, Lfu;

    sget-object v3, Lbm1;->a:Lbm1;

    iget-byte v4, v5, Lh5;->b:B

    if-eqz v4, :cond_44

    if-eq v4, v14, :cond_43

    if-ne v4, v13, :cond_42

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_42
    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_43
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_27

    :cond_44
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v4, Lc03;->a:Lmy6;

    invoke-virtual {v4}, Lmy6;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_45

    sget-wide v6, Lc03;->b:J

    cmp-long v1, v6, v1

    if-nez v1, :cond_45

    invoke-virtual {v0}, Lfu;->f()Z

    move-result v1

    if-nez v1, :cond_45

    invoke-virtual {v0}, Lfu;->j()Z

    move-result v1

    if-nez v1, :cond_45

    iput-byte v14, v5, Lh5;->b:B

    sget-object v1, Lda7;->a:Ldu1;

    new-instance v2, Lg8;

    const/16 v4, 0xe

    invoke-direct {v2, v0, v15, v4}, Lg8;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {v1, v2, v5}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_47

    :goto_27
    check-cast v1, Ljava/util/List;

    sget-object v4, Lc03;->a:Lmy6;

    invoke-virtual {v4}, Lmy6;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_45

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v4, v1}, Lmy6;->addAll(Ljava/util/Collection;)Z

    :cond_45
    invoke-virtual {v4}, Lmy6;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_46

    sget-object v1, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v6, Lc03;->b:J

    sub-long/2addr v1, v6

    const-wide/32 v6, 0x1b7740

    cmp-long v1, v1, v6

    if-lez v1, :cond_48

    :cond_46
    iget-object v1, v5, Lh5;->d:Ljava/lang/Object;

    check-cast v1, Lex4;

    iget-object v2, v5, Lh5;->e:Ljava/lang/Object;

    check-cast v2, Lex4;

    iput-byte v13, v5, Lh5;->b:B

    invoke-static {v0, v1, v2, v10, v5}, Lvc9;->c(Lfu;Lex4;Lex4;ZLok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_48

    :cond_47
    move-object v15, v3

    goto :goto_29

    :cond_48
    :goto_28
    sget-object v15, Lvq7;->a:Lvq7;

    :goto_29
    return-object v15

    :pswitch_9
    iget-object v0, v5, Lh5;->e:Ljava/lang/Object;

    check-cast v0, Ltq1;

    sget-object v1, Lvq7;->a:Lvq7;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-byte v3, v5, Lh5;->b:B

    if-eqz v3, :cond_4d

    if-eq v3, v14, :cond_4c

    if-eq v3, v13, :cond_4b

    const/4 v4, 0x3

    if-ne v3, v4, :cond_4a

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_49
    move-object v15, v1

    goto/16 :goto_2d

    :cond_4a
    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_4b
    iget-object v3, v5, Lh5;->c:Ljava/lang/Object;

    check-cast v3, Ljp1;

    iget-object v4, v5, Lh5;->d:Ljava/lang/Object;

    check-cast v4, Lpi2;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_4c
    iget-object v3, v5, Lh5;->d:Ljava/lang/Object;

    check-cast v3, Lpi2;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_2a

    :cond_4d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v3, v5, Lh5;->d:Ljava/lang/Object;

    check-cast v3, Lpi2;

    iput-object v3, v5, Lh5;->d:Ljava/lang/Object;

    iput-byte v14, v5, Lh5;->b:B

    iget-object v4, v0, Ltq1;->c:Lam1;

    invoke-interface {v4}, Lam1;->m()Lql1;

    move-result-object v4

    new-instance v7, Lpq1;

    invoke-direct {v7, v0, v15, v10}, Lpq1;-><init>(Ltq1;Lnk1;B)V

    invoke-static {v4, v7, v5}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_52

    :goto_2a
    check-cast v4, Ld47;

    instance-of v7, v4, Ljp1;

    if-eqz v7, :cond_4e

    move-object v7, v4

    check-cast v7, Ljp1;

    iget-object v8, v7, Ljp1;->b:Ljava/lang/Object;

    iput-object v3, v5, Lh5;->d:Ljava/lang/Object;

    iput-object v7, v5, Lh5;->c:Ljava/lang/Object;

    iput-byte v13, v5, Lh5;->b:B

    invoke-interface {v3, v8, v5}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v2, :cond_52

    move-object/from16 v21, v4

    move-object v4, v3

    move-object/from16 v3, v21

    :goto_2b
    move-object/from16 v21, v4

    move-object v4, v3

    move-object/from16 v3, v21

    goto :goto_2c

    :cond_4e
    instance-of v7, v4, Lmq7;

    if-nez v7, :cond_55

    instance-of v7, v4, La16;

    if-nez v7, :cond_54

    instance-of v7, v4, Lxg2;

    if-nez v7, :cond_49

    :goto_2c
    iget-object v0, v0, Ltq1;->g:Ln44;

    iget-object v0, v0, Ln44;->b:Ljava/lang/Object;

    check-cast v0, Lh47;

    new-instance v7, Ld8;

    invoke-direct {v7, v13, v15, v14}, Ld8;-><init>(ILnk1;B)V

    new-instance v8, Ll8;

    invoke-direct {v8, v0, v7, v6}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lg8;

    const/16 v6, 0xb

    invoke-direct {v0, v4, v15, v6}, Lg8;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object v15, v5, Lh5;->d:Ljava/lang/Object;

    iput-object v15, v5, Lh5;->c:Ljava/lang/Object;

    const/4 v4, 0x3

    iput-byte v4, v5, Lh5;->b:B

    instance-of v4, v3, Lfi7;

    if-nez v4, :cond_53

    new-instance v4, Lwx0;

    invoke-direct {v4, v3, v14}, Lwx0;-><init>(Lpi2;B)V

    new-instance v3, Ld46;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, Luf;

    invoke-direct {v6, v3, v4, v0, v13}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v6, v5}, Ll8;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_4f

    move-object v0, v1

    :cond_4f
    if-eq v0, v2, :cond_50

    move-object v0, v1

    :cond_50
    if-eq v0, v2, :cond_51

    move-object v0, v1

    :cond_51
    if-ne v0, v2, :cond_49

    :cond_52
    move-object v15, v2

    goto :goto_2d

    :cond_53
    check-cast v3, Lfi7;

    iget-object v0, v3, Lfi7;->a:Ljava/lang/Throwable;

    throw v0

    :cond_54
    check-cast v4, La16;

    iget-object v0, v4, La16;->b:Ljava/lang/Throwable;

    throw v0

    :cond_55
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    :goto_2d
    return-object v15

    :pswitch_a
    sget-object v0, Lvq7;->a:Lvq7;

    iget-object v3, v5, Lh5;->e:Ljava/lang/Object;

    check-cast v3, Lex4;

    iget-object v4, v5, Lh5;->c:Ljava/lang/Object;

    check-cast v4, Lef5;

    sget-object v6, Lbm1;->a:Lbm1;

    iget-byte v7, v5, Lh5;->b:B

    if-eqz v7, :cond_57

    if-eq v7, v14, :cond_56

    if-eq v7, v13, :cond_56

    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_56
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_57
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v7, Lyh1;->a:Ljava/util/Set;

    invoke-virtual {v4}, Lef5;->f()J

    move-result-wide v7

    cmp-long v1, v7, v1

    if-eqz v1, :cond_5c

    iget-object v1, v5, Lh5;->d:Ljava/lang/Object;

    check-cast v1, Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpx5;

    iget-boolean v1, v1, Lpx5;->b:Z

    if-nez v1, :cond_5c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v4}, Lef5;->f()J

    move-result-wide v7

    sub-long v15, v1, v7

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x61a8

    invoke-static/range {v15 .. v20}, Leb9;->e(JJJ)J

    move-result-wide v1

    const-wide/16 v7, 0x61a8

    sub-long/2addr v7, v1

    iput-byte v14, v5, Lh5;->b:B

    invoke-static {v7, v8, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_59

    :cond_58
    :goto_2e
    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->E0:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpx5;

    iget-object v2, v2, Lpx5;->w:Ljava/lang/String;

    if-eqz v2, :cond_5a

    iput-byte v13, v5, Lh5;->b:B

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_58

    :cond_59
    move-object v15, v6

    goto :goto_30

    :cond_5a
    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpx5;

    iget-boolean v1, v1, Lpx5;->b:Z

    if-nez v1, :cond_5b

    sget-object v1, Lyh1;->a:Ljava/util/Set;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lfz1;->a:Lfz1;

    const-string v2, "connect page: still not connected 25 s after retry"

    invoke-virtual {v1, v2}, Lfz1;->a(Ljava/lang/String;)V

    :cond_5b
    :goto_2f
    move-object v15, v0

    goto :goto_30

    :cond_5c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_2f

    :goto_30
    return-object v15

    :pswitch_b
    iget-object v0, v5, Lh5;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lh47;

    iget-object v0, v5, Lh5;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lik7;

    sget-object v3, Lbm1;->a:Lbm1;

    iget-byte v0, v5, Lh5;->b:B

    if-eqz v0, :cond_60

    if-eq v0, v14, :cond_5f

    if-eq v0, v13, :cond_5e

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5d

    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_33

    :cond_5d
    iget-object v0, v5, Lh5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_34

    :cond_5e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_32

    :cond_5f
    :try_start_7
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_31

    :cond_60
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ljx4;->c:Ljx4;

    iput-byte v14, v5, Lh5;->b:B

    invoke-virtual {v2, v0, v5}, Lik7;->c(Ljx4;Li97;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eq v0, v3, :cond_62

    :goto_31
    invoke-virtual {v2}, Lik7;->b()Z

    move-result v0

    if-eqz v0, :cond_61

    new-instance v0, Lvh0;

    invoke-direct {v0, v2, v15, v14}, Lvh0;-><init>(Lik7;Lnk1;B)V

    iput-byte v13, v5, Lh5;->b:B

    invoke-static {v1, v0, v5}, Lsa9;->a(Loi2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_62

    :cond_61
    :goto_32
    sget-object v15, Lvq7;->a:Lvq7;

    goto :goto_33

    :catchall_4
    move-exception v0

    invoke-virtual {v2}, Lik7;->b()Z

    move-result v4

    if-eqz v4, :cond_63

    new-instance v4, Lvh0;

    invoke-direct {v4, v2, v15, v14}, Lvh0;-><init>(Lik7;Lnk1;B)V

    iput-object v0, v5, Lh5;->c:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-byte v2, v5, Lh5;->b:B

    invoke-static {v1, v4, v5}, Lsa9;->a(Loi2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_63

    :cond_62
    move-object v15, v3

    :goto_33
    return-object v15

    :cond_63
    :goto_34
    throw v0

    :pswitch_c
    iget-object v0, v5, Lh5;->e:Ljava/lang/Object;

    check-cast v0, Ljx;

    iget-object v1, v5, Lh5;->d:Ljava/lang/Object;

    check-cast v1, Lpx;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-byte v3, v5, Lh5;->b:B

    if-eqz v3, :cond_66

    if-eq v3, v14, :cond_65

    if-ne v3, v13, :cond_64

    iget-object v0, v5, Lh5;->c:Ljava/lang/Object;

    check-cast v0, Lpx;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_36

    :cond_64
    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_65
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_35

    :cond_66
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v3, v1, Lpx;->q:Lsx;

    if-eqz v3, :cond_67

    iget-object v4, v0, Ljx;->b:Lb63;

    invoke-virtual {v1, v4, v14}, Lpx;->m(Lb63;Z)Lb63;

    move-result-object v4

    iget-object v0, v0, Ljx;->a:Lt16;

    iput-byte v14, v5, Lh5;->b:B

    invoke-virtual {v3, v0, v4, v5}, Lsx;->a(Lt16;Lb63;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_68

    :goto_35
    check-cast v0, Lox;

    goto :goto_38

    :cond_67
    iget-object v3, v0, Ljx;->b:Lb63;

    invoke-virtual {v1, v3, v10}, Lpx;->m(Lb63;Z)Lb63;

    move-result-object v3

    iget-object v0, v0, Ljx;->a:Lt16;

    iput-object v1, v5, Lh5;->c:Ljava/lang/Object;

    iput-byte v13, v5, Lh5;->b:B

    invoke-virtual {v0, v3, v5}, Lt16;->b(Lb63;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_69

    :cond_68
    move-object v15, v2

    goto :goto_39

    :cond_69
    move-object v2, v1

    :goto_36
    check-cast v0, Lf63;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lt87;

    if-eqz v2, :cond_6a

    new-instance v2, Lnx;

    check-cast v0, Lt87;

    iget-object v3, v0, Lt87;->a:Ln53;

    iget-object v4, v0, Lt87;->b:Lb63;

    iget-object v4, v4, Lb63;->a:Landroid/content/Context;

    invoke-static {v3, v4}, Lvd9;->a(Ln53;Landroid/content/Context;)Lle5;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lnx;-><init>(Lle5;Lt87;)V

    :goto_37
    move-object v0, v2

    goto :goto_38

    :cond_6a
    instance-of v2, v0, Lya2;

    if-eqz v2, :cond_6c

    new-instance v2, Llx;

    check-cast v0, Lya2;

    iget-object v3, v0, Lya2;->a:Ln53;

    if-eqz v3, :cond_6b

    iget-object v4, v0, Lya2;->b:Lb63;

    iget-object v4, v4, Lb63;->a:Landroid/content/Context;

    invoke-static {v3, v4}, Lvd9;->a(Ln53;Landroid/content/Context;)Lle5;

    move-result-object v15

    :cond_6b
    invoke-direct {v2, v15, v0}, Llx;-><init>(Lle5;Lya2;)V

    goto :goto_37

    :goto_38
    invoke-virtual {v1, v0}, Lpx;->n(Lox;)V

    sget-object v15, Lvq7;->a:Lvq7;

    goto :goto_39

    :cond_6c
    invoke-static {}, Lbn1;->a()V

    :goto_39
    return-object v15

    :pswitch_d
    iget-object v0, v5, Lh5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lh5;->c:Ljava/lang/Object;

    check-cast v1, Lxl6;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-byte v3, v5, Lh5;->b:B

    if-eqz v3, :cond_6f

    if-eq v3, v14, :cond_6e

    if-ne v3, v13, :cond_6d

    :try_start_9
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object/from16 v3, p1

    goto :goto_3b

    :cond_6d
    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_3d

    :cond_6e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_6f
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-byte v14, v5, Lh5;->b:B

    invoke-virtual {v1, v5}, Lwl6;->b(Lok1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_70

    :goto_3a
    :try_start_a
    sget-object v3, Lye8;->a:Lye8;

    iput-byte v13, v5, Lh5;->b:B

    const-string v4, "EgZ2aWRlb3PyBgQKAjoA"

    invoke-virtual {v3, v0, v4, v5}, Lye8;->d(Ljava/lang/String;Ljava/lang/String;Lnk1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_71

    :cond_70
    move-object v15, v2

    goto :goto_3d

    :cond_71
    :goto_3b
    check-cast v3, Lp31;

    iget-object v2, v5, Lh5;->e:Ljava/lang/Object;

    check-cast v2, Lfu;

    iget-object v2, v2, Lfu;->b:Lz57;

    iget-object v4, v3, Lp31;->b:Ljava/lang/String;

    iget-object v3, v3, Lp31;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lz57;->a:Lxg3;

    new-instance v5, Lo24;

    const/16 v6, 0x10

    invoke-direct {v5, v0, v4, v3, v6}, Lo24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Lxg3;->e(Lyp2;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_3c

    :catchall_5
    move-exception v0

    invoke-virtual {v1}, Lwl6;->d()V

    throw v0

    :catch_1
    :goto_3c
    invoke-virtual {v1}, Lwl6;->d()V

    sget-object v15, Lvq7;->a:Lvq7;

    :goto_3d
    return-object v15

    :pswitch_e
    iget-object v0, v5, Lh5;->e:Ljava/lang/Object;

    check-cast v0, Ldf5;

    iget-object v1, v5, Lh5;->d:Ljava/lang/Object;

    check-cast v1, Lfu;

    iget-object v2, v5, Lh5;->c:Ljava/lang/Object;

    check-cast v2, Lam1;

    sget-object v6, Lbm1;->a:Lbm1;

    iget-byte v7, v5, Lh5;->b:B

    if-eqz v7, :cond_75

    if-eq v7, v14, :cond_74

    if-eq v7, v13, :cond_73

    const/4 v2, 0x3

    if-ne v7, v2, :cond_72

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_40

    :cond_72
    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_41

    :cond_73
    :try_start_b
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    move-object/from16 v1, p1

    goto :goto_3f

    :cond_74
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_75
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-object v2, v5, Lh5;->c:Ljava/lang/Object;

    iput-byte v14, v5, Lh5;->b:B

    invoke-static {v3, v4, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_77

    :goto_3e
    iget-object v2, v1, Lfu;->t:Lof2;

    invoke-virtual {v2}, Lof2;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_76

    :try_start_c
    iget-object v1, v1, Lfu;->t:Lof2;

    iput-object v15, v5, Lh5;->c:Ljava/lang/Object;

    iput-byte v13, v5, Lh5;->b:B

    invoke-virtual {v1, v10, v5}, Lof2;->a(ZLok1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_77

    :goto_3f
    check-cast v1, Ljava/util/List;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    :cond_76
    :goto_40
    sget-object v1, Ljc;->a:Ljava/util/List;

    invoke-static {v0, v14}, Lvc5;->x(Ldf5;I)V

    iput-object v15, v5, Lh5;->c:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-byte v2, v5, Lh5;->b:B

    const-wide/32 v1, 0x2bf20

    invoke-static {v1, v2, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_76

    :cond_77
    move-object v15, v6

    :goto_41
    return-object v15

    :pswitch_f
    const-string v0, "native: server "

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, v5, Lh5;->d:Ljava/lang/Object;

    check-cast v2, Le0;

    iget-object v3, v5, Lh5;->c:Ljava/lang/Object;

    check-cast v3, Lw5;

    const-string v4, "native: picker -> "

    sget-object v6, Lbm1;->a:Lbm1;

    iget-byte v7, v5, Lh5;->b:B

    const/16 v8, 0x57

    const-string v9, "Account"

    if-eqz v7, :cond_7b

    if-eq v7, v14, :cond_7a

    if-eq v7, v13, :cond_79

    const/4 v10, 0x3

    if-ne v7, v10, :cond_78

    :try_start_d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-object/from16 v4, p1

    goto/16 :goto_44

    :cond_78
    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_46

    :cond_79
    :try_start_e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_43

    :cond_7a
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    move-object/from16 v7, p1

    goto :goto_42

    :cond_7b
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_f
    iput-byte v14, v5, Lh5;->b:B

    sget-object v7, Lw5;->D:Ldv8;

    invoke-virtual {v3, v5}, Lw5;->i(Lok1;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_7e

    :goto_42
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7c

    sget-object v0, Lez1;->a:Ljava/io/File;

    const-string v0, "native: no client_id from server"

    invoke-static {v8, v9, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lw5;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Le0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_45

    :cond_7c
    sget-object v10, Lt02;->a:Lvv1;

    sget-object v10, Lq74;->a:Lkw2;

    new-instance v11, Lf0;

    iget-object v12, v5, Lh5;->e:Ljava/lang/Object;

    check-cast v12, Landroid/app/Activity;

    const/4 v14, 0x3

    invoke-direct {v11, v12, v7, v15, v14}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-byte v13, v5, Lh5;->b:B

    invoke-static {v10, v11, v5}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_7e

    :goto_43
    check-cast v7, Leu2;

    sget-object v10, Lez1;->a:Ljava/io/File;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v10, 0x49

    invoke-static {v10, v9, v4}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lbu2;->a:Lbu2;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_84

    instance-of v4, v7, Ldu2;

    if-eqz v4, :cond_7d

    invoke-virtual {v3}, Lw5;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Le0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    :cond_7d
    instance-of v4, v7, Lcu2;

    if-eqz v4, :cond_83

    new-instance v4, Ln;

    invoke-direct {v4, v3, v7, v13}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v14, 0x3

    iput-byte v14, v5, Lh5;->b:B

    sget-object v7, Lw5;->D:Ldv8;

    invoke-virtual {v3, v4, v5}, Lw5;->s(Lwp2;Lok1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_7f

    :cond_7e
    move-object v15, v6

    goto :goto_46

    :cond_7f
    :goto_44
    check-cast v4, Lq8;

    sget-object v5, Lp8;->a:Lp8;

    invoke-static {v4, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_80

    sget-object v0, Lw5;->D:Ldv8;

    iget-object v0, v3, Lw5;->a:Landroid/content/Context;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    new-instance v2, Landroid/content/Intent;

    const-class v4, Lcom/carluxury/auto/ui/MainActivity;

    invoke-direct {v2, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v4, 0x34000000

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_45

    :cond_80
    :try_start_11
    sget-object v5, Lo8;->a:Lo8;

    invoke-static {v4, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_81

    iget-object v0, v3, Lw5;->v:Lh47;

    const-string v2, "network"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_45

    :cond_81
    instance-of v5, v4, Ln8;

    if-eqz v5, :cond_82

    sget-object v5, Lez1;->a:Ljava/io/File;

    check-cast v4, Ln8;

    iget-object v4, v4, Ln8;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v9, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lw5;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Le0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    :cond_82
    new-instance v0, Luc1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_83
    new-instance v0, Luc1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_7
    :cond_84
    :goto_45
    iget-object v0, v3, Lw5;->A:Lh47;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v15, v1

    :goto_46
    return-object v15

    :catchall_8
    move-exception v0

    iget-object v1, v3, Lw5;->A:Lh47;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15, v2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
