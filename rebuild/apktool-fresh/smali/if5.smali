.class public final Lif5;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lut1;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lut1;ILyi1;B)V
    .locals 0

    iput-byte p4, p0, Lif5;->a:B

    iput-object p1, p0, Lif5;->c:Lut1;

    iput p2, p0, Lif5;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Lif5;->a:B

    iget v0, p0, Lif5;->d:I

    iget-object p0, p0, Lif5;->c:Lut1;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lif5;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lif5;-><init>(Lut1;ILyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lif5;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lif5;-><init>(Lut1;ILyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lif5;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lif5;-><init>(Lut1;ILyi1;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lif5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lif5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lif5;

    invoke-virtual {p0, v1}, Lif5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lif5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lif5;

    invoke-virtual {p0, v1}, Lif5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lhj6;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lif5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lif5;

    invoke-virtual {p0, v1}, Lif5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lif5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget v2, p0, Lif5;->d:I

    iget-object v3, p0, Lif5;->c:Lut1;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lmk1;->a:Lmk1;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lif5;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    add-int/2addr v2, v7

    iput-boolean v7, p0, Lif5;->b:Z

    invoke-static {v3, v2, p0}, Ljf5;->g(Lut1;ILpc7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lif5;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sub-int/2addr v2, v7

    iput-boolean v7, p0, Lif5;->b:Z

    invoke-static {v3, v2, p0}, Ljf5;->g(Lut1;ILpc7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lif5;->b:Z

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lif5;->b:Z

    invoke-virtual {v3, p0}, Ljf5;->i(Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v1, v6

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {v3, v2}, Ljf5;->j(I)I

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v3, p1, v7, p0}, Ljf5;->t(FZI)V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
