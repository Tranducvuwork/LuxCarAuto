.class public final Ltd4;
.super Lsd4;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lmi4;


# direct methods
.method public constructor <init>(Lmi4;)V
    .locals 0

    iput-object p1, p0, Ltd4;->f:Lmi4;

    invoke-direct {p0, p1}, Lsd4;-><init>(Lmi4;)V

    return-void
.end method


# virtual methods
.method public final a()Lkl4;
    .locals 2

    iget-object v0, p0, Ltd4;->f:Lmi4;

    iget-object v1, v0, Lmi4;->f:Lmd4;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lmi4;->c:Lmd4;

    if-ne v1, v0, :cond_0

    new-instance v0, Lkl4;

    iget-object p0, p0, Lqd4;->b:Lrd4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/service/media/MediaBrowserService;->getCurrentBrowserInfo()Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    move-result-object p0

    invoke-direct {v0, p0}, Lkl4;-><init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V

    return-object v0

    :cond_0
    iget-object p0, v1, Lmd4;->d:Lkl4;

    return-object p0

    :cond_1
    const-string p0, "This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
