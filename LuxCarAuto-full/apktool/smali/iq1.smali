.class public final Liq1;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ltq1;


# direct methods
.method public synthetic constructor <init>(Ltq1;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Liq1;->a:B

    iput-object p1, p0, Liq1;->d:Ltq1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte v0, p0, Liq1;->a:B

    iget-object p0, p0, Liq1;->d:Ltq1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Liq1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Liq1;-><init>(Ltq1;Lnk1;B)V

    iput-object p1, v0, Liq1;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Liq1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Liq1;-><init>(Ltq1;Lnk1;B)V

    iput-object p1, v0, Liq1;->c:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Liq1;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lko4;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Liq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Liq1;

    invoke-virtual {p0, v1}, Liq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lyv5;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Liq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Liq1;

    invoke-virtual {p0, v1}, Liq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Liq1;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Liq1;->d:Ltq1;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lbm1;->a:Lbm1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Liq1;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Liq1;->c:Ljava/lang/Object;

    check-cast p1, Lko4;

    iput-boolean v5, p0, Liq1;->b:Z

    invoke-virtual {v2, p1, p0}, Ltq1;->b(Lko4;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Liq1;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Liq1;->c:Ljava/lang/Object;

    check-cast p1, Lyv5;

    new-instance v0, Lvk0;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v6, v3}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    sget-object v3, Ldm1;->b:Ldm1;

    invoke-static {p1, v6, v3, v0, v5}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v0

    iget-object v2, v2, Ltq1;->e:Lbv1;

    new-instance v3, Lj5;

    const/4 v7, 0x5

    invoke-direct {v3, v0, v6, v7}, Lj5;-><init>(Ljava/lang/Object;Lnk1;B)V

    new-instance v8, Ll8;

    invoke-direct {v8, v3, v2, v7}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lfq1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v6, v3}, Lfq1;-><init>(Ljava/lang/Object;Lnk1;B)V

    new-instance v0, Ll8;

    const/4 v6, 0x4

    invoke-direct {v0, v8, v2, v6}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lgq1;

    invoke-direct {v2, p1, v3}, Lgq1;-><init>(Lyv5;B)V

    iput-boolean v5, p0, Liq1;->b:Z

    invoke-virtual {v0, v2, p0}, Ll8;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
