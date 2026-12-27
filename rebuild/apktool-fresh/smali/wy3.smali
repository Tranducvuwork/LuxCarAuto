.class public final Lwy3;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lwy3;->a:B

    iput-object p1, p0, Lwy3;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lwy3;->a:B

    iget-object p0, p0, Lwy3;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwy3;

    check-cast p0, Lsi7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lwy3;-><init>(Ljava/lang/Object;Lyi1;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lwy3;

    check-cast p0, Lro3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lwy3;-><init>(Ljava/lang/Object;Lyi1;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwy3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lwy3;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lwy3;

    invoke-virtual {p0, v1}, Lwy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lwy3;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lwy3;

    invoke-virtual {p0, v1}, Lwy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lwy3;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lmk1;->a:Lmk1;

    iget-object v3, p0, Lwy3;->c:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v5, 0x2

    sget-object v6, Lmu7;->a:Lmu7;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lsi7;

    iget-byte v0, p0, Lwy3;->b:B

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-byte v4, p0, Lwy3;->b:B

    invoke-virtual {v3, p0}, Lsi7;->t(Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_5

    :goto_0
    invoke-virtual {v3}, Lsi7;->f()Luf5;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p1, Luf5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Luf5;->b:Ljava/lang/Object;

    check-cast p1, Lck7;

    iget-wide v7, p1, Lck7;->a:J

    iget-object p1, v3, Lsi7;->j:Lcp5;

    if-eqz p1, :cond_4

    iput-byte v5, p0, Lwy3;->b:B

    check-cast p1, Lgp5;

    invoke-virtual {p1, v0, v7, v8, p0}, Lgp5;->e(Ljava/lang/CharSequence;JLpc7;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_3

    move-object p0, v6

    :cond_3
    if-eq p0, v2, :cond_5

    :cond_4
    :goto_1
    iput-boolean v4, v3, Lsi7;->B:Z

    move-object v2, v6

    :cond_5
    :goto_2
    return-object v2

    :pswitch_0
    check-cast v3, Lro3;

    iget-byte v0, p0, Lwy3;->b:B

    if-eqz v0, :cond_9

    if-eq v0, v4, :cond_8

    if-ne v0, v5, :cond_7

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v6

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lro3;->g()I

    move-result p1

    const/16 v0, 0x8

    if-le p1, v0, :cond_a

    iput-byte v4, p0, Lwy3;->b:B

    invoke-static {v3, v0, p0}, Lro3;->j(Lro3;ILpc7;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_c

    :cond_a
    :goto_3
    iput-byte v5, p0, Lwy3;->b:B

    sget-object p1, Lro3;->w:Leb3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lsn1;

    const/4 v0, 0x7

    invoke-direct {p1, v3, v7, v0}, Lsn1;-><init>(Ljava/lang/Object;Lyi1;B)V

    sget-object v0, Lqy4;->a:Lqy4;

    invoke-virtual {v3, v0, p1, p0}, Lro3;->c(Lqy4;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_b

    move-object p0, v6

    :cond_b
    if-ne p0, v2, :cond_6

    :cond_c
    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
