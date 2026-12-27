.class public final synthetic Lc55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lc55;->a:B

    iput-object p1, p0, Lc55;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActiveSessionsChanged(Ljava/util/List;)V
    .locals 3

    iget-byte v0, p0, Lc55;->a:B

    iget-object p0, p0, Lc55;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldr6;

    iget-boolean v0, p0, Ldr6;->l:Z

    if-nez v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ldr6;->b(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ldr6;->g:Landroid/media/session/MediaSessionManager;

    :try_start_0
    iget-object v0, p0, Ldr6;->h:Landroid/content/ComponentName;

    invoke-virtual {p1, v0}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ldr6;->b(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    iget-object v0, p0, Ldr6;->j:Lc55;

    invoke-virtual {p1, v0}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ldr6;->k:Z

    iget-object p1, p0, Ldr6;->f:Lr77;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lq82;->a:Lq82;

    invoke-virtual {p0, p1}, Ldr6;->b(Ljava/util/List;)V

    iget-object p1, p0, Ldr6;->m:Ly67;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p0}, Ldr6;->a()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ldr6;->b:Lxi1;

    new-instance v0, Lcz;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v1, v2}, Lcz;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p1

    iput-object p1, p0, Ldr6;->m:Ly67;

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lf55;

    invoke-virtual {p0}, Lf55;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
