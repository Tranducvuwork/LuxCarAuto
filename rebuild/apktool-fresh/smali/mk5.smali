.class public final Lmk5;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lly4;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lly4;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmk5;->a:B

    .line 12
    iput-object p1, p0, Lmk5;->d:Landroid/content/Context;

    iput-object p2, p0, Lmk5;->c:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lly4;Landroid/content/Context;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmk5;->a:B

    iput-object p1, p0, Lmk5;->c:Lly4;

    iput-object p2, p0, Lmk5;->d:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    iget-byte p1, p0, Lmk5;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmk5;

    iget-object v0, p0, Lmk5;->c:Lly4;

    iget-object p0, p0, Lmk5;->d:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, Lmk5;-><init>(Lly4;Landroid/content/Context;Lyi1;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmk5;

    iget-object v0, p0, Lmk5;->d:Landroid/content/Context;

    iget-object p0, p0, Lmk5;->c:Lly4;

    invoke-direct {p1, v0, p0, p2}, Lmk5;-><init>(Landroid/content/Context;Lly4;Lyi1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmk5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmk5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmk5;

    invoke-virtual {p0, v1}, Lmk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmk5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmk5;

    invoke-virtual {p0, v1}, Lmk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lmk5;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v4, p0, Lmk5;->b:Z

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lmk5;->b:Z

    const-wide/16 v4, 0x1770

    invoke-static {v4, v5, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lmk5;->c:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq37;

    iget-object p1, p1, Lq37;->a:Ljava/lang/Integer;

    if-nez p1, :cond_3

    sget-object p1, Lqu0;->a:Lmg5;

    iget-object p0, p0, Lmk5;->d:Landroid/content/Context;

    sget-object p1, Lnu0;->f:Lnu0;

    invoke-static {p0, p1, v2, v3}, Lqu0;->h(Landroid/content/Context;Lnu0;ZLop2;)Z

    :cond_3
    sget-object v3, Lmu7;->a:Lmu7;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v4, p0, Lmk5;->b:Z

    if-eqz v4, :cond_5

    if-ne v4, v2, :cond_4

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v1, Ln80;

    iget-object v4, p0, Lmk5;->d:Landroid/content/Context;

    const/4 v5, 0x6

    invoke-direct {v1, v4, v3, v5}, Ln80;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-boolean v2, p0, Lmk5;->b:Z

    invoke-static {p1, v1, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object v3, v0

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, ")"

    const/16 v1, 0x49

    const-string v2, "quay l\u1ea1i t\u1eeb trang b\u1eadt T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n m\u00e0 m\u00e1y v\u1eabn b\u00e1o t\u1eaft ("

    const-string v3, "perm"

    invoke-static {v2, p1, v0, v1, v3}, Ldn1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    iget-object p0, p0, Lmk5;->c:Lly4;

    sget-object p1, Ltk5;->a:Ljava/util/List;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Lmu7;->a:Lmu7;

    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
