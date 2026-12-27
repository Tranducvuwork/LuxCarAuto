.class public abstract Lr58;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "*"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    const-string v0, ""

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    const/4 v0, 0x1

    sput-boolean v0, Lr58;->a:Z

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lr58;->b:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static a(Lr48;Ljava/lang/String;Ljava/util/Set;)Lk96;
    .locals 1

    sget-object v0, Lu58;->d:Lnq;

    invoke-virtual {v0}, Loq;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lr58;->c(Landroid/webkit/WebView;)Lx58;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iget-object p0, p0, Lx58;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0, p1, p2}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addDocumentStartJavaScript(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const-class p1, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    invoke-static {p1, p0}, Lhm0;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    new-instance p1, Lk96;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Lk96;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :cond_0
    const-string p0, "This method is not supported by the current version of the framework and the current WebView APK"

    invoke-static {p0}, Lp05;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lfj6;)V
    .locals 2

    sget-object v0, Lu58;->c:Lnq;

    invoke-virtual {v0}, Loq;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lr58;->c(Landroid/webkit/WebView;)Lx58;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iget-object p0, p0, Lx58;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    new-instance v1, Lw48;

    invoke-direct {v1, p3, v0}, Lw48;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lgm0;

    invoke-direct {p3, v1}, Lgm0;-><init>(Lw48;)V

    invoke-interface {p0, p1, p2, p3}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addWebMessageListener(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;)V

    return-void

    :cond_0
    const-string p0, "This method is not supported by the current version of the framework and the current WebView APK"

    invoke-static {p0}, Lp05;->y(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Landroid/webkit/WebView;)Lx58;
    .locals 3

    sget-object v0, Lu58;->f:Lnq;

    invoke-virtual {v0}, Loq;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lr58;->a:Z

    if-eqz v0, :cond_1

    sget-object v0, Lr58;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx58;

    if-nez v1, :cond_0

    new-instance v1, Lx58;

    sget-object v2, Lw58;->a:Ly58;

    invoke-interface {v2, p0}, Ly58;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object v2

    invoke-direct {v1, v2}, Lx58;-><init>(Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, Lx58;

    sget-object v1, Lw58;->a:Ly58;

    invoke-interface {v1, p0}, Ly58;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object p0

    invoke-direct {v0, p0}, Lx58;-><init>(Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;)V

    return-object v0
.end method
