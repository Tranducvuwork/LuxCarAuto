.class public final Lu0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lw0;

.field public final synthetic d:Ldy5;


# direct methods
.method public synthetic constructor <init>(Lw0;Ldy5;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Lu0;->a:B

    iput-object p1, p0, Lu0;->c:Lw0;

    iput-object p2, p0, Lu0;->d:Ldy5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Lu0;->a:B

    iget-object v0, p0, Lu0;->d:Ldy5;

    iget-object p0, p0, Lu0;->c:Lw0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lu0;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Lu0;-><init>(Lw0;Ldy5;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lu0;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lu0;-><init>(Lw0;Ldy5;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lu0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lu0;-><init>(Lw0;Ldy5;Lyi1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lu0;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lu0;-><init>(Lw0;Ldy5;Lyi1;B)V

    return-object p1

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

    iget-byte v0, p0, Lu0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lu0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lu0;

    invoke-virtual {p0, v1}, Lu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lu0;

    invoke-virtual {p0, v1}, Lu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lu0;

    invoke-virtual {p0, v1}, Lu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lu0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lu0;

    invoke-virtual {p0, v1}, Lu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    iget-byte v0, p0, Lu0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lu0;->d:Ldy5;

    iget-object v3, p0, Lu0;->c:Lw0;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lmk1;->a:Lmk1;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lu0;->b:Z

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

    iget-object p1, v3, Lw0;->s:Lmx4;

    if-eqz p1, :cond_2

    new-instance v0, Ley5;

    invoke-direct {v0, v2}, Ley5;-><init>(Ldy5;)V

    iput-boolean v7, p0, Lu0;->b:Z

    invoke-virtual {p1, v0, p0}, Lmx4;->b(Lzc3;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lu0;->b:Z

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

    iget-object p1, v3, Lw0;->s:Lmx4;

    if-eqz p1, :cond_5

    iput-boolean v7, p0, Lu0;->b:Z

    invoke-virtual {p1, v2, p0}, Lmx4;->b(Lzc3;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lu0;->b:Z

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, v3, Lw0;->s:Lmx4;

    if-eqz p1, :cond_8

    new-instance v0, Lcy5;

    invoke-direct {v0, v2}, Lcy5;-><init>(Ldy5;)V

    iput-boolean v7, p0, Lu0;->b:Z

    invoke-virtual {p1, v0, p0}, Lmx4;->b(Lzc3;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v1, v6

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget-boolean v0, p0, Lu0;->b:Z

    if-eqz v0, :cond_a

    if-ne v0, v7, :cond_9

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, v3, Lw0;->s:Lmx4;

    if-eqz p1, :cond_b

    new-instance v0, Lcy5;

    invoke-direct {v0, v2}, Lcy5;-><init>(Ldy5;)V

    iput-boolean v7, p0, Lu0;->b:Z

    invoke-virtual {p1, v0, p0}, Lmx4;->b(Lzc3;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v1, v6

    :cond_b
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
