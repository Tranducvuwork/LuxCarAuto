.class public final Lqv4;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Ltv4;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lqv4;->a:B

    iput-object p1, p0, Lqv4;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lqv4;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqv4;

    iget-object p0, p0, Lqv4;->e:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lqv4;-><init>(Ljava/lang/String;Lyi1;B)V

    iput-object p1, v0, Lqv4;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lqv4;

    iget-object p0, p0, Lqv4;->e:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lqv4;-><init>(Ljava/lang/String;Lyi1;B)V

    iput-object p1, v0, Lqv4;->d:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqv4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqv4;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lqv4;

    invoke-virtual {p0, v1}, Lqv4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqv4;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lqv4;

    invoke-virtual {p0, v1}, Lqv4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lqv4;->a:B

    sget-object v1, Lq82;->a:Lq82;

    const-string v2, "params"

    const-string v3, "query"

    const-string v4, "search"

    iget-object v5, p0, Lqv4;->e:Ljava/lang/String;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lmk1;->a:Lmk1;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqv4;->d:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-boolean v0, p0, Lqv4;->c:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-object p0, p0, Lqv4;->b:Ltv4;

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Ltv4;->a:Ltv4;

    sget-object v0, Lbb3;->a:Lbb3;

    new-instance v6, Luf5;

    invoke-direct {v6, v3, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "EgWKAQIgAWoQEBAQBRAJEAoQBBAVEA4QEQ%3D%3D"

    invoke-static {v3}, Lin8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Luf5;

    invoke-direct {v5, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5}, [Luf5;

    move-result-object v2

    invoke-static {v2}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object v2

    sget-object v3, Lx71;->d:Lu71;

    iput-object v9, p0, Lqv4;->d:Ljava/lang/Object;

    iput-object p1, p0, Lqv4;->b:Ltv4;

    iput-boolean v8, p0, Lqv4;->c:Z

    invoke-virtual {v0, v4, v2, v3, p0}, Lbb3;->a(Ljava/lang/String;Ljava/util/Map;Lu71;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_3

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_0
    check-cast p1, Llh3;

    sget-object v0, Ltv4;->a:Ltv4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ltv4;->c(Llh3;)Ljava/util/ArrayList;

    move-result-object p0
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
    move-object v7, v1

    :cond_3
    :goto_2
    return-object v7

    :pswitch_0
    iget-object v0, p0, Lqv4;->d:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-boolean v0, p0, Lqv4;->c:Z

    if-eqz v0, :cond_5

    if-ne v0, v8, :cond_4

    iget-object p0, p0, Lqv4;->b:Ltv4;

    :try_start_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :cond_4
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_3
    sget-object p1, Ltv4;->a:Ltv4;

    sget-object v0, Lbb3;->a:Lbb3;

    new-instance v6, Luf5;

    invoke-direct {v6, v3, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "EgWKAQIYAWoQEBAQBRAJEAoQBBAVEA4QEQ%3D%3D"

    invoke-static {v3}, Lin8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Luf5;

    invoke-direct {v5, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5}, [Luf5;

    move-result-object v2

    invoke-static {v2}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object v2

    sget-object v3, Lx71;->d:Lu71;

    iput-object v9, p0, Lqv4;->d:Ljava/lang/Object;

    iput-object p1, p0, Lqv4;->b:Ltv4;

    iput-boolean v8, p0, Lqv4;->c:Z

    invoke-virtual {v0, v4, v2, v3, p0}, Lbb3;->a(Ljava/lang/String;Ljava/util/Map;Lu71;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_7

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_3
    check-cast p1, Llh3;

    sget-object v0, Ltv4;->a:Ltv4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ltv4;->c(Llh3;)Ljava/util/ArrayList;

    move-result-object p0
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
    move-object v7, v1

    :cond_7
    :goto_5
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
