.class public final Lqj1;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Liv5;

.field public final synthetic d:Lbh7;


# direct methods
.method public synthetic constructor <init>(Liv5;Lbh7;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Lqj1;->a:B

    iput-object p1, p0, Lqj1;->c:Liv5;

    iput-object p2, p0, Lqj1;->d:Lbh7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Lqj1;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lqj1;

    iget-object v0, p0, Lqj1;->d:Lbh7;

    const/4 v1, 0x2

    iget-object p0, p0, Lqj1;->c:Liv5;

    invoke-direct {p1, p0, v0, p2, v1}, Lqj1;-><init>(Liv5;Lbh7;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqj1;

    iget-object v0, p0, Lqj1;->d:Lbh7;

    const/4 v1, 0x1

    iget-object p0, p0, Lqj1;->c:Liv5;

    invoke-direct {p1, p0, v0, p2, v1}, Lqj1;-><init>(Liv5;Lbh7;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lqj1;

    iget-object v0, p0, Lqj1;->d:Lbh7;

    const/4 v1, 0x0

    iget-object p0, p0, Lqj1;->c:Liv5;

    invoke-direct {p1, p0, v0, p2, v1}, Lqj1;-><init>(Liv5;Lbh7;Lyi1;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqj1;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqj1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lqj1;

    invoke-virtual {p0, v1}, Lqj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqj1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lqj1;

    invoke-virtual {p0, v1}, Lqj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqj1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lqj1;

    invoke-virtual {p0, v1}, Lqj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lqj1;->a:B

    iget-object v1, p0, Lqj1;->c:Liv5;

    iget-object v2, p0, Lqj1;->d:Lbh7;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmk1;->a:Lmk1;

    sget-object v5, Lmu7;->a:Lmu7;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lqj1;->b:Z

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lqj1;->b:Z

    new-instance v9, Lr14;

    const/4 p1, 0x0

    invoke-direct {v9, v2, p1}, Lr14;-><init>(Lbh7;B)V

    new-instance v10, Ls14;

    invoke-direct {v10, v2, p1}, Ls14;-><init>(Lbh7;B)V

    new-instance v11, Ls14;

    invoke-direct {v11, v2, v7}, Ls14;-><init>(Lbh7;B)V

    new-instance v12, Lz0;

    const/16 p1, 0x1b

    invoke-direct {v12, v2, p1}, Lz0;-><init>(Ljava/lang/Object;B)V

    iget-object v8, p0, Lqj1;->c:Liv5;

    move-object v13, p0

    invoke-static/range {v8 .. v13}, Lwa9;->l(Liv5;Lop2;Lmp2;Lmp2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_3

    move-object p0, v5

    :cond_3
    if-ne p0, v4, :cond_0

    :goto_0
    return-object v4

    :pswitch_0
    move-object v13, p0

    iget-boolean p0, v13, Lqj1;->b:Z

    if-eqz p0, :cond_6

    if-ne p0, v7, :cond_5

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v5

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v7, v13, Lqj1;->b:Z

    new-instance p0, Lqc1;

    invoke-direct {p0, v2, v6}, Lqc1;-><init>(Lbh7;Lyi1;)V

    invoke-static {v1, p0, v13}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_7

    move-object p0, v5

    :cond_7
    if-ne p0, v4, :cond_4

    :goto_1
    return-object v4

    :pswitch_1
    move-object v13, p0

    iget-boolean p0, v13, Lqj1;->b:Z

    if-eqz p0, :cond_9

    if-ne p0, v7, :cond_8

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_3

    :cond_9
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v7, v13, Lqj1;->b:Z

    invoke-static {v1, v2, v13}, Lir8;->e(Liv5;Lbh7;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_a

    :goto_2
    move-object v4, v5

    :cond_a
    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
