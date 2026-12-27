.class public final Ln74;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ldf5;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ldf5;Lnk1;B)V
    .locals 0

    iput-byte p4, p0, Ln74;->a:B

    iput-object p1, p0, Ln74;->c:Landroid/content/Context;

    iput-object p2, p0, Ln74;->d:Ldf5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte p1, p0, Ln74;->a:B

    iget-object v0, p0, Ln74;->d:Ldf5;

    iget-object p0, p0, Ln74;->c:Landroid/content/Context;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ln74;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Ln74;-><init>(Landroid/content/Context;Ldf5;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Ln74;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Ln74;-><init>(Landroid/content/Context;Ldf5;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ln74;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ln74;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ln74;

    invoke-virtual {p0, v1}, Ln74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln74;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ln74;

    invoke-virtual {p0, v1}, Ln74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Ln74;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln74;->d:Ldf5;

    iget-object v4, p0, Ln74;->c:Landroid/content/Context;

    sget-object v5, Lbm1;->a:Lbm1;

    iget-boolean v6, p0, Ln74;->b:Z

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Ldu1;->b:Ldu1;

    new-instance v1, Ldj5;

    invoke-direct {v1, v4, v3, v2}, Ldj5;-><init>(Landroid/content/Context;Lnk1;B)V

    iput-boolean v2, p0, Ln74;->b:Z

    invoke-static {p1, v1, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v3, v5

    goto :goto_3

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lez1;->a:Ljava/io/File;

    if-eqz p0, :cond_3

    const-string p1, "\u0111\u01b0\u1ee3c"

    goto :goto_1

    :cond_3
    const-string p1, "kh\u00f4ng \u0111\u01b0\u1ee3c"

    :goto_1
    const-string v1, "ng\u01b0\u1eddi d\u00f9ng b\u1eadt l\u1ea1i T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x49

    const-string v3, "perm"

    invoke-static {v1, v3, p1}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    sget p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {v4, v2}, Ll91;->Q(Landroid/content/Context;Z)V

    goto :goto_2

    :cond_4
    sget p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {v4}, Ll91;->O(Landroid/content/Context;)V

    :goto_2
    sget-object p0, Lhj5;->a:Ljava/util/List;

    invoke-static {v0, v2}, Lvc5;->x(Ldf5;I)V

    sget-object v3, Lvq7;->a:Lvq7;

    :goto_3
    return-object v3

    :pswitch_0
    sget-object v0, Lvq7;->a:Lvq7;

    sget-object v4, Lbm1;->a:Lbm1;

    iget-boolean v5, p0, Ln74;->b:Z

    if-eqz v5, :cond_6

    if-ne v5, v2, :cond_5

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Ln74;->d:Ldf5;

    sget-object v1, Lp74;->a:Lba7;

    invoke-virtual {p1}, Ldf5;->f()I

    move-result p1

    if-nez p1, :cond_7

    :goto_4
    move-object v3, v0

    goto :goto_6

    :cond_7
    iput-boolean v2, p0, Ln74;->b:Z

    const-wide/16 v1, 0x5dc

    invoke-static {v1, v2, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    move-object v3, v4

    goto :goto_6

    :cond_8
    :goto_5
    sget-object p1, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    iget-object p0, p0, Ln74;->c:Landroid/content/Context;

    const/16 p1, 0xe

    invoke-static {p1, p0, v3}, Lox5;->h(ILandroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :goto_6
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
