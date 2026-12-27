.class public final Luf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Lvf1;


# direct methods
.method public constructor <init>(Lvf1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf1;->a:Lvf1;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Luf1;->a:Lvf1;

    invoke-virtual {p0, p1}, Lvf1;->f(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    iget-object p0, p0, Luf1;->a:Lvf1;

    iget-object v0, p0, Lvf1;->g:Lm63;

    iget-object v0, v0, Lm63;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lvf1;->h:Lb76;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lb76;->a:Ldw4;

    invoke-virtual {v0}, Ldw4;->c()V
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

    iget-object p0, p0, Luf1;->a:Lvf1;

    iget-object p1, p0, Lvf1;->g:Lm63;

    iget-object p1, p1, Lm63;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lvf1;->h:Lb76;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lb76;->a:Ldw4;

    invoke-virtual {p1}, Ldw4;->c()V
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

    iget-object p0, p0, Luf1;->a:Lvf1;

    iget-object p0, p0, Lvf1;->t:Lmq3;

    iget-object p0, p0, Lmq3;->a:Lgf5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method
