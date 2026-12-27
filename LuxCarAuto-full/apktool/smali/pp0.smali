.class public final Lpp0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lfw4;

.field public final synthetic d:Lmy6;


# direct methods
.method public synthetic constructor <init>(Lfw4;Lmy6;Lnk1;B)V
    .locals 0

    iput-byte p4, p0, Lpp0;->a:B

    iput-object p1, p0, Lpp0;->c:Lfw4;

    iput-object p2, p0, Lpp0;->d:Lmy6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte p1, p0, Lpp0;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lpp0;

    iget-object v0, p0, Lpp0;->d:Lmy6;

    const/4 v1, 0x3

    iget-object p0, p0, Lpp0;->c:Lfw4;

    invoke-direct {p1, p0, v0, p2, v1}, Lpp0;-><init>(Lfw4;Lmy6;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lpp0;

    iget-object v0, p0, Lpp0;->d:Lmy6;

    const/4 v1, 0x2

    iget-object p0, p0, Lpp0;->c:Lfw4;

    invoke-direct {p1, p0, v0, p2, v1}, Lpp0;-><init>(Lfw4;Lmy6;Lnk1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lpp0;

    iget-object v0, p0, Lpp0;->d:Lmy6;

    const/4 v1, 0x1

    iget-object p0, p0, Lpp0;->c:Lfw4;

    invoke-direct {p1, p0, v0, p2, v1}, Lpp0;-><init>(Lfw4;Lmy6;Lnk1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lpp0;

    iget-object v0, p0, Lpp0;->d:Lmy6;

    const/4 v1, 0x0

    iget-object p0, p0, Lpp0;->c:Lfw4;

    invoke-direct {p1, p0, v0, p2, v1}, Lpp0;-><init>(Lfw4;Lmy6;Lnk1;B)V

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
    .locals 2

    iget-byte v0, p0, Lpp0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpp0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lpp0;

    invoke-virtual {p0, v1}, Lpp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpp0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lpp0;

    invoke-virtual {p0, v1}, Lpp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpp0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lpp0;

    invoke-virtual {p0, v1}, Lpp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lpp0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lpp0;

    invoke-virtual {p0, v1}, Lpp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lpp0;->a:B

    iget-object v1, p0, Lpp0;->d:Lmy6;

    iget-object v2, p0, Lpp0;->c:Lfw4;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lvq7;->a:Lvq7;

    sget-object v6, Lbm1;->a:Lbm1;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lpp0;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v2, Lfw4;->a:Lrr6;

    new-instance v0, Lop0;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lop0;-><init>(Lmy6;B)V

    iput-boolean v7, p0, Lpp0;->b:Z

    invoke-static {p1, v0, p0}, Lrr6;->m(Lrr6;Lpi2;Lnk1;)V

    move-object v3, v6

    :goto_0
    return-object v3

    :pswitch_0
    iget-boolean v0, p0, Lpp0;->b:Z

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_2

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_1

    :cond_2
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v2, Lfw4;->a:Lrr6;

    new-instance v0, Lop0;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lop0;-><init>(Lmy6;B)V

    iput-boolean v7, p0, Lpp0;->b:Z

    invoke-static {p1, v0, p0}, Lrr6;->m(Lrr6;Lpi2;Lnk1;)V

    move-object v3, v6

    :goto_1
    return-object v3

    :pswitch_1
    iget-boolean v0, p0, Lpp0;->b:Z

    if-eqz v0, :cond_5

    if-ne v0, v7, :cond_4

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_2

    :cond_4
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v2, Lfw4;->a:Lrr6;

    new-instance v0, Lop0;

    invoke-direct {v0, v1, v7}, Lop0;-><init>(Lmy6;B)V

    iput-boolean v7, p0, Lpp0;->b:Z

    invoke-static {p1, v0, p0}, Lrr6;->m(Lrr6;Lpi2;Lnk1;)V

    move-object v3, v6

    :goto_2
    return-object v3

    :pswitch_2
    iget-boolean v0, p0, Lpp0;->b:Z

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_3

    :cond_6
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v2, Lfw4;->a:Lrr6;

    new-instance v0, Lop0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lop0;-><init>(Lmy6;B)V

    iput-boolean v7, p0, Lpp0;->b:Z

    invoke-static {p1, v0, p0}, Lrr6;->m(Lrr6;Lpi2;Lnk1;)V

    move-object v3, v6

    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
