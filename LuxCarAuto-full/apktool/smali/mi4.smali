.class public final Lmi4;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public a:Lsd4;

.field public final b:Lpn2;

.field public final c:Lmd4;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ldv;

.field public f:Lmd4;

.field public final g:Lfy;

.field public h:Lek4;

.field public final j:Lbi8;

.field public final k:Lri4;

.field public final l:Lzr;

.field public final m:Lri4;


# direct methods
.method public constructor <init>(Lri4;)V
    .locals 8

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lpn2;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lpn2;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lmi4;->b:Lpn2;

    new-instance v2, Lmd4;

    const/4 v6, -0x1

    const/4 v7, 0x0

    const-string v4, "android.media.session.MediaController"

    const/4 v5, -0x1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lmd4;-><init>(Lmi4;Ljava/lang/String;IILn44;)V

    iput-object v2, v3, Lmi4;->c:Lmd4;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v3, Lmi4;->d:Ljava/util/ArrayList;

    new-instance p0, Ldv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lvt6;-><init>(I)V

    iput-object p0, v3, Lmi4;->e:Ldv;

    new-instance p0, Lfy;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lfy;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lfy;->b:Ljava/lang/Object;

    iput-object p0, v3, Lmi4;->g:Lfy;

    iget-object p0, p1, Lri4;->f:Landroid/content/Context;

    invoke-static {p0}, Lbi8;->C(Landroid/content/Context;)Lbi8;

    move-result-object p0

    iput-object p0, v3, Lmi4;->j:Lbi8;

    iput-object p1, v3, Lmi4;->k:Lri4;

    new-instance p0, Lzr;

    invoke-direct {p0, p1}, Lzr;-><init>(Lri4;)V

    iput-object p0, v3, Lmi4;->l:Lzr;

    iput-object p1, v3, Lmi4;->m:Lri4;

    return-void
.end method


# virtual methods
.method public final a()Lkl4;
    .locals 0

    iget-object p0, p0, Lmi4;->a:Lsd4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lnd4;->a()Lkl4;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lek4;)V
    .locals 4

    iget-object v0, p0, Lmi4;->k:Lri4;

    iget-object v0, v0, Lri4;->f:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    invoke-virtual {p0}, Lmi4;->onCreate()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmi4;->h:Lek4;

    if-nez v0, :cond_0

    iput-object p1, p0, Lmi4;->h:Lek4;

    iget-object p0, p0, Lmi4;->a:Lsd4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqd4;->d:Lmi4;

    iget-object v0, v0, Lmi4;->g:Lfy;

    new-instance v1, Lbr2;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lbr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v1}, Lfy;->c(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p0, "The session token has already been set"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Session token may not be null"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lud4;Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p0}, Lmi4;->a()Lkl4;

    move-result-object v2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onLoadChildren(): Ignoring empty parentId from "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v2, Lkl4;->a:Lnl4;

    iget-object p1, p1, Lnl4;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MLSLegacyStub"

    invoke-static {p1, p0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lud4;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lud4;->a()V

    new-instance v0, Lgi4;

    move-object v1, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lgi4;-><init>(Lmi4;Lkl4;Lud4;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lmi4;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Lud4;)V
    .locals 6

    invoke-virtual {p0}, Lmi4;->a()Lkl4;

    move-result-object v3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Ignoring empty itemId from "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v3, Lkl4;->a:Lnl4;

    iget-object p1, p1, Lnl4;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MLSLegacyStub"

    invoke-static {p1, p0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lud4;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lud4;->a()V

    new-instance v0, Lnx0;

    const/4 v1, 0x6

    move-object v2, p0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lnx0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lmi4;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lmi4;->a()Lkl4;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onUnsubscribe(): Ignoring empty id from "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Lkl4;->a:Lnl4;

    iget-object p1, p1, Lnl4;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MLSLegacyStub"

    invoke-static {p1, p0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lqm;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v0, p1, v2}, Lqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lmi4;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lmd4;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 7

    new-instance v0, Ljd4;

    move-object v4, p1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Ljd4;-><init>(Lmi4;Ljava/lang/String;Lmd4;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    iput-object v3, v1, Lmi4;->f:Lmd4;

    const/4 p0, 0x0

    if-nez v5, :cond_0

    invoke-virtual {v1, v2, v0, p0}, Lmi4;->c(Ljava/lang/String;Lud4;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2, v0, v5}, Lmi4;->c(Ljava/lang/String;Lud4;Landroid/os/Bundle;)V

    :goto_0
    iput-object p0, v1, Lmi4;->f:Lmd4;

    invoke-virtual {v0}, Lud4;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p1, v3, Lmd4;->a:Ljava/lang/String;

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

    iget-object p0, p0, Lmi4;->m:Lri4;

    iget-object p0, p0, Lri4;->l:Landroid/os/Handler;

    invoke-static {p0, p1}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lmi4;->a:Lsd4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqd4;->b:Lrd4;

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

    new-instance v0, Ltd4;

    invoke-direct {v0, p0}, Ltd4;-><init>(Lmi4;)V

    iput-object v0, p0, Lmi4;->a:Lsd4;

    goto :goto_0

    :cond_0
    new-instance v0, Lsd4;

    invoke-direct {v0, p0}, Lsd4;-><init>(Lmi4;)V

    iput-object v0, p0, Lmi4;->a:Lsd4;

    :goto_0
    new-instance p0, Lrd4;

    iget-object v1, v0, Lsd4;->e:Lmi4;

    invoke-direct {p0, v0, v1}, Lrd4;-><init>(Lsd4;Lmi4;)V

    iput-object p0, v0, Lqd4;->b:Lrd4;

    invoke-virtual {p0}, Landroid/service/media/MediaBrowserService;->onCreate()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object p0, p0, Lmi4;->g:Lfy;

    const/4 v0, 0x0

    iput-object v0, p0, Lfy;->b:Ljava/lang/Object;

    return-void
.end method
