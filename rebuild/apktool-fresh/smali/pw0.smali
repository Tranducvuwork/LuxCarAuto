.class public final Lpw0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lxw0;


# direct methods
.method public synthetic constructor <init>(Lxw0;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lpw0;->a:B

    iput-object p1, p0, Lpw0;->c:Lxw0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    iget-byte p1, p0, Lpw0;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lpw0;

    iget-object p0, p0, Lpw0;->c:Lxw0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lpw0;-><init>(Lxw0;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lpw0;

    iget-object p0, p0, Lpw0;->c:Lxw0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lpw0;-><init>(Lxw0;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lpw0;

    iget-object p0, p0, Lpw0;->c:Lxw0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lpw0;-><init>(Lxw0;Lyi1;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpw0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpw0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lpw0;

    invoke-virtual {p0, v1}, Lpw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmk1;->a:Lmk1;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpw0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lpw0;

    invoke-virtual {p0, v1}, Lpw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpw0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lpw0;

    invoke-virtual {p0, v1}, Lpw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lpw0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lpw0;->c:Lxw0;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmk1;->a:Lmk1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lpw0;->b:Z

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_0

    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    :goto_0
    move-object v4, v6

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, v2, Lxw0;->d:Lkt1;

    iget-object p1, p1, Lkt1;->j:Lg46;

    new-instance v0, Lw6;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v6, v1}, Lw6;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v5, p0, Lpw0;->b:Z

    invoke-static {p1, v0, p0}, Lkd9;->a(Lfi2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_2

    :goto_1
    const-string p0, "SharedFlow never completes, this call should never return."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_2
    return-object v4

    :pswitch_0
    iget-boolean v0, p0, Lpw0;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, v2, Lxw0;->a:Lcom/carluxury/auto/service/ProjectionService;

    new-instance v0, Ljw0;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Ljw0;-><init>(Lxw0;B)V

    new-instance v1, Ljw0;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Ljw0;-><init>(Lxw0;B)V

    iput-boolean v5, p0, Lpw0;->b:Z

    sget-object v2, Lcc6;->e:Lzb6;

    invoke-virtual {v2, p1, v0, v1, p0}, Lzb6;->d(Lcom/carluxury/auto/service/ProjectionService;Ljw0;Ljw0;Lzi1;)V

    move-object v1, v4

    :goto_3
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lpw0;->b:Z

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lpw0;->b:Z

    invoke-virtual {v2, p0}, Lxw0;->h(Lzi1;)V

    move-object v1, v4

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
