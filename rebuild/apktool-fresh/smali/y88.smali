.class public final Ly88;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lob1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lob1;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Ly88;->a:B

    iput-object p1, p0, Ly88;->b:Lob1;

    iput-object p2, p0, Ly88;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iget-byte p1, p0, Ly88;->a:B

    sget-object p2, Lmu7;->a:Lmu7;

    iget-object p0, p0, Ly88;->b:Lob1;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0, p2}, Lag3;->U(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    invoke-virtual {p0, p2}, Lag3;->U(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 3

    iget-byte p2, p0, Ly88;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, Ly88;->c:Ljava/lang/Object;

    check-cast p0, Ll98;

    iget-object p2, p0, Ll98;->b:Landroid/webkit/WebView;

    if-ne p2, p1, :cond_0

    iput-object v1, p0, Ll98;->b:Landroid/webkit/WebView;

    const/4 p2, 0x0

    iput-boolean p2, p0, Ll98;->c:Z

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return v0

    :pswitch_0
    iget-object p2, p0, Ly88;->b:Lob1;

    sget-object v2, Lmu7;->a:Lmu7;

    invoke-virtual {p2, v2}, Lag3;->U(Ljava/lang/Object;)Z

    iget-object p0, p0, Ly88;->c:Ljava/lang/Object;

    check-cast p0, Lz88;

    iget-object p2, p0, Lz88;->b:Landroid/webkit/WebView;

    if-ne p2, p1, :cond_3

    iput-object v1, p0, Lz88;->b:Landroid/webkit/WebView;

    iget-object p2, p0, Lz88;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lob1;

    invoke-virtual {v2, v1}, Lag3;->U(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lz88;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object p0, Lud6;->a:Lud6;

    invoke-static {}, Lud6;->e()V

    sget-object p0, Lle6;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lle6;

    const-string v1, "page gone"

    iput-object v1, p2, Lle6;->h:Ljava/lang/String;

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    :try_start_1
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
