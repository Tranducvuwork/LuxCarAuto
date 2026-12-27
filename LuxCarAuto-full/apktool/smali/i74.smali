.class public final Li74;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lwp2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwp2;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Li74;->a:B

    .line 12
    iput-object p1, p0, Li74;->c:Landroid/content/Context;

    iput-object p2, p0, Li74;->d:Lwp2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lwp2;Landroid/content/Context;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Li74;->a:B

    iput-object p1, p0, Li74;->d:Lwp2;

    iput-object p2, p0, Li74;->c:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Li74;->a:B

    iget-object v0, p0, Li74;->d:Lwp2;

    iget-object p0, p0, Li74;->c:Landroid/content/Context;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Li74;

    invoke-direct {p1, p0, v0, p2}, Li74;-><init>(Landroid/content/Context;Lwp2;Lnk1;)V

    return-object p1

    :pswitch_0
    new-instance p1, Li74;

    invoke-direct {p1, v0, p0, p2}, Li74;-><init>(Lwp2;Landroid/content/Context;Lnk1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Li74;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Li74;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Li74;

    invoke-virtual {p0, v1}, Li74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li74;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Li74;

    invoke-virtual {p0, v1}, Li74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Li74;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Li74;->d:Lwp2;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lbm1;->a:Lbm1;

    const/4 v5, 0x1

    iget-object v6, p0, Li74;->c:Landroid/content/Context;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Li74;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Ldu1;->b:Ldu1;

    new-instance v0, Lcx;

    const/16 v3, 0x1b

    const/4 v8, 0x0

    invoke-direct {v0, v3, v7, v6, v8}, Lcx;-><init>(BLnk1;Landroid/content/Context;Z)V

    iput-boolean v5, p0, Li74;->b:Z

    invoke-static {p1, v0, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object v1, v4

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v6}, Lrg;->F(Landroid/content/Context;)V

    :cond_3
    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Li74;->b:Z

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Ldu1;->b:Ldu1;

    new-instance v0, Lbc0;

    const/4 v3, 0x3

    invoke-direct {v0, v6, v7, v3}, Lbc0;-><init>(Landroid/content/Context;Lnk1;B)V

    iput-boolean v5, p0, Li74;->b:Z

    invoke-static {p1, v0, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    move-object v1, v4

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
