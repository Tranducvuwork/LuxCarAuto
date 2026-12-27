.class public abstract Lj17;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh47;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v0

    sput-object v0, Lj17;->a:Lh47;

    return-void
.end method

.method public static a(Lwp2;Landroid/content/Context;)Lcn6;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqy3;->a:Lqy3;

    const-wide/16 v0, 0x1770

    invoke-static {p1, v0, v1}, Lqy3;->i(Landroid/content/Context;J)Z

    move-result v0

    const-string v1, "StageBridge"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, Liy8;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-class v3, Lcom/carluxury/launcher/stage/server/StageServer;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/carluxury/launcher/stage/StageSurfaceProvider;->a:I

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ".stagesurface"

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "trap \'\' HUP PIPE; for f in /acct/cgroup.procs /dev/cg2_bpf/cgroup.procs /sys/fs/cgroup/cgroup.procs; do (echo $$ > $f) 2>/dev/null && break; done; CLASSPATH=\'"

    const-string v7, "\' exec app_process /system/bin "

    const-string v8, " "

    invoke-static {v6, v0, v7, v3, v8}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " 2>/dev/null"

    invoke-static {v0, v4, v8, v5, v3}, Lvo1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v8, 0x7530

    const-string v10, "stage-server"

    const-wide/16 v6, 0x7530

    const/4 v11, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v11}, Liy8;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lo;)Lgk4;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p1, Lgk4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    sget-object v3, Li17;->a:Li17;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lzz4;

    const/16 v6, 0x14

    invoke-direct {v5, p1, v6}, Lzz4;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v6, Lw65;

    const/16 v7, 0x12

    invoke-direct {v6, p1, v4, v7}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v4, 0x15

    const-string v7, "stage-server-stdout"

    invoke-static {v7, v6, v4}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x7530

    add-long/2addr v6, v8

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long v8, v6, v8

    const-wide/16 v10, 0x0

    cmp-long v4, v8, v10

    if-lez v4, :cond_1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v8, v9, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    const-string v8, "server "

    if-eqz v4, :cond_3

    const-string v9, "\u0000EOF"

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    const-string v9, "READY "

    const/4 v10, 0x0

    invoke-static {v4, v9, v10}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {v4}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    new-array v7, v7, [C

    const/16 v9, 0x20

    aput-char v9, v7, v10

    const/4 v9, 0x6

    invoke-static {v6, v7, v10, v9}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v7}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "1"

    invoke-static {v6, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    sget-object v6, Lez1;->a:Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " kh\u00f4ng truy c\u1eadp \u0111\u01b0\u1ee3c InputManager, v\u1eabn d\u00f9ng cho display (kh\u00f4ng ch\u1ea1m): "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x57

    invoke-static {v4, v1, v3}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lj17;->a:Lh47;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v4}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " s\u1eb5n s\u00e0ng: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    new-instance v3, Lcn6;

    invoke-direct {v3, v0, p1, v5, p0}, Lcn6;-><init>(Ljava/io/OutputStream;Ljava/util/concurrent/LinkedBlockingQueue;Lzz4;Lwp2;)V

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " kh\u00f4ng l\u00ean (b\u1ecb t\u1eeb ch\u1ed1i ho\u1eb7c h\u1ebft gi\u1edd)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-virtual {v5}, Lzz4;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_5

    return-object v3

    :cond_5
    const-string p0, "Ch\u01b0a c\u00f3 c\u1ea7u n\u1ed1i ADB, \u00f4 ch\u1ec9 ch\u1ee9a widget"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method
