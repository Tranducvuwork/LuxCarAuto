.class public final Lov0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Lyy5;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lv70;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lv70;Landroid/content/Context;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Lov0;->a:B

    iput-object p1, p0, Lov0;->e:Lv70;

    iput-object p2, p0, Lov0;->f:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 3

    iget-byte v0, p0, Lov0;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lov0;

    iget-object v1, p0, Lov0;->f:Landroid/content/Context;

    const/4 v2, 0x1

    iget-object p0, p0, Lov0;->e:Lv70;

    invoke-direct {v0, p0, v1, p2, v2}, Lov0;-><init>(Lv70;Landroid/content/Context;Lyi1;B)V

    iput-object p1, v0, Lov0;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lov0;

    iget-object v1, p0, Lov0;->f:Landroid/content/Context;

    const/4 v2, 0x0

    iget-object p0, p0, Lov0;->e:Lv70;

    invoke-direct {v0, p0, v1, p2, v2}, Lov0;-><init>(Lv70;Landroid/content/Context;Lyi1;B)V

    iput-object p1, v0, Lov0;->d:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lov0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Lyy5;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lov0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lov0;

    invoke-virtual {p0, v1}, Lov0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lov0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lov0;

    invoke-virtual {p0, v1}, Lov0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lov0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lov0;->f:Landroid/content/Context;

    iget-object v3, p0, Lov0;->e:Lv70;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lmk1;->a:Lmk1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lov0;->d:Ljava/lang/Object;

    check-cast v0, Lyy5;

    iget-boolean v8, p0, Lov0;->c:Z

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    iget-object v0, p0, Lov0;->b:Lyy5;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v4, Lp48;

    invoke-direct {v4, v3, v2, v7}, Lp48;-><init>(Lv70;Landroid/content/Context;Lyi1;)V

    iput-object v7, p0, Lov0;->d:Ljava/lang/Object;

    iput-object v0, p0, Lov0;->b:Lyy5;

    iput-boolean v6, p0, Lov0;->c:Z

    invoke-static {p1, v4, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v1, v5

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lyy5;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lov0;->d:Ljava/lang/Object;

    check-cast v0, Lyy5;

    iget-boolean v8, p0, Lov0;->c:Z

    if-eqz v8, :cond_4

    if-ne v8, v6, :cond_3

    iget-object v0, p0, Lov0;->b:Lyy5;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, v3, Lv70;->S:Lq58;

    sget-object v4, Lq58;->b:Lq58;

    if-eq p1, v4, :cond_6

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v4, Lw6;

    const/4 v8, 0x7

    invoke-direct {v4, v2, v3, v7, v8}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object v7, p0, Lov0;->d:Ljava/lang/Object;

    iput-object v0, p0, Lov0;->b:Lyy5;

    iput-boolean v6, p0, Lov0;->c:Z

    invoke-static {p1, v4, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    move-object v1, v5

    goto :goto_3

    :cond_5
    :goto_2
    move-object v7, p1

    check-cast v7, Lsf;

    :cond_6
    invoke-virtual {v0, v7}, Lyy5;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
