.class public final Lbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lol1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Lzm;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbn;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lbn;->b:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Lbn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbn;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lbn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn;->b:Ljava/lang/Object;

    new-instance p1, Lty;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lty;-><init>(B)V

    iput-object p1, p0, Lbn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt26;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbn;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn;->b:Ljava/lang/Object;

    .line 21
    new-instance p1, Lnd;

    invoke-direct {p1, v0}, Lnd;-><init>(B)V

    iput-object p1, p0, Lbn;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lyp2;Lnk1;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lbn;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lwg5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwg5;

    iget v3, v0, Lwg5;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v0, Lwg5;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwg5;

    invoke-direct {v0, p0, p2}, Lwg5;-><init>(Lbn;Lnk1;)V

    :goto_0
    iget-object p2, v0, Lwg5;->b:Ljava/lang/Object;

    sget-object v3, Lbm1;->a:Lbm1;

    iget v4, v0, Lwg5;->d:I

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_2

    if-ne v4, v1, :cond_1

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    move-object p2, v5

    goto :goto_3

    :cond_2
    iget-object p1, v0, Lwg5;->a:Lyp2;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p2, p0, Lbn;->c:Ljava/lang/Object;

    check-cast p2, Lty;

    iput-object p1, v0, Lwg5;->a:Lyp2;

    iput v2, v0, Lwg5;->d:I

    iget-object v4, p2, Lty;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v6, p2, Lty;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    if-eqz v6, :cond_4

    sget-object p2, Lvq7;->a:Lvq7;

    goto :goto_1

    :cond_4
    new-instance v4, Lbs0;

    invoke-static {v0}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object v6

    invoke-direct {v4, v2, v6}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {v4}, Lbs0;->s()V

    iget-object v6, p2, Lty;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v7, p2, Lty;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    new-instance v6, Lwj3;

    invoke-direct {v6, p2, v4, v2}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v6}, Lbs0;->u(Lyp2;)V

    invoke-virtual {v4}, Lbs0;->p()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v3, :cond_5

    sget-object p2, Lvq7;->a:Lvq7;

    :cond_5
    :goto_1
    if-eq p2, v3, :cond_6

    :goto_2
    iget-object p0, p0, Lbn;->b:Ljava/lang/Object;

    check-cast p0, Lbn;

    iput-object v5, v0, Lwg5;->a:Lyp2;

    iput v1, v0, Lwg5;->d:I

    invoke-virtual {p0, p1, v0}, Lbn;->a(Lyp2;Lnk1;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_7

    :cond_6
    move-object p2, v3

    :cond_7
    :goto_3
    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit v6

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0

    :pswitch_0
    new-instance v0, Lbs0;

    invoke-static {p2}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object p2

    invoke-direct {v0, v2, p2}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {v0}, Lbs0;->s()V

    iget-object p2, p0, Lbn;->c:Ljava/lang/Object;

    check-cast p2, Lnd;

    new-instance v2, Lao0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lao0;->a:Lbs0;

    iput-object p1, v2, Lao0;->b:Lyp2;

    iget-object p0, p0, Lbn;->b:Ljava/lang/Object;

    check-cast p0, Lt26;

    invoke-virtual {p2, v2, p0}, Lnd;->f(Lgf0;Lwp2;)Lcs0;

    move-result-object p0

    new-instance p1, Lul;

    invoke-direct {p1, p0, v1}, Lul;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lbs0;->u(Lyp2;)V

    invoke-virtual {v0}, Lbs0;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lbn;->c:Ljava/lang/Object;

    check-cast v0, Lzm;

    new-instance v1, Lbs0;

    invoke-static {p2}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object p2

    invoke-direct {v1, v2, p2}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {v1}, Lbs0;->s()V

    new-instance p2, Lan;

    invoke-direct {p2, v1, p0, p1}, Lan;-><init>(Lbs0;Lbn;Lyp2;)V

    iget-object p1, v0, Lzm;->b:Landroid/view/Choreographer;

    iget-object v3, p0, Lbn;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/Choreographer;

    invoke-static {p1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, v0, Lzm;->d:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-object p1, v0, Lzm;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, Lzm;->j:Z

    if-nez p1, :cond_8

    iput-boolean v2, v0, Lzm;->j:Z

    iget-object p1, v0, Lzm;->b:Landroid/view/Choreographer;

    iget-object v2, v0, Lzm;->k:Lym;

    invoke-virtual {p1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_8
    monitor-exit p0

    new-instance p0, Lbc;

    const/4 p1, 0x4

    invoke-direct {p0, v0, p2, p1}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, p0}, Lbs0;->u(Lyp2;)V

    goto :goto_4

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_9
    iget-object p1, p0, Lbn;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, Lbc;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Lbs0;->u(Lyp2;)V

    :goto_4
    invoke-virtual {v1}, Lbs0;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final fold(Ljava/lang/Object;Lmq2;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lbn;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-interface {p2, p1, p0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p2, p1, p0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p2, p1, p0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Lpl1;)Lol1;
    .locals 1

    iget-byte v0, p0, Lbn;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lmt7;->e(Lol1;Lpl1;)Lol1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lmt7;->e(Lol1;Lpl1;)Lol1;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lmt7;->e(Lol1;Lpl1;)Lol1;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getKey()Lpl1;
    .locals 0

    sget-object p0, Lf99;->k:Lf99;

    return-object p0
.end method

.method public final minusKey(Lpl1;)Lql1;
    .locals 1

    iget-byte v0, p0, Lbn;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lmt7;->i(Lol1;Lpl1;)Lql1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lmt7;->i(Lol1;Lpl1;)Lql1;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lmt7;->i(Lol1;Lpl1;)Lql1;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final plus(Lql1;)Lql1;
    .locals 1

    iget-byte v0, p0, Lbn;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
