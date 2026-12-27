.class public final Lxh0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljs5;

.field public final synthetic e:Lik7;


# direct methods
.method public synthetic constructor <init>(Ljs5;Lik7;Lnk1;B)V
    .locals 0

    iput-byte p4, p0, Lxh0;->a:B

    iput-object p1, p0, Lxh0;->d:Ljs5;

    iput-object p2, p0, Lxh0;->e:Lik7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 3

    iget-byte v0, p0, Lxh0;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxh0;

    iget-object v1, p0, Lxh0;->e:Lik7;

    const/4 v2, 0x1

    iget-object p0, p0, Lxh0;->d:Ljs5;

    invoke-direct {v0, p0, v1, p2, v2}, Lxh0;-><init>(Ljs5;Lik7;Lnk1;B)V

    iput-object p1, v0, Lxh0;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lxh0;

    iget-object v1, p0, Lxh0;->e:Lik7;

    const/4 v2, 0x0

    iget-object p0, p0, Lxh0;->d:Ljs5;

    invoke-direct {v0, p0, v1, p2, v2}, Lxh0;-><init>(Ljs5;Lik7;Lnk1;B)V

    iput-object p1, v0, Lxh0;->c:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxh0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lxh0;

    invoke-virtual {p0, v1}, Lxh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lxh0;

    invoke-virtual {p0, v1}, Lxh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lxh0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lxh0;->e:Lik7;

    iget-object v3, p0, Lxh0;->d:Ljs5;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lbm1;->a:Lbm1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lxh0;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lxh0;->c:Ljava/lang/Object;

    check-cast p1, Lam1;

    new-instance v0, Lzh0;

    invoke-direct {v0, p1, v2, v7}, Lzh0;-><init>(Lam1;Lik7;Lnk1;)V

    iput-boolean v6, p0, Lxh0;->b:Z

    check-cast v3, Lo97;

    invoke-virtual {v3, v0, p0}, Lo97;->c1(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lxh0;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lxh0;->c:Ljava/lang/Object;

    check-cast p1, Lam1;

    new-instance v0, Lwh0;

    invoke-direct {v0, p1, v2, v7}, Lwh0;-><init>(Lam1;Lik7;Lnk1;)V

    iput-boolean v6, p0, Lxh0;->b:Z

    invoke-static {v3, v0, p0}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
