.class public final Ln41;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lkd5;


# direct methods
.method public synthetic constructor <init>(Lkd5;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Ln41;->a:B

    iput-object p1, p0, Ln41;->c:Lkd5;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Lnk1;)Lnk1;
    .locals 2

    iget-byte v0, p0, Ln41;->a:B

    iget-object p0, p0, Ln41;->c:Lkd5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ln41;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Ln41;-><init>(Lkd5;Lnk1;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Ln41;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Ln41;-><init>(Lkd5;Lnk1;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Ln41;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ln41;-><init>(Lkd5;Lnk1;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Ln41;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ln41;-><init>(Lkd5;Lnk1;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Ln41;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ln41;-><init>(Lkd5;Lnk1;B)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ln41;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ln41;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ln41;

    invoke-virtual {p0, v1}, Ln41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Ln41;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ln41;

    invoke-virtual {p0, v1}, Ln41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Ln41;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ln41;

    invoke-virtual {p0, v1}, Ln41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Ln41;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ln41;

    invoke-virtual {p0, v1}, Ln41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Ln41;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ln41;

    invoke-virtual {p0, v1}, Ln41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ln41;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Ln41;->c:Lkd5;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lbm1;->a:Lbm1;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ln41;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v6, p0, Ln41;->b:Z

    invoke-virtual {v2, p0}, Lkd5;->e(Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Ln41;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v6, p0, Ln41;->b:Z

    invoke-virtual {v2, p0}, Lkd5;->e(Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Ln41;->b:Z

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v6, p0, Ln41;->b:Z

    invoke-virtual {v2, p0}, Lkd5;->e(Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v1, v5

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget-boolean v0, p0, Ln41;->b:Z

    if-eqz v0, :cond_a

    if-ne v0, v6, :cond_9

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v6, p0, Ln41;->b:Z

    invoke-virtual {v2, p0}, Lkd5;->e(Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    move-object v1, v5

    :cond_b
    :goto_3
    return-object v1

    :pswitch_3
    iget-boolean v0, p0, Ln41;->b:Z

    if-eqz v0, :cond_d

    if-ne v0, v6, :cond_c

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v6, p0, Ln41;->b:Z

    invoke-virtual {v2, p0}, Lkd5;->e(Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_e

    move-object v1, v5

    :cond_e
    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
