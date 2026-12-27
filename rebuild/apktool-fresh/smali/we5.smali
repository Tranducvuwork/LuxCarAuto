.class public final Lwe5;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lut1;


# direct methods
.method public synthetic constructor <init>(Lut1;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lwe5;->a:B

    iput-object p1, p0, Lwe5;->c:Lut1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    iget-byte p1, p0, Lwe5;->a:B

    iget-object p0, p0, Lwe5;->c:Lut1;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lwe5;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lwe5;-><init>(Lut1;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lwe5;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lwe5;-><init>(Lut1;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lwe5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lwe5;-><init>(Lut1;Lyi1;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwe5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwe5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lwe5;

    invoke-virtual {p0, v1}, Lwe5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwe5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lwe5;

    invoke-virtual {p0, v1}, Lwe5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwe5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lwe5;

    invoke-virtual {p0, v1}, Lwe5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lwe5;->a:B

    iget-object v1, p0, Lwe5;->c:Lut1;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lmk1;->a:Lmk1;

    const/4 v4, 0x1

    sget-object v5, Lmu7;->a:Lmu7;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lwe5;->b:Z

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lwe5;->b:Z

    new-instance p1, Lfj;

    const/4 v0, 0x2

    const/16 v2, 0x8

    invoke-direct {p1, v0, v6, v2}, Lfj;-><init>(ILyi1;B)V

    sget-object v0, Lqy4;->a:Lqy4;

    invoke-static {v1, v0, p1, p0}, Ljf5;->s(Ljf5;Lqy4;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_3

    move-object p0, v5

    :cond_3
    if-ne p0, v3, :cond_0

    :goto_0
    return-object v3

    :pswitch_0
    iget-boolean v0, p0, Lwe5;->b:Z

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v5

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lwe5;->b:Z

    sget-object p1, Llf5;->a:Lkf5;

    invoke-virtual {v1}, Ljf5;->k()I

    move-result p1

    add-int/2addr p1, v4

    invoke-virtual {v1}, Lut1;->n()I

    move-result v0

    if-ge p1, v0, :cond_7

    invoke-virtual {v1}, Ljf5;->k()I

    move-result p1

    add-int/2addr p1, v4

    invoke-static {v1, p1, p0}, Ljf5;->g(Lut1;ILpc7;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_8

    :cond_7
    move-object p0, v5

    :cond_8
    if-ne p0, v3, :cond_4

    :goto_1
    return-object v3

    :pswitch_1
    iget-boolean v0, p0, Lwe5;->b:Z

    if-eqz v0, :cond_b

    if-ne v0, v4, :cond_a

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_9
    move-object v3, v5

    goto :goto_2

    :cond_a
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_2

    :cond_b
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lwe5;->b:Z

    sget-object p1, Llf5;->a:Lkf5;

    invoke-virtual {v1}, Ljf5;->k()I

    move-result p1

    sub-int/2addr p1, v4

    if-ltz p1, :cond_c

    invoke-virtual {v1}, Ljf5;->k()I

    move-result p1

    sub-int/2addr p1, v4

    invoke-static {v1, p1, p0}, Ljf5;->g(Lut1;ILpc7;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_d

    :cond_c
    move-object p0, v5

    :cond_d
    if-ne p0, v3, :cond_9

    :goto_2
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
