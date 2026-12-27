.class public final synthetic Lwm3;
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
.method public synthetic constructor <init>(ILandroid/os/ParcelFileDescriptor;Lxm3;Lcom/carluxury/auto/audio/ShellAudioService;Lhl;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwm3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwm3;->b:I

    iput-object p2, p0, Lwm3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwm3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lwm3;->f:Ljava/lang/Object;

    iput-object p5, p0, Lwm3;->g:Ljava/lang/Object;

    iput p6, p0, Lwm3;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lrt3;ILxr3;Ljava/lang/String;ILto;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lwm3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm3;->d:Ljava/lang/Object;

    iput p2, p0, Lwm3;->b:I

    iput-object p3, p0, Lwm3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lwm3;->f:Ljava/lang/Object;

    iput p5, p0, Lwm3;->c:I

    iput-object p6, p0, Lwm3;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-byte v0, p0, Lwm3;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwm3;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lrt3;

    iget v7, p0, Lwm3;->b:I

    iget-object v0, p0, Lwm3;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lxr3;

    iget-object v0, p0, Lwm3;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget v6, p0, Lwm3;->c:I

    iget-object p0, p0, Lwm3;->g:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lto;

    iget-object p0, v2, Lrt3;->b:[Lyr3;

    aget-object v5, p0, v7

    iget p0, v5, Lyr3;->J:I

    if-ne p0, v6, :cond_0

    iget-object p0, v5, Lyr3;->f:Lxr3;

    if-ne p0, v4, :cond_0

    sget-object p0, Lrt3;->H:Ljava/util/Set;

    invoke-static {}, Lii3;->m()Landroid/os/Handler;

    move-result-object p0

    new-instance v1, Lps3;

    invoke-direct/range {v1 .. v8}, Lps3;-><init>(Lrt3;Ljava/lang/String;Lxr3;Lyr3;IILto;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    iget v0, p0, Lwm3;->b:I

    iget-object v1, p0, Lwm3;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/ParcelFileDescriptor;

    iget-object v2, p0, Lwm3;->e:Ljava/lang/Object;

    check-cast v2, Lxm3;

    iget-object v3, p0, Lwm3;->f:Ljava/lang/Object;

    check-cast v3, Lcom/carluxury/auto/audio/ShellAudioService;

    iget-object v4, p0, Lwm3;->g:Ljava/lang/Object;

    check-cast v4, Lhl;

    iget p0, p0, Lwm3;->c:I

    sget v5, Lcom/carluxury/auto/audio/ShellAudioService;->h:I

    new-array v5, v0, [B

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    :cond_1
    :goto_0
    :try_start_0
    iget-boolean v7, v2, Lxm3;->b:Z

    if-eqz v7, :cond_2

    iget-object v7, v4, Lhl;->d:Ljava/lang/Object;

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

    invoke-static {v6, p0}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    :cond_2
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    iget-boolean v0, v2, Lxm3;->b:Z

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/carluxury/auto/audio/ShellAudioService;->f:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_2
    iget-object v0, v3, Lcom/carluxury/auto/audio/ShellAudioService;->f:Ljava/util/HashMap;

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

    invoke-virtual {v3, p0}, Lcom/carluxury/auto/audio/ShellAudioService;->g(I)V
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
