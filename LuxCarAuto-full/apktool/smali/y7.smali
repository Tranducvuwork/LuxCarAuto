.class public final Ly7;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Lxv5;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Ly7;->a:B

    iput-object p1, p0, Ly7;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte v0, p0, Ly7;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ly7;

    iget-object p0, p0, Ly7;->e:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Ly7;-><init>(Ljava/lang/String;Lnk1;B)V

    iput-object p1, v0, Ly7;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ly7;

    iget-object p0, p0, Ly7;->e:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Ly7;-><init>(Ljava/lang/String;Lnk1;B)V

    iput-object p1, v0, Ly7;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ly7;

    iget-object p0, p0, Ly7;->e:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ly7;-><init>(Ljava/lang/String;Lnk1;B)V

    iput-object p1, v0, Ly7;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ly7;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lxv5;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ly7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ly7;

    invoke-virtual {p0, v1}, Ly7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ly7;

    invoke-virtual {p0, v1}, Ly7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ly7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ly7;

    invoke-virtual {p0, v1}, Ly7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Ly7;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x0

    iget-object v3, p0, Ly7;->e:Ljava/lang/String;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lbm1;->a:Lbm1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly7;->d:Ljava/lang/Object;

    check-cast v0, Lxv5;

    iget-boolean v8, p0, Ly7;->c:Z

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    iget-object v0, p0, Ly7;->b:Lxv5;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-object v7, p0, Ly7;->d:Ljava/lang/Object;

    iput-object v0, p0, Ly7;->b:Lxv5;

    iput-boolean v6, p0, Ly7;->c:Z

    sget-object p1, Ly5;->a:Ljava/util/Map;

    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Ldu1;->b:Ldu1;

    new-instance v4, Lx5;

    invoke-direct {v4, v3, v7, v2}, Lx5;-><init>(Ljava/lang/String;Lnk1;B)V

    invoke-static {p1, v4, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v1, v5

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    new-instance v7, Lmj;

    invoke-direct {v7, p1}, Lmj;-><init>(Landroid/graphics/Bitmap;)V

    :cond_3
    invoke-virtual {v0, v7}, Lxv5;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Ly7;->d:Ljava/lang/Object;

    check-cast v0, Lxv5;

    iget-boolean v8, p0, Ly7;->c:Z

    if-eqz v8, :cond_5

    if-ne v8, v6, :cond_4

    iget-object v0, p0, Ly7;->b:Lxv5;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Ls48;->a:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "web:u"

    invoke-static {v3, p1, v2}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Ldu1;->b:Ldu1;

    new-instance v2, Lx5;

    invoke-direct {v2, v3, v7, v6}, Lx5;-><init>(Ljava/lang/String;Lnk1;B)V

    iput-object v7, p0, Ly7;->d:Ljava/lang/Object;

    iput-object v0, p0, Ly7;->b:Lxv5;

    iput-boolean v6, p0, Ly7;->c:Z

    invoke-static {p1, v2, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    move-object v1, v5

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v0, p1}, Lxv5;->setValue(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    return-object v1

    :pswitch_1
    iget-object v0, p0, Ly7;->d:Ljava/lang/Object;

    check-cast v0, Lxv5;

    iget-boolean v8, p0, Ly7;->c:Z

    if-eqz v8, :cond_9

    if-ne v8, v6, :cond_8

    iget-object v0, p0, Ly7;->b:Lxv5;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_5

    :cond_9
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-object v7, p0, Ly7;->d:Ljava/lang/Object;

    iput-object v0, p0, Ly7;->b:Lxv5;

    iput-boolean v6, p0, Ly7;->c:Z

    sget-object p1, Ly5;->a:Ljava/util/Map;

    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Ldu1;->b:Ldu1;

    new-instance v4, Lx5;

    invoke-direct {v4, v3, v7, v2}, Lx5;-><init>(Ljava/lang/String;Lnk1;B)V

    invoke-static {p1, v4, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_a

    move-object v1, v5

    goto :goto_5

    :cond_a
    :goto_4
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_b

    new-instance v7, Lmj;

    invoke-direct {v7, p1}, Lmj;-><init>(Landroid/graphics/Bitmap;)V

    :cond_b
    invoke-virtual {v0, v7}, Lxv5;->setValue(Ljava/lang/Object;)V

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
