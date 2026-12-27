.class public final Ln88;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf11;Lzt2;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ln88;->a:B

    iput-object p1, p0, Ln88;->d:Ljava/lang/Object;

    iput-object p2, p0, Ln88;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ln88;->a:B

    .line 12
    iput-object p1, p0, Ln88;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte v0, p0, Ln88;->a:B

    iget-object v1, p0, Ln88;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ln88;

    iget-object p0, p0, Ln88;->d:Ljava/lang/Object;

    check-cast p0, Lf11;

    check-cast v1, Lzt2;

    invoke-direct {p1, p0, v1, p2}, Ln88;-><init>(Lf11;Lzt2;Lnk1;)V

    return-object p1

    :pswitch_0
    new-instance p0, Ln88;

    check-cast v1, Ljava/io/File;

    invoke-direct {p0, v1, p2}, Ln88;-><init>(Ljava/io/File;Lnk1;)V

    iput-object p1, p0, Ln88;->d:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ln88;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ln88;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ln88;

    invoke-virtual {p0, v1}, Ln88;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lxv5;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ln88;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ln88;

    invoke-virtual {p0, v1}, Ln88;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ln88;->a:B

    iget-object v1, p0, Ln88;->e:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lbm1;->a:Lbm1;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ln88;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object p0, p0, Ln88;->c:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lo11;

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p1, Lo11;

    iget-object v0, p0, Ln88;->d:Ljava/lang/Object;

    check-cast v0, Lf11;

    check-cast v1, Lzt2;

    iget-object v1, v1, Lzt2;->a:Lmk1;

    invoke-direct {p1, v0, v1}, Lo11;-><init>(Lf11;Lmk1;)V

    :try_start_1
    iput-object p1, p0, Ln88;->c:Ljava/lang/Object;

    iput-boolean v5, p0, Ln88;->b:Z

    invoke-virtual {p1, p0}, Lo11;->x(Lok1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eq p0, v3, :cond_2

    move-object v3, p1

    :cond_2
    :goto_0
    return-object v3

    :catch_1
    move-exception p0

    move-object v3, p1

    :goto_1
    invoke-virtual {v3}, Lo11;->disconnect()V

    throw p0

    :pswitch_0
    iget-object v0, p0, Ln88;->d:Ljava/lang/Object;

    check-cast v0, Lxv5;

    iget-boolean v6, p0, Ln88;->b:Z

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    iget-object p0, p0, Ln88;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lxv5;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Ldu1;->b:Ldu1;

    new-instance v2, Lm88;

    check-cast v1, Ljava/io/File;

    invoke-direct {v2, v1, v4, v5}, Lm88;-><init>(Ljava/io/File;Lnk1;B)V

    iput-object v4, p0, Ln88;->d:Ljava/lang/Object;

    iput-object v0, p0, Ln88;->c:Ljava/lang/Object;

    iput-boolean v5, p0, Ln88;->b:Z

    invoke-static {p1, v2, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_5

    :goto_2
    invoke-virtual {v0, p1}, Lxv5;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lvq7;->a:Lvq7;

    :cond_5
    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
