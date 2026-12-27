.class public final Ly9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkw2;


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public final a:Lcom/carluxury/auto/service/ProjectionService;

.field public final b:[I

.field public final c:I

.field public final d:I

.field public volatile e:Lzo1;

.field public volatile f:Ljava/io/BufferedInputStream;

.field public volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly9;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;[III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9;->a:Lcom/carluxury/auto/service/ProjectionService;

    iput-object p2, p0, Ly9;->b:[I

    iput p3, p0, Ly9;->c:I

    iput p4, p0, Ly9;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ly9;->e:Lzo1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v1, v0, Lzo1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iget-object v0, v0, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Lzm3;

    invoke-virtual {v0}, Lzm3;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ly9;->e:Lzo1;

    iput-object v0, p0, Ly9;->f:Ljava/io/BufferedInputStream;

    return-void
.end method

.method public final read([BII)I
    .locals 0

    :try_start_0
    iget-object p0, p0, Ly9;->f:Ljava/io/BufferedInputStream;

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
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "ti\u1ebfn tr\u00ecnh thu \u00e2m: "

    const-string v2, "trap \'\' HUP PIPE; for f in /acct/cgroup.procs /dev/cg2_bpf/cgroup.procs /sys/fs/cgroup/cgroup.procs; do (echo $$ > $f) 2>/dev/null && break; done; CLASSPATH=\'"

    const-string v3, "policy "

    const-string v4, "mix "

    sget-object v5, Ly9;->h:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v6, Lo32;->a:Lo32;

    iget-object v7, v0, Ly9;->a:Lcom/carluxury/auto/service/ProjectionService;

    const-wide/16 v8, 0xfa0

    invoke-static {v7, v8, v9}, Lo32;->i(Landroid/content/Context;J)Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v7, :cond_0

    sget-object v1, Lrw0;->a:Lrw0;

    const-string v2, "LuxCarCapture"

    const-string v3, "c\u1ea7u n\u1ed1i ADB ch\u01b0a m\u1edf"

    invoke-virtual {v1, v2, v3, v10}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v9, v0, Ly9;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return v8

    :cond_0
    :try_start_1
    iget-object v7, v0, Ly9;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iget-object v11, v0, Ly9;->b:[I

    iget v12, v0, Ly9;->c:I

    iget v13, v0, Ly9;->d:I

    if-nez v11, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v11}, Lim;->l1([I)Ljava/lang/String;

    move-result-object v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {}, Ltn0;->A()Ljava/lang/String;

    move-result-object v13

    const-class v4, Lcom/carluxury/auto/audio/AdbAudioMain;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' exec app_process /system/bin "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " token="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " 2>/data/local/tmp/luxcar-audio.log"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v11, v0, Ly9;->a:Lcom/carluxury/auto/service/ProjectionService;

    const-string v18, "audio"

    new-instance v2, Ll;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Ll;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v14, 0xfa0

    const-wide/32 v16, 0xafc8

    move-object/from16 v19, v2

    invoke-static/range {v11 .. v19}, Ltn0;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ll;)Lzo1;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, v0, Ly9;->a:Lcom/carluxury/auto/service/ProjectionService;

    const-string v3, "ps -A -o PID,PPID,S,WCHAN,NAME 2>/dev/null | grep -iE \'app_process|dex2oat|dexopt\'; tail -c 800 /data/local/tmp/luxcar-audio.log 2>&1"

    const-wide/16 v11, 0xbb8

    invoke-virtual {v6, v2, v3, v11, v12}, Lo32;->y(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v3, 0xa

    const/16 v4, 0x20

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x3e8

    invoke-static {v3, v2}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v10

    :goto_1
    sget-object v3, Lrw0;->a:Lrw0;

    const-string v4, "LuxCarCapture"

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_4

    const-string v2, "kh\u00f4ng c\u00f2n ch\u1ea1y, kh\u00f4ng in l\u1ed7i"

    goto :goto_2

    :cond_3
    const-string v2, "kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c"

    :cond_4
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1, v10}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_5
    move-object v10, v2

    :goto_3
    monitor-exit v5

    if-nez v10, :cond_6

    return v8

    :cond_6
    iput-object v10, v0, Ly9;->e:Lzo1;

    new-instance v1, Ljava/io/BufferedInputStream;

    iget-object v2, v10, Lzo1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x4000

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    iput-object v1, v0, Ly9;->f:Ljava/io/BufferedInputStream;

    return v9

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
