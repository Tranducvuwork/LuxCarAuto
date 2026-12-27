.class public final Lmu5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/window/SurfaceSyncGroup;


# virtual methods
.method public final synthetic a(Landroid/view/SurfaceView;Ls72;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getRootSurfaceControl()Landroid/view/AttachedSurfaceControl;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/window/SurfaceSyncGroup;

    const-string v1, "exo-sync-b-334901521"

    invoke-direct {v0, v1}, Landroid/window/SurfaceSyncGroup;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lmu5;->a:Landroid/window/SurfaceSyncGroup;

    new-instance p0, Lmd;

    const/16 v1, 0xd

    invoke-direct {p0, v1}, Lmd;-><init>(B)V

    invoke-virtual {v0, p1, p0}, Landroid/window/SurfaceSyncGroup;->add(Landroid/view/AttachedSurfaceControl;Ljava/lang/Runnable;)Z

    move-result p0

    invoke-static {p0}, Lpb9;->p(Z)V

    invoke-virtual {p2}, Ls72;->run()V

    invoke-static {}, Ldg0;->h()Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    invoke-interface {p1, p0}, Landroid/view/AttachedSurfaceControl;->applyTransactionOnDraw(Landroid/view/SurfaceControl$Transaction;)Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lmu5;->a:Landroid/window/SurfaceSyncGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/window/SurfaceSyncGroup;->markSyncReady()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmu5;->a:Landroid/window/SurfaceSyncGroup;

    :cond_0
    return-void
.end method
