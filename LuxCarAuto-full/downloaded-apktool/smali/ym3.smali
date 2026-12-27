.class public abstract Lym3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkw2;


# instance fields
.field public final a:Lcom/carluxury/auto/service/ProjectionService;

.field public b:Lfm1;

.field public c:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym3;->a:Lcom/carluxury/auto/service/ProjectionService;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lym3;->b:Lfm1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lym3;->b:Lfm1;

    :try_start_0
    invoke-virtual {p0, v0}, Lym3;->b(Lfm1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, p0, Lym3;->c:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    iput-object v1, p0, Lym3;->c:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    sget-object p0, Lvm3;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    sget v0, Lvm3;->b:I

    if-eqz v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    sput v0, Lvm3;->b:I

    if-gtz v0, :cond_3

    sget-object v0, Lvm3;->d:Lum3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v0, :cond_2

    :try_start_3
    iget-object v2, v0, Lum3;->a:Lrikka/shizuku/Shizuku$UserServiceArgs;

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lrikka/shizuku/Shizuku;->unbindUserService(Lrikka/shizuku/Shizuku$UserServiceArgs;Landroid/content/ServiceConnection;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_2
    :try_start_4
    sput-object v1, Lvm3;->d:Lum3;

    sput-object v1, Lvm3;->c:Lfm1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_3
    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b(Lfm1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lfm1;->c()V

    return-void
.end method

.method public abstract c(Lfm1;)Landroid/os/ParcelFileDescriptor;
.end method

.method public final read([BII)I
    .locals 0

    :try_start_0
    iget-object p0, p0, Lym3;->c:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final start()Z
    .locals 6

    iget-object v0, p0, Lym3;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v0}, Lvm3;->a(Landroid/content/Context;)Lfm1;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-object v0, p0, Lym3;->b:Lfm1;

    :try_start_0
    invoke-virtual {p0, v0}, Lym3;->c(Lfm1;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lrw0;->a:Lrw0;

    const-string v4, "LuxCarCapture"

    const-string v5, "Shizuku capture"

    invoke-virtual {v3, v4, v5, v2}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of v2, v0, Lsa3;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    :cond_2
    check-cast v0, Landroid/os/ParcelFileDescriptor;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lym3;->a()V

    return v1

    :cond_3
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object v1, p0, Lym3;->c:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    const/4 p0, 0x1

    return p0
.end method
