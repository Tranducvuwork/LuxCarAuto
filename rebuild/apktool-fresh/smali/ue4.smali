.class public final Lue4;
.super Landroid/service/media/MediaBrowserService;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lve4;

.field public final synthetic b:Lve4;


# direct methods
.method public constructor <init>(Lve4;Lqj4;)V
    .locals 0

    iput-object p1, p0, Lue4;->b:Lve4;

    iput-object p1, p0, Lue4;->a:Lve4;

    invoke-direct {p0}, Landroid/service/media/MediaBrowserService;-><init>()V

    invoke-virtual {p0, p2}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onGetRoot(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/service/media/MediaBrowserService$BrowserRoot;
    .locals 2

    invoke-static {p3}, Lix7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_0
    iget-object p0, p0, Lue4;->a:Lve4;

    invoke-virtual {p0, p1, p2, v1}, Lte4;->b(Ljava/lang/String;ILandroid/os/Bundle;)Loe4;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    new-instance p1, Landroid/service/media/MediaBrowserService$BrowserRoot;

    iget-object p2, p0, Loe4;->a:Ljava/lang/String;

    iget-object p0, p0, Loe4;->b:Landroid/os/Bundle;

    invoke-direct {p1, p2, p0}, Landroid/service/media/MediaBrowserService$BrowserRoot;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 2

    .line 33
    new-instance v0, Lfn2;

    const/16 v1, 0x12

    invoke-direct {v0, p2, v1}, Lfn2;-><init>(Ljava/lang/Object;B)V

    .line 34
    new-instance p2, Lre4;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1}, Lre4;-><init>(Ljava/lang/String;Lfn2;B)V

    .line 35
    iget-object p0, p0, Lue4;->a:Lve4;

    iget-object p0, p0, Lte4;->d:Lqj4;

    iget-object v0, p0, Lqj4;->c:Lpe4;

    iput-object v0, p0, Lqj4;->f:Lpe4;

    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, p1, p2, v0}, Lqj4;->c(Ljava/lang/String;Lxe4;Landroid/os/Bundle;)V

    .line 37
    iput-object v0, p0, Lqj4;->f:Lpe4;

    return-void
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p3}, Lix7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p3

    iget-object p0, p0, Lue4;->b:Lve4;

    iget-object v0, p0, Lve4;->e:Lqj4;

    iget-object v1, v0, Lqj4;->c:Lpe4;

    new-instance v2, Lfn2;

    const/16 v3, 0x12

    invoke-direct {v2, p2, v3}, Lfn2;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lre4;

    invoke-direct {p2, p0, p1, v2, p3}, Lre4;-><init>(Lve4;Ljava/lang/String;Lfn2;Landroid/os/Bundle;)V

    iput-object v1, v0, Lqj4;->f:Lpe4;

    invoke-virtual {v0, p1, p2, p3}, Lqj4;->c(Ljava/lang/String;Lxe4;Landroid/os/Bundle;)V

    const/4 p0, 0x0

    iput-object p0, v0, Lqj4;->f:Lpe4;

    iput-object p0, v0, Lqj4;->f:Lpe4;

    return-void
.end method

.method public final onLoadItem(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 2

    new-instance v0, Lfn2;

    const/16 v1, 0x12

    invoke-direct {v0, p2, v1}, Lfn2;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lre4;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, Lre4;-><init>(Ljava/lang/String;Lfn2;B)V

    iget-object p0, p0, Lue4;->a:Lve4;

    iget-object p0, p0, Lte4;->d:Lqj4;

    iget-object v0, p0, Lqj4;->c:Lpe4;

    iput-object v0, p0, Lqj4;->f:Lpe4;

    invoke-virtual {p0, p1, p2}, Lqj4;->d(Ljava/lang/String;Lxe4;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lqj4;->f:Lpe4;

    return-void
.end method
