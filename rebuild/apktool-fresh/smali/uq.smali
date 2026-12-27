.class public final Luq;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(BLyi1;Landroid/content/Context;Z)V
    .locals 0

    iput-byte p1, p0, Luq;->a:B

    iput-boolean p4, p0, Luq;->b:Z

    iput-object p3, p0, Luq;->c:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lyi1;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Luq;->a:B

    iput-object p1, p0, Luq;->c:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Luq;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Luq;

    iget-boolean v0, p0, Luq;->b:Z

    iget-object p0, p0, Luq;->c:Landroid/content/Context;

    const/16 v1, 0xd

    invoke-direct {p1, v1, p2, p0, v0}, Luq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_0
    new-instance p1, Luq;

    iget-object p0, p0, Luq;->c:Landroid/content/Context;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v0}, Luq;-><init>(Landroid/content/Context;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Luq;

    iget-object p0, p0, Luq;->c:Landroid/content/Context;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, Luq;-><init>(Landroid/content/Context;Lyi1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Luq;

    iget-object p0, p0, Luq;->c:Landroid/content/Context;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Luq;-><init>(Landroid/content/Context;Lyi1;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Luq;

    iget-object p0, p0, Luq;->c:Landroid/content/Context;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Luq;-><init>(Landroid/content/Context;Lyi1;B)V

    return-object p1

    :pswitch_4
    new-instance p1, Luq;

    iget-object p0, p0, Luq;->c:Landroid/content/Context;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Luq;-><init>(Landroid/content/Context;Lyi1;B)V

    return-object p1

    :pswitch_5
    new-instance p1, Luq;

    iget-object p0, p0, Luq;->c:Landroid/content/Context;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Luq;-><init>(Landroid/content/Context;Lyi1;B)V

    return-object p1

    :pswitch_6
    new-instance p1, Luq;

    iget-object p0, p0, Luq;->c:Landroid/content/Context;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Luq;-><init>(Landroid/content/Context;Lyi1;B)V

    return-object p1

    :pswitch_7
    new-instance p1, Luq;

    iget-object p0, p0, Luq;->c:Landroid/content/Context;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Luq;-><init>(Landroid/content/Context;Lyi1;B)V

    return-object p1

    :pswitch_8
    new-instance p1, Luq;

    iget-boolean v0, p0, Luq;->b:Z

    iget-object p0, p0, Luq;->c:Landroid/content/Context;

    const/4 v1, 0x4

    invoke-direct {p1, v1, p2, p0, v0}, Luq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_9
    new-instance p1, Luq;

    iget-boolean v0, p0, Luq;->b:Z

    iget-object p0, p0, Luq;->c:Landroid/content/Context;

    const/4 v1, 0x3

    invoke-direct {p1, v1, p2, p0, v0}, Luq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_a
    new-instance p1, Luq;

    iget-object p0, p0, Luq;->c:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Luq;-><init>(Landroid/content/Context;Lyi1;B)V

    return-object p1

    :pswitch_b
    new-instance p1, Luq;

    iget-object p0, p0, Luq;->c:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Luq;-><init>(Landroid/content/Context;Lyi1;B)V

    return-object p1

    :pswitch_c
    new-instance p1, Luq;

    iget-object p0, p0, Luq;->c:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Luq;-><init>(Landroid/content/Context;Lyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Luq;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Luq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Luq;

    invoke-virtual {p0, v1}, Luq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Luq;

    invoke-virtual {p0, v1}, Luq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Luq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Luq;

    invoke-virtual {p0, v1}, Luq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Luq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Luq;

    invoke-virtual {p0, v1}, Luq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Luq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Luq;

    invoke-virtual {p0, v1}, Luq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Luq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Luq;

    invoke-virtual {p0, v1}, Luq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Luq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Luq;

    invoke-virtual {p0, v1}, Luq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Luq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Luq;

    invoke-virtual {p0, v1}, Luq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Luq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Luq;

    invoke-virtual {p0, v1}, Luq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Luq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Luq;

    invoke-virtual {p0, v1}, Luq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Luq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Luq;

    invoke-virtual {p0, v1}, Luq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Luq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Luq;

    invoke-virtual {p0, v1}, Luq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Luq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Luq;

    invoke-virtual {p0, v1}, Luq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmk1;->a:Lmk1;

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Luq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Luq;

    invoke-virtual {p0, v1}, Luq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Luq;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-boolean p1, p0, Luq;->b:Z

    if-eqz p1, :cond_0

    sget-object p1, Lqu0;->a:Lmg5;

    iget-object p0, p0, Luq;->c:Landroid/content/Context;

    sget-object p1, Lnu0;->f:Lnu0;

    invoke-static {p0, p1, v4, v5}, Lqu0;->h(Landroid/content/Context;Lnu0;ZLop2;)Z

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v1, p0, Luq;->b:Z

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v1, Ll27;

    iget-object v2, p0, Luq;->c:Landroid/content/Context;

    const/16 v3, 0xe

    invoke-direct {v1, v2, v5, v3}, Ll27;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-boolean v4, p0, Luq;->b:Z

    invoke-static {p1, v1, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v5, v0

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p0, Lfr7;->a:Lfr7;

    sget-object p0, Lfr7;->e:Lmg5;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lmu7;->a:Lmu7;

    :goto_1
    return-object v5

    :pswitch_1
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v1, p0, Luq;->b:Z

    if-eqz v1, :cond_5

    if-ne v1, v4, :cond_4

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v1, Ll27;

    iget-object v2, p0, Luq;->c:Landroid/content/Context;

    const/16 v3, 0xd

    invoke-direct {v1, v2, v5, v3}, Ll27;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-boolean v4, p0, Luq;->b:Z

    invoke-static {p1, v1, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v5, v0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p0, Lfr7;->a:Lfr7;

    sget-object p0, Lfr7;->e:Lmg5;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lmu7;->a:Lmu7;

    :goto_3
    return-object v5

    :pswitch_2
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v1, p0, Luq;->b:Z

    if-eqz v1, :cond_8

    if-ne v1, v4, :cond_7

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v1, Ll27;

    iget-object v2, p0, Luq;->c:Landroid/content/Context;

    const/16 v3, 0xc

    invoke-direct {v1, v2, v5, v3}, Ll27;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-boolean v4, p0, Luq;->b:Z

    invoke-static {p1, v1, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v5, v0

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v5, Lmu7;->a:Lmu7;

    :goto_5
    return-object v5

    :pswitch_3
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v1, p0, Luq;->b:Z

    if-eqz v1, :cond_b

    if-ne v1, v4, :cond_a

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v1, Ll27;

    iget-object v2, p0, Luq;->c:Landroid/content/Context;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v5, v3}, Ll27;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-boolean v4, p0, Luq;->b:Z

    invoke-static {p1, v1, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v5, v0

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v5, Lmu7;->a:Lmu7;

    :goto_7
    return-object v5

    :pswitch_4
    iget-object v0, p0, Luq;->c:Landroid/content/Context;

    sget-object v1, Lmk1;->a:Lmk1;

    iget-boolean v2, p0, Luq;->b:Z

    if-eqz v2, :cond_e

    if-ne v2, v4, :cond_d

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v2, Ll27;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v5, v3}, Ll27;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-boolean v4, p0, Luq;->b:Z

    invoke-static {p1, v2, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_f

    move-object v5, v1

    goto :goto_9

    :cond_f
    :goto_8
    sget-object p0, Lhl7;->a:Lhl7;

    invoke-virtual {p0, v0}, Lhl7;->h(Landroid/content/Context;)V

    sget-object v5, Lmu7;->a:Lmu7;

    :goto_9
    return-object v5

    :pswitch_5
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v2, p0, Luq;->b:Z

    if-eqz v2, :cond_11

    if-ne v2, v4, :cond_10

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v2, Ll27;

    iget-object v3, p0, Luq;->c:Landroid/content/Context;

    invoke-direct {v2, v3, v5, v1}, Ll27;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-boolean v4, p0, Luq;->b:Z

    invoke-static {p1, v2, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    move-object v5, v0

    goto :goto_b

    :cond_12
    :goto_a
    sget-object v5, Lmu7;->a:Lmu7;

    :goto_b
    return-object v5

    :pswitch_6
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v1, p0, Luq;->b:Z

    if-eqz v1, :cond_14

    if-ne v1, v4, :cond_13

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Liw5;->a:Liw5;

    iget-object v1, p0, Luq;->c:Landroid/content/Context;

    iput-boolean v4, p0, Luq;->b:Z

    invoke-virtual {p1, v1, p0}, Liw5;->f(Landroid/content/Context;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_15

    move-object v5, v0

    goto :goto_d

    :cond_15
    :goto_c
    sget-object v5, Lmu7;->a:Lmu7;

    :goto_d
    return-object v5

    :pswitch_7
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v2, p0, Luq;->b:Z

    if-eqz v2, :cond_17

    if-ne v2, v4, :cond_16

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_10

    :cond_17
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v2, Ln80;

    iget-object v3, p0, Luq;->c:Landroid/content/Context;

    invoke-direct {v2, v3, v5, v1}, Ln80;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-boolean v4, p0, Luq;->b:Z

    invoke-static {p1, v2, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_18

    move-object v5, v0

    goto :goto_10

    :cond_18
    :goto_e
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lmx1;->a:Lmx1;

    if-eqz p1, :cond_19

    const-string v0, "did not work: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_f

    :cond_19
    const-string p1, "done"

    :goto_f
    const-string v0, "connect page: USB re-plug "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmx1;->a(Ljava/lang/String;)V

    sget-object v5, Lmu7;->a:Lmu7;

    :goto_10
    return-object v5

    :pswitch_8
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-boolean p1, p0, Luq;->b:Z

    if-nez p1, :cond_1a

    sget-object p1, Lqu0;->a:Lmg5;

    iget-object p0, p0, Luq;->c:Landroid/content/Context;

    sget-object p1, Lnu0;->n:Lnu0;

    invoke-static {p0, p1, v4, v5}, Lqu0;->h(Landroid/content/Context;Lnu0;ZLop2;)Z

    :cond_1a
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_9
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-boolean p1, p0, Luq;->b:Z

    if-eqz p1, :cond_1b

    sget-object p1, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object p0, p0, Luq;->c:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    if-nez p1, :cond_1b

    invoke-static {p0}, Ly45;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    :try_start_0
    new-instance p1, Landroid/content/ComponentName;

    const-class v0, Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-direct {p1, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p1}, Landroid/service/notification/NotificationListenerService;->requestRebind(Landroid/content/ComponentName;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1b
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_a
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v1, p0, Luq;->b:Z

    if-eqz v1, :cond_1d

    if-ne v1, v4, :cond_1c

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1c
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_12

    :cond_1d
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v1, Ltq;

    iget-object v3, p0, Luq;->c:Landroid/content/Context;

    const/4 v6, 0x4

    invoke-direct {v1, v6, v5, v3, v2}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    iput-boolean v4, p0, Luq;->b:Z

    invoke-static {p1, v1, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1e

    move-object v5, v0

    goto :goto_12

    :cond_1e
    :goto_11
    sget-object v5, Lmu7;->a:Lmu7;

    :goto_12
    return-object v5

    :pswitch_b
    iget-object v0, p0, Luq;->c:Landroid/content/Context;

    sget-object v1, Lmk1;->a:Lmk1;

    iget-boolean v2, p0, Luq;->b:Z

    if-eqz v2, :cond_1f

    if-eq v2, v4, :cond_1f

    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_13

    :cond_1f
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object p1, Lc80;->a:Lc80;

    new-instance v5, Lve;

    invoke-direct {v5, v4, v2, v3}, Lve;-><init>(BJ)V

    invoke-virtual {p1, v0, v5}, Lc80;->h(Landroid/content/Context;Lop2;)V

    invoke-virtual {p1, v0}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object p1

    iget-object p1, p1, Lg46;->a:Lr77;

    invoke-virtual {p1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv70;

    iget-wide v5, p1, Lv70;->R:J

    cmp-long v7, v5, v2

    if-lez v7, :cond_21

    sub-long v7, v5, v2

    const-wide/32 v9, 0x5274660

    cmp-long v7, v7, v9

    if-lez v7, :cond_22

    :cond_21
    iget v5, p1, Lv70;->P:I

    iget p1, p1, Lv70;->Q:I

    invoke-static {v5, p1, v2, v3}, Loj9;->F(IIJ)J

    move-result-wide v5

    :cond_22
    sub-long v7, v5, v2

    const-wide/16 v9, 0xfa

    const-wide/32 v11, 0xea60

    invoke-static/range {v7 .. v12}, Ltc9;->e(JJJ)J

    move-result-wide v2

    const-wide/16 v5, 0x14

    add-long/2addr v2, v5

    iput-boolean v4, p0, Luq;->b:Z

    invoke-static {v2, v3, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_20

    move-object v5, v1

    :goto_13
    return-object v5

    :pswitch_c
    iget-object v0, p0, Luq;->c:Landroid/content/Context;

    sget-object v1, Lmk1;->a:Lmk1;

    iget-boolean v6, p0, Luq;->b:Z

    if-eqz v6, :cond_24

    if-ne v6, v4, :cond_23

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_14

    :cond_23
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_16

    :cond_24
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v3, Ltq;

    invoke-direct {v3, v2, v5, v0, v2}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    iput-boolean v4, p0, Luq;->b:Z

    invoke-static {p1, v3, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    move-object v5, v1

    goto :goto_16

    :cond_25
    :goto_14
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_26

    const p0, 0x7f100418

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_15

    :cond_26
    const p0, 0x7f100417

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lai9;->b(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v5, Lmu7;->a:Lmu7;

    :goto_16
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
