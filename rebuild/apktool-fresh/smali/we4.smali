.class public final Lwe4;
.super Lve4;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lqj4;


# direct methods
.method public constructor <init>(Lqj4;)V
    .locals 0

    iput-object p1, p0, Lwe4;->f:Lqj4;

    invoke-direct {p0, p1}, Lve4;-><init>(Lqj4;)V

    return-void
.end method


# virtual methods
.method public final a()Lnm4;
    .locals 2

    iget-object v0, p0, Lwe4;->f:Lqj4;

    iget-object v1, v0, Lqj4;->f:Lpe4;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lqj4;->c:Lpe4;

    if-ne v1, v0, :cond_0

    new-instance v0, Lnm4;

    iget-object p0, p0, Lte4;->b:Lue4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/service/media/MediaBrowserService;->getCurrentBrowserInfo()Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    move-result-object p0

    invoke-direct {v0, p0}, Lnm4;-><init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V

    return-object v0

    :cond_0
    iget-object p0, v1, Lpe4;->d:Lnm4;

    return-object p0

    :cond_1
    const-string p0, "This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
