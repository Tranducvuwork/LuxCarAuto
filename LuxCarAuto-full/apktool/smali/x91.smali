.class public final Lx91;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lef5;


# direct methods
.method public synthetic constructor <init>(Lef5;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lx91;->a:B

    iput-object p1, p0, Lx91;->c:Lef5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Lx91;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lx91;

    iget-object p0, p0, Lx91;->c:Lef5;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lx91;-><init>(Lef5;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lx91;

    iget-object p0, p0, Lx91;->c:Lef5;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lx91;-><init>(Lef5;Lnk1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lx91;

    iget-object p0, p0, Lx91;->c:Lef5;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lx91;-><init>(Lef5;Lnk1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lx91;

    iget-object p0, p0, Lx91;->c:Lef5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lx91;-><init>(Lef5;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lx91;->a:B

    sget-object v1, Lbm1;->a:Lbm1;

    sget-object v2, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lx91;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lx91;

    invoke-virtual {p0, v2}, Lx91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx91;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lx91;

    invoke-virtual {p0, v2}, Lx91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lx91;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lx91;

    invoke-virtual {p0, v2}, Lx91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lx91;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lx91;

    invoke-virtual {p0, v2}, Lx91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lx91;->a:B

    const-wide/16 v1, 0x3e8

    iget-object v3, p0, Lx91;->c:Lef5;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lbm1;->a:Lbm1;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lx91;->b:Z

    if-eqz v0, :cond_0

    if-eq v0, v7, :cond_0

    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lef5;->h(J)V

    iput-boolean v7, p0, Lx91;->b:Z

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_1

    move-object v4, v6

    :goto_0
    return-object v4

    :pswitch_0
    iget-boolean v0, p0, Lx91;->b:Z

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_2

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :goto_1
    iput-boolean v7, p0, Lx91;->b:Z

    invoke-static {v1, v2, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    move-object v4, v6

    :goto_2
    return-object v4

    :cond_4
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object p1, Lp74;->a:Lba7;

    invoke-virtual {v3, v4, v5}, Lef5;->h(J)V

    goto :goto_1

    :pswitch_1
    iget-boolean v0, p0, Lx91;->b:Z

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :goto_4
    iput-boolean v7, p0, Lx91;->b:Z

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    move-object v4, v6

    :goto_5
    return-object v4

    :cond_7
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lef5;->h(J)V

    goto :goto_4

    :pswitch_2
    iget-boolean v0, p0, Lx91;->b:Z

    if-eqz v0, :cond_8

    if-eq v0, v7, :cond_8

    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lef5;->h(J)V

    invoke-virtual {v3}, Lef5;->f()J

    move-result-wide v4

    rem-long/2addr v4, v1

    const-wide/16 v8, 0x3ed

    sub-long/2addr v8, v4

    iput-boolean v7, p0, Lx91;->b:Z

    invoke-static {v8, v9, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    move-object v4, v6

    :goto_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
