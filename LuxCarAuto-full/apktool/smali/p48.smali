.class public final Lp48;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lo48;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lo48;Z)V
    .locals 0

    iput-object p1, p0, Lp48;->a:Lo48;

    iput-boolean p2, p0, Lp48;->b:Z

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    if-eqz p2, :cond_0

    const-string v0, "/watch"

    const/4 v2, 0x0

    invoke-static {p2, v0, v2}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, Ls48;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    iget-boolean p0, p0, Lp48;->b:Z

    if-nez p0, :cond_1

    sget-object p0, Ls48;->j:Ljava/lang/String;

    sget-object v0, Lk48;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    sget-object p0, Ls48;->n:Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-static {p2}, Lx48;->d(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ls48;->o:Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2
    sget-object p0, Ls48;->k:Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object p0, Ls48;->m:Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object p0, Ls48;->h:Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object p0, Ls48;->g:Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lp48;->a:Lo48;

    iget-object p0, p0, Lo48;->i:Lgf5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls48;->a:Ljava/util/List;

    iget-object p0, p0, Lp48;->a:Lo48;

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result p2

    sget-object v0, Lez1;->a:Ljava/io/File;

    iget-object v0, p0, Lo48;->a:Ll48;

    iget-object v0, v0, Ll48;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string p2, "b\u1ecb l\u1ed7i"

    goto :goto_0

    :cond_0
    const-string p2, "b\u1ecb Android t\u1eaft \u0111\u1ec3 l\u1ea5y b\u1ed9 nh\u1edb"

    :goto_0
    const-string v1, " "

    const-string v2, ", ch\u1edd t\u1ea3i l\u1ea1i"

    const-string v3, "ti\u1ebfn tr\u00ecnh trang "

    invoke-static {v3, v0, v1, p2, v2}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x57

    const-string v1, "web-tile"

    invoke-static {v0, v1, p2}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    new-instance v0, Lp76;

    invoke-direct {v0, p2}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_1
    nop

    instance-of v0, p2, Lp76;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lo48;->b:Lr48;

    if-ne v0, p1, :cond_6

    sget-object v0, Lv48;->a:Landroid/os/Handler;

    iget-object v0, p0, Lo48;->a:Ll48;

    iget-object v0, v0, Ll48;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lv48;->a:Landroid/os/Handler;

    new-instance v3, Ltr;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v0}, Ltr;-><init>(BLjava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Ls48;->g(Lo48;)V

    iget-object v0, p0, Lo48;->i:Lgf5;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo48;->h:Z

    iput-object v1, p0, Lo48;->b:Lr48;

    iget-object v2, p0, Lo48;->f:Ljava/lang/String;

    if-nez v2, :cond_5

    if-eqz p2, :cond_4

    const-string v2, "http"

    invoke-static {p2, v2, v0}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, p2

    :cond_4
    iput-object v1, p0, Lo48;->f:Ljava/lang/String;

    :cond_5
    iget-object p0, p0, Lo48;->k:Lgf5;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_6
    :try_start_1
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 p0, 0x1

    return p0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_3

    sget-object p0, Lk48;->a:Ljava/util/HashSet;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lvt;->a:Lvt;

    sget-object v0, Lvt;->d:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lk48;->a:Ljava/util/HashSet;

    invoke-static {v0, p0}, Lk48;->a(Ljava/util/HashSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lk48;->b:Ljava/util/HashSet;

    invoke-static {v0, p0}, Lk48;->a(Ljava/util/HashSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v1, p1

    goto :goto_0

    :cond_1
    sget-object p0, Lk48;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lfz1;->a:Lfz1;

    const-string v1, "web ads: blocking "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_2
    new-instance v1, Landroid/webkit/WebResourceResponse;

    const-string v2, "text/plain"

    const-string v3, "utf-8"

    const-string v5, "Blocked"

    sget-object v6, Ld92;->a:Ld92;

    new-instance v7, Ljava/io/ByteArrayInputStream;

    const/4 p0, 0x0

    new-array p0, p0, [B

    invoke-direct {v7, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/16 v4, 0x193

    invoke-direct/range {v1 .. v7}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    :goto_0
    if-nez v1, :cond_8

    sget-object p0, Lu48;->a:Lpt;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x23

    invoke-static {v0, p0, p0}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lu48;->a:Lpt;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Lpt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-nez v0, :cond_4

    :cond_3
    return-object p1

    :cond_4
    :try_start_1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object p2

    if-nez p2, :cond_5

    sget-object p2, Ld92;->a:Ld92;

    :cond_5
    invoke-static {p0, p2}, Lu48;->c(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p2, Lp76;

    invoke-direct {p2, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_1
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_6

    sget-object v0, Lfz1;->a:Lfz1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "web sound: can\'t fetch the file for the page ("

    const-string v2, ")"

    invoke-static {v1, p2, v2, v0}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    :cond_6
    instance-of p2, p0, Lp76;

    if-nez p2, :cond_7

    move-object p1, p0

    :cond_7
    check-cast p1, Landroid/webkit/WebResourceResponse;

    return-object p1

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_8
    return-object v1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p0

    const/4 v0, 0x0

    const-string v1, "https"

    const-string v2, "http"

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez p0, :cond_2

    sget-object p0, Ls48;->a:Ljava/util/List;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    if-eqz v4, :cond_1

    move-object v3, v4

    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    return v5

    :cond_2
    sget-object p0, Lvt;->a:Lvt;

    sget-object p0, Lvt;->d:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/16 v6, 0x49

    const-string v7, "web-tile"

    if-eqz p0, :cond_4

    sget-object p0, Lk48;->a:Ljava/util/HashSet;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    move-result v8

    sget-object v9, Lk48;->b:Ljava/util/HashSet;

    invoke-static {v9, p0}, Lk48;->a(Ljava/util/HashSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    if-nez v8, :cond_4

    sget-object v8, Lk48;->a:Ljava/util/HashSet;

    invoke-static {v8, p0}, Lk48;->a(Ljava/util/HashSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    :cond_3
    sget-object p0, Lez1;->a:Ljava/io/File;

    const-string p0, "ch\u1eb7n trang t\u1ef1 nh\u1ea3y sang qu\u1ea3ng c\u00e1o"

    invoke-static {v6, v7, p0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_4
    sget-object p0, Ls48;->a:Ljava/util/List;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_5
    move-object p2, v4

    :goto_0
    if-eqz p2, :cond_6

    move-object v3, p2

    :cond_6
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v1, 0x2e2f9d

    if-eq p2, v1, :cond_8

    const v1, 0x2eefaa

    if-eq p2, v1, :cond_7

    const v1, 0x585238d

    if-ne p2, v1, :cond_9

    const-string p2, "about"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    goto/16 :goto_3

    :cond_7
    const-string p2, "data"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    goto :goto_1

    :cond_8
    const-string p2, "blob"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    :cond_9
    :goto_1
    const-string p2, "intent"

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    :try_start_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    const-string p2, "browser_fallback_url"

    invoke-virtual {p0, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p2, Lp76;

    invoke-direct {p2, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_2
    nop

    instance-of p2, p0, Lp76;

    if-nez p2, :cond_a

    move-object v4, p0

    :cond_a
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-static {v4}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_c

    const-string p0, "https://"

    invoke-static {v4, p0, v0}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_b

    const-string p0, "http://"

    invoke-static {v4, p0, v0}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_c

    :cond_b
    invoke-static {v4}, Lx48;->b(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_c

    invoke-static {p1, v4}, Ls48;->a(Landroid/webkit/WebView;Ljava/lang/String;)Z

    invoke-virtual {p1, v4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_c
    sget-object p0, Lez1;->a:Ljava/io/File;

    const-string p0, "b\u1ecf qua link app: "

    const-string p1, ":"

    invoke-static {p0, v3, p1, v6, v7}, Lgv2;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    return v5

    :cond_d
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lx48;->b(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lx48;->b(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_e

    sget-object p0, Lez1;->a:Ljava/io/File;

    const-string p0, "ch\u1eb7n chuy\u1ec3n sang kho \u1ee9ng d\u1ee5ng"

    invoke-static {v6, v7, p0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_e
    invoke-static {p1, p0}, Ls48;->a(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v5

    :cond_f
    :goto_3
    return v0
.end method
