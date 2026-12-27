.class public final Lj74;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lex4;Lex4;Lex4;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj74;->a:B

    sget-object v0, Lqy3;->a:Lqy3;

    iput-object p1, p0, Lj74;->b:Landroid/content/Context;

    iput-object p2, p0, Lj74;->c:Lex4;

    iput-object p3, p0, Lj74;->d:Lex4;

    iput-object p4, p0, Lj74;->e:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lex4;Lex4;Lex4;Lnk1;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lj74;->a:B

    iput-object p1, p0, Lj74;->b:Landroid/content/Context;

    iput-object p2, p0, Lj74;->c:Lex4;

    iput-object p3, p0, Lj74;->d:Lex4;

    iput-object p4, p0, Lj74;->e:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 8

    iget-byte p1, p0, Lj74;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lj74;

    iget-object v4, p0, Lj74;->e:Lex4;

    const/4 v6, 0x2

    iget-object v1, p0, Lj74;->b:Landroid/content/Context;

    iget-object v2, p0, Lj74;->c:Lex4;

    iget-object v3, p0, Lj74;->d:Lex4;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lj74;-><init>(Landroid/content/Context;Lex4;Lex4;Lex4;Lnk1;B)V

    return-object v0

    :pswitch_0
    move-object v6, p2

    new-instance v1, Lj74;

    sget-object p1, Lqy3;->a:Lqy3;

    iget-object v4, p0, Lj74;->d:Lex4;

    iget-object v5, p0, Lj74;->e:Lex4;

    iget-object v2, p0, Lj74;->b:Landroid/content/Context;

    iget-object v3, p0, Lj74;->c:Lex4;

    invoke-direct/range {v1 .. v6}, Lj74;-><init>(Landroid/content/Context;Lex4;Lex4;Lex4;Lnk1;)V

    return-object v1

    :pswitch_1
    move-object v6, p2

    new-instance v1, Lj74;

    iget-object v5, p0, Lj74;->e:Lex4;

    const/4 v7, 0x0

    iget-object v2, p0, Lj74;->b:Landroid/content/Context;

    iget-object v3, p0, Lj74;->c:Lex4;

    iget-object v4, p0, Lj74;->d:Lex4;

    invoke-direct/range {v1 .. v7}, Lj74;-><init>(Landroid/content/Context;Lex4;Lex4;Lex4;Lnk1;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lj74;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lj74;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lj74;

    invoke-virtual {p0, v1}, Lj74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj74;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lj74;

    invoke-virtual {p0, v1}, Lj74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lj74;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lj74;

    invoke-virtual {p0, v1}, Lj74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lj74;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lj74;->e:Lex4;

    iget-object v3, p0, Lj74;->b:Landroid/content/Context;

    iget-object v4, p0, Lj74;->c:Lex4;

    iget-object p0, p0, Lj74;->d:Lex4;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Ly38;->a:Lh47;

    invoke-static {v3}, Ly38;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    move p1, v5

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    sget v6, Ly86;->d:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v4, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ly38;->h()V

    invoke-static {v3}, Lgy7;->l(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v3}, Lgy7;->f(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    move v0, v5

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v2, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {}, Lqy3;->B()Z

    move-result p1

    sget-object v0, Lp74;->a:Lba7;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v4, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, Lql0;->f(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, Lrf9;->i(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f1005f2

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lrf9;->v(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v3}, Lrf9;->l(Landroid/content/Context;)I

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v3}, Lrf9;->f(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x7f1005f3

    goto :goto_1

    :cond_3
    const p0, 0x7f1005f4

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->B()Z

    move-result p1

    sget-object v0, Lp74;->a:Lba7;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v4, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, Lql0;->f(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {v3, p0}, Lql0;->e(Landroid/content/Context;Landroid/net/Network;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
