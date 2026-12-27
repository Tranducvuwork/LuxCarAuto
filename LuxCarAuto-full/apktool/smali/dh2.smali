.class public final Ldh2;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lwp2;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwp2;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldh2;->a:B

    .line 12
    iput-object p1, p0, Ldh2;->d:Landroid/content/Context;

    iput-object p2, p0, Ldh2;->c:Lwp2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lwp2;Landroid/content/Context;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldh2;->a:B

    iput-object p1, p0, Ldh2;->c:Lwp2;

    iput-object p2, p0, Ldh2;->d:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Ldh2;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ldh2;

    iget-object v0, p0, Ldh2;->c:Lwp2;

    iget-object p0, p0, Ldh2;->d:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, Ldh2;-><init>(Lwp2;Landroid/content/Context;Lnk1;)V

    return-object p1

    :pswitch_0
    new-instance p1, Ldh2;

    iget-object v0, p0, Ldh2;->d:Landroid/content/Context;

    iget-object p0, p0, Ldh2;->c:Lwp2;

    invoke-direct {p1, v0, p0, p2}, Ldh2;-><init>(Landroid/content/Context;Lwp2;Lnk1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldh2;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldh2;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldh2;

    invoke-virtual {p0, v1}, Ldh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldh2;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldh2;

    invoke-virtual {p0, v1}, Ldh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ldh2;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbm1;->a:Lbm1;

    iget-byte v5, p0, Ldh2;->b:B

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_0

    if-eq v5, v3, :cond_1

    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_2
    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Ldu1;->b:Ldu1;

    new-instance v1, Lbc0;

    iget-object v5, p0, Ldh2;->d:Landroid/content/Context;

    const/4 v6, 0x4

    invoke-direct {v1, v5, v4, v6}, Lbc0;-><init>(Landroid/content/Context;Lnk1;B)V

    iput-byte v2, p0, Ldh2;->b:B

    invoke-static {p1, v1, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_0
    iget-object p1, p0, Ldh2;->c:Lwp2;

    invoke-interface {p1}, Lwp2;->invoke()Ljava/lang/Object;

    iput-byte v3, p0, Ldh2;->b:B

    const-wide/16 v5, 0xfa0

    invoke-static {v5, v6, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    :cond_3
    move-object v4, v0

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Ldh2;->d:Landroid/content/Context;

    sget-object v5, Lbm1;->a:Lbm1;

    iget-byte v6, p0, Ldh2;->b:B

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v2, :cond_5

    if-ne v6, v3, :cond_4

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_7
    iput-byte v2, p0, Ldh2;->b:B

    const-wide/16 v8, 0x5dc

    invoke-static {v8, v9, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_8

    :goto_2
    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Ldu1;->b:Ldu1;

    new-instance v1, Lcx;

    const/16 v6, 0xe

    invoke-direct {v1, v6, v4, v0, v7}, Lcx;-><init>(BLnk1;Landroid/content/Context;Z)V

    iput-byte v3, p0, Ldh2;->b:B

    invoke-static {p1, v1, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    :cond_8
    move-object v4, v5

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lez1;->a:Ljava/io/File;

    const-string p1, "M\u00e0n c\u1ea5p quy\u1ec1n l\u1ea7n \u0111\u1ea7u: m\u00e1y t\u00ednh v\u1eeba c\u1ea5p quy\u1ec1n xong, v\u00e0o app"

    const/16 v1, 0x49

    const-string v2, "perm"

    invoke-static {v1, v2, p1}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f10065c

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p0, p0, Ldh2;->c:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object v4, Lvq7;->a:Lvq7;

    :goto_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
