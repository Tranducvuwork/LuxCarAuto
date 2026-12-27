.class public final Lld8;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lmd8;


# direct methods
.method public synthetic constructor <init>(Lmd8;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lld8;->a:B

    iput-object p1, p0, Lld8;->c:Lmd8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Lld8;->a:B

    iget-object p0, p0, Lld8;->c:Lmd8;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lld8;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lld8;-><init>(Lmd8;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lld8;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lld8;-><init>(Lmd8;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lld8;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lld8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lld8;

    invoke-virtual {p0, v1}, Lld8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lld8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lld8;

    invoke-virtual {p0, v1}, Lld8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lld8;->a:B

    iget-object v1, p0, Lld8;->c:Lmd8;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lbm1;->a:Lbm1;

    const/4 v5, 0x1

    sget-object v6, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lld8;->b:Z

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_0
    move-object v2, v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v1, Lmd8;->a:Lmh;

    iput-boolean v5, p0, Lld8;->b:Z

    iget-object p1, p1, Lmh;->B:Lhi;

    invoke-virtual {p1, p0}, Lhi;->a(Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_3

    move-object p0, v6

    :cond_3
    if-ne p0, v4, :cond_0

    move-object v2, v4

    :goto_0
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Lld8;->b:Z

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v6

    goto :goto_1

    :cond_5
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v1, Lmd8;->a:Lmh;

    iput-boolean v5, p0, Lld8;->b:Z

    iget-object p1, p1, Lmh;->z:Lth;

    invoke-virtual {p1, p0}, Lth;->l(Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_7

    move-object p0, v6

    :cond_7
    if-ne p0, v4, :cond_4

    move-object v2, v4

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
