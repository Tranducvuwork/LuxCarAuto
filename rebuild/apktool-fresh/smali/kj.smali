.class public final Lkj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyj1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Lij;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkj;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lkj;->b:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Lkj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkj;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lkj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj;->b:Ljava/lang/Object;

    new-instance p1, Lhv;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lhv;-><init>(B)V

    iput-object p1, p0, Lkj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu56;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkj;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj;->b:Ljava/lang/Object;

    .line 21
    new-instance p1, Lha;

    invoke-direct {p1, v0}, Lha;-><init>(B)V

    iput-object p1, p0, Lkj;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lop2;Lyi1;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lkj;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lci5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lci5;

    iget v3, v0, Lci5;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v0, Lci5;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lci5;

    invoke-direct {v0, p0, p2}, Lci5;-><init>(Lkj;Lyi1;)V

    :goto_0
    iget-object p2, v0, Lci5;->b:Ljava/lang/Object;

    sget-object v3, Lmk1;->a:Lmk1;

    iget v4, v0, Lci5;->d:I

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_2

    if-ne v4, v1, :cond_1

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    move-object p2, v5

    goto :goto_3

    :cond_2
    iget-object p1, v0, Lci5;->a:Lop2;

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p2, p0, Lkj;->c:Ljava/lang/Object;

    check-cast p2, Lhv;

    iput-object p1, v0, Lci5;->a:Lop2;

    iput v2, v0, Lci5;->d:I

    iget-object v4, p2, Lhv;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v6, p2, Lhv;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    if-eqz v6, :cond_4

    sget-object p2, Lmu7;->a:Lmu7;

    goto :goto_1

    :cond_4
    new-instance v4, Lpp0;

    invoke-static {v0}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object v6

    invoke-direct {v4, v2, v6}, Lpp0;-><init>(ILyi1;)V

    invoke-virtual {v4}, Lpp0;->r()V

    iget-object v2, p2, Lhv;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v6, p2, Lhv;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    new-instance v2, Lt8;

    const/16 v6, 0x16

    invoke-direct {v2, p2, v4, v6}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v2}, Lpp0;->t(Lop2;)V

    invoke-virtual {v4}, Lpp0;->o()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v3, :cond_5

    sget-object p2, Lmu7;->a:Lmu7;

    :cond_5
    :goto_1
    if-eq p2, v3, :cond_6

    :goto_2
    iget-object p0, p0, Lkj;->b:Ljava/lang/Object;

    check-cast p0, Lkj;

    iput-object v5, v0, Lci5;->a:Lop2;

    iput v1, v0, Lci5;->d:I

    invoke-virtual {p0, p1, v0}, Lkj;->a(Lop2;Lyi1;)Ljava/lang/Object;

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
    new-instance v0, Lpp0;

    invoke-static {p2}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object p2

    invoke-direct {v0, v2, p2}, Lpp0;-><init>(ILyi1;)V

    invoke-virtual {v0}, Lpp0;->r()V

    iget-object p2, p0, Lkj;->c:Ljava/lang/Object;

    check-cast p2, Lha;

    new-instance v2, Lpk0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lpk0;->a:Lpp0;

    iput-object p1, v2, Lpk0;->b:Lop2;

    iget-object p0, p0, Lkj;->b:Ljava/lang/Object;

    check-cast p0, Lu56;

    invoke-virtual {p2, v2, p0}, Lha;->e(Lub0;Lmp2;)Lqp0;

    move-result-object p0

    new-instance p1, Lzh;

    invoke-direct {p1, p0, v1}, Lzh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lpp0;->t(Lop2;)V

    invoke-virtual {v0}, Lpp0;->o()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lkj;->c:Ljava/lang/Object;

    check-cast v0, Lij;

    new-instance v1, Lpp0;

    invoke-static {p2}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object p2

    invoke-direct {v1, v2, p2}, Lpp0;-><init>(ILyi1;)V

    invoke-virtual {v1}, Lpp0;->r()V

    new-instance p2, Ljj;

    invoke-direct {p2, v1, p0, p1}, Ljj;-><init>(Lpp0;Lkj;Lop2;)V

    iget-object p1, v0, Lij;->b:Landroid/view/Choreographer;

    iget-object v3, p0, Lkj;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/Choreographer;

    invoke-static {p1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, v0, Lij;->d:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-object p1, v0, Lij;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, Lij;->j:Z

    if-nez p1, :cond_8

    iput-boolean v2, v0, Lij;->j:Z

    iget-object p1, v0, Lij;->b:Landroid/view/Choreographer;

    iget-object v2, v0, Lij;->k:Lhj;

    invoke-virtual {p1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_8
    monitor-exit p0

    new-instance p0, Lt8;

    const/4 p1, 0x4

    invoke-direct {p0, v0, p2, p1}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, p0}, Lpp0;->t(Lop2;)V

    goto :goto_4

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_9
    iget-object p1, p0, Lkj;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, Lt8;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Lpp0;->t(Lop2;)V

    :goto_4
    invoke-virtual {v1}, Lpp0;->o()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final fold(Ljava/lang/Object;Lcq2;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lkj;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-interface {p2, p1, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p2, p1, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p2, p1, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Lzj1;)Lyj1;
    .locals 1

    iget-byte v0, p0, Lkj;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lv69;->l(Lyj1;Lzj1;)Lyj1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lv69;->l(Lyj1;Lzj1;)Lyj1;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lv69;->l(Lyj1;Lzj1;)Lyj1;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getKey()Lzj1;
    .locals 0

    sget-object p0, Lcd9;->k:Lcd9;

    return-object p0
.end method

.method public final minusKey(Lzj1;)Lak1;
    .locals 1

    iget-byte v0, p0, Lkj;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lv69;->n(Lyj1;Lzj1;)Lak1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lv69;->n(Lyj1;Lzj1;)Lak1;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lv69;->n(Lyj1;Lzj1;)Lak1;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final plus(Lak1;)Lak1;
    .locals 1

    iget-byte v0, p0, Lkj;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
