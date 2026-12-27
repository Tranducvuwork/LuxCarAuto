.class public final Let0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Let0;->a:B

    iput-object p1, p0, Let0;->c:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Let0;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Let0;

    iget-object p0, p0, Let0;->c:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Let0;-><init>(Landroid/content/Context;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Let0;

    iget-object p0, p0, Let0;->c:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Let0;-><init>(Landroid/content/Context;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Let0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Let0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Let0;

    invoke-virtual {p0, v1}, Let0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Let0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Let0;

    invoke-virtual {p0, v1}, Let0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Let0;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lbm1;->a:Lbm1;

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, p0, Let0;->c:Landroid/content/Context;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Let0;->b:B

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_0

    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p0, Luc1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Ldu1;->b:Ldu1;

    new-instance v0, Ldj5;

    const/16 v1, 0xd

    invoke-direct {v0, v5, v6, v1}, Ldj5;-><init>(Landroid/content/Context;Lnk1;B)V

    iput-byte v3, p0, Let0;->b:B

    invoke-static {p1, v0, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_4

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object v2, Lvq7;->a:Lvq7;

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lgy7;->a(Landroid/content/Context;)V

    :try_start_1
    iput-byte v4, p0, Let0;->b:B

    invoke-static {p0}, Ld69;->a(Lok1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_1
    return-object v2

    :catchall_0
    move-exception p0

    sget-object p1, Lgy7;->h:Landroid/os/Handler;

    new-instance v0, Lfh;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lfh;-><init>(B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw p0

    :pswitch_0
    iget-byte v0, p0, Let0;->b:B

    const/4 v7, 0x3

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v7, :cond_6

    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Ldt0;->d:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    sget-object p1, Ldt0;->b:Lmy6;

    new-instance v0, Lns0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lns0;-><init>(B)V

    invoke-static {p1, v0}, Lua1;->A(Ljava/util/List;Lyp2;)V

    sget-object p1, Ldt0;->c:Lgf5;

    sget-object v0, Lat0;->a:Lat0;

    invoke-virtual {p1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    iput-byte v3, p0, Let0;->b:B

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_9

    :cond_8
    :goto_2
    sget-object p1, Ldt0;->a:Ldt0;

    iput-byte v4, p0, Let0;->b:B

    invoke-virtual {p1, v5, p0}, Ldt0;->a(Landroid/content/Context;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_9

    :goto_3
    iput-byte v7, p0, Let0;->b:B

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    :cond_9
    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
