.class public final Laj5;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lwp2;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lex4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwp2;Lex4;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Laj5;->a:B

    .line 14
    iput-object p1, p0, Laj5;->d:Landroid/content/Context;

    iput-object p2, p0, Laj5;->c:Lwp2;

    iput-object p3, p0, Laj5;->e:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lwp2;Landroid/content/Context;Lex4;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Laj5;->a:B

    iput-object p1, p0, Laj5;->c:Lwp2;

    iput-object p2, p0, Laj5;->d:Landroid/content/Context;

    iput-object p3, p0, Laj5;->e:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte p1, p0, Laj5;->a:B

    iget-object v0, p0, Laj5;->e:Lex4;

    iget-object v1, p0, Laj5;->d:Landroid/content/Context;

    iget-object p0, p0, Laj5;->c:Lwp2;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Laj5;

    invoke-direct {p1, p0, v1, v0, p2}, Laj5;-><init>(Lwp2;Landroid/content/Context;Lex4;Lnk1;)V

    return-object p1

    :pswitch_0
    new-instance p1, Laj5;

    invoke-direct {p1, v1, p0, v0, p2}, Laj5;-><init>(Landroid/content/Context;Lwp2;Lex4;Lnk1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Laj5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Laj5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Laj5;

    invoke-virtual {p0, v1}, Laj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Laj5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Laj5;

    invoke-virtual {p0, v1}, Laj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Laj5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Laj5;->c:Lwp2;

    iget-object v3, p0, Laj5;->e:Lex4;

    iget-object v4, p0, Laj5;->d:Landroid/content/Context;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lbm1;->a:Lbm1;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Laj5;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Ldu1;->b:Ldu1;

    new-instance v0, Ldj5;

    const/4 v5, 0x2

    invoke-direct {v0, v4, v8, v5}, Ldj5;-><init>(Landroid/content/Context;Lnk1;B)V

    iput-boolean v7, p0, Laj5;->b:Z

    invoke-static {p1, v0, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lhj5;->a:Ljava/util/List;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Laj5;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Ldu1;->b:Ldu1;

    new-instance v0, Lcx;

    const/16 v5, 0x1a

    const/4 v9, 0x0

    invoke-direct {v0, v5, v8, v4, v9}, Lcx;-><init>(BLnk1;Landroid/content/Context;Z)V

    iput-boolean v7, p0, Laj5;->b:Z

    invoke-static {p1, v0, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    move-object v1, v6

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lhj5;->a:Ljava/util/List;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    if-nez p0, :cond_6

    const p0, 0x7f1002fd

    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-static {v4}, Lrg;->F(Landroid/content/Context;)V

    :cond_6
    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
