.class public final Lgl1;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljs5;

.field public final synthetic d:Led7;


# direct methods
.method public synthetic constructor <init>(Ljs5;Led7;Lnk1;B)V
    .locals 0

    iput-byte p4, p0, Lgl1;->a:B

    iput-object p1, p0, Lgl1;->c:Ljs5;

    iput-object p2, p0, Lgl1;->d:Led7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte p1, p0, Lgl1;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lgl1;

    iget-object v0, p0, Lgl1;->d:Led7;

    const/4 v1, 0x2

    iget-object p0, p0, Lgl1;->c:Ljs5;

    invoke-direct {p1, p0, v0, p2, v1}, Lgl1;-><init>(Ljs5;Led7;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lgl1;

    iget-object v0, p0, Lgl1;->d:Led7;

    const/4 v1, 0x1

    iget-object p0, p0, Lgl1;->c:Ljs5;

    invoke-direct {p1, p0, v0, p2, v1}, Lgl1;-><init>(Ljs5;Led7;Lnk1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lgl1;

    iget-object v0, p0, Lgl1;->d:Led7;

    const/4 v1, 0x0

    iget-object p0, p0, Lgl1;->c:Ljs5;

    invoke-direct {p1, p0, v0, p2, v1}, Lgl1;-><init>(Ljs5;Led7;Lnk1;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgl1;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lgl1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lgl1;

    invoke-virtual {p0, v1}, Lgl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgl1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lgl1;

    invoke-virtual {p0, v1}, Lgl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgl1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lgl1;

    invoke-virtual {p0, v1}, Lgl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lgl1;->a:B

    iget-object v1, p0, Lgl1;->c:Ljs5;

    iget-object v2, p0, Lgl1;->d:Led7;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lbm1;->a:Lbm1;

    sget-object v5, Lvq7;->a:Lvq7;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lgl1;->b:Z

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lgl1;->b:Z

    new-instance v9, Lc04;

    const/4 p1, 0x0

    invoke-direct {v9, v2, p1}, Lc04;-><init>(Led7;B)V

    new-instance v10, Ld04;

    invoke-direct {v10, v2, p1}, Ld04;-><init>(Led7;B)V

    new-instance v11, Ld04;

    invoke-direct {v11, v2, v7}, Ld04;-><init>(Led7;B)V

    new-instance v12, Lq0;

    const/16 p1, 0x18

    invoke-direct {v12, v2, p1}, Lq0;-><init>(Ljava/lang/Object;B)V

    iget-object v8, p0, Lgl1;->c:Ljs5;

    move-object v13, p0

    invoke-static/range {v8 .. v13}, Lf89;->h(Ljs5;Lyp2;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_3

    move-object p0, v5

    :cond_3
    if-ne p0, v4, :cond_0

    :goto_0
    return-object v4

    :pswitch_0
    move-object v13, p0

    iget-boolean p0, v13, Lgl1;->b:Z

    if-eqz p0, :cond_6

    if-ne p0, v7, :cond_5

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v5

    goto :goto_1

    :cond_5
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v7, v13, Lgl1;->b:Z

    new-instance p0, Lwd1;

    invoke-direct {p0, v2, v6}, Lwd1;-><init>(Led7;Lnk1;)V

    invoke-static {v1, p0, v13}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_7

    move-object p0, v5

    :cond_7
    if-ne p0, v4, :cond_4

    :goto_1
    return-object v4

    :pswitch_1
    move-object v13, p0

    iget-boolean p0, v13, Lgl1;->b:Z

    if-eqz p0, :cond_9

    if-ne p0, v7, :cond_8

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_3

    :cond_9
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v7, v13, Lgl1;->b:Z

    invoke-static {v1, v2, v13}, Lyq8;->c(Ljs5;Led7;Lnk1;)Ljava/lang/Object;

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
