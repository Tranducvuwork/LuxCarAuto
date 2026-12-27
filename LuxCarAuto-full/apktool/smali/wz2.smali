.class public final Lwz2;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lzp3;


# direct methods
.method public synthetic constructor <init>(Lzp3;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lwz2;->a:B

    iput-object p1, p0, Lwz2;->c:Lzp3;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Lnk1;)Lnk1;
    .locals 2

    iget-byte v0, p0, Lwz2;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwz2;

    iget-object p0, p0, Lwz2;->c:Lzp3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lwz2;-><init>(Lzp3;Lnk1;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lwz2;

    iget-object p0, p0, Lwz2;->c:Lzp3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lwz2;-><init>(Lzp3;Lnk1;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwz2;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lwz2;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lwz2;

    invoke-virtual {p0, v1}, Lwz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lwz2;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lwz2;

    invoke-virtual {p0, v1}, Lwz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lwz2;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lbm1;->a:Lbm1;

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, p0, Lwz2;->c:Lzp3;

    const/4 v8, 0x6

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lwz2;->b:B

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lzp3;->h()I

    move-result p1

    if-le p1, v8, :cond_3

    iput-byte v5, p0, Lwz2;->b:B

    invoke-static {v7, v8, p0}, Lzp3;->k(Lzp3;ILi97;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_4

    :cond_3
    :goto_0
    iput-byte v6, p0, Lwz2;->b:B

    sget-object p1, Lzp3;->y:Lfa3;

    invoke-virtual {v7, v9, v9, p0}, Lzp3;->f(IILnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :cond_4
    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    :pswitch_0
    iget-byte v0, p0, Lwz2;->b:B

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lzp3;->h()I

    move-result p1

    if-le p1, v8, :cond_9

    iput-byte v5, p0, Lwz2;->b:B

    invoke-static {v7, v8, p0}, Lzp3;->k(Lzp3;ILi97;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_a

    :cond_9
    :goto_2
    iput-byte v6, p0, Lwz2;->b:B

    sget-object p1, Lzp3;->y:Lfa3;

    invoke-virtual {v7, v9, v9, p0}, Lzp3;->f(IILnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    :cond_a
    move-object v1, v4

    :cond_b
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
