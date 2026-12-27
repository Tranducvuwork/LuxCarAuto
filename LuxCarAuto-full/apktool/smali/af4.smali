.class public final Laf4;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lgf4;


# direct methods
.method public synthetic constructor <init>(Lgf4;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Laf4;->a:B

    iput-object p1, p0, Laf4;->c:Lgf4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Laf4;->a:B

    iget-object p0, p0, Laf4;->c:Lgf4;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Laf4;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Laf4;-><init>(Lgf4;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Laf4;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Laf4;-><init>(Lgf4;Lnk1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Laf4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Laf4;-><init>(Lgf4;Lnk1;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Laf4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Laf4;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Laf4;

    invoke-virtual {p0, v1}, Laf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Laf4;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Laf4;

    invoke-virtual {p0, v1}, Laf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Laf4;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Laf4;

    invoke-virtual {p0, v1}, Laf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Laf4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Laf4;->c:Lgf4;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lbm1;->a:Lbm1;

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Laf4;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v6, p0, Laf4;->b:Z

    const-wide/16 v6, 0x2710

    invoke-static {v6, v7, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    goto :goto_1

    :cond_2
    :goto_0
    iput-object v5, v2, Lgf4;->v:Llh4;

    invoke-virtual {v2}, Lgf4;->l()V

    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Laf4;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v6, p0, Laf4;->b:Z

    new-instance p1, Lbs0;

    invoke-static {p0}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object p0

    invoke-direct {p1, v6, p0}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {p1}, Lbs0;->s()V

    new-instance p0, Lxc4;

    invoke-direct {p0, p1, v6}, Lxc4;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Landroid/media/browse/MediaBrowser;

    iget-object v1, v2, Lgf4;->a:Landroid/content/Context;

    iget-object v3, v2, Lgf4;->b:Lsc4;

    iget-object v3, v3, Lsc4;->b:Landroid/content/ComponentName;

    sget-object v5, Lgf4;->z:Ljava/util/Set;

    invoke-static {}, Lq09;->i()Landroid/os/Bundle;

    move-result-object v5

    invoke-direct {v0, v1, v3, p0, v5}, Landroid/media/browse/MediaBrowser;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/media/browse/MediaBrowser$ConnectionCallback;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->connect()V

    iput-object v0, v2, Lgf4;->m:Landroid/media/browse/MediaBrowser;

    invoke-virtual {p1}, Lbs0;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    move-object p1, v4

    :cond_5
    :goto_2
    return-object p1

    :pswitch_1
    iget-boolean v0, p0, Laf4;->b:Z

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v6, p0, Laf4;->b:Z

    sget-object p1, Lgf4;->z:Ljava/util/Set;

    invoke-virtual {v2, p0}, Lgf4;->i(Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v1, v4

    :cond_8
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
