.class public final Lob7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lok;

.field public volatile d:Ljava/net/ServerSocket;

.field public volatile e:Landroid/net/LocalServerSocket;

.field public volatile f:Ljava/lang/Thread;

.field public volatile g:Z


# direct methods
.method public constructor <init>(ZZLok;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lob7;->a:Z

    iput-boolean p2, p0, Lob7;->b:Z

    iput-object p3, p0, Lob7;->c:Lok;

    return-void
.end method

.method public static a(Landroid/net/LocalSocket;)Z
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroid/net/LocalSocket;->getPeerCredentials()Landroid/net/Credentials;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Credentials;->getUid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x7d0

    if-eq v0, v1, :cond_1

    sget-object v1, Lfz1;->a:Lfz1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "head unit server: refused a local connection from uid "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Landroid/net/LocalSocket;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final b()V
    .locals 6

    new-instance v0, Landroid/net/LocalServerSocket;

    const-string v1, "luxcar_hu"

    invoke-direct {v0, v1}, Landroid/net/LocalServerSocket;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lob7;->a:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lob7;->b:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v1, Ljava/net/ServerSocket;

    invoke-direct {v1}, Ljava/net/ServerSocket;-><init>()V

    invoke-virtual {v1, v2}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    new-instance v3, Ljava/net/InetSocketAddress;

    iget-boolean v4, p0, Lob7;->a:Z

    if-eqz v4, :cond_1

    const-string v4, "0.0.0.0"

    goto :goto_0

    :cond_1
    const-string v4, "127.0.0.1"

    :goto_0
    invoke-static {v4}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4

    const/16 v5, 0x149d

    invoke-direct {v3, v4, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v1, v3}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v3, Lp76;

    invoke-direct {v3, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_1
    invoke-static {v1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    :try_start_1
    invoke-virtual {v0}, Landroid/net/LocalServerSocket;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v1, Ljava/net/ServerSocket;

    :goto_2
    iput-object v0, p0, Lob7;->e:Landroid/net/LocalServerSocket;

    iput-object v1, p0, Lob7;->d:Ljava/net/ServerSocket;

    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lnb7;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5}, Lnb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v0, "luxcar-hu-local-server"

    invoke-direct {v3, v4, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    iput-object v3, p0, Lob7;->f:Ljava/lang/Thread;

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/Thread;

    new-instance v3, Lnb7;

    invoke-direct {v3, v1, p0}, Lnb7;-><init>(Ljava/net/ServerSocket;Lob7;)V

    const-string p0, "luxcar-tcp-server"

    invoke-direct {v0, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lob7;->g:Z

    :try_start_0
    iget-object v0, p0, Lob7;->d:Ljava/net/ServerSocket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, Lob7;->e:Landroid/net/LocalServerSocket;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Landroid/net/LocalServerSocket;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    :try_start_2
    new-instance v0, Landroid/net/LocalSocket;

    invoke-direct {v0}, Landroid/net/LocalSocket;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance v1, Landroid/net/LocalSocketAddress;

    const-string v2, "luxcar_hu"

    invoke-direct {v1, v2}, Landroid/net/LocalSocketAddress;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/net/LocalSocket;->connect(Landroid/net/LocalSocketAddress;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_0

    :catchall_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_6
    invoke-static {v0, v1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :goto_0
    iget-object v0, p0, Lob7;->f:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lob7;->f:Ljava/lang/Thread;

    iput-object v0, p0, Lob7;->d:Ljava/net/ServerSocket;

    iput-object v0, p0, Lob7;->e:Landroid/net/LocalServerSocket;

    return-void
.end method
