.class public final Lqh5;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lfu;


# direct methods
.method public synthetic constructor <init>(Lfu;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lqh5;->a:B

    iput-object p1, p0, Lqh5;->c:Lfu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Lqh5;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lqh5;

    iget-object p0, p0, Lqh5;->c:Lfu;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lqh5;-><init>(Lfu;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqh5;

    iget-object p0, p0, Lqh5;->c:Lfu;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lqh5;-><init>(Lfu;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqh5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqh5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqh5;

    invoke-virtual {p0, v1}, Lqh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqh5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqh5;

    invoke-virtual {p0, v1}, Lqh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lqh5;->a:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbm1;->a:Lbm1;

    iget-byte v5, p0, Lqh5;->b:B

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_0

    if-eq v5, v4, :cond_1

    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lqh5;->c:Lfu;

    invoke-virtual {p1}, Lfu;->p()Ltm6;

    move-result-object p1

    iput-byte v3, p0, Lqh5;->b:B

    invoke-virtual {p1, p0}, Ltm6;->c(Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_0
    iput-byte v4, p0, Lqh5;->b:B

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    :cond_3
    move-object v1, v0

    :goto_1
    return-object v1

    :pswitch_0
    sget-object v0, Lbm1;->a:Lbm1;

    iget-byte v5, p0, Lqh5;->b:B

    if-eqz v5, :cond_6

    if-eq v5, v3, :cond_5

    if-ne v5, v4, :cond_4

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lcf8;->a:Lcf8;

    sget-object v1, Lcf8;->j:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    iput-byte v3, p0, Lqh5;->b:B

    invoke-virtual {p1, p0}, Lcf8;->d(Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_8

    :cond_7
    :goto_2
    sget-object p1, Lcf8;->a:Lcf8;

    sget-boolean p1, Lcf8;->m:Z

    if-nez p1, :cond_9

    iget-object p1, p0, Lqh5;->c:Lfu;

    iput-byte v4, p0, Lqh5;->b:B

    invoke-static {p1, p0}, La89;->k(Lfu;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :cond_8
    move-object v1, v0

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v1, Lvq7;->a:Lvq7;

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
