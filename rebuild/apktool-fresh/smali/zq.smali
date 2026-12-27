.class public final Lzq;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lar;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lar;Ljava/lang/String;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Lzq;->a:B

    iput-object p1, p0, Lzq;->c:Lar;

    iput-object p2, p0, Lzq;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Lzq;->a:B

    iget-object v0, p0, Lzq;->d:Ljava/lang/String;

    iget-object p0, p0, Lzq;->c:Lar;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lzq;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lzq;-><init>(Lar;Ljava/lang/String;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lzq;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lzq;-><init>(Lar;Ljava/lang/String;Lyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzq;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lzq;

    invoke-virtual {p0, v1}, Lzq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lzq;

    invoke-virtual {p0, v1}, Lzq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lzq;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lzq;->d:Ljava/lang/String;

    iget-object v3, p0, Lzq;->c:Lar;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lmk1;->a:Lmk1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lzq;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lg21;->a:Lg21;

    iput-boolean v6, p0, Lzq;->b:Z

    invoke-virtual {p1, v3, v2, p0}, Lg21;->a(Lar;Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lzq;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, v3, Lar;->B:Ljl4;

    iput-boolean v6, p0, Lzq;->b:Z

    const/16 v0, 0xe

    invoke-static {p1, v2, v7, p0, v0}, Ljl4;->Q(Ljl4;Ljava/lang/String;Ljava/lang/String;Lpc7;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
