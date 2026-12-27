.class public final Lbl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Lcl0;


# direct methods
.method public constructor <init>(Lcl0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl0;->a:Lcl0;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lbl0;->a:Lcl0;

    invoke-virtual {p0, p1}, Lcl0;->f(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    iget-object p0, p0, Lbl0;->a:Lcl0;

    iget-object v0, p0, Lcl0;->g:Lvm1;

    iget-object v0, v0, Lvm1;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lcl0;->h:Lka3;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lka3;->a:Lvi2;

    invoke-virtual {v0}, Lvi2;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 0

    iget-object p0, p0, Lbl0;->a:Lcl0;

    iget-object p1, p0, Lcl0;->g:Lvm1;

    iget-object p1, p1, Lvm1;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lcl0;->h:Lka3;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lka3;->a:Lvi2;

    invoke-virtual {p1}, Lvi2;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    iget-object p0, p0, Lbl0;->a:Lcl0;

    iget-object p0, p0, Lcl0;->t:Lc02;

    iget-object p0, p0, Lc02;->a:Lxu2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
