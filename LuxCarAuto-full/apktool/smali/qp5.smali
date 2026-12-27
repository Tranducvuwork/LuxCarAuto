.class public final Lqp5;
.super Lo76;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic b:B

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ld46;


# direct methods
.method public synthetic constructor <init>(Ld46;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lqp5;->b:B

    iput-object p1, p0, Lqp5;->e:Ld46;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo76;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte v0, p0, Lqp5;->b:B

    iget-object p0, p0, Lqp5;->e:Ld46;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqp5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lqp5;-><init>(Ld46;Lnk1;B)V

    iput-object p1, v0, Lqp5;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lqp5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lqp5;-><init>(Ld46;Lnk1;B)V

    iput-object p1, v0, Lqp5;->d:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqp5;->b:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Ln97;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqp5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqp5;

    invoke-virtual {p0, v1}, Lqp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqp5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqp5;

    invoke-virtual {p0, v1}, Lqp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lqp5;->b:B

    iget-object v1, p0, Lqp5;->e:Ld46;

    sget-object v2, Lyr5;->b:Lyr5;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lbm1;->a:Lbm1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqp5;->d:Ljava/lang/Object;

    check-cast v0, Ln97;

    iget-boolean v7, p0, Lqp5;->c:Z

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-object v6, p0, Lqp5;->d:Ljava/lang/Object;

    iput-boolean v5, p0, Lqp5;->c:Z

    invoke-static {v0, v2, p0}, Lab7;->j(Ln97;Lyr5;Lmg0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    :goto_0
    move-object p0, p1

    check-cast p0, Lfs5;

    if-nez p0, :cond_2

    iput-boolean v5, v1, Ld46;->a:Z

    :cond_2
    move-object v4, p1

    :cond_3
    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lqp5;->d:Ljava/lang/Object;

    check-cast v0, Ln97;

    iget-boolean v7, p0, Lqp5;->c:Z

    if-eqz v7, :cond_5

    if-ne v7, v5, :cond_4

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-object v6, p0, Lqp5;->d:Ljava/lang/Object;

    iput-boolean v5, p0, Lqp5;->c:Z

    invoke-static {v0, v2, p0}, Lab7;->j(Ln97;Lyr5;Lmg0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_7

    :goto_2
    move-object p0, p1

    check-cast p0, Lfs5;

    if-nez p0, :cond_6

    iput-boolean v5, v1, Ld46;->a:Z

    :cond_6
    move-object v4, p1

    :cond_7
    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
