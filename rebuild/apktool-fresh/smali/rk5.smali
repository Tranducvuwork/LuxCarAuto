.class public final Lrk5;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljg5;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljg5;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Lrk5;->a:B

    iput-object p1, p0, Lrk5;->c:Landroid/content/Context;

    iput-object p2, p0, Lrk5;->d:Ljg5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Lrk5;->a:B

    iget-object v0, p0, Lrk5;->d:Ljg5;

    iget-object p0, p0, Lrk5;->c:Landroid/content/Context;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lrk5;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lrk5;-><init>(Landroid/content/Context;Ljg5;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lrk5;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lrk5;-><init>(Landroid/content/Context;Ljg5;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lrk5;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lrk5;-><init>(Landroid/content/Context;Ljg5;Lyi1;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrk5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrk5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrk5;

    invoke-virtual {p0, v1}, Lrk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrk5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrk5;

    invoke-virtual {p0, v1}, Lrk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lrk5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrk5;

    invoke-virtual {p0, v1}, Lrk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lrk5;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmu7;->a:Lmu7;

    sget-object v4, Lmk1;->a:Lmk1;

    iget-boolean v5, p0, Lrk5;->b:Z

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lrk5;->d:Ljg5;

    invoke-virtual {p1}, Ljg5;->f()I

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    move-object v3, v0

    goto :goto_2

    :cond_2
    iput-boolean v2, p0, Lrk5;->b:Z

    const-wide/16 v1, 0x5dc

    invoke-static {v1, v2, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    move-object v3, v4

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p1, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    iget-object p0, p0, Lrk5;->c:Landroid/content/Context;

    const/16 p1, 0xe

    invoke-static {p1, p0, v3}, Lq06;->i(ILandroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lrk5;->d:Ljg5;

    sget-object v4, Lmk1;->a:Lmk1;

    iget-boolean v5, p0, Lrk5;->b:Z

    if-eqz v5, :cond_5

    if-ne v5, v2, :cond_4

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v1, Ln80;

    iget-object v5, p0, Lrk5;->c:Landroid/content/Context;

    const/16 v6, 0xb

    invoke-direct {v1, v5, v3, v6}, Ln80;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-boolean v2, p0, Lrk5;->b:Z

    invoke-static {p1, v1, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    move-object v3, v4

    goto :goto_4

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {v0, v2}, Llx5;->x(Ljg5;I)V

    :cond_7
    sget-object v3, Lmu7;->a:Lmu7;

    :goto_4
    return-object v3

    :pswitch_1
    iget-object v0, p0, Lrk5;->d:Ljg5;

    iget-object v4, p0, Lrk5;->c:Landroid/content/Context;

    sget-object v5, Lmk1;->a:Lmk1;

    iget-boolean v6, p0, Lrk5;->b:Z

    if-eqz v6, :cond_9

    if-ne v6, v2, :cond_8

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v1, Ltq;

    const/16 v6, 0x16

    const/4 v7, 0x0

    invoke-direct {v1, v6, v3, v4, v7}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    iput-boolean v2, p0, Lrk5;->b:Z

    invoke-static {p1, v1, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_a

    move-object v3, v5

    goto :goto_8

    :cond_a
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Llx1;->a:Ljava/io/File;

    if-eqz p0, :cond_b

    const-string p1, "\u0111\u01b0\u1ee3c"

    goto :goto_6

    :cond_b
    const-string p1, "kh\u00f4ng \u0111\u01b0\u1ee3c"

    :goto_6
    const-string v1, "ng\u01b0\u1eddi d\u00f9ng b\u1eadt l\u1ea1i T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x49

    const-string v3, "perm"

    invoke-static {v1, v3, p1}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_c

    sget p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {v4, v2}, Lg81;->q(Landroid/content/Context;Z)V

    goto :goto_7

    :cond_c
    sget p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {v4}, Lg81;->o(Landroid/content/Context;)V

    :goto_7
    sget-object p0, Ltk5;->a:Ljava/util/List;

    invoke-static {v0, v2}, Llx5;->x(Ljg5;I)V

    sget-object v3, Lmu7;->a:Lmu7;

    :goto_8
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
