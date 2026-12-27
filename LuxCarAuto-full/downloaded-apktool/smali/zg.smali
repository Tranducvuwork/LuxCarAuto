.class public final Lzg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lap0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Lxg;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzg;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lzg;->b:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Lzg;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx73;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzg;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg;->b:Ljava/lang/Object;

    .line 20
    new-instance p1, Le00;

    invoke-direct {p1}, Le00;-><init>()V

    iput-object p1, p0, Lzg;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzg;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lzg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg;->b:Ljava/lang/Object;

    new-instance p1, Lsu1;

    invoke-direct {p1}, Lsu1;-><init>()V

    iput-object p1, p0, Lzg;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lyd1;Lco0;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lzg;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lew2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lew2;

    iget v3, v0, Lew2;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v0, Lew2;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lew2;

    invoke-direct {v0, p0, p2}, Lew2;-><init>(Lzg;Lco0;)V

    :goto_0
    iget-object p2, v0, Lew2;->e:Ljava/lang/Object;

    sget-object v3, Lmp0;->a:Lmp0;

    iget v4, v0, Lew2;->g:I

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_2

    if-ne v4, v1, :cond_1

    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    move-object p2, v5

    goto :goto_3

    :cond_2
    iget-object p1, v0, Lew2;->d:Lyd1;

    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p2, p0, Lzg;->c:Ljava/lang/Object;

    check-cast p2, Lsu1;

    iput-object p1, v0, Lew2;->d:Lyd1;

    iput v2, v0, Lew2;->g:I

    iget-object v4, p2, Lsu1;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v6, p2, Lsu1;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    if-eqz v6, :cond_4

    sget-object p2, La94;->a:La94;

    goto :goto_1

    :cond_4
    new-instance v4, Li70;

    invoke-static {v0}, Lxn0;->L(Lco0;)Lco0;

    move-result-object v6

    invoke-direct {v4, v2, v6}, Li70;-><init>(ILco0;)V

    invoke-virtual {v4}, Li70;->t()V

    iget-object v2, p2, Lsu1;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v6, p2, Lsu1;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    new-instance v2, Lkf;

    const/16 v6, 0x12

    invoke-direct {v2, p2, v4, v6}, Lkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v2}, Li70;->w(Lyd1;)V

    invoke-virtual {v4}, Li70;->q()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v3, :cond_5

    sget-object p2, La94;->a:La94;

    :cond_5
    :goto_1
    if-eq p2, v3, :cond_6

    :goto_2
    iget-object p0, p0, Lzg;->b:Ljava/lang/Object;

    check-cast p0, Lzg;

    iput-object v5, v0, Lew2;->d:Lyd1;

    iput v1, v0, Lew2;->g:I

    invoke-virtual {p0, p1, v0}, Lzg;->d(Lyd1;Lco0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_7

    :cond_6
    move-object p2, v3

    :cond_7
    :goto_3
    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0

    :pswitch_0
    new-instance v0, Li70;

    invoke-static {p2}, Lxn0;->L(Lco0;)Lco0;

    move-result-object p2

    invoke-direct {v0, v2, p2}, Li70;-><init>(ILco0;)V

    invoke-virtual {v0}, Li70;->t()V

    iget-object p2, p0, Lzg;->c:Ljava/lang/Object;

    check-cast p2, Le00;

    new-instance v2, Ln40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ln40;->a:Li70;

    iput-object p1, v2, Ln40;->b:Lyd1;

    iget-object p0, p0, Lzg;->b:Ljava/lang/Object;

    check-cast p0, Lx73;

    invoke-virtual {p2, v2, p0}, Le00;->a(Ld00;Lwd1;)Lj70;

    move-result-object p0

    new-instance p1, Ltf;

    invoke-direct {p1, p0, v1}, Ltf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Li70;->w(Lyd1;)V

    invoke-virtual {v0}, Li70;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lzg;->c:Ljava/lang/Object;

    check-cast v0, Lxg;

    new-instance v3, Li70;

    invoke-static {p2}, Lxn0;->L(Lco0;)Lco0;

    move-result-object p2

    invoke-direct {v3, v2, p2}, Li70;-><init>(ILco0;)V

    invoke-virtual {v3}, Li70;->t()V

    new-instance p2, Lyg;

    invoke-direct {p2, v3, p0, p1}, Lyg;-><init>(Li70;Lzg;Lyd1;)V

    iget-object p1, v0, Lxg;->c:Landroid/view/Choreographer;

    iget-object v4, p0, Lzg;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/Choreographer;

    invoke-static {p1, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, v0, Lxg;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-object p1, v0, Lxg;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, Lxg;->k:Z

    if-nez p1, :cond_8

    iput-boolean v2, v0, Lxg;->k:Z

    iget-object p1, v0, Lxg;->c:Landroid/view/Choreographer;

    iget-object v1, v0, Lxg;->l:Lwg;

    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_8
    monitor-exit p0

    new-instance p0, Lkf;

    invoke-direct {p0, v0, p2, v2}, Lkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, p0}, Li70;->w(Lyd1;)V

    goto :goto_4

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_9
    iget-object p1, p0, Lzg;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, Lkf;

    invoke-direct {p1, p0, p2, v1}, Lkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, p1}, Li70;->w(Lyd1;)V

    :goto_4
    invoke-virtual {v3}, Li70;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getKey()Lbp0;
    .locals 0

    sget-object p0, Lpa;->h0:Lpa;

    return-object p0
.end method

.method public final k(Lme1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lzg;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p2, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p1, p2, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p1, p2, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lbp0;)Lcp0;
    .locals 1

    iget-byte v0, p0, Lzg;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lul0;->N(Lap0;Lbp0;)Lcp0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lul0;->N(Lap0;Lbp0;)Lcp0;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lul0;->N(Lap0;Lbp0;)Lcp0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lcp0;)Lcp0;
    .locals 1

    iget-byte v0, p0, Lzg;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lbp0;)Lap0;
    .locals 1

    iget-byte v0, p0, Lzg;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lul0;->E(Lap0;Lbp0;)Lap0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lul0;->E(Lap0;Lbp0;)Lap0;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lul0;->E(Lap0;Lbp0;)Lap0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
