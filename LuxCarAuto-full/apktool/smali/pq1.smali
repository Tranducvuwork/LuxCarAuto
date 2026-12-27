.class public final Lpq1;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Ltq1;


# direct methods
.method public synthetic constructor <init>(Ltq1;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lpq1;->a:B

    iput-object p1, p0, Lpq1;->c:Ltq1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Lpq1;->a:B

    iget-object p0, p0, Lpq1;->c:Ltq1;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lpq1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lpq1;-><init>(Ltq1;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lpq1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lpq1;-><init>(Ltq1;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpq1;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpi2;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lpq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lpq1;

    invoke-virtual {p0, v1}, Lpq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lpq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lpq1;

    invoke-virtual {p0, v1}, Lpq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lpq1;->a:B

    const/4 v1, -0x1

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lbm1;->a:Lbm1;

    iget-object v5, p0, Lpq1;->c:Ltq1;

    const/4 v6, 0x1

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lpq1;->b:B

    sget-object v8, Lvq7;->a:Lvq7;

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_1

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_0
    move-object v2, v8

    goto :goto_1

    :cond_1
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v5, Ltq1;->h:Lwo2;

    iput-byte v6, p0, Lpq1;->b:B

    iget-object p1, p1, Lwo2;->c:Ljava/lang/Object;

    check-cast p1, Lqc1;

    invoke-virtual {p1, p0}, Ldf3;->z(Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_4

    move-object p1, v8

    :cond_4
    if-eq p1, v4, :cond_5

    :goto_0
    invoke-virtual {v5}, Ltq1;->a()Ldu6;

    move-result-object p1

    iget-object p1, p1, Ldu6;->c:Lbv1;

    invoke-static {p1, v1}, Lta9;->c(Loi2;I)Loi2;

    move-result-object p1

    new-instance v0, Lrj;

    invoke-direct {v0, v5, v7}, Lrj;-><init>(Ljava/lang/Object;B)V

    iput-byte v7, p0, Lpq1;->b:B

    invoke-interface {p1, v0, p0}, Loi2;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_0

    :cond_5
    move-object v2, v4

    :goto_1
    return-object v2

    :pswitch_0
    iget-object v0, v5, Ltq1;->g:Ln44;

    iget-byte v8, p0, Lpq1;->b:B

    if-eqz v8, :cond_8

    if-eq v8, v6, :cond_7

    if-ne v8, v7, :cond_6

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ln44;->v()Ld47;

    move-result-object p1

    instance-of p1, p1, Lxg2;

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Ln44;->v()Ld47;

    move-result-object v2

    goto :goto_4

    :cond_9
    :try_start_1
    iput-byte v6, p0, Lpq1;->b:B

    invoke-virtual {v5, p0}, Ltq1;->c(Lok1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v4, :cond_a

    :goto_2
    iput-byte v7, p0, Lpq1;->b:B

    const/4 p1, 0x0

    invoke-virtual {v5, p1, p0}, Ltq1;->d(ZLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_b

    :cond_a
    move-object v2, v4

    goto :goto_4

    :cond_b
    :goto_3
    move-object v2, p1

    check-cast v2, Ld47;

    goto :goto_4

    :catchall_0
    move-exception p0

    new-instance v2, La16;

    invoke-direct {v2, p0, v1}, La16;-><init>(Ljava/lang/Throwable;I)V

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
