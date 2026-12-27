.class public final Lcx3;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Lyy5;

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lcx3;->a:B

    iput-object p1, p0, Lcx3;->e:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lcx3;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcx3;

    iget-object p0, p0, Lcx3;->e:Landroid/content/Context;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lcx3;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-object p1, v0, Lcx3;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lcx3;

    iget-object p0, p0, Lcx3;->e:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lcx3;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-object p1, v0, Lcx3;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lcx3;

    iget-object p0, p0, Lcx3;->e:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcx3;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-object p1, v0, Lcx3;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcx3;->a:B

    sget-object v1, Lmk1;->a:Lmk1;

    sget-object v2, Lmu7;->a:Lmu7;

    check-cast p1, Lyy5;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcx3;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lcx3;

    invoke-virtual {p0, v2}, Lcx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcx3;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lcx3;

    invoke-virtual {p0, v2}, Lcx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcx3;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lcx3;

    invoke-virtual {p0, v2}, Lcx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lcx3;->a:B

    const-wide/16 v1, 0x7d0

    const/4 v3, 0x0

    iget-object v4, p0, Lcx3;->e:Landroid/content/Context;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lmk1;->a:Lmk1;

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcx3;->d:Ljava/lang/Object;

    check-cast v0, Lyy5;

    iget-byte v10, p0, Lcx3;->c:B

    if-eqz v10, :cond_1

    if-eq v10, v7, :cond_0

    if-eq v10, v8, :cond_1

    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lcx3;->b:Lyy5;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_2
    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v5, Ltq;

    const/16 v10, 0xd

    invoke-direct {v5, v10, v9, v4, v3}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    iput-object v0, p0, Lcx3;->d:Ljava/lang/Object;

    iput-object v0, p0, Lcx3;->b:Lyy5;

    iput-byte v7, p0, Lcx3;->c:B

    invoke-static {p1, v5, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_3

    move-object v5, v0

    :goto_0
    invoke-virtual {v5, p1}, Lyy5;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, Lcx3;->d:Ljava/lang/Object;

    iput-object v9, p0, Lcx3;->b:Lyy5;

    iput-byte v8, p0, Lcx3;->c:B

    invoke-static {v1, v2, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    :cond_3
    :goto_1
    return-object v6

    :pswitch_0
    iget-object v0, p0, Lcx3;->d:Ljava/lang/Object;

    check-cast v0, Lyy5;

    iget-byte v10, p0, Lcx3;->c:B

    if-eqz v10, :cond_5

    if-eq v10, v7, :cond_4

    if-eq v10, v8, :cond_5

    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_3

    :cond_4
    iget-object v5, p0, Lcx3;->b:Lyy5;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_6
    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v5, Ltq;

    const/16 v10, 0xc

    invoke-direct {v5, v10, v9, v4, v3}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    iput-object v0, p0, Lcx3;->d:Ljava/lang/Object;

    iput-object v0, p0, Lcx3;->b:Lyy5;

    iput-byte v7, p0, Lcx3;->c:B

    invoke-static {p1, v5, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_7

    move-object v5, v0

    :goto_2
    invoke-virtual {v5, p1}, Lyy5;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, Lcx3;->d:Ljava/lang/Object;

    iput-object v9, p0, Lcx3;->b:Lyy5;

    iput-byte v8, p0, Lcx3;->c:B

    invoke-static {v1, v2, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    :cond_7
    :goto_3
    return-object v6

    :pswitch_1
    iget-object v0, p0, Lcx3;->d:Ljava/lang/Object;

    check-cast v0, Lyy5;

    iget-byte v10, p0, Lcx3;->c:B

    if-eqz v10, :cond_9

    if-eq v10, v7, :cond_8

    if-eq v10, v8, :cond_9

    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_5

    :cond_8
    iget-object v5, p0, Lcx3;->b:Lyy5;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_a
    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v5, Ltq;

    const/16 v10, 0xb

    invoke-direct {v5, v10, v9, v4, v3}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    iput-object v0, p0, Lcx3;->d:Ljava/lang/Object;

    iput-object v0, p0, Lcx3;->b:Lyy5;

    iput-byte v7, p0, Lcx3;->c:B

    invoke-static {p1, v5, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_b

    move-object v5, v0

    :goto_4
    invoke-virtual {v5, p1}, Lyy5;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, Lcx3;->d:Ljava/lang/Object;

    iput-object v9, p0, Lcx3;->b:Lyy5;

    iput-byte v8, p0, Lcx3;->c:B

    invoke-static {v1, v2, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_a

    :cond_b
    :goto_5
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
