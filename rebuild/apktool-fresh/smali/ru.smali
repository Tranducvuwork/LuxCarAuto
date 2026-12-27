.class public final Lru;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lff4;
.implements Lrq2;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lru;->b:Ljava/lang/Object;

    iput-object p2, p0, Lru;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw62;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll86;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lru;->c:Ljava/lang/Object;

    iput-object p1, p0, Lru;->b:Ljava/lang/Object;

    invoke-static {}, Loj9;->b0()V

    iput-boolean p2, p0, Lru;->a:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lot;)Lgf4;
    .locals 0

    invoke-virtual {p0, p1}, Lru;->c(Lot;)Lsu;

    move-result-object p0

    return-object p0
.end method

.method public final b(J)Z
    .locals 6

    iget-object p0, p0, Lru;->c:Ljava/lang/Object;

    check-cast p0, Ljl4;

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lgv5;

    iget-wide v4, v4, Lgv5;->a:J

    invoke-static {v4, v5, p1, p2}, Ldv5;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    check-cast v3, Lgv5;

    if-eqz v3, :cond_2

    iget-boolean p0, v3, Lgv5;->h:Z

    return p0

    :cond_2
    return v1
.end method

.method public final c(Lot;)Lsu;
    .locals 6

    const-string v0, "createCodec:"

    iget-object v1, p1, Lot;->b:Ljava/lang/Object;

    check-cast v1, Llf4;

    iget-object v1, v1, Llf4;->a:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-boolean v1, p0, Lru;->a:Z

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x24

    if-lt v1, v3, :cond_0

    new-instance v1, Lap6;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Lap6;-><init>(Ljava/lang/Object;B)V

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    new-instance v1, Lvu;

    iget-object v3, p0, Lru;->c:Ljava/lang/Object;

    check-cast v3, Lqu;

    invoke-virtual {v3}, Lqu;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/HandlerThread;

    invoke-direct {v1, v0, v3}, Lvu;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    const/4 v3, 0x0

    :goto_0
    new-instance v4, Lsu;

    iget-object p0, p0, Lru;->b:Ljava/lang/Object;

    check-cast p0, Lqu;

    invoke-virtual {p0}, Lqu;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/HandlerThread;

    iget-object v5, p1, Lot;->a:Ljava/lang/Object;

    check-cast v5, Lb34;

    invoke-direct {v4, v0, p0, v1, v5}, Lsu;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Ljf4;Lb34;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p1, Lot;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    if-nez p0, :cond_1

    iget-object v1, p1, Lot;->b:Ljava/lang/Object;

    check-cast v1, Llf4;

    iget-boolean v1, v1, Llf4;->h:Z

    if-eqz v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_1

    or-int/lit8 v3, v3, 0x8

    :cond_1
    iget-object v1, p1, Lot;->c:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaFormat;

    iget-object p1, p1, Lot;->f:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaCrypto;

    invoke-virtual {v4, v1, p0, p1, v3}, Lsu;->u(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v4

    :goto_1
    move-object v2, v4

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    move-object v0, v2

    :goto_2
    if-nez v2, :cond_2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Lsu;->a()V

    :cond_3
    :goto_3
    throw p0
.end method

.method public final d(Ln19;)V
    .locals 2

    iget-object v0, p0, Lru;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lru;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lru;->c:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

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

.method public final e(Lek9;)V
    .locals 2

    iget-object v0, p0, Lru;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lru;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lru;->a:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lru;->a:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    iget-object v1, p0, Lru;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lru;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln19;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lru;->a:Z

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0, p1}, Ln19;->a(Lek9;)V

    goto :goto_0

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_3
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public final f()[B
    .locals 4

    sget-object v0, Lsu4;->n:Lsu4;

    iget-object v1, p0, Lru;->b:Ljava/lang/Object;

    check-cast v1, Lw62;

    iget-object v2, p0, Lru;->c:Ljava/lang/Object;

    check-cast v2, Ll86;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Ll86;->i:Ljava/lang/Object;

    iget-object p0, p0, Lru;->c:Ljava/lang/Object;

    check-cast p0, Ll86;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p0, Ll86;->g:Ljava/lang/Object;

    new-instance v2, Lhi9;

    invoke-direct {v2, p0}, Lhi9;-><init>(Ll86;)V

    iput-object v2, v1, Lw62;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Loj9;->b0()V

    new-instance p0, Lie9;

    invoke-direct {p0, v1}, Lie9;-><init>(Lw62;)V

    new-instance v1, Lha8;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lha8;-><init>(B)V

    invoke-virtual {v0, v1}, Lsu4;->n(La92;)V

    new-instance v0, Ljava/util/HashMap;

    iget-object v2, v1, Lha8;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    iget-object v1, v1, Lha8;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v3, Lpq8;

    invoke-direct {v3, v1, v0, v2}, Lpq8;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V

    const-class v2, Lie9;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx65;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v3}, Lz82;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lc92;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "No encoder for "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {v0, v1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean p0, p0, Lru;->a:Z

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Failed to load bitmap: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NotificationProvider"

    invoke-static {p1, p0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lru;->b:Ljava/lang/Object;

    check-cast v0, Lv35;

    iget-boolean v1, p0, Lru;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lv35;->f(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lru;->c:Ljava/lang/Object;

    check-cast p0, Lzg4;

    new-instance v5, Lhc6;

    invoke-virtual {v0}, Lv35;->b()Landroid/app/Notification;

    move-result-object p1

    invoke-direct {v5, p1}, Lhc6;-><init>(Landroid/app/Notification;)V

    iget-object p1, p0, Lzg4;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljk4;

    iget v3, p0, Lzg4;->c:I

    iget-object p0, p0, Lzg4;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljj4;

    iget-object p0, v2, Ljk4;->e:Lid;

    new-instance v1, Lv00;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Lv00;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lid;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
