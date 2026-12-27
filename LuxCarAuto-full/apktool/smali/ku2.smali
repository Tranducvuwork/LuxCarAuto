.class public final Lku2;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lapp/tubehaus/android/GoogleSignIn;


# direct methods
.method public constructor <init>(Lapp/tubehaus/android/GoogleSignIn;)V
    .locals 0

    iput-object p1, p0, Lku2;->a:Lapp/tubehaus/android/GoogleSignIn;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lku2;->a:Lapp/tubehaus/android/GoogleSignIn;

    sget-boolean p1, Lapp/tubehaus/android/GoogleSignIn;->d:Z

    iget-boolean p1, p0, Lapp/tubehaus/android/GoogleSignIn;->b:Z

    if-nez p1, :cond_3

    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Lp76;

    invoke-direct {p2, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    nop

    instance-of p2, p1, Lp76;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p1, v0

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string p2, "youtube.com"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_1

    const-string p2, ".youtube.com"

    invoke-static {p1, p2, v1}, Lb77;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p1

    const-string p2, "https://www.youtube.com"

    invoke-virtual {p1, p2}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p2, Lcf8;->a:Lcf8;

    invoke-static {p1}, Lcf8;->c(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p2

    const-string v2, "SAPISID"

    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "__Secure-3PAPISID"

    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    :cond_2
    sput-object p2, Lcf8;->c:Ljava/util/Map;

    const/4 p2, 0x1

    sput-boolean p2, Lcf8;->h:Z

    sput-object p1, Lcf8;->l:Ljava/lang/String;

    sput-boolean v1, Lcf8;->m:Z

    invoke-static {}, Lcf8;->e()V

    sget-object p1, Lcf8;->d:Lh47;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lcf8;->f:Lh47;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lcf8;->i:Lh47;

    invoke-virtual {p1, v0}, Lh47;->l(Ljava/lang/Object;)V

    iput-boolean p2, p0, Lapp/tubehaus/android/GoogleSignIn;->b:Z

    iput-boolean p2, p0, Lapp/tubehaus/android/GoogleSignIn;->c:Z

    sget-object p1, Lqk5;->a:Lh47;

    sget-object p2, Lpk5;->e:Lpk5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, p2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sput-boolean v1, Lapp/tubehaus/android/GoogleSignIn;->d:Z

    sput-boolean v1, Lapp/tubehaus/android/GoogleSignIn;->e:Z

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/CookieManager;->flush()V

    sget-object p1, Lst;->a:Lst;

    const p1, 0x7f100721

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lku2;->a:Lapp/tubehaus/android/GoogleSignIn;

    iget-boolean p1, p0, Lapp/tubehaus/android/GoogleSignIn;->b:Z

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iput-boolean p2, p0, Lapp/tubehaus/android/GoogleSignIn;->b:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f100c49

    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return p2
.end method
