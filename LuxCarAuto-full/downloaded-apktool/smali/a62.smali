.class public final synthetic La62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lv82;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lv82;B)V
    .locals 0

    iput-byte p3, p0, La62;->a:B

    iput-object p1, p0, La62;->b:Landroid/content/Context;

    iput-object p2, p0, La62;->c:Lv82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, La62;->a:B

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    const/16 v2, 0x21

    const/4 v3, 0x0

    sget-object v4, La94;->a:La94;

    iget-object v5, p0, La62;->c:Lv82;

    iget-object p0, p0, La62;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhj4;->a:Lgu3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhj4;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.wazemod.api.action.REQUEST_ACCESS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {v5, p0}, Lv82;->e0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v4, Lsa3;

    invoke-direct {v4, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    new-instance v0, Lta3;

    invoke-direct {v0, v4}, Lta3;-><init>(Ljava/lang/Object;)V

    :cond_1
    return-object v0

    :pswitch_0
    invoke-static {p0, v3}, Lfy2;->S(Landroid/content/Context;Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_2

    invoke-virtual {v5, v1}, Lv82;->e0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lfy2;->I(Landroid/content/Context;)V

    :goto_2
    return-object v4

    :pswitch_1
    invoke-static {p0, v3}, Lfy2;->S(Landroid/content/Context;Z)V

    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v0

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v1, Lo32;->a:Lo32;

    invoke-static {p0}, Lo32;->q(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq22;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcd;->j(Lq22;)Lq22;

    move-result-object v0

    invoke-virtual {v0}, Lq22;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    new-array p0, v3, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Lq22;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, p0}, Lv82;->e0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {p0}, Lwj;->r(Landroid/content/Context;)V

    :goto_3
    return-object v4

    :pswitch_2
    const-class v0, Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/projection/MediaProjectionManager;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_5

    invoke-static {}, Lle;->h()Landroid/media/projection/MediaProjectionConfig;

    move-result-object v0

    invoke-static {p0, v0}, Lle;->b(Landroid/media/projection/MediaProjectionManager;Landroid/media/projection/MediaProjectionConfig;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object p0

    :goto_4
    invoke-virtual {v5, p0}, Lv82;->e0(Ljava/lang/Object;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
