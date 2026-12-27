.class public final Ljo5;
.super Landroid/view/Surface;
.source "SourceFile"


# static fields
.field public static d:B

.field public static e:Z


# instance fields
.field public final a:Z

.field public final b:Lio5;

.field public c:Z


# direct methods
.method public constructor <init>(Lio5;Landroid/graphics/SurfaceTexture;Z)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Ljo5;->b:Lio5;

    iput-boolean p3, p0, Ljo5;->a:Z

    return-void
.end method

.method public static declared-synchronized a()Z
    .locals 7

    const-class v0, Ljo5;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Ljo5;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    :try_start_1
    const-string v1, "EGL_EXT_protected_content"

    invoke-static {v1}, Lxe9;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "EGL_KHR_surfaceless_context"

    invoke-static {v1}, Lxe9;->e(Ljava/lang/String;)Z

    move-result v1
    :try_end_1
    .catch Lgt2; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v4, "PlaceholderSurface"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to determine secure mode due to GL error: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lga9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move v1, v2

    :goto_0
    sput-byte v1, Ljo5;->d:B

    sput-boolean v3, Ljo5;->e:Z

    :cond_2
    sget-byte v1, Ljo5;->d:B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_3

    move v2, v3

    :cond_3
    monitor-exit v0

    return v2

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_1
.end method


# virtual methods
.method public final release()V
    .locals 3

    invoke-super {p0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, Ljo5;->b:Lio5;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ljo5;->c:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Ljo5;->b:Lio5;

    iget-object v2, v1, Lio5;->b:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lio5;->b:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljo5;->c:Z

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
