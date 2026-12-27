.class public final Lcom/carluxury/auto/audio/ShellAudioService;
.super Lp53;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final c:Landroid/content/Context;

.field public volatile d:Landroid/media/AudioRecord;

.field public volatile e:Ljava/lang/String;

.field public f:Ljava/lang/Thread;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljd7;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, v0}, Lcom/carluxury/auto/audio/ShellAudioService;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.carluxury.auto.audio.IShellAudio"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/carluxury/auto/audio/ShellAudioService;->g:Ljava/util/HashMap;

    new-instance v0, Lit6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lit6;-><init>(B)V

    new-instance v1, Ljd7;

    invoke-direct {v1, v0}, Ljd7;-><init>(Lmp2;)V

    iput-object v1, p0, Lcom/carluxury/auto/audio/ShellAudioService;->h:Ljd7;

    iput-object p1, p0, Lcom/carluxury/auto/audio/ShellAudioService;->c:Landroid/content/Context;

    return-void
.end method

.method public static X(Ltk0;)Landroid/media/AudioManager;
    .locals 3

    const-class v0, Landroid/media/AudioManager;

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    const-string v1, "Landroid/media/AudioManager;"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;->addHiddenApiExemptions([Ljava/lang/String;)Z

    :cond_0
    const-class v1, Landroid/content/Context;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lpa6;

    invoke-direct {v2, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/media/AudioManager;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/media/AudioManager;

    return-object v1
.end method

.method public static n(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 6

    new-instance v0, Lgq6;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lgq6;-><init>(B)V

    invoke-static {v0, p0}, Lxo6;->o(Lop2;Ljava/lang/Object;)Lso6;

    move-result-object v0

    invoke-static {v0}, Lxo6;->q(Lso6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, ": "

    if-eq v0, p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, " ("

    const-string v5, ")"

    invoke-static {v4, p0, v3, v0, v5}, Lqi3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-static {v1, v3, v2, p0}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final M(I)V
    .locals 3

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_0
    iget-object v2, p0, Lcom/carluxury/auto/audio/ShellAudioService;->g:Ljava/util/HashMap;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1}, Lcom/carluxury/auto/audio/ShellAudioService;->a0(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v2

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final a0(I)V
    .locals 2

    iget-object p0, p0, Lcom/carluxury/auto/audio/ShellAudioService;->g:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcv6;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcv6;->b:Z

    :try_start_0
    iget-object p1, p0, Lcv6;->a:Ljo;

    iget-object p1, p1, Ljo;->d:Ljava/lang/Object;

    check-cast p1, Landroid/media/AudioRecord;

    invoke-virtual {p1}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object p1, p0, Lcv6;->c:Ljava/lang/Thread;

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    if-eqz p1, :cond_2

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Ljava/lang/Thread;->join(J)V

    :cond_2
    iget-object p0, p0, Lcv6;->a:Ljo;

    invoke-virtual {p0}, Ljo;->o()V

    return-void
.end method

.method public final declared-synchronized f(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "(l\u1ed7i: "

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v1, Ljava/lang/ProcessBuilder;

    const-string v2, "sh"

    const-string v3, "-c"

    filled-new-array {v2, v3, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Li85;

    const/16 v4, 0x12

    invoke-direct {v3, p0, p1, v1, v4}, Li85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xf

    invoke-virtual {p1, v4, v5, v3}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    const-string p1, "(qu\u00e1 15 gi\u00e2y)"

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v3, v4}, Ljava/lang/Thread;->join(J)V

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    new-instance v1, Lpa6;

    invoke-direct {v1, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_0
    invoke-static {p1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    check-cast p1, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :catchall_2
    move-exception p1

    goto :goto_1
.end method

.method public final k0(III[I)Landroid/os/ParcelFileDescriptor;
    .locals 19

    move-object/from16 v4, p0

    const-string v7, "luxcar-shell-policy-"

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v8

    :try_start_0
    iget-object v10, v4, Lcom/carluxury/auto/audio/ShellAudioService;->g:Ljava/util/HashMap;

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual/range {p0 .. p1}, Lcom/carluxury/auto/audio/ShellAudioService;->a0(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/4 v11, 0x0

    :try_start_2
    new-instance v12, Ltk0;

    iget-object v0, v4, Lcom/carluxury/auto/audio/ShellAudioService;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lii9;->d()Landroid/content/Context;

    move-result-object v0

    :cond_0
    const/4 v1, 0x2

    invoke-direct {v12, v0, v1}, Ltk0;-><init>(Landroid/content/Context;B)V

    invoke-static {v12}, Lcom/carluxury/auto/audio/ShellAudioService;->X(Ltk0;)Landroid/media/AudioManager;

    move-result-object v13

    iget-object v0, v4, Lcom/carluxury/auto/audio/ShellAudioService;->h:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v0

    check-cast v17, Landroid/os/Looper;

    move-object/from16 v18, v12

    move/from16 v15, p2

    move/from16 v16, p3

    move-object/from16 v14, p4

    invoke-static/range {v12 .. v18}, Lne;->z(Landroid/content/Context;Landroid/media/AudioManager;[IIILandroid/os/Looper;Ltk0;)Ljo;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v3, Lcv6;

    invoke-direct {v3, v5}, Lcv6;-><init>(Ljo;)V

    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    aget-object v12, v0, v1

    const/4 v1, 0x1

    aget-object v2, v0, v1

    div-int/lit8 v0, p2, 0x32

    mul-int v0, v0, p3

    shl-int/lit8 v1, v0, 0x1

    new-instance v13, Ljava/lang/Thread;

    new-instance v0, Lbv6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move/from16 v6, p1

    :try_start_4
    invoke-direct/range {v0 .. v6}, Lbv6;-><init>(ILandroid/os/ParcelFileDescriptor;Lcv6;Lcom/carluxury/auto/audio/ShellAudioService;Ljo;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move/from16 v6, p1

    :try_start_6
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v13, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Thread;->start()V

    iput-object v13, v3, Lcv6;->c:Ljava/lang/Thread;

    iget-object v0, v4, Lcom/carluxury/auto/audio/ShellAudioService;->g:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v11, v12

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move/from16 v6, p1

    goto :goto_1

    :goto_0
    move-object v5, v11

    goto :goto_1

    :catchall_2
    move-exception v0

    move/from16 v6, p1

    goto :goto_0

    :goto_1
    :try_start_7
    sget-object v1, Lmx1;->a:Lmx1;

    const-string v2, "LuxCarShellAudio"

    const-string v3, "audio policy as the shell failed"

    invoke-virtual {v1, v2, v3, v0}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/carluxury/auto/audio/ShellAudioService;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/carluxury/auto/audio/ShellAudioService;->e:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v0, v4, Lcom/carluxury/auto/audio/ShellAudioService;->g:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv6;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcv6;->a:Ljo;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_2

    :cond_1
    move-object v0, v11

    :goto_2
    if-eq v0, v5, :cond_2

    :try_start_8
    invoke-virtual {v5}, Ljo;->o()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :cond_2
    :goto_3
    :try_start_9
    monitor-exit v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object v11

    :catchall_4
    move-exception v0

    :try_start_a
    monitor-exit v10

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0
.end method

.method public final stop()V
    .locals 5

    iget-object v0, p0, Lcom/carluxury/auto/audio/ShellAudioService;->d:Landroid/media/AudioRecord;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/carluxury/auto/audio/ShellAudioService;->d:Landroid/media/AudioRecord;

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v2, p0, Lcom/carluxury/auto/audio/ShellAudioService;->f:Ljava/lang/Thread;

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    if-ne v2, v3, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v2, :cond_2

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Thread;->join(J)V

    :cond_2
    iput-object v1, p0, Lcom/carluxury/auto/audio/ShellAudioService;->f:Ljava/lang/Thread;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    return-void
.end method

.method public final u(II)Landroid/os/ParcelFileDescriptor;
    .locals 9

    invoke-virtual {p0}, Lcom/carluxury/auto/audio/ShellAudioService;->stop()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const-string v1, "LuxCarShellAudio"

    if-nez v0, :cond_1

    const/16 v0, 0x7d0

    :try_start_0
    invoke-static {v0}, Landroid/system/Os;->setgid(I)V

    invoke-static {v0}, Landroid/system/Os;->setuid(I)V

    sget-object v0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Lpa6;

    invoke-direct {v3, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object p0, Lmx1;->a:Lmx1;

    const-string p1, "could not drop to the shell uid"

    invoke-virtual {p0, v1, p1, v0}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_1
    :try_start_1
    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    if-ne p2, v3, :cond_2

    const/16 v4, 0xc

    goto :goto_1

    :cond_2
    const/16 v4, 0x10

    :goto_1
    invoke-virtual {v0, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    div-int/lit8 v4, p1, 0x32

    mul-int/2addr v4, p2

    shl-int/lit8 p2, v4, 0x1

    new-instance v5, Landroid/media/AudioRecord$Builder;

    invoke-direct {v5}, Landroid/media/AudioRecord$Builder;-><init>()V

    new-instance v6, Ltk0;

    iget-object v7, p0, Lcom/carluxury/auto/audio/ShellAudioService;->c:Landroid/content/Context;

    if-nez v7, :cond_3

    invoke-static {}, Lii9;->d()Landroid/content/Context;

    move-result-object v7

    :cond_3
    invoke-direct {v6, v7, v3}, Ltk0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v6}, Landroid/media/AudioRecord$Builder;->setContext(Landroid/content/Context;)Landroid/media/AudioRecord$Builder;

    move-result-object v3

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object v3

    shl-int/lit8 v4, v4, 0x4

    invoke-virtual {v0}, Landroid/media/AudioFormat;->getChannelMask()I

    move-result v5

    invoke-virtual {v0}, Landroid/media/AudioFormat;->getEncoding()I

    move-result v0

    invoke-static {p1, v5, v0}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {p1}, Landroid/media/AudioRecord;->startRecording()V

    iput-object p1, p0, Lcom/carluxury/auto/audio/ShellAudioService;->d:Landroid/media/AudioRecord;

    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    aget-object v3, v0, v3

    const/4 v4, 0x1

    aget-object v0, v0, v4

    new-instance v4, Ljava/lang/Thread;

    new-instance v5, Lv00;

    invoke-direct {v5, p2, v0, p0, p1}, Lv00;-><init>(ILandroid/os/ParcelFileDescriptor;Lcom/carluxury/auto/audio/ShellAudioService;Landroid/media/AudioRecord;)V

    const-string p2, "luxcar-shell-audio"

    invoke-direct {v4, v5, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    iput-object v4, p0, Lcom/carluxury/auto/audio/ShellAudioService;->f:Ljava/lang/Thread;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v2, v3

    goto :goto_3

    :catch_0
    move-exception p2

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    goto :goto_2

    :catch_1
    move-exception p1

    move-object p2, v2

    :goto_2
    sget-object v0, Lmx1;->a:Lmx1;

    const-string v3, "remote submix capture failed"

    invoke-virtual {v0, v1, v3, p1}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/carluxury/auto/audio/ShellAudioService;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/carluxury/auto/audio/ShellAudioService;->e:Ljava/lang/String;

    iget-object p1, p0, Lcom/carluxury/auto/audio/ShellAudioService;->d:Landroid/media/AudioRecord;

    if-eq p1, p2, :cond_4

    if-eqz p2, :cond_4

    :try_start_3
    invoke-virtual {p2}, Landroid/media/AudioRecord;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_4
    invoke-virtual {p0}, Lcom/carluxury/auto/audio/ShellAudioService;->stop()V

    :goto_3
    return-object v2
.end method
