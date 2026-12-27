.class public final Lapp/tubehaus/android/GoogleSignIn;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static d:Z

.field public static e:Z

.field public static f:J


# instance fields
.field public a:Landroid/webkit/WebView;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 3

    iget-object v0, p0, Lapp/tubehaus/android/GoogleSignIn;->a:Landroid/webkit/WebView;

    const/4 v1, 0x0

    const-string v2, "web"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/tubehaus/android/GoogleSignIn;->a:Landroid/webkit/WebView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void

    :cond_1
    invoke-static {v2}, Lme3;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "from_car"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1b

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    :cond_0
    sget-object p1, Lxi8;->a:Lxi8;

    sget-object p1, Lxi8;->b:Lfh5;

    if-nez p1, :cond_1

    sget-object p1, Lfh5;->b:Ljava/lang/String;

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "tubehaus"

    invoke-direct {p1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    invoke-static {p1}, Ljj9;->r(Ljava/io/File;)Lfh5;

    move-result-object p1

    const-string v2, "account.json"

    invoke-virtual {p1, v2}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object p1

    sput-object p1, Lxi8;->b:Lfh5;

    :cond_1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    new-instance v2, Landroid/webkit/WebView;

    invoke-direct {v2, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lapp/tubehaus/android/GoogleSignIn;->a:Landroid/webkit/WebView;

    invoke-virtual {p1, v2, v0}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    iget-object v2, p0, Lapp/tubehaus/android/GoogleSignIn;->a:Landroid/webkit/WebView;

    const/4 v3, 0x0

    const-string v4, "web"

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "; wv"

    const-string v6, ""

    invoke-static {v0, v5, v6, v1}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Version/\\d+\\.\\d+ "

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    iget-object v0, p0, Lapp/tubehaus/android/GoogleSignIn;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    new-instance v2, Llu2;

    invoke-direct {v2, p0}, Llu2;-><init>(Lapp/tubehaus/android/GoogleSignIn;)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lapp/tubehaus/android/GoogleSignIn;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    new-instance v0, Lku2;

    invoke-direct {v0, p0, v1}, Lku2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    return-void

    :cond_2
    invoke-static {v4}, Lme3;->l(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v4}, Lme3;->l(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v4}, Lme3;->l(Ljava/lang/String;)V

    throw v3
.end method

.method public final onDestroy()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/tubehaus/android/GoogleSignIn;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Lhn5;->a:Lr77;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lgn5;->d:Lgn5;

    invoke-virtual {v0, v1, v2}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput-boolean v0, Lapp/tubehaus/android/GoogleSignIn;->d:Z

    sput-boolean v0, Lapp/tubehaus/android/GoogleSignIn;->e:Z

    :cond_0
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_1

    const/16 v2, 0x1e3d

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_1
    iget-object v0, p0, Lapp/tubehaus/android/GoogleSignIn;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void

    :cond_2
    const-string p0, "web"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    iget-boolean v0, p0, Lapp/tubehaus/android/GoogleSignIn;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lhn5;->a:Lr77;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v2, Lgn5;->b:Lgn5;

    invoke-virtual {v0, v1, v2}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-boolean v0, Lapp/tubehaus/android/GoogleSignIn;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lye9;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lapp/tubehaus/android/GoogleSignIn;->b:Z

    if-nez p1, :cond_0

    sget-object p1, Lhn5;->a:Lr77;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sget-object v1, Lgn5;->c:Lgn5;

    invoke-virtual {p1, v0, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-eqz p0, :cond_0

    const/16 p1, 0x1e3d

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_0
    return-void
.end method
