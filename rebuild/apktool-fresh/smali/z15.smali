.class public final Lz15;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcq2;


# direct methods
.method public synthetic constructor <init>(Lcq2;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lz15;->a:B

    iput-object p1, p0, Lz15;->d:Lcq2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lz15;->a:B

    iget-object p0, p0, Lz15;->d:Lcq2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lz15;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lz15;-><init>(Lcq2;Lyi1;B)V

    iput-object p1, v0, Lz15;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lz15;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lz15;-><init>(Lcq2;Lyi1;B)V

    iput-object p1, v0, Lz15;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lz15;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lz15;-><init>(Lcq2;Lyi1;B)V

    iput-object p1, v0, Lz15;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lz15;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lz15;-><init>(Lcq2;Lyi1;B)V

    iput-object p1, v0, Lz15;->c:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz15;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lz15;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz15;

    invoke-virtual {p0, v1}, Lz15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lby4;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lz15;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz15;

    invoke-virtual {p0, v1}, Lz15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lby4;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lz15;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz15;

    invoke-virtual {p0, v1}, Lz15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lh25;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lz15;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lz15;

    invoke-virtual {p0, v1}, Lz15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lz15;->a:B

    iget-object v1, p0, Lz15;->d:Lcq2;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmk1;->a:Lmk1;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lz15;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lz15;->c:Ljava/lang/Object;

    check-cast p1, Llk1;

    iput-boolean v5, p0, Lz15;->b:Z

    invoke-interface {v1, p1, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v2, v4

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lmu7;->a:Lmu7;

    :goto_1
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Lz15;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    iget-object p0, p0, Lz15;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lby4;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lz15;->c:Ljava/lang/Object;

    check-cast p1, Lby4;

    new-instance v2, Lby4;

    invoke-virtual {p1}, Lby4;->a()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-direct {v2, v0, p1}, Lby4;-><init>(Ljava/util/LinkedHashMap;Z)V

    iput-object v2, p0, Lz15;->c:Ljava/lang/Object;

    iput-boolean v5, p0, Lz15;->b:Z

    invoke-interface {v1, v2, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v2, v4

    :cond_5
    :goto_2
    return-object v2

    :pswitch_1
    iget-boolean v0, p0, Lz15;->b:Z

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lz15;->c:Ljava/lang/Object;

    check-cast p1, Lby4;

    iput-boolean v5, p0, Lz15;->b:Z

    invoke-interface {v1, p1, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    move-object v2, v4

    goto :goto_4

    :cond_8
    :goto_3
    move-object v2, p1

    check-cast v2, Lby4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lby4;->b:Lxl8;

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_4
    return-object v2

    :pswitch_2
    iget-boolean v0, p0, Lz15;->b:Z

    if-eqz v0, :cond_a

    if-ne v0, v5, :cond_9

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_5

    :cond_a
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lz15;->c:Ljava/lang/Object;

    check-cast p1, Lh25;

    iget v0, p1, Lh25;->a:I

    const/16 v2, 0xc8

    if-gt v2, v0, :cond_b

    const/16 v2, 0x12c

    if-lt v0, v2, :cond_c

    :cond_b
    const/16 v2, 0x130

    if-ne v0, v2, :cond_e

    :cond_c
    iput-boolean v5, p0, Lz15;->b:Z

    invoke-interface {v1, p1, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_d

    move-object p1, v4

    :cond_d
    :goto_5
    return-object p1

    :cond_e
    new-instance p0, Lsb1;

    iget p1, p1, Lh25;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HTTP "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
