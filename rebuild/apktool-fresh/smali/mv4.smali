.class public final Lmv4;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Luv4;


# direct methods
.method public synthetic constructor <init>(Luv4;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lmv4;->a:B

    iput-object p1, p0, Lmv4;->d:Luv4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lmv4;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmv4;

    iget-object p0, p0, Lmv4;->d:Luv4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lmv4;-><init>(Luv4;Lyi1;B)V

    iput-object p1, v0, Lmv4;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lmv4;

    iget-object p0, p0, Lmv4;->d:Luv4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lmv4;-><init>(Luv4;Lyi1;B)V

    iput-object p1, v0, Lmv4;->c:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmv4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmv4;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmv4;

    invoke-virtual {p0, v1}, Lmv4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmv4;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmv4;

    invoke-virtual {p0, v1}, Lmv4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lmv4;->a:B

    sget-object v1, Lq82;->a:Lq82;

    iget-object v2, p0, Lmv4;->d:Luv4;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmk1;->a:Lmk1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmv4;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-boolean v0, p0, Lmv4;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Ltv4;->a:Ltv4;

    iget-object v0, v2, Luv4;->a:Ljava/lang/String;

    iput-object v6, p0, Lmv4;->c:Ljava/lang/Object;

    iput-boolean v5, p0, Lmv4;->b:Z

    invoke-virtual {p1, v0, p0}, Ltv4;->a(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    :goto_0
    check-cast p1, Ljb;

    iget-object p0, p1, Ljb;->g:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Lpa6;

    if-nez p1, :cond_2

    move-object v1, p0

    :cond_2
    move-object v4, v1

    :cond_3
    :goto_2
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lmv4;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-boolean v0, p0, Lmv4;->b:Z

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    :try_start_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_3
    sget-object p1, Ltv4;->a:Ltv4;

    iget-object v0, v2, Luv4;->a:Ljava/lang/String;

    iput-object v6, p0, Lmv4;->c:Ljava/lang/Object;

    iput-boolean v5, p0, Lmv4;->b:Z

    invoke-virtual {p1, v0, p0}, Ltv4;->a(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_7

    :goto_3
    check-cast p1, Ljb;

    iget-object p0, p1, Ljb;->g:Ljava/util/ArrayList;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    nop

    instance-of p1, p0, Lpa6;

    if-nez p1, :cond_6

    move-object v1, p0

    :cond_6
    move-object v4, v1

    :cond_7
    :goto_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
