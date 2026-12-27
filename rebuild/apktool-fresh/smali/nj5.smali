.class public final Lnj5;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lmp2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmp2;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnj5;->a:B

    .line 12
    iput-object p1, p0, Lnj5;->c:Landroid/content/Context;

    iput-object p2, p0, Lnj5;->d:Lmp2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lmp2;Landroid/content/Context;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnj5;->a:B

    iput-object p1, p0, Lnj5;->d:Lmp2;

    iput-object p2, p0, Lnj5;->c:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    iget-byte p1, p0, Lnj5;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lnj5;

    iget-object v0, p0, Lnj5;->c:Landroid/content/Context;

    iget-object p0, p0, Lnj5;->d:Lmp2;

    invoke-direct {p1, v0, p0, p2}, Lnj5;-><init>(Landroid/content/Context;Lmp2;Lyi1;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lnj5;

    iget-object v0, p0, Lnj5;->d:Lmp2;

    iget-object p0, p0, Lnj5;->c:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, Lnj5;-><init>(Lmp2;Landroid/content/Context;Lyi1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnj5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnj5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lnj5;

    invoke-virtual {p0, v1}, Lnj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnj5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lnj5;

    invoke-virtual {p0, v1}, Lnj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lnj5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lnj5;->d:Lmp2;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lmk1;->a:Lmk1;

    const/4 v6, 0x1

    iget-object v7, p0, Lnj5;->c:Landroid/content/Context;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lnj5;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v0, Ltq;

    const/16 v4, 0x13

    invoke-direct {v0, v4, v8, v7, v3}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    iput-boolean v6, p0, Lnj5;->b:Z

    invoke-static {p1, v0, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v1, v5

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v7}, Lyc;->F(Landroid/content/Context;)V

    :cond_3
    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lnj5;->b:Z

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v0, Ltq;

    const/16 v4, 0x11

    invoke-direct {v0, v4, v8, v7, v3}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    iput-boolean v6, p0, Lnj5;->b:Z

    invoke-static {p1, v0, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    move-object v1, v5

    goto :goto_3

    :cond_6
    :goto_2
    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
