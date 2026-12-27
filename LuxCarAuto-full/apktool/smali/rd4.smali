.class public final Lrd4;
.super Landroid/service/media/MediaBrowserService;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lsd4;

.field public final synthetic b:Lsd4;


# direct methods
.method public constructor <init>(Lsd4;Lmi4;)V
    .locals 0

    iput-object p1, p0, Lrd4;->b:Lsd4;

    iput-object p1, p0, Lrd4;->a:Lsd4;

    invoke-direct {p0}, Landroid/service/media/MediaBrowserService;-><init>()V

    invoke-virtual {p0, p2}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onGetRoot(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/service/media/MediaBrowserService$BrowserRoot;
    .locals 2

    invoke-static {p3}, Lst7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_0
    iget-object p0, p0, Lrd4;->a:Lsd4;

    invoke-virtual {p0, p1, p2, v1}, Lqd4;->b(Ljava/lang/String;ILandroid/os/Bundle;)Lld4;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    new-instance p1, Landroid/service/media/MediaBrowserService$BrowserRoot;

    iget-object p2, p0, Lld4;->a:Ljava/lang/String;

    iget-object p0, p0, Lld4;->b:Landroid/os/Bundle;

    invoke-direct {p1, p2, p0}, Landroid/service/media/MediaBrowserService$BrowserRoot;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 2

    .line 33
    new-instance v0, Lk96;

    const/16 v1, 0x12

    invoke-direct {v0, p2, v1}, Lk96;-><init>(Ljava/lang/Object;B)V

    .line 34
    new-instance p2, Lod4;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1}, Lod4;-><init>(Ljava/lang/String;Lk96;B)V

    .line 35
    iget-object p0, p0, Lrd4;->a:Lsd4;

    iget-object p0, p0, Lqd4;->d:Lmi4;

    iget-object v0, p0, Lmi4;->c:Lmd4;

    iput-object v0, p0, Lmi4;->f:Lmd4;

    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, p1, p2, v0}, Lmi4;->c(Ljava/lang/String;Lud4;Landroid/os/Bundle;)V

    .line 37
    iput-object v0, p0, Lmi4;->f:Lmd4;

    return-void
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p3}, Lst7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p3

    iget-object p0, p0, Lrd4;->b:Lsd4;

    iget-object v0, p0, Lsd4;->e:Lmi4;

    iget-object v1, v0, Lmi4;->c:Lmd4;

    new-instance v2, Lk96;

    const/16 v3, 0x12

    invoke-direct {v2, p2, v3}, Lk96;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lod4;

    invoke-direct {p2, p0, p1, v2, p3}, Lod4;-><init>(Lsd4;Ljava/lang/String;Lk96;Landroid/os/Bundle;)V

    iput-object v1, v0, Lmi4;->f:Lmd4;

    invoke-virtual {v0, p1, p2, p3}, Lmi4;->c(Ljava/lang/String;Lud4;Landroid/os/Bundle;)V

    const/4 p0, 0x0

    iput-object p0, v0, Lmi4;->f:Lmd4;

    iput-object p0, v0, Lmi4;->f:Lmd4;

    return-void
.end method

.method public final onLoadItem(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 2

    new-instance v0, Lk96;

    const/16 v1, 0x12

    invoke-direct {v0, p2, v1}, Lk96;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lod4;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, Lod4;-><init>(Ljava/lang/String;Lk96;B)V

    iget-object p0, p0, Lrd4;->a:Lsd4;

    iget-object p0, p0, Lqd4;->d:Lmi4;

    iget-object v0, p0, Lmi4;->c:Lmd4;

    iput-object v0, p0, Lmi4;->f:Lmd4;

    invoke-virtual {p0, p1, p2}, Lmi4;->d(Ljava/lang/String;Lud4;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmi4;->f:Lmd4;

    return-void
.end method
