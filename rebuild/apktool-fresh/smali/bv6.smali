.class public final synthetic Lbv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/os/ParcelFileDescriptor;Lcv6;Lcom/carluxury/auto/audio/ShellAudioService;Ljo;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbv6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbv6;->b:I

    iput-object p2, p0, Lbv6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbv6;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbv6;->f:Ljava/lang/Object;

    iput-object p5, p0, Lbv6;->g:Ljava/lang/Object;

    iput p6, p0, Lbv6;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ls67;ILx47;Ljava/lang/String;ILk00;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lbv6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv6;->d:Ljava/lang/Object;

    iput p2, p0, Lbv6;->b:I

    iput-object p3, p0, Lbv6;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbv6;->f:Ljava/lang/Object;

    iput p5, p0, Lbv6;->c:I

    iput-object p6, p0, Lbv6;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-byte v0, p0, Lbv6;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbv6;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ls67;

    iget v7, p0, Lbv6;->b:I

    iget-object v0, p0, Lbv6;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lx47;

    iget-object v0, p0, Lbv6;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget v6, p0, Lbv6;->c:I

    iget-object p0, p0, Lbv6;->g:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lk00;

    iget-object p0, v2, Ls67;->b:[Ly47;

    aget-object v5, p0, v7

    iget p0, v5, Ly47;->V:I

    if-ne p0, v6, :cond_0

    iget-object p0, v5, Ly47;->f:Lx47;

    if-ne p0, v4, :cond_0

    sget-object p0, Ls67;->S:Ljava/util/Set;

    invoke-static {}, Lyh9;->g()Landroid/os/Handler;

    move-result-object p0

    new-instance v1, Lh57;

    invoke-direct/range {v1 .. v8}, Lh57;-><init>(Ls67;Ljava/lang/String;Lx47;Ly47;IILk00;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    iget v0, p0, Lbv6;->b:I

    iget-object v1, p0, Lbv6;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/ParcelFileDescriptor;

    iget-object v2, p0, Lbv6;->e:Ljava/lang/Object;

    check-cast v2, Lcv6;

    iget-object v3, p0, Lbv6;->f:Ljava/lang/Object;

    check-cast v3, Lcom/carluxury/auto/audio/ShellAudioService;

    iget-object v4, p0, Lbv6;->g:Ljava/lang/Object;

    check-cast v4, Ljo;

    iget p0, p0, Lbv6;->c:I

    sget v5, Lcom/carluxury/auto/audio/ShellAudioService;->i:I

    new-array v5, v0, [B

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    :cond_1
    :goto_0
    :try_start_0
    iget-boolean v7, v2, Lcv6;->b:Z

    if-eqz v7, :cond_2

    iget-object v7, v4, Ljo;->d:Ljava/lang/Object;

    check-cast v7, Landroid/media/AudioRecord;

    const/4 v8, 0x0

    invoke-virtual {v7, v5, v8, v0}, Landroid/media/AudioRecord;->read([BII)I

    move-result v7

    if-ltz v7, :cond_2

    if-lez v7, :cond_1

    invoke-virtual {v6, v5, v8, v7}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, p0}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    :cond_2
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    iget-boolean v0, v2, Lcv6;->b:Z

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/carluxury/auto/audio/ShellAudioService;->g:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_2
    iget-object v0, v3, Lcom/carluxury/auto/audio/ShellAudioService;->g:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    const-string v0, "LuxCarShellAudio"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "policy "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " pipe closed; stopping"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3, p0}, Lcom/carluxury/auto/audio/ShellAudioService;->a0(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    monitor-exit v1

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
