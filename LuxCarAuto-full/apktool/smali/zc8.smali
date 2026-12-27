.class public final Lzc8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/bluetooth/BluetoothDevice;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile d:Landroid/bluetooth/BluetoothSocket;

.field public volatile e:Lwc8;

.field public volatile f:Lax2;

.field public volatile g:Ljava/net/Socket;

.field public volatile h:Ljava/net/Socket;

.field public volatile i:Lbd8;

.field public volatile j:Z

.field public final synthetic k:Ldd8;


# direct methods
.method public constructor <init>(Ldd8;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzc8;->k:Ldd8;

    iput-object p2, p0, Lzc8;->a:Landroid/bluetooth/BluetoothDevice;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lzc8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lzc8;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static c(Lzc8;Landroid/net/Network;Ljava/lang/String;III)Ljava/net/Socket;
    .locals 7

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    iget-object p4, p0, Lzc8;->k:Ldd8;

    iget-object p4, p4, Ldd8;->b:Lxn7;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x3

    :cond_0
    move v4, p4

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    iget-object p4, p0, Lzc8;->k:Ldd8;

    iget-object p4, p4, Ldd8;->b:Lxn7;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p4, 0x2710

    :goto_0
    move v5, p4

    goto :goto_1

    :cond_1
    const/16 p4, 0xbb8

    goto :goto_0

    :goto_1
    new-instance v6, Lyc8;

    const/4 p4, 0x0

    invoke-direct {v6, p0, p4}, Lyc8;-><init>(Lzc8;B)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v6}, Lzc8;->b(Landroid/net/Network;Ljava/lang/String;IIILyp2;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/bluetooth/BluetoothSocket;Lax2;)Loe5;
    .locals 11

    new-instance v4, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v4}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance v6, Lwc8;

    move-object v7, v6

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwo2;

    iget-object v1, p0, Lzc8;->k:Ldd8;

    const/16 v5, 0x17

    move-object v2, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lwo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v9, v1, Ldd8;->a:Ll91;

    iget-object p0, v1, Ldd8;->b:Lxn7;

    iget-object p0, p0, Lxn7;->a:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Lty;

    move-object v8, v0

    move-object v5, v7

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, Lwc8;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;Lwo2;Ll91;Lty;)V

    iput-object v5, v2, Lzc8;->e:Lwc8;

    iget-object p0, v2, Lzc8;->k:Ldd8;

    new-instance p1, Lfp5;

    const/16 p2, 0x12

    invoke-direct {p1, v5, p0, v4, p2}, Lfp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p0, 0x15

    const-string p2, "aa-wireless-rfcomm"

    invoke-static {p2, p1, p0}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    :try_start_0
    iget-object p0, v2, Lzc8;->k:Ldd8;

    iget-object p0, p0, Ldd8;->b:Lxn7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 p1, 0x14c08

    invoke-virtual {v4, p1, p2, p0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Loe5;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/carluxury/auto/transport/wireless/WirelessException;

    const-string p2, "wireless bootstrap took too long"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p0, p1

    :cond_0
    nop

    instance-of p1, p0, Ljava/io/IOException;

    if-nez p1, :cond_2

    new-instance p1, Lcom/carluxury/auto/transport/wireless/WirelessException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, "wireless bootstrap failed"

    :cond_1
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_2
    throw p0
.end method

.method public final b(Landroid/net/Network;Ljava/lang/String;IIILyp2;)Ljava/net/Socket;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v0, v5, :cond_0

    invoke-static {v2}, Landroid/net/InetAddresses;->parseNumericAddress(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v0, v5, :cond_4

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-nez v6, :cond_3

    const/16 v6, 0x2e

    if-eq v5, v6, :cond_3

    const/16 v6, 0x3a

    if-eq v5, v6, :cond_3

    const/16 v6, 0x61

    if-gt v6, v5, :cond_1

    const/16 v6, 0x67

    if-lt v5, v6, :cond_3

    :cond_1
    const/16 v6, 0x41

    if-gt v6, v5, :cond_2

    const/16 v6, 0x47

    if-lt v5, v6, :cond_3

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_1
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual/range {p1 .. p2}, Landroid/net/Network;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    :cond_5
    move-object v5, v0

    check-cast v5, Ljava/net/InetAddress;

    const-string v6, ":"

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-gt v0, v4, :cond_b

    move v8, v0

    :goto_2
    iget-object v0, v1, Lzc8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/net/Network;->getSocketFactory()Ljavax/net/SocketFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p6

    invoke-interface {v10, v9}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_2
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, v5, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    move/from16 v11, p5

    invoke-virtual {v9, v0, v11}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v9

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v9}, Ljava/net/Socket;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    sget-object v9, Ldd8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ln89;->b(Ljava/io/IOException;)Z

    move-result v9

    if-nez v9, :cond_8

    iget-object v9, v1, Lzc8;->k:Ldd8;

    iget-object v9, v9, Ldd8;->a:Ll91;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    const-string v13, "/"

    const-string v14, " to "

    const-string v15, "wireless: TCP attempt "

    invoke-static {v15, v8, v13, v4, v14}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " failed: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12, v7}, Ll91;->S(Ljava/lang/String;Ljava/lang/Exception;)V

    if-ge v8, v4, :cond_6

    const-wide/16 v12, 0x3e8

    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V

    :cond_6
    if-eq v8, v4, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    move-object v7, v0

    goto :goto_3

    :cond_8
    new-instance v1, Lcom/carluxury/auto/transport/wireless/VpnBlocksCarNetworkException;

    invoke-direct {v1, v0}, Lcom/carluxury/auto/transport/wireless/VpnBlocksCarNetworkException;-><init>(Ljava/io/IOException;)V

    throw v1

    :catch_1
    move-exception v0

    sget-object v1, Ldd8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ln89;->b(Ljava/io/IOException;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lcom/carluxury/auto/transport/wireless/VpnBlocksCarNetworkException;

    invoke-direct {v1, v0}, Lcom/carluxury/auto/transport/wireless/VpnBlocksCarNetworkException;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_9
    throw v0

    :cond_a
    new-instance v0, Lcom/carluxury/auto/transport/wireless/WirelessException;

    const-string v1, "cancelled"

    invoke-direct {v0, v1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    :goto_3
    new-instance v0, Lcom/carluxury/auto/transport/wireless/WirelessException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "cannot connect to the head unit\'s Android Auto server at "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final d(Lax2;)Loe5;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lzc8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, v1, Lzc8;->k:Ldd8;

    iget-object v0, v0, Ldd8;->d:Lzj3;

    iget-object v4, v1, Lzc8;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lzj3;->b(Ljava/lang/String;)Lxj3;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object/from16 v16, v3

    goto/16 :goto_f

    :cond_1
    sget-object v0, Ldd8;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v1, Lzc8;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    const-wide/16 v7, 0x3e8

    const-wide/32 v9, 0x2bf20

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v5, v11, v13

    if-gtz v5, :cond_3

    cmp-long v5, v13, v9

    if-gez v5, :cond_3

    iget-object v1, v1, Lzc8;->k:Ldd8;

    iget-object v1, v1, Ldd8;->a:Ll91;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    div-long/2addr v4, v7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "wireless: the car didn\'t start Wi-Fi; its Android Auto server stayed silent "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " s ago, not trying it directly yet"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll91;->L(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v0, v4, Lxj3;->b:Ljava/lang/String;

    const-string v5, " directly"

    const-string v13, ":"

    const-string v14, "\"; trying its Android Auto server "

    if-eqz v0, :cond_6

    move-object v15, v14

    iget-object v14, v4, Lxj3;->a:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v20, v7

    iget-boolean v7, v2, Lax2;->o:Z

    if-nez v7, :cond_4

    iput-object v14, v2, Lax2;->g:Ljava/lang/String;

    iput-object v0, v2, Lax2;->h:Ljava/lang/String;

    move-object v7, v13

    new-instance v13, Lxf0;

    sget-object v17, Lba8;->a:Lba8;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v8, v15

    const-string v15, ""

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v19}, Lxf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lba8;ILjava/lang/Integer;)V

    invoke-virtual {v2, v13}, Lax2;->b(Lxf0;)Lff3;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_1
    move-object v0, v3

    goto :goto_2

    :cond_4
    move-object v7, v13

    move-object v8, v15

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    iget-object v0, v1, Lzc8;->k:Ldd8;

    iget-object v0, v0, Ldd8;->a:Ll91;

    iget-object v1, v4, Lxj3;->a:Ljava/lang/String;

    iget-object v2, v4, Lxj3;->c:Ljava/lang/String;

    iget v3, v4, Lxj3;->d:I

    const-string v6, "wireless: the car didn\'t start Wi-Fi but the phone is still on \""

    invoke-static {v6, v1, v8, v2, v7}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll91;->L(Ljava/lang/String;)V

    iget-object v0, v4, Lxj3;->c:Ljava/lang/String;

    iget v1, v4, Lxj3;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Loe5;

    invoke-direct {v2, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_6
    move-wide/from16 v20, v7

    move-object v7, v13

    move-object v8, v14

    :cond_7
    iget-object v0, v1, Lzc8;->k:Ldd8;

    iget-object v0, v0, Ldd8;->d:Lzj3;

    iget-object v13, v1, Lzc8;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v13}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13}, Lzj3;->e(Ljava/lang/String;)Lz98;

    move-result-object v0

    const/4 v13, 0x2

    if-eqz v0, :cond_8

    iget v0, v0, Lz98;->b:I

    if-lt v0, v13, :cond_8

    iget-object v0, v1, Lzc8;->k:Ldd8;

    iget-object v0, v0, Ldd8;->a:Ll91;

    iget-object v1, v4, Lxj3;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "wireless: the car didn\'t start Wi-Fi and it names its network anew each time; not looking for the old \""

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll91;->L(Ljava/lang/String;)V

    return-object v3

    :cond_8
    iget-object v0, v1, Lzc8;->k:Ldd8;

    iget-object v0, v0, Ldd8;->d:Lzj3;

    iget-object v14, v1, Lzc8;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v14}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    :try_start_0
    iget-object v0, v0, Lzj3;->a:Landroid/content/SharedPreferences;

    invoke-virtual {v14, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "#wifi"

    invoke-virtual {v6, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v6, "\u0001"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v14, 0x6

    move-object/from16 v16, v3

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v0, v6, v3, v14}, Lt67;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-wide/from16 v17, v9

    const/4 v9, 0x7

    if-eq v6, v9, :cond_a

    :goto_3
    move-wide/from16 v22, v11

    :cond_9
    move-object/from16 v6, v16

    goto/16 :goto_a

    :cond_a
    :try_start_2
    sget-object v6, Lba8;->g:Lsa2;

    invoke-virtual {v6}, Lr1;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lba8;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide/from16 v22, v11

    const/4 v11, 0x3

    :try_start_3
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    move-wide/from16 v11, v22

    goto :goto_4

    :cond_b
    move-wide/from16 v22, v11

    move-object/from16 v9, v16

    :cond_c
    check-cast v9, Lba8;

    if-eqz v9, :cond_9

    sget-object v6, Lba8;->e:Lba8;

    if-eq v9, v6, :cond_d

    move-object/from16 v28, v9

    goto :goto_5

    :cond_d
    move-object/from16 v28, v16

    :goto_5
    if-eqz v28, :cond_9

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_9

    move-object/from16 v25, v3

    check-cast v25, Ljava/lang/String;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Ljava/lang/String;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_e

    move-object/from16 v3, v16

    :cond_e
    move-object/from16 v27, v3

    check-cast v27, Ljava/lang/String;

    const/4 v3, 0x4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lb77;->x(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v29

    const/4 v3, 0x5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lb77;->x(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v30

    new-instance v24, Lxf0;

    invoke-direct/range {v24 .. v30}, Lxf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lba8;ILjava/lang/Integer;)V

    move-object/from16 v3, v24

    new-instance v6, Lyj3;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v9, "1"

    invoke-static {v0, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v6, v3, v0}, Lyj3;-><init>(Lxf0;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_6
    move-wide/from16 v22, v11

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_7
    move-wide/from16 v17, v9

    goto :goto_6

    :cond_f
    move-object/from16 v16, v3

    move-wide/from16 v17, v9

    goto/16 :goto_3

    :catchall_3
    move-exception v0

    move-object/from16 v16, v3

    goto :goto_7

    :goto_8
    new-instance v6, Lp76;

    invoke-direct {v6, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    instance-of v0, v6, Lp76;

    if-eqz v0, :cond_10

    move-object/from16 v6, v16

    :cond_10
    check-cast v6, Lyj3;

    :goto_a
    if-eqz v6, :cond_11

    iget-object v0, v6, Lyj3;->a:Lxf0;

    iget-object v0, v0, Lxf0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v4, Lxj3;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    move-object/from16 v6, v16

    :cond_12
    if-nez v6, :cond_13

    iget-object v0, v1, Lzc8;->k:Ldd8;

    iget-object v0, v0, Ldd8;->a:Ll91;

    iget-object v1, v4, Lxj3;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "wireless: the car didn\'t start Wi-Fi, the phone isn\'t on its network \""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" and has no saved details to rejoin it; nothing to try directly"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll91;->L(Ljava/lang/String;)V

    return-object v16

    :cond_13
    iget-object v0, v1, Lzc8;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ldd8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_b

    :cond_14
    move-object/from16 v9, v16

    :goto_b
    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v12, v22, v10

    if-gtz v12, :cond_15

    cmp-long v10, v10, v17

    if-gez v10, :cond_15

    iget-object v0, v1, Lzc8;->k:Ldd8;

    iget-object v0, v0, Ldd8;->a:Ll91;

    iget-object v1, v4, Lxj3;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    div-long v2, v2, v20

    const-string v4, "wireless: the car didn\'t start Wi-Fi; rejoining \""

    const-string v5, "\" didn\'t help "

    invoke-static {v2, v3, v4, v1, v5}, Lgv2;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " s ago, not trying again yet"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll91;->L(Ljava/lang/String;)V

    return-object v16

    :cond_15
    iget-object v9, v1, Lzc8;->k:Ldd8;

    iget-object v9, v9, Ldd8;->a:Ll91;

    iget-object v10, v4, Lxj3;->a:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "wireless: the car didn\'t start Wi-Fi; rejoining its network \""

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\" with the details from the last connection to try its Android Auto server directly"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ll91;->L(Ljava/lang/String;)V

    iget-object v9, v6, Lyj3;->a:Lxf0;

    iget-boolean v10, v2, Lax2;->o:Z

    if-nez v10, :cond_16

    iget-object v10, v2, Lax2;->e:Landroid/net/wifi/WifiManager;

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v10

    if-ne v10, v15, :cond_16

    invoke-virtual {v2, v9}, Lax2;->m(Lxf0;)Lw98;

    move-result-object v10

    sget-object v11, Lw98;->d:Lw98;

    if-ne v10, v11, :cond_17

    iget-object v2, v2, Lax2;->a:Ll91;

    iget-object v9, v9, Lxf0;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "wireless: the last Wi-Fi scan doesn\'t show \""

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\"; not rejoining it"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ll91;->L(Ljava/lang/String;)V

    :cond_16
    move-object/from16 v10, v16

    goto :goto_d

    :cond_17
    iget-object v10, v9, Lxf0;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iput-object v10, v2, Lax2;->g:Ljava/lang/String;

    iget-object v10, v9, Lxf0;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iput-object v10, v2, Lax2;->h:Ljava/lang/String;

    iput-object v9, v2, Lax2;->i:Lxf0;

    invoke-virtual {v2, v9}, Lax2;->b(Lxf0;)Lff3;

    move-result-object v10

    if-nez v10, :cond_19

    invoke-virtual {v2, v9}, Lax2;->n(Lxf0;)Lxf0;

    move-result-object v10

    if-nez v10, :cond_18

    move-object v10, v9

    :cond_18
    const-wide/16 v11, 0x4e20

    invoke-virtual {v2, v10, v9, v11, v12}, Lax2;->h(Lxf0;Lxf0;J)Lgf3;

    move-result-object v10

    :cond_19
    instance-of v9, v10, Lff3;

    if-eqz v9, :cond_1a

    move-object v9, v10

    check-cast v9, Lff3;

    goto :goto_c

    :cond_1a
    move-object/from16 v9, v16

    :goto_c
    if-eqz v9, :cond_1b

    iget-object v9, v9, Lff3;->b:Ljava/lang/String;

    iput-object v9, v2, Lax2;->j:Ljava/lang/String;

    :cond_1b
    :goto_d
    instance-of v2, v10, Lff3;

    if-nez v2, :cond_1f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lzc8;->k:Ldd8;

    iget-object v0, v0, Ldd8;->a:Ll91;

    iget-object v1, v4, Lxj3;->a:Ljava/lang/String;

    instance-of v2, v10, Lef3;

    if-eqz v2, :cond_1c

    check-cast v10, Lef3;

    goto :goto_e

    :cond_1c
    move-object/from16 v10, v16

    :goto_e
    if-eqz v10, :cond_1d

    iget-object v2, v10, Lef3;->b:Ljava/lang/String;

    if-nez v2, :cond_1e

    :cond_1d
    const-string v2, "not in the last scan"

    :cond_1e
    const-string v3, "\" ("

    const-string v4, ")"

    const-string v5, "wireless: couldn\'t rejoin \""

    invoke-static {v5, v1, v3, v2, v4}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll91;->L(Ljava/lang/String;)V

    return-object v16

    :cond_1f
    iget-object v0, v1, Lzc8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_f
    return-object v16

    :cond_20
    iput-boolean v15, v1, Lzc8;->j:Z

    iget-boolean v0, v6, Lyj3;->b:Z

    if-eqz v0, :cond_22

    check-cast v10, Lff3;

    iget-object v0, v10, Lff3;->b:Ljava/lang/String;

    if-eqz v0, :cond_22

    const-string v2, "0.0.0.0"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    move-object v3, v0

    goto :goto_10

    :cond_21
    move-object/from16 v3, v16

    :goto_10
    if-nez v3, :cond_23

    :cond_22
    iget-object v3, v4, Lxj3;->c:Ljava/lang/String;

    :cond_23
    iget-object v0, v1, Lzc8;->k:Ldd8;

    iget-object v0, v0, Ldd8;->a:Ll91;

    iget-object v1, v4, Lxj3;->a:Ljava/lang/String;

    iget v2, v4, Lxj3;->d:I

    const-string v6, "wireless: rejoined \""

    invoke-static {v6, v1, v8, v3, v7}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll91;->L(Ljava/lang/String;)V

    iget v0, v4, Lxj3;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Loe5;

    invoke-direct {v1, v3, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final e(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/BluetoothSocket;
    .locals 9

    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lzc8;->k:Ldd8;

    iget-object v0, v0, Ldd8;->a:Ll91;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "wireless: cannot cancel discovery: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll91;->F(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lzc8;->k:Ldd8;

    iget-object p1, p1, Ldd8;->b:Lxn7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    :goto_1
    iget-object v0, p0, Lzc8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lzc8;->a:Landroid/bluetooth/BluetoothDevice;

    sget-object v2, Ldd8;->i:Ljava/util/UUID;

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v0

    iput-object v0, p0, Lzc8;->d:Landroid/bluetooth/BluetoothSocket;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v4, Ldd8;->h:Lba7;

    invoke-virtual {v4}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lnb7;

    invoke-direct {v5, v2, p0, v0}, Lnb7;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lzc8;Landroid/bluetooth/BluetoothSocket;)V

    iget-object v6, p0, Lzc8;->k:Ldd8;

    iget-object v6, v6, Ldd8;->b:Lxn7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x3a98

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v5, v6, v7, v8}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4

    :try_start_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->connect()V

    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v5, p0, Lzc8;->k:Ldd8;

    iget-object v5, v5, Ldd8;->a:Ll91;

    iget-object v6, p0, Lzc8;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "wireless: RFCOMM connected to "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ll91;->L(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v5

    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :try_start_2
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzc8;->k:Ldd8;

    iget-object v0, v0, Ldd8;->b:Lxn7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "no answer in 15 s"

    goto :goto_2

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v2, p0, Lzc8;->k:Ldd8;

    iget-object v3, v2, Ldd8;->a:Ll91;

    iget-object v2, v2, Ldd8;->b:Lxn7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lzc8;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    const-string v4, "/3 to "

    const-string v6, " failed: "

    const-string v7, "wireless: RFCOMM attempt "

    invoke-static {v7, p1, v4, v2, v6}, Ljf0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ll91;->S(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v0, p0, Lzc8;->k:Ldd8;

    iget-object v0, v0, Ldd8;->b:Lxn7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    if-ge p1, v0, :cond_1

    int-to-long v1, p1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    :cond_1
    if-eq p1, v0, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_1

    :cond_2
    new-instance p1, Lcom/carluxury/auto/transport/wireless/WirelessException;

    iget-object p0, p0, Lzc8;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p0

    const-string v0, "cannot reach the Android Auto service of "

    const-string v1, " over Bluetooth (is wireless Android Auto enabled on the head unit? re-pairing can help)"

    invoke-static {v0, p0, v1}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    new-instance p0, Lcom/carluxury/auto/transport/wireless/WirelessException;

    const-string p1, "cancelled"

    invoke-direct {p0, p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lzc8;->i:Lbd8;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lbd8;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, Lzc8;->g:Ljava/net/Socket;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    iget-object v0, p0, Lzc8;->h:Ljava/net/Socket;

    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    iget-object v0, p0, Lzc8;->e:Lwc8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lwc8;->a()V

    :cond_3
    iget-object v0, p0, Lzc8;->d:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_4

    :try_start_3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_4
    iget-object p0, p0, Lzc8;->f:Lax2;

    if-eqz p0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lax2;->o:Z

    iget-object v0, p0, Lax2;->n:Ljava/util/concurrent/CompletableFuture;

    if-eqz v0, :cond_5

    new-instance v1, Lef3;

    const/16 v2, -0xb

    const-string v3, "cancelled"

    invoke-direct {v1, v2, v3}, Lef3;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, Lax2;->m:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_6

    :try_start_4
    iget-object v1, p0, Lax2;->d:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Lax2;->m:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v0, p0, Lax2;->f:Landroid/net/Network;

    iget-object v1, p0, Lax2;->w:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :try_start_5
    iget-object v2, p0, Lax2;->e:Landroid/net/wifi/WifiManager;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Landroid/net/wifi/WifiManager;->removeNetwork(I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_7
    iput-object v0, p0, Lax2;->w:Ljava/lang/Integer;

    :cond_8
    return-void
.end method

.method public final g()Lbd8;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lzc8;->k:Ldd8;

    sget-object v2, Ldd8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ln89;->e()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ldd8;->d(Ljava/util/List;)V

    iget-object v0, v1, Lzc8;->k:Ldd8;

    iget-object v0, v0, Ldd8;->e:Landroid/bluetooth/BluetoothAdapter;

    const/4 v8, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v1, Lzc8;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_16

    iget-object v2, v1, Lzc8;->k:Ldd8;

    iget-object v2, v2, Ldd8;->c:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lzc8;->k:Ldd8;

    iget-object v3, v3, Ldd8;->a:Ll91;

    const-wide/16 v4, 0x2710

    invoke-static {v2, v3, v4, v5}, Lp89;->c(Landroid/content/Context;Ll91;J)Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v9, 0x1

    :try_start_0
    invoke-virtual {v1, v0}, Lzc8;->e(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v0

    new-instance v10, Lax2;

    iget-object v2, v1, Lzc8;->k:Ldd8;

    iget-object v2, v2, Ldd8;->c:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lzc8;->k:Ldd8;

    iget-object v4, v3, Ldd8;->a:Ll91;

    iget-object v3, v3, Ldd8;->b:Lxn7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lxn7;->b:Ljava/lang/Object;

    check-cast v3, Lmq2;

    invoke-direct {v10, v2, v4, v3}, Lax2;-><init>(Landroid/content/Context;Ll91;Lmq2;)V

    iput-object v10, v1, Lzc8;->f:Lax2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v1, v0, v10}, Lzc8;->a(Landroid/bluetooth/BluetoothSocket;Lax2;)Loe5;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object v7, v8

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v2, Ldd8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lnb8;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lnb8;-><init>(B)V

    invoke-static {v2, v0}, Lim6;->j(Lyp2;Ljava/lang/Object;)Ldm6;

    move-result-object v2

    invoke-interface {v2}, Ldm6;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    instance-of v4, v3, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    iget-boolean v3, v3, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;->b:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1, v10}, Lzc8;->d(Lax2;)Loe5;

    move-result-object v2

    if-eqz v2, :cond_10

    move-object v7, v0

    move-object v0, v2

    :goto_0
    iget-object v2, v0, Loe5;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v10, Lax2;->f:Landroid/net/Network;

    if-nez v2, :cond_2

    if-nez v7, :cond_1

    new-instance v7, Lcom/carluxury/auto/transport/wireless/WirelessException;

    const-string v0, "lost the head unit\'s network"

    invoke-direct {v7, v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    throw v7

    :cond_2
    if-nez v7, :cond_3

    const/4 v5, 0x0

    const/16 v6, 0x38

    invoke-static/range {v1 .. v6}, Lzc8;->c(Lzc8;Landroid/net/Network;Ljava/lang/String;III)Ljava/net/Socket;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_2

    :cond_3
    :try_start_3
    iget-boolean v0, v1, Lzc8;->j:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    move v5, v0

    goto :goto_1

    :cond_4
    move v5, v9

    :goto_1
    const/16 v6, 0x20

    invoke-static/range {v1 .. v6}, Lzc8;->c(Lzc8;Landroid/net/Network;Ljava/lang/String;III)Ljava/net/Socket;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_2
    move-object v2, v0

    :try_start_4
    iget-object v5, v10, Lax2;->g:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v1, Lzc8;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_6
    new-instance v6, Lp76;

    invoke-direct {v6, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_3
    nop

    instance-of v6, v0, Lp76;

    if-eqz v6, :cond_5

    move-object v0, v8

    :cond_5
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v1, Lzc8;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "wifi \""

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\" "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ("

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v10, Lax2;->g:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v5, v1, Lzc8;->k:Ldd8;

    iget-object v5, v5, Ldd8;->d:Lzj3;

    iget-object v6, v1, Lzc8;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lxj3;

    iget-object v13, v10, Lax2;->h:Ljava/lang/String;

    invoke-direct {v12, v4, v0, v13, v3}, Lxj3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v12}, Lzj3;->f(Ljava/lang/String;Lxj3;)V

    :cond_7
    if-nez v7, :cond_8

    iget-object v0, v10, Lax2;->i:Lxf0;

    if-eqz v0, :cond_8

    iget-object v4, v1, Lzc8;->k:Ldd8;

    iget-object v4, v4, Ldd8;->d:Lzj3;

    iget-object v5, v1, Lzc8;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v10, Lax2;->j:Ljava/lang/String;

    invoke-static {v3, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v5, v0, v3}, Lzj3;->g(Ljava/lang/String;Lxf0;Z)V

    :cond_8
    iget-boolean v0, v1, Lzc8;->j:Z

    if-eqz v0, :cond_9

    sget-object v0, Ldd8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, Lzc8;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v1, Lzc8;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ldd8;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Lr20;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v0}, Lr20;-><init>(BLjava/lang/String;)V

    move-object v12, v3

    goto :goto_4

    :cond_a
    move-object v12, v8

    :goto_4
    if-nez v7, :cond_b

    move-object v13, v8

    goto :goto_5

    :cond_b
    iget-object v3, v1, Lzc8;->k:Ldd8;

    new-instance v4, Lx27;

    const/16 v5, 0x10

    invoke-direct {v4, v0, v3, v5}, Lx27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v13, v4

    :goto_5
    new-instance v14, Lbd8;

    new-instance v15, Lvy6;

    const v0, 0x18000

    invoke-direct {v15, v2, v11, v0}, Lvy6;-><init>(Ljava/net/Socket;Ljava/lang/String;I)V

    new-instance v0, Lv;

    const-class v3, Lzc8;

    const-string v4, "abort"

    const-string v5, "abort()V"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/4 v1, 0x0

    move-object/from16 v2, p0

    :try_start_7
    invoke-direct/range {v0 .. v7}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v1, v2

    :try_start_8
    invoke-direct {v14, v15, v0, v13, v12}, Lbd8;-><init>(Lvy6;Lv;Lx27;Lr20;)V

    iput-object v14, v1, Lzc8;->i:Lbd8;

    new-instance v0, Lxc8;

    const/4 v2, 0x0

    invoke-direct {v0, v14, v2}, Lxc8;-><init>(Lbd8;B)V

    iput-object v0, v10, Lax2;->k:Lxc8;

    iget-object v0, v1, Lzc8;->e:Lwc8;

    if-eqz v0, :cond_d

    iget-object v3, v0, Lwc8;->g:Ljava/lang/Object;

    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-boolean v4, v0, Lwc8;->i:Z

    if-nez v4, :cond_c

    iput-boolean v9, v0, Lwc8;->h:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move v2, v9

    :cond_c
    :try_start_a
    monitor-exit v3

    if-nez v2, :cond_d

    new-instance v0, Lcom/carluxury/auto/transport/wireless/HeadUnitRestartedException;

    invoke-direct {v0, v8}, Lcom/carluxury/auto/transport/wireless/HeadUnitRestartedException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_d
    iget-object v0, v1, Lzc8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, Lzc8;->k:Ldd8;

    iget-object v0, v0, Ldd8;->a:Ll91;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "wireless: connected, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll91;->L(Ljava/lang/String;)V

    return-object v14

    :cond_e
    new-instance v0, Lcom/carluxury/auto/transport/wireless/WirelessException;

    const-string v2, "cancelled"

    invoke-direct {v0, v2, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v0

    move-object v1, v2

    goto :goto_6

    :catch_1
    move-exception v0

    iget-object v2, v1, Lzc8;->k:Ldd8;

    iget-object v2, v2, Ldd8;->a:Ll91;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "wireless: the car\'s Android Auto server didn\'t answer directly ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll91;->L(Ljava/lang/String;)V

    iget-boolean v2, v1, Lzc8;->j:Z

    if-eqz v2, :cond_f

    sget-object v2, Ldd8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, Lzc8;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v7, v0}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v7

    :cond_10
    throw v0

    :cond_11
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :goto_6
    iget-object v2, v1, Lzc8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    invoke-virtual {v1}, Lzc8;->f()V

    iget-object v3, v1, Lzc8;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_12

    instance-of v3, v0, Lcom/carluxury/auto/transport/wireless/HeadUnitRestartedException;

    if-nez v3, :cond_12

    new-instance v1, Lcom/carluxury/auto/transport/wireless/HeadUnitRestartedException;

    invoke-direct {v1, v0}, Lcom/carluxury/auto/transport/wireless/HeadUnitRestartedException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_12
    if-nez v2, :cond_13

    iget-object v1, v1, Lzc8;->f:Lax2;

    if-eqz v1, :cond_13

    iget-boolean v1, v1, Lax2;->l:Z

    if-ne v1, v9, :cond_13

    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_13

    instance-of v1, v0, Lcom/carluxury/auto/transport/wireless/VpnBlocksCarNetworkException;

    if-nez v1, :cond_13

    instance-of v1, v0, Lcom/carluxury/auto/transport/wireless/HeadUnitNetworkLostException;

    if-nez v1, :cond_13

    new-instance v1, Lcom/carluxury/auto/transport/wireless/HeadUnitNetworkLostException;

    const-string v2, "lost the head unit\'s Wi-Fi network while connecting"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_13
    if-eqz v2, :cond_14

    instance-of v1, v0, Lcom/carluxury/auto/transport/wireless/WirelessException;

    if-nez v1, :cond_14

    new-instance v1, Lcom/carluxury/auto/transport/wireless/WirelessException;

    const-string v2, "cancelled"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_14
    throw v0

    :cond_15
    new-instance v0, Lcom/carluxury/auto/transport/wireless/PhoneWifiOffException;

    const-string v1, "Wi-Fi is turned off on the phone: turn Wi-Fi on to connect wirelessly"

    invoke-direct {v0, v1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_16
    new-instance v0, Lcom/carluxury/auto/transport/wireless/WirelessException;

    iget-object v1, v1, Lzc8;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is not paired: pair the head unit in Bluetooth settings first"

    invoke-static {v1, v2}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_17
    new-instance v0, Lcom/carluxury/auto/transport/wireless/WirelessException;

    const-string v1, "Bluetooth is turned off"

    invoke-direct {v0, v1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_18
    new-instance v0, Lcom/carluxury/auto/transport/wireless/WirelessException;

    const-string v1, "this phone has no Bluetooth"

    invoke-direct {v0, v1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
