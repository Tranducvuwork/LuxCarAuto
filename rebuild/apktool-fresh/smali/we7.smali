.class public final synthetic Lwe7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lwe7;->a:B

    iput-object p1, p0, Lwe7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwe7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/net/ServerSocket;Lxe7;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lwe7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwe7;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lvg8;Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    const/16 p2, 0xb

    iput-byte p2, p0, Lwe7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwe7;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-byte v0, p0, Lwe7;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwe7;->b:Ljava/lang/Object;

    check-cast v0, Lhh8;

    iget-object p0, p0, Lwe7;->c:Ljava/lang/Object;

    check-cast p0, Lbv3;

    iget-boolean v1, v0, Lhh8;->c:Z

    if-nez v1, :cond_0

    iput-object p0, v0, Lhh8;->d:Lbv3;

    invoke-virtual {p0, v0}, Lbv3;->a(Ljv3;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lwe7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Lwe7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lwe7;->b:Ljava/lang/Object;

    check-cast v0, Lz88;

    iget-object p0, p0, Lwe7;->c:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lz88;->j:J

    array-length v0, p0

    const/4 v3, 0x4

    if-lt v0, v3, :cond_7

    const/4 v4, 0x0

    aget-byte v0, p0, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    const/4 v1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x3

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    if-lez v0, :cond_7

    add-int/lit8 v1, v0, 0x4

    array-length v5, p0

    if-gt v1, v5, :cond_7

    :try_start_1
    sget-object v5, Lug3;->d:Ltg3;

    new-instance v6, Ljava/lang/String;

    sget-object v7, Lu41;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, p0, v3, v0, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v5, v6}, Lug3;->d(Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lmh3;->h(Llh3;)Lgi3;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    new-instance v3, Lpa6;

    invoke-direct {v3, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    nop

    instance-of v3, v0, Lpa6;

    if-eqz v3, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Lgi3;

    if-eqz v0, :cond_7

    const-string v3, "t"

    invoke-virtual {v0, v3}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llh3;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lmh3;->i(Llh3;)Lli3;

    move-result-object v3

    invoke-virtual {v3}, Lli3;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    const-string v5, "seg"

    invoke-static {v3, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v2, Lle6;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v2, "sid"

    invoke-virtual {v0, v2}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lmh3;->i(Llh3;)Lli3;

    move-result-object v2

    invoke-static {v2}, Lmh3;->f(Lli3;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "a"

    invoke-virtual {v0, v3}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llh3;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lmh3;->i(Llh3;)Lli3;

    move-result-object v3

    invoke-static {v3}, Lmh3;->e(Lli3;)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_3
    const-string v3, "ep"

    invoke-virtual {v0, v3}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lmh3;->i(Llh3;)Lli3;

    move-result-object v0

    invoke-static {v0}, Lmh3;->f(Lli3;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    array-length v3, p0

    invoke-static {p0, v1, v3}, Ljs;->p([BII)[B

    move-result-object p0

    invoke-static {v4, v2, v0, p0}, Lne9;->j(ZII[B)V

    goto/16 :goto_5

    :cond_4
    sget-object v3, Lud6;->a:Lud6;

    const-string v3, "run"

    invoke-virtual {v0, v3}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llh3;

    if-eqz v3, :cond_7

    invoke-static {v3}, Lmh3;->i(Llh3;)Lli3;

    move-result-object v3

    invoke-static {v3}, Lmh3;->f(Lli3;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v3, "at"

    invoke-virtual {v0, v3}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llh3;

    if-eqz v3, :cond_7

    invoke-static {v3}, Lmh3;->i(Llh3;)Lli3;

    move-result-object v3

    :try_start_2
    invoke-static {v3}, Lmh3;->j(Lli3;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_2
    .catch Ljh3; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v3, "init"

    invoke-virtual {v0, v3}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llh3;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lmh3;->i(Llh3;)Lli3;

    move-result-object v3

    invoke-static {v3}, Lmh3;->e(Lli3;)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_5
    move v8, v4

    const-string v3, "ms"

    invoke-virtual {v0, v3}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lmh3;->i(Llh3;)Lli3;

    move-result-object v0

    :try_start_3
    invoke-static {v0}, Lmh3;->j(Lli3;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_3
    .catch Ljh3; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    move-wide v9, v2

    goto :goto_4

    :cond_6
    const-wide/16 v2, -0x1

    goto :goto_3

    :goto_4
    array-length v0, p0

    invoke-static {p0, v1, v0}, Ljs;->p([BII)[B

    move-result-object v11

    invoke-static/range {v5 .. v11}, Lud6;->f(IJZJ[B)V

    :cond_7
    :goto_5
    return-void

    :pswitch_2
    iget-object v0, p0, Lwe7;->b:Ljava/lang/Object;

    check-cast v0, Lv88;

    iget-object p0, p0, Lwe7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lv88;->a(Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lwe7;->b:Ljava/lang/Object;

    check-cast v0, Lz88;

    iget-object p0, p0, Lwe7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lz88;->b:Landroid/webkit/WebView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_8
    return-void

    :pswitch_4
    iget-object v0, p0, Lwe7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lwe7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    sget-object v1, Ls88;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sput-object p0, Ls88;->i:Landroid/net/Uri;

    sget-object p0, Ls88;->b:Lkl4;

    if-eqz p0, :cond_9

    sget-object v0, Ls88;->a:Landroid/os/Handler;

    invoke-static {p0}, Ls88;->d(Lkl4;)V

    :cond_9
    return-void

    :pswitch_5
    iget-object v0, p0, Lwe7;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ltn7;

    iget-object p0, p0, Lwe7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v1

    :try_start_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, v1, Ltn7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/PowerManager$WakeLock;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_a
    monitor-exit v1

    return-void

    :goto_6
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :pswitch_6
    iget-object v0, p0, Lwe7;->b:Ljava/lang/Object;

    check-cast v0, Lp58;

    iget-object p0, p0, Lwe7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, Lp58;->a:Ltn7;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lwe7;

    const/4 v3, 0x6

    invoke-direct {v2, v0, p0, v3}, Lwe7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p0, "ExoPlayer:WakeLockManager"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_b
    return-void

    :pswitch_7
    iget-object v0, p0, Lwe7;->b:Ljava/lang/Object;

    check-cast v0, Ltn7;

    iget-object p0, p0, Lwe7;->c:Ljava/lang/Object;

    check-cast p0, Lt81;

    iget-object v0, v0, Ltn7;->c:Ljava/lang/Object;

    check-cast v0, Luc2;

    sget-object v1, Lix7;->a:Ljava/lang/String;

    iget-object v0, v0, Luc2;->a:Lzc2;

    iget-object v0, v0, Lzc2;->C:Leb3;

    invoke-virtual {v0, p0}, Leb3;->D(Lt81;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lwe7;->b:Ljava/lang/Object;

    check-cast v0, Ltn7;

    iget-object p0, p0, Lwe7;->c:Ljava/lang/Object;

    check-cast p0, Laq1;

    monitor-enter p0

    monitor-exit p0

    iget-object v0, v0, Ltn7;->c:Ljava/lang/Object;

    check-cast v0, Luc2;

    sget-object v1, Lix7;->a:Ljava/lang/String;

    iget-object v0, v0, Luc2;->a:Lzc2;

    iget-object v1, v0, Lzc2;->s:Lnq1;

    iget-object v3, v1, Lnq1;->d:Lot;

    iget-object v3, v3, Lot;->f:Ljava/lang/Object;

    check-cast v3, Lxn4;

    invoke-virtual {v1, v3}, Lnq1;->X(Lxn4;)Lvb;

    move-result-object v3

    new-instance v4, Lw9;

    invoke-direct {v4, v3, p0}, Lw9;-><init>(Lvb;Laq1;)V

    const/16 p0, 0x3fc

    invoke-virtual {v1, v3, p0, v4}, Lnq1;->b0(Lvb;ILdy3;)V

    iput-object v2, v0, Lzc2;->P:Lum2;

    return-void

    :pswitch_9
    iget-object v0, p0, Lwe7;->b:Ljava/lang/Object;

    check-cast v0, Ltn7;

    iget-object p0, p0, Lwe7;->c:Ljava/lang/Object;

    check-cast p0, Ld18;

    iget-object v0, v0, Ltn7;->c:Ljava/lang/Object;

    check-cast v0, Luc2;

    sget-object v1, Lix7;->a:Ljava/lang/String;

    iget-object v0, v0, Luc2;->a:Lzc2;

    iput-object p0, v0, Lzc2;->i0:Ld18;

    iget-object v0, v0, Lzc2;->m:Lgy3;

    new-instance v1, Lkq1;

    invoke-direct {v1, p0}, Lkq1;-><init>(Ld18;)V

    const/16 p0, 0x19

    invoke-virtual {v0, p0, v1}, Lgy3;->f(ILdy3;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lwe7;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/net/ServerSocket;

    iget-object p0, p0, Lwe7;->b:Ljava/lang/Object;

    check-cast p0, Lxe7;

    const-string v2, "LuxCarTcpServer"

    invoke-virtual {v1}, Ljava/net/ServerSocket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "listening on "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :catchall_3
    :goto_7
    invoke-virtual {v1}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_f

    :try_start_6
    invoke-virtual {v1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0

    iget-boolean v3, p0, Lxe7;->g:Z
    :try_end_6
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    if-eqz v3, :cond_c

    :try_start_7
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto/16 :goto_8

    :cond_c
    :try_start_8
    iget-boolean v3, p0, Lxe7;->b:Z

    if-nez v3, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catch Ljava/net/SocketException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v3}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-static {v3}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    move-result-object v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    if-eqz v3, :cond_e

    :catch_2
    :cond_d
    :try_start_a
    sget-object v3, Lmx1;->a:Lmx1;

    const-string v4, "head unit server: refused a TCP connection from this phone"

    invoke-virtual {v3, v4}, Lmx1;->a(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/net/SocketException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :try_start_b
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_7

    :cond_e
    :try_start_c
    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "head unit connected from "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lxe7;->c:Ltg;

    new-instance v4, Lt17;

    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "tcp "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0x80000

    invoke-direct {v4, v0, v5, v6}, Lt17;-><init>(Ljava/net/Socket;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Ltg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/net/SocketException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    sget-object v3, Lmx1;->a:Lmx1;

    const-string v4, "accept failed"

    invoke-virtual {v3, v2, v4, v0}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :catch_4
    :catchall_4
    :cond_f
    :goto_8
    return-void

    :pswitch_b
    iget-object v0, p0, Lwe7;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lxe7;

    iget-object p0, p0, Lwe7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/LocalServerSocket;

    const-string v2, "LuxCarTcpServer"

    const-string v0, "listening on @luxcar_hu"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    :goto_9
    iget-boolean v0, v1, Lxe7;->g:Z

    if-nez v0, :cond_12

    :try_start_d
    invoke-virtual {p0}, Landroid/net/LocalServerSocket;->accept()Landroid/net/LocalSocket;

    move-result-object v0

    iget-boolean v3, v1, Lxe7;->g:Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    if-eqz v3, :cond_11

    :try_start_e
    invoke-virtual {v0}, Landroid/net/LocalSocket;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_a

    :cond_11
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lxe7;->a(Landroid/net/LocalSocket;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "head unit connected through adb"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v1, Lxe7;->c:Ltg;

    new-instance v4, Ln04;

    invoke-direct {v4, v0}, Ln04;-><init>(Landroid/net/LocalSocket;)V

    invoke-virtual {v3, v4}, Ltg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    goto :goto_9

    :catch_5
    move-exception v0

    iget-boolean v3, v1, Lxe7;->g:Z

    if-nez v3, :cond_12

    sget-object v3, Lmx1;->a:Lmx1;

    const-string v4, "accept failed"

    invoke-virtual {v3, v2, v4, v0}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v0, Ljava/io/IOException;

    if-eqz v0, :cond_10

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_9

    :catchall_5
    :cond_12
    :goto_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
