.class public final Lq48;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lo48;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo48;)V
    .locals 0

    iput-object p1, p0, Lq48;->a:Landroid/content/Context;

    iput-object p2, p0, Lq48;->b:Lo48;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    iget-object p0, p0, Lq48;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    sget-object v3, Liw0;->a:Lgf5;

    sget-object v3, Lfw0;->f:Lfw0;

    new-instance v4, Lx57;

    const/16 v5, 0x14

    invoke-direct {v4, p2, p1, v5}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v3, v1, v4}, Liw0;->h(Landroid/content/Context;Lfw0;ZLyp2;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    invoke-interface {p2, p1, v0, v2}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final onHideCustomView()V
    .locals 1

    sget-object v0, Ls48;->a:Ljava/util/List;

    iget-object p0, p0, Lq48;->b:Lo48;

    invoke-static {p0}, Ls48;->g(Lo48;)V

    return-void
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq48;->a:Landroid/content/Context;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v4

    move v7, v3

    :goto_1
    const-string v8, "android.webkit.resource.AUDIO_CAPTURE"

    if-ge v7, v6, :cond_2

    aget-object v9, v4, v7

    invoke-static {v9, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    sget-object v4, Lez1;->a:Ljava/io/File;

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x3f

    const/4 v7, 0x0

    invoke-static {v4, v7, v7, v6}, Liv;->C([Ljava/lang/Object;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "trang xin "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u2192 cho "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x49

    const-string v7, "web-tile"

    invoke-static {v6, v7, v4}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8}, Liv;->e([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Liw0;->a:Lgf5;

    sget-object v4, Lfw0;->g:Lfw0;

    new-instance v6, Lr08;

    invoke-direct {v6, p1, v2}, Lr08;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v4, v3, v6}, Liw0;->h(Landroid/content/Context;Lfw0;ZLyp2;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_3
    if-nez v1, :cond_5

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Liv;->e([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v6, Ls19;->b:J

    sub-long v6, v0, v6

    const-wide/16 v8, 0x3a98

    cmp-long v4, v6, v8

    if-ltz v4, :cond_5

    sput-wide v0, Ls19;->b:J

    sget-object v0, Ldt0;->a:Ldt0;

    sget-object v0, Lbt0;->b:Lbt0;

    sget-object v1, Ldt0;->e:Landroid/os/Handler;

    new-instance v4, Lzs0;

    invoke-direct {v4, v0, v2}, Lzs0;-><init>(Lbt0;B)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_5

    const-string v1, "mic"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v4

    if-nez v4, :cond_4

    new-instance v4, Landroid/app/NotificationChannel;

    const-string v6, "Xin quy\u1ec1n micr\u00f4"

    const/4 v7, 0x4

    invoke-direct {v4, v1, v6, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_4
    new-instance v4, Landroid/content/Intent;

    const-class v6, Lcom/carluxury/auto/ui/MainActivity;

    invoke-direct {v4, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "luxcar_ask_mic"

    invoke-virtual {v4, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v4

    const/high16 v6, 0x30000000

    invoke-virtual {v4, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v4

    const/high16 v6, 0xc000000

    const/16 v7, 0x1267

    invoke-static {p0, v7, v4, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    new-instance v6, Lo25;

    invoke-direct {v6, p0, v1}, Lo25;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p0, 0x7f0800fa

    iget-object v1, v6, Lo25;->v:Landroid/app/Notification;

    iput p0, v1, Landroid/app/Notification;->icon:I

    const-string p0, "Cho ph\u00e9p micr\u00f4"

    invoke-static {p0}, Lo25;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v6, Lo25;->e:Ljava/lang/CharSequence;

    const-string p0, "Ch\u1ea1m \u0111\u1ec3 cho LuxCarMini d\u00f9ng micr\u00f4, r\u1ed3i t\u00ecm b\u1eb1ng gi\u1ecdng n\u00f3i l\u1ea1i tr\u00ean m\u00e0n xe."

    invoke-static {p0}, Lo25;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v6, Lo25;->f:Ljava/lang/CharSequence;

    iput-byte v2, v6, Lo25;->i:B

    const/16 p0, 0x10

    invoke-virtual {v6, p0, v2}, Lo25;->e(IZ)V

    iput-object v4, v6, Lo25;->g:Landroid/app/PendingIntent;

    invoke-virtual {v6}, Lo25;->b()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, v7, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    goto :goto_2

    :cond_6
    new-array p0, v3, [Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xa

    const/4 v0, 0x0

    if-lt p2, p0, :cond_0

    sget-object p0, Ls48;->h:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    const/16 p0, 0x3c

    if-lt p2, p0, :cond_1

    sget-object p0, Ls48;->g:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    return-void
.end method

.method public final onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls48;->a:Ljava/util/List;

    iget-object p0, p0, Lq48;->b:Lo48;

    invoke-static {p0}, Ls48;->g(Lo48;)V

    iput-object p1, p0, Lo48;->d:Landroid/view/View;

    iput-object p2, p0, Lo48;->e:Landroid/webkit/WebChromeClient$CustomViewCallback;

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, p0, Lo48;->c:Lm48;

    if-eqz p0, :cond_0

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
