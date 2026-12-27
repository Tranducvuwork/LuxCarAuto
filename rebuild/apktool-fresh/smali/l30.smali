.class public final Ll30;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Lyy5;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Ll30;->a:B

    iput-object p1, p0, Ll30;->e:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Ll30;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ll30;

    iget-object p0, p0, Ll30;->e:Landroid/content/Context;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p2, v1}, Ll30;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-object p1, v0, Ll30;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ll30;

    iget-object p0, p0, Ll30;->e:Landroid/content/Context;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p2, v1}, Ll30;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-object p1, v0, Ll30;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ll30;

    iget-object p0, p0, Ll30;->e:Landroid/content/Context;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p2, v1}, Ll30;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-object p1, v0, Ll30;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Ll30;

    iget-object p0, p0, Ll30;->e:Landroid/content/Context;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, Ll30;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-object p1, v0, Ll30;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Ll30;

    iget-object p0, p0, Ll30;->e:Landroid/content/Context;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Ll30;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-object p1, v0, Ll30;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Ll30;

    iget-object p0, p0, Ll30;->e:Landroid/content/Context;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Ll30;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-object p1, v0, Ll30;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Ll30;

    iget-object p0, p0, Ll30;->e:Landroid/content/Context;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Ll30;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-object p1, v0, Ll30;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Ll30;

    iget-object p0, p0, Ll30;->e:Landroid/content/Context;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Ll30;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-object p1, v0, Ll30;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance v0, Ll30;

    iget-object p0, p0, Ll30;->e:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Ll30;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-object p1, v0, Ll30;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance v0, Ll30;

    iget-object p0, p0, Ll30;->e:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ll30;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-object p1, v0, Ll30;->d:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Ll30;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Lyy5;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ll30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ll30;

    invoke-virtual {p0, v1}, Ll30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ll30;

    invoke-virtual {p0, v1}, Ll30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ll30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ll30;

    invoke-virtual {p0, v1}, Ll30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ll30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ll30;

    invoke-virtual {p0, v1}, Ll30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ll30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ll30;

    invoke-virtual {p0, v1}, Ll30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ll30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ll30;

    invoke-virtual {p0, v1}, Ll30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ll30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ll30;

    invoke-virtual {p0, v1}, Ll30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Ll30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ll30;

    invoke-virtual {p0, v1}, Ll30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Ll30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ll30;

    invoke-virtual {p0, v1}, Ll30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Ll30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ll30;

    invoke-virtual {p0, v1}, Ll30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 10

    iget-byte v0, p0, Ll30;->a:B

    const/4 v1, 0x5

    const/16 v2, 0xe

    const/4 v3, 0x0

    sget-object v4, Lmu7;->a:Lmu7;

    iget-object v5, p0, Ll30;->e:Landroid/content/Context;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lmk1;->a:Lmk1;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll30;->d:Ljava/lang/Object;

    check-cast v0, Lyy5;

    iget-boolean v1, p0, Ll30;->c:Z

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    iget-object v0, p0, Ll30;->b:Lyy5;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v1, Ln80;

    invoke-direct {v1, v5, v9, v2}, Ln80;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-object v9, p0, Ll30;->d:Ljava/lang/Object;

    iput-object v0, p0, Ll30;->b:Lyy5;

    iput-boolean v8, p0, Ll30;->c:Z

    invoke-static {p1, v1, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    move-object v4, v7

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lyy5;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Ll30;->d:Ljava/lang/Object;

    check-cast v0, Lyy5;

    iget-boolean v1, p0, Ll30;->c:Z

    if-eqz v1, :cond_4

    if-ne v1, v8, :cond_3

    iget-object v0, p0, Ll30;->b:Lyy5;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v1, Ll27;

    const/16 v2, 0xf

    invoke-direct {v1, v5, v9, v2}, Ll27;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-object v9, p0, Ll30;->d:Ljava/lang/Object;

    iput-object v0, p0, Ll30;->b:Lyy5;

    iput-boolean v8, p0, Ll30;->c:Z

    invoke-static {p1, v1, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    move-object v4, v7

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v0, p1}, Lyy5;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object v4

    :pswitch_1
    iget-object v0, p0, Ll30;->d:Ljava/lang/Object;

    check-cast v0, Lyy5;

    iget-boolean v2, p0, Ll30;->c:Z

    if-eqz v2, :cond_7

    if-ne v2, v8, :cond_6

    iget-object v0, p0, Ll30;->b:Lyy5;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lhi5;->a:Lmg5;

    iput-object v9, p0, Ll30;->d:Ljava/lang/Object;

    iput-object v0, p0, Ll30;->b:Lyy5;

    iput-boolean v8, p0, Ll30;->c:Z

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v2, Ln80;

    invoke-direct {v2, v5, v9, v1}, Ln80;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-static {p1, v2, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    move-object v4, v7

    goto :goto_5

    :cond_8
    :goto_4
    new-instance p0, Lqa6;

    invoke-direct {p0, p1}, Lqa6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lyy5;->setValue(Ljava/lang/Object;)V

    :goto_5
    return-object v4

    :pswitch_2
    iget-object v0, p0, Ll30;->d:Ljava/lang/Object;

    check-cast v0, Lyy5;

    iget-boolean v1, p0, Ll30;->c:Z

    if-eqz v1, :cond_a

    if-ne v1, v8, :cond_9

    iget-object v0, p0, Ll30;->b:Lyy5;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v1, Ltq;

    const/16 v2, 0x10

    invoke-direct {v1, v2, v9, v5, v3}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    iput-object v9, p0, Ll30;->d:Ljava/lang/Object;

    iput-object v0, p0, Ll30;->b:Lyy5;

    iput-boolean v8, p0, Ll30;->c:Z

    invoke-static {p1, v1, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_b

    move-object v4, v7

    goto :goto_7

    :cond_b
    :goto_6
    invoke-virtual {v0, p1}, Lyy5;->setValue(Ljava/lang/Object;)V

    :goto_7
    return-object v4

    :pswitch_3
    iget-object v0, p0, Ll30;->d:Ljava/lang/Object;

    check-cast v0, Lyy5;

    iget-boolean v1, p0, Ll30;->c:Z

    if-eqz v1, :cond_d

    if-ne v1, v8, :cond_c

    iget-object v0, p0, Ll30;->b:Lyy5;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_9

    :cond_d
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v1, Ltq;

    invoke-direct {v1, v2, v9, v5, v3}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    iput-object v9, p0, Ll30;->d:Ljava/lang/Object;

    iput-object v0, p0, Ll30;->b:Lyy5;

    iput-boolean v8, p0, Ll30;->c:Z

    invoke-static {p1, v1, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_e

    move-object v4, v7

    goto :goto_9

    :cond_e
    :goto_8
    invoke-virtual {v0, p1}, Lyy5;->setValue(Ljava/lang/Object;)V

    :goto_9
    return-object v4

    :pswitch_4
    iget-object v0, p0, Ll30;->d:Ljava/lang/Object;

    check-cast v0, Lyy5;

    iget-boolean v2, p0, Ll30;->c:Z

    if-eqz v2, :cond_10

    if-ne v2, v8, :cond_f

    iget-object v0, p0, Ll30;->b:Lyy5;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_b

    :cond_10
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lhi5;->a:Lmg5;

    iput-object v9, p0, Ll30;->d:Ljava/lang/Object;

    iput-object v0, p0, Ll30;->b:Lyy5;

    iput-boolean v8, p0, Ll30;->c:Z

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v2, Ln80;

    invoke-direct {v2, v5, v9, v1}, Ln80;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-static {p1, v2, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_11

    move-object v4, v7

    goto :goto_b

    :cond_11
    :goto_a
    invoke-virtual {v0, p1}, Lyy5;->setValue(Ljava/lang/Object;)V

    :goto_b
    return-object v4

    :pswitch_5
    iget-object v0, p0, Ll30;->d:Ljava/lang/Object;

    check-cast v0, Lyy5;

    iget-boolean v1, p0, Ll30;->c:Z

    if-eqz v1, :cond_13

    if-ne v1, v8, :cond_12

    iget-object v0, p0, Ll30;->b:Lyy5;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_d

    :cond_13
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v1, Ltq;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v9, v5, v3}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    iput-object v9, p0, Ll30;->d:Ljava/lang/Object;

    iput-object v0, p0, Ll30;->b:Lyy5;

    iput-boolean v8, p0, Ll30;->c:Z

    invoke-static {p1, v1, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_14

    move-object v4, v7

    goto :goto_d

    :cond_14
    :goto_c
    invoke-virtual {v0, p1}, Lyy5;->setValue(Ljava/lang/Object;)V

    :goto_d
    return-object v4

    :pswitch_6
    iget-object v0, p0, Ll30;->d:Ljava/lang/Object;

    check-cast v0, Lyy5;

    iget-boolean v1, p0, Ll30;->c:Z

    if-eqz v1, :cond_16

    if-ne v1, v8, :cond_15

    iget-object v0, p0, Ll30;->b:Lyy5;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_f

    :cond_16
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v1, Ltq;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v9, v5, v3}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    iput-object v9, p0, Ll30;->d:Ljava/lang/Object;

    iput-object v0, p0, Ll30;->b:Lyy5;

    iput-boolean v8, p0, Ll30;->c:Z

    invoke-static {p1, v1, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_17

    move-object v4, v7

    goto :goto_f

    :cond_17
    :goto_e
    invoke-virtual {v0, p1}, Lyy5;->setValue(Ljava/lang/Object;)V

    :goto_f
    return-object v4

    :pswitch_7
    iget-object v0, p0, Ll30;->d:Ljava/lang/Object;

    check-cast v0, Lyy5;

    iget-boolean v1, p0, Ll30;->c:Z

    if-eqz v1, :cond_19

    if-ne v1, v8, :cond_18

    iget-object v0, p0, Ll30;->b:Lyy5;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_11

    :cond_19
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v1, Ln80;

    invoke-direct {v1, v5, v9, v3}, Ln80;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-object v9, p0, Ll30;->d:Ljava/lang/Object;

    iput-object v0, p0, Ll30;->b:Lyy5;

    iput-boolean v8, p0, Ll30;->c:Z

    invoke-static {p1, v1, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_1a

    move-object v4, v7

    goto :goto_11

    :cond_1a
    :goto_10
    invoke-virtual {v0, p1}, Lyy5;->setValue(Ljava/lang/Object;)V

    :goto_11
    return-object v4

    :pswitch_8
    iget-object v0, p0, Ll30;->d:Ljava/lang/Object;

    check-cast v0, Lyy5;

    iget-boolean v1, p0, Ll30;->c:Z

    if-eqz v1, :cond_1c

    if-ne v1, v8, :cond_1b

    iget-object v0, p0, Ll30;->b:Lyy5;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1b
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_13

    :cond_1c
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v1, Ltq;

    invoke-direct {v1, v8, v9, v5, v3}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    iput-object v9, p0, Ll30;->d:Ljava/lang/Object;

    iput-object v0, p0, Ll30;->b:Lyy5;

    iput-boolean v8, p0, Ll30;->c:Z

    invoke-static {p1, v1, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_1d

    move-object v4, v7

    goto :goto_13

    :cond_1d
    :goto_12
    invoke-virtual {v0, p1}, Lyy5;->setValue(Ljava/lang/Object;)V

    :goto_13
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
