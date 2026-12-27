.class public final Lx55;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Lzp;

.field public c:Ljava/lang/String;

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ly17;


# direct methods
.method public synthetic constructor <init>(Ly17;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lx55;->a:B

    iput-object p1, p0, Lx55;->f:Ly17;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lx55;->a:B

    iget-object p0, p0, Lx55;->f:Ly17;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx55;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lx55;-><init>(Ly17;Lyi1;B)V

    iput-object p1, v0, Lx55;->e:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lx55;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lx55;-><init>(Ly17;Lyi1;B)V

    iput-object p1, v0, Lx55;->e:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lx55;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lx55;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lx55;

    invoke-virtual {p0, v1}, Lx55;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx55;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lx55;

    invoke-virtual {p0, v1}, Lx55;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lx55;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lmk1;->a:Lmk1;

    const/4 v3, 0x1

    iget-object v4, p0, Lx55;->f:Ly17;

    sget-object v5, Lmu7;->a:Lmu7;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx55;->e:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-boolean v0, p0, Lx55;->d:Z

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lx55;->c:Ljava/lang/String;

    iget-object p0, p0, Lx55;->b:Lzp;

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lk65;->b:Lmg5;

    invoke-virtual {p1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lk65;->a:Lzp;

    iget-object v0, v4, Ly17;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lzp;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Ly17;->a:Ljava/lang/String;

    :try_start_1
    sget-object v1, Lh64;->a:Lh64;

    iput-object v6, p0, Lx55;->e:Ljava/lang/Object;

    iput-object p1, p0, Lx55;->b:Lzp;

    iput-object v0, p0, Lx55;->c:Ljava/lang/String;

    iput-boolean v3, p0, Lx55;->d:Z

    invoke-virtual {v1, v4, p0}, Lh64;->b(Ly17;Lzi1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p0, v2, :cond_4

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_0
    :try_start_2
    check-cast p1, Lc64;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_1
    new-instance v1, Lpa6;

    invoke-direct {v1, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_2
    nop

    instance-of v1, p1, Lpa6;

    if-nez v1, :cond_2

    move-object v6, p1

    :cond_2
    invoke-interface {p0, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lk65;->u()I

    move-result p0

    add-int/2addr p0, v3

    sget-object p1, Lk65;->c:Lmg5;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v5

    :cond_4
    :goto_3
    return-object v2

    :pswitch_0
    iget-object v0, v4, Ly17;->a:Ljava/lang/String;

    iget-object v7, p0, Lx55;->e:Ljava/lang/Object;

    check-cast v7, Llk1;

    iget-boolean v7, p0, Lx55;->d:Z

    if-eqz v7, :cond_6

    if-ne v7, v3, :cond_5

    iget-object v0, p0, Lx55;->c:Ljava/lang/String;

    iget-object p0, p0, Lx55;->b:Lzp;

    :try_start_3
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :cond_5
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_8

    :cond_6
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lk65;->b:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lk65;->a:Lzp;

    invoke-virtual {p1, v0}, Lzp;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_4
    move-object v2, v5

    goto :goto_8

    :cond_7
    :try_start_4
    sget-object v1, Lh64;->a:Lh64;

    iput-object v6, p0, Lx55;->e:Ljava/lang/Object;

    iput-object p1, p0, Lx55;->b:Lzp;

    iput-object v0, p0, Lx55;->c:Ljava/lang/String;

    iput-boolean v3, p0, Lx55;->d:Z

    invoke-virtual {v1, v4, p0}, Lh64;->b(Ly17;Lzi1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eq p0, v2, :cond_9

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_5
    :try_start_5
    check-cast p1, Lc64;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception p1

    goto :goto_6

    :catchall_3
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_6
    new-instance v1, Lpa6;

    invoke-direct {v1, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_7
    nop

    instance-of v1, p1, Lpa6;

    if-nez v1, :cond_8

    move-object v6, p1

    :cond_8
    invoke-interface {p0, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lk65;->u()I

    move-result p0

    add-int/2addr p0, v3

    sget-object p1, Lk65;->c:Lmg5;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    :goto_8
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
