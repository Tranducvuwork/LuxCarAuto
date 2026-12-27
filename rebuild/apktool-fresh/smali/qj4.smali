.class public final Lqj4;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public a:Lve4;

.field public final b:Lt64;

.field public final c:Lpe4;

.field public final d:Ljava/util/ArrayList;

.field public final e:Les;

.field public f:Lpe4;

.field public final g:Ltu;

.field public h:Lil4;

.field public final j:Lxl8;

.field public final k:Lvj4;

.field public final l:Ljo;

.field public final m:Lvj4;


# direct methods
.method public constructor <init>(Lvj4;)V
    .locals 7

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lt64;

    invoke-direct {v0, p0}, Lt64;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqj4;->b:Lt64;

    new-instance v1, Lpe4;

    const/4 v5, -0x1

    const/4 v6, 0x0

    const-string v3, "android.media.session.MediaController"

    const/4 v4, -0x1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lpe4;-><init>(Lqj4;Ljava/lang/String;IILt88;)V

    iput-object v1, v2, Lqj4;->c:Lpe4;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v2, Lqj4;->d:Ljava/util/ArrayList;

    new-instance p0, Les;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lrw6;-><init>(I)V

    iput-object p0, v2, Lqj4;->e:Les;

    new-instance p0, Ltu;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Ltu;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Ltu;->b:Ljava/lang/Object;

    iput-object p0, v2, Lqj4;->g:Ltu;

    iget-object p0, p1, Lvj4;->f:Landroid/content/Context;

    invoke-static {p0}, Lxl8;->v(Landroid/content/Context;)Lxl8;

    move-result-object p0

    iput-object p0, v2, Lqj4;->j:Lxl8;

    iput-object p1, v2, Lqj4;->k:Lvj4;

    new-instance p0, Ljo;

    invoke-direct {p0, p1}, Ljo;-><init>(Lvj4;)V

    iput-object p0, v2, Lqj4;->l:Ljo;

    iput-object p1, v2, Lqj4;->m:Lvj4;

    return-void
.end method


# virtual methods
.method public final a()Lnm4;
    .locals 0

    iget-object p0, p0, Lqj4;->a:Lve4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lqe4;->a()Lnm4;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lil4;)V
    .locals 4

    iget-object v0, p0, Lqj4;->k:Lvj4;

    iget-object v0, v0, Lvj4;->f:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    invoke-virtual {p0}, Lqj4;->onCreate()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lqj4;->h:Lil4;

    if-nez v0, :cond_0

    iput-object p1, p0, Lqj4;->h:Lil4;

    iget-object p0, p0, Lqj4;->a:Lve4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lte4;->d:Lqj4;

    iget-object v0, v0, Lqj4;->g:Ltu;

    new-instance v1, Lsq2;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v1}, Ltu;->c(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p0, "The session token has already been set"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Session token may not be null"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lxe4;Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p0}, Lqj4;->a()Lnm4;

    move-result-object v2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onLoadChildren(): Ignoring empty parentId from "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v2, Lnm4;->a:Lqm4;

    iget-object p1, p1, Lqm4;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MLSLegacyStub"

    invoke-static {p1, p0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lxe4;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lxe4;->a()V

    new-instance v0, Lkj4;

    move-object v1, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lkj4;-><init>(Lqj4;Lnm4;Lxe4;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lqj4;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Lxe4;)V
    .locals 6

    invoke-virtual {p0}, Lqj4;->a()Lnm4;

    move-result-object v3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Ignoring empty itemId from "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v3, Lnm4;->a:Lqm4;

    iget-object p1, p1, Lqm4;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MLSLegacyStub"

    invoke-static {p1, p0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lxe4;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lxe4;->a()V

    new-instance v0, Lkw0;

    const/4 v1, 0x6

    move-object v2, p0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lkw0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lqj4;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lqj4;->a()Lnm4;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onUnsubscribe(): Ignoring empty id from "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Lnm4;->a:Lqm4;

    iget-object p1, p1, Lqm4;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MLSLegacyStub"

    invoke-static {p1, p0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lyi;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v0, p1, v2}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lqj4;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lpe4;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 7

    new-instance v0, Lme4;

    move-object v4, p1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lme4;-><init>(Lqj4;Ljava/lang/String;Lpe4;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    iput-object v3, v1, Lqj4;->f:Lpe4;

    const/4 p0, 0x0

    if-nez v5, :cond_0

    invoke-virtual {v1, v2, v0, p0}, Lqj4;->c(Ljava/lang/String;Lxe4;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2, v0, v5}, Lqj4;->c(Ljava/lang/String;Lxe4;Landroid/os/Bundle;)V

    :goto_0
    iput-object p0, v1, Lqj4;->f:Lpe4;

    invoke-virtual {v0}, Lxe4;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p1, v3, Lpe4;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onLoadChildren must call detach() or sendResult() before returning for package="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " id="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lqj4;->m:Lvj4;

    iget-object p0, p0, Lvj4;->l:Landroid/os/Handler;

    invoke-static {p0, p1}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lqj4;->a:Lve4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lte4;->b:Lue4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/service/media/MediaBrowserService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance v0, Lwe4;

    invoke-direct {v0, p0}, Lwe4;-><init>(Lqj4;)V

    iput-object v0, p0, Lqj4;->a:Lve4;

    goto :goto_0

    :cond_0
    new-instance v0, Lve4;

    invoke-direct {v0, p0}, Lve4;-><init>(Lqj4;)V

    iput-object v0, p0, Lqj4;->a:Lve4;

    :goto_0
    new-instance p0, Lue4;

    iget-object v1, v0, Lve4;->e:Lqj4;

    invoke-direct {p0, v0, v1}, Lue4;-><init>(Lve4;Lqj4;)V

    iput-object p0, v0, Lte4;->b:Lue4;

    invoke-virtual {p0}, Landroid/service/media/MediaBrowserService;->onCreate()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object p0, p0, Lqj4;->g:Ltu;

    const/4 v0, 0x0

    iput-object v0, p0, Ltu;->b:Ljava/lang/Object;

    return-void
.end method
