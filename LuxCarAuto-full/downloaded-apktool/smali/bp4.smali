.class public final Lbp4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/bluetooth/BluetoothDevice;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile d:Landroid/bluetooth/BluetoothSocket;

.field public volatile e:Lxo4;

.field public volatile f:Lqj1;

.field public volatile g:Ljava/net/Socket;

.field public volatile h:Ljava/net/Socket;

.field public volatile i:Ldp4;

.field public volatile j:Z

.field public final synthetic k:Lfp4;


# direct methods
.method public constructor <init>(Lfp4;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbp4;->k:Lfp4;

    iput-object p2, p0, Lbp4;->a:Landroid/bluetooth/BluetoothDevice;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lbp4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lbp4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static c(Lbp4;Landroid/net/Network;Ljava/lang/String;III)Ljava/net/Socket;
    .locals 7

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    iget-object p4, p0, Lbp4;->k:Lfp4;

    iget-object p4, p4, Lfp4;->b:Lb92;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x3

    :cond_0
    move v4, p4

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    iget-object p4, p0, Lbp4;->k:Lfp4;

    iget-object p4, p4, Lfp4;->b:Lb92;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p4, 0x2710

    :goto_0
    move v5, p4

    goto :goto_1

    :cond_1
    const/16 p4, 0xbb8

    goto :goto_0

    :goto_1
    new-instance v6, Lap4;

    const/4 p4, 0x0

    invoke-direct {v6, p0, p4}, Lap4;-><init>(Lbp4;B)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v6}, Lbp4;->b(Landroid/net/Network;Ljava/lang/String;IIILyd1;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/bluetooth/BluetoothSocket;Lqj1;)Lgu2;
    .locals 7

    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance v1, Lxo4;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lz00;

    iget-object p1, p0, Lbp4;->k:Lfp4;

    invoke-direct {v4, p2, v0, p0, p1}, Lz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p1, Lfp4;->a:Ld;

    iget-object p1, p1, Lfp4;->b:Lb92;

    iget-object p1, p1, Lb92;->b:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lhl;

    invoke-direct/range {v1 .. v6}, Lxo4;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;Lz00;Ld;Lhl;)V

    iput-object v1, p0, Lbp4;->e:Lxo4;

    iget-object p1, p0, Lbp4;->k:Lfp4;

    new-instance p2, Lq72;

    const/16 v2, 0x12

    invoke-direct {p2, v1, p1, v0, v2}, Lq72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p1, 0x15

    const-string v1, "aa-wireless-rfcomm"

    invoke-static {v1, p2, p1}, Ljh3;->A(Ljava/lang/String;Lwd1;I)Li44;

    :try_start_0
    iget-object p0, p0, Lbp4;->k:Lfp4;

    iget-object p0, p0, Lfp4;->b:Lb92;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 p1, 0x14c08

    invoke-virtual {v0, p1, p2, p0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgu2;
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

.method public final b(Landroid/net/Network;Ljava/lang/String;IIILyd1;)Ljava/net/Socket;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v0, v5, :cond_0

    invoke-static {v2}, Lnm4;->f(Ljava/lang/String;)Ljava/net/InetAddress;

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

    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_1
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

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
    iget-object v0, v1, Lbp4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    invoke-interface {v10, v9}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v9, Lfp4;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lei3;->J(Ljava/io/IOException;)Z

    move-result v9

    if-nez v9, :cond_8

    iget-object v9, v1, Lbp4;->k:Lfp4;

    iget-object v9, v9, Lfp4;->a:Ld;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    const-string v13, "/"

    const-string v14, " to "

    const-string v15, "wireless: TCP attempt "

    invoke-static {v15, v8, v13, v4, v14}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " failed: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12, v7}, Ld;->j(Ljava/lang/String;Ljava/lang/Exception;)V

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

    sget-object v1, Lfp4;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lei3;->J(Ljava/io/IOException;)Z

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

.method public final d(Lqj1;)Lgu2;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "\u0001"

    iget-object v0, v1, Lbp4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_20

    iget-object v0, v1, Lbp4;->k:Lfp4;

    iget-object v0, v0, Lfp4;->d:Lds4;

    iget-object v5, v1, Lbp4;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x4

    const/4 v11, 0x1

    :try_start_0
    iget-object v0, v0, Lds4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v8, v6}, Lcv3;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v10, :cond_4

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljv3;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-gt v11, v12, :cond_0

    const/high16 v13, 0x10000

    if-lt v12, v13, :cond_1

    :cond_0
    move-object v5, v4

    :cond_1
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-gtz v13, :cond_2

    move-object v12, v4

    :cond_2
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_3

    move-object v13, v4

    :cond_3
    check-cast v13, Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-eqz v14, :cond_4

    check-cast v0, Ljava/lang/String;

    new-instance v14, Lnu1;

    invoke-direct {v14, v12, v13, v0, v5}, Lnu1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    move-object v14, v4

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v14, Lsa3;

    invoke-direct {v14, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v14, Lsa3;

    if-eqz v0, :cond_5

    move-object v14, v4

    :cond_5
    check-cast v14, Lnu1;

    :goto_1
    if-eqz v14, :cond_20

    sget-object v0, Lfp4;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v1, Lbp4;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sub-long v17, v17, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v4

    :goto_2
    const-wide/16 v15, 0x3e8

    const-wide/32 v17, 0x2bf20

    const-wide/16 v19, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    cmp-long v5, v19, v21

    if-gtz v5, :cond_7

    cmp-long v5, v21, v17

    if-gez v5, :cond_7

    iget-object v1, v1, Lbp4;->k:Lfp4;

    iget-object v1, v1, Lfp4;->a:Ld;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    div-long/2addr v2, v15

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "wireless: the car didn\'t start Wi-Fi; its Android Auto server stayed silent "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " s ago, not trying it directly yet"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ld;->h(Ljava/lang/String;)V

    return-object v4

    :cond_7
    iget-object v0, v14, Lnu1;->b:Ljava/lang/String;

    const-string v5, " directly"

    const-string v13, ":"

    move-wide/from16 v28, v15

    const-string v15, "\"; trying its Android Auto server "

    if-eqz v0, :cond_a

    iget-object v10, v14, Lnu1;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v2, Lqj1;->m:Z

    if-nez v7, :cond_8

    iput-object v10, v2, Lqj1;->f:Ljava/lang/String;

    iput-object v0, v2, Lqj1;->g:Ljava/lang/String;

    new-instance v21, Luk;

    sget-object v25, Lxl4;->a:Lxl4;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v23, ""

    move-object/from16 v24, v0

    move-object/from16 v22, v10

    invoke-direct/range {v21 .. v27}, Luk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxl4;ILjava/lang/Integer;)V

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Lqj1;->a(Luk;)Lat1;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v4

    :cond_9
    if-eqz v0, :cond_a

    iget-object v0, v1, Lbp4;->k:Lfp4;

    iget-object v0, v0, Lfp4;->a:Ld;

    iget-object v1, v14, Lnu1;->a:Ljava/lang/String;

    iget-object v2, v14, Lnu1;->c:Ljava/lang/String;

    iget v3, v14, Lnu1;->d:I

    const-string v4, "wireless: the car didn\'t start Wi-Fi but the phone is still on \""

    invoke-static {v4, v1, v15, v2, v13}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ld;->h(Ljava/lang/String;)V

    iget-object v0, v14, Lnu1;->c:Ljava/lang/String;

    iget v1, v14, Lnu1;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lgu2;

    invoke-direct {v2, v0, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_a
    iget-object v0, v1, Lbp4;->k:Lfp4;

    iget-object v0, v0, Lfp4;->d:Lds4;

    iget-object v7, v1, Lbp4;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, v0, Lds4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-virtual {v7, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "#wifi"

    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v8, v6}, Lcv3;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x7

    if-ne v3, v7, :cond_f

    sget-object v3, Lxl4;->g:Lb51;

    invoke-virtual {v3}, Lg1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lxl4;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10, v12}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_3

    :cond_c
    move-object v7, v4

    :goto_3
    check-cast v7, Lxl4;

    if-eqz v7, :cond_f

    sget-object v3, Lxl4;->e:Lxl4;

    if-eq v7, v3, :cond_d

    move-object/from16 v25, v7

    goto :goto_4

    :cond_d
    move-object/from16 v25, v4

    :goto_4
    if-eqz v25, :cond_f

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eqz v7, :cond_f

    move-object/from16 v22, v3

    check-cast v22, Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_e

    move-object v3, v4

    :cond_e
    move-object/from16 v24, v3

    check-cast v24, Ljava/lang/String;

    const/4 v3, 0x4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljv3;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v26

    const/4 v3, 0x5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljv3;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v27

    new-instance v21, Luk;

    invoke-direct/range {v21 .. v27}, Luk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxl4;ILjava/lang/Integer;)V

    move-object/from16 v3, v21

    new-instance v7, Lou1;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v6, "1"

    invoke-static {v0, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v7, v3, v0}, Lou1;-><init>(Luk;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :cond_f
    move-object v7, v4

    goto :goto_6

    :catchall_1
    move-exception v0

    new-instance v7, Lsa3;

    invoke-direct {v7, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v0, v7, Lsa3;

    if-eqz v0, :cond_10

    move-object v7, v4

    :cond_10
    check-cast v7, Lou1;

    :goto_6
    if-eqz v7, :cond_11

    iget-object v0, v7, Lou1;->a:Luk;

    iget-object v0, v0, Luk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v14, Lnu1;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    move-object v7, v4

    :cond_12
    if-nez v7, :cond_13

    iget-object v0, v1, Lbp4;->k:Lfp4;

    iget-object v0, v0, Lfp4;->a:Ld;

    iget-object v1, v14, Lnu1;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "wireless: the car didn\'t start Wi-Fi, the phone isn\'t on its network \""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" and has no saved details to rejoin it; nothing to try directly"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ld;->h(Ljava/lang/String;)V

    return-object v4

    :cond_13
    iget-object v0, v1, Lbp4;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfp4;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    sub-long v21, v21, v8

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_7

    :cond_14
    move-object v6, v4

    :goto_7
    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v10, v19, v8

    if-gtz v10, :cond_15

    cmp-long v8, v8, v17

    if-gez v8, :cond_15

    iget-object v0, v1, Lbp4;->k:Lfp4;

    iget-object v0, v0, Lfp4;->a:Ld;

    iget-object v1, v14, Lnu1;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    div-long v2, v2, v28

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "wireless: the car didn\'t start Wi-Fi; rejoining \""

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" didn\'t help "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " s ago, not trying again yet"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ld;->h(Ljava/lang/String;)V

    return-object v4

    :cond_15
    iget-object v6, v1, Lbp4;->k:Lfp4;

    iget-object v6, v6, Lfp4;->a:Ld;

    iget-object v8, v14, Lnu1;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "wireless: the car didn\'t start Wi-Fi; rejoining its network \""

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\" with the details from the last connection to try its Android Auto server directly"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ld;->h(Ljava/lang/String;)V

    iget-object v6, v7, Lou1;->a:Luk;

    iget-boolean v8, v2, Lqj1;->m:Z

    if-nez v8, :cond_16

    iget-object v8, v2, Lqj1;->d:Landroid/net/wifi/WifiManager;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v8

    if-ne v8, v11, :cond_16

    invoke-virtual {v2, v6}, Lqj1;->i(Luk;)Lvl4;

    move-result-object v8

    sget-object v9, Lvl4;->d:Lvl4;

    if-ne v8, v9, :cond_17

    iget-object v2, v2, Lqj1;->a:Ld;

    iget-object v6, v6, Luk;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "wireless: the last Wi-Fi scan doesn\'t show \""

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\"; not rejoining it"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ld;->h(Ljava/lang/String;)V

    :cond_16
    move-object v8, v4

    goto :goto_9

    :cond_17
    iget-object v8, v6, Luk;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iput-object v8, v2, Lqj1;->f:Ljava/lang/String;

    iget-object v8, v6, Luk;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iput-object v8, v2, Lqj1;->g:Ljava/lang/String;

    iput-object v6, v2, Lqj1;->h:Luk;

    invoke-virtual {v2, v6}, Lqj1;->a(Luk;)Lat1;

    move-result-object v8

    if-nez v8, :cond_19

    invoke-virtual {v2, v6}, Lqj1;->j(Luk;)Luk;

    move-result-object v8

    if-nez v8, :cond_18

    move-object v8, v6

    :cond_18
    const-wide/16 v9, 0x4e20

    invoke-virtual {v2, v8, v6, v9, v10}, Lqj1;->d(Luk;Luk;J)Lbt1;

    move-result-object v8

    :cond_19
    instance-of v6, v8, Lat1;

    if-eqz v6, :cond_1a

    move-object v6, v8

    check-cast v6, Lat1;

    goto :goto_8

    :cond_1a
    move-object v6, v4

    :goto_8
    if-eqz v6, :cond_1b

    iget-object v6, v6, Lat1;->b:Ljava/lang/String;

    iput-object v6, v2, Lqj1;->i:Ljava/lang/String;

    :cond_1b
    :goto_9
    instance-of v2, v8, Lat1;

    if-nez v2, :cond_1f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lbp4;->k:Lfp4;

    iget-object v0, v0, Lfp4;->a:Ld;

    iget-object v1, v14, Lnu1;->a:Ljava/lang/String;

    instance-of v2, v8, Lzs1;

    if-eqz v2, :cond_1c

    check-cast v8, Lzs1;

    goto :goto_a

    :cond_1c
    move-object v8, v4

    :goto_a
    if-eqz v8, :cond_1d

    iget-object v2, v8, Lzs1;->b:Ljava/lang/String;

    if-nez v2, :cond_1e

    :cond_1d
    const-string v2, "not in the last scan"

    :cond_1e
    const-string v3, "\" ("

    const-string v5, ")"

    const-string v6, "wireless: couldn\'t rejoin \""

    invoke-static {v6, v1, v3, v2, v5}, Lzn2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ld;->h(Ljava/lang/String;)V

    return-object v4

    :cond_1f
    iget-object v0, v1, Lbp4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    return-object v4

    :cond_21
    iput-boolean v11, v1, Lbp4;->j:Z

    iget-boolean v0, v7, Lou1;->b:Z

    if-eqz v0, :cond_23

    check-cast v8, Lat1;

    iget-object v0, v8, Lat1;->b:Ljava/lang/String;

    if-eqz v0, :cond_23

    const-string v2, "0.0.0.0"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    move-object v4, v0

    :cond_22
    if-nez v4, :cond_24

    :cond_23
    iget-object v4, v14, Lnu1;->c:Ljava/lang/String;

    :cond_24
    iget-object v0, v1, Lbp4;->k:Lfp4;

    iget-object v0, v0, Lfp4;->a:Ld;

    iget-object v1, v14, Lnu1;->a:Ljava/lang/String;

    iget v2, v14, Lnu1;->d:I

    const-string v3, "wireless: rejoined \""

    invoke-static {v3, v1, v15, v4, v13}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ld;->h(Ljava/lang/String;)V

    iget v0, v14, Lnu1;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lgu2;

    invoke-direct {v1, v4, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    iget-object v0, p0, Lbp4;->k:Lfp4;

    iget-object v0, v0, Lfp4;->a:Ld;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "wireless: cannot cancel discovery: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ld;->b(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lbp4;->k:Lfp4;

    iget-object p1, p1, Lfp4;->b:Lb92;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    :goto_1
    iget-object v0, p0, Lbp4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lbp4;->a:Landroid/bluetooth/BluetoothDevice;

    sget-object v2, Lfp4;->i:Ljava/util/UUID;

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v0

    iput-object v0, p0, Lbp4;->d:Landroid/bluetooth/BluetoothSocket;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v4, Lfp4;->h:Lgx3;

    invoke-virtual {v4}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Li53;

    invoke-direct {v5, v2, p0, v0}, Li53;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lbp4;Landroid/bluetooth/BluetoothSocket;)V

    iget-object v6, p0, Lbp4;->k:Lfp4;

    iget-object v6, v6, Lfp4;->b:Lb92;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x3a98

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v5, v6, v7, v8}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4

    :try_start_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->connect()V

    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v5, p0, Lbp4;->k:Lfp4;

    iget-object v5, v5, Lfp4;->a:Ld;

    iget-object v6, p0, Lbp4;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "wireless: RFCOMM connected to "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ld;->h(Ljava/lang/String;)V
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

    iget-object v0, p0, Lbp4;->k:Lfp4;

    iget-object v0, v0, Lfp4;->b:Lb92;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "no answer in 15 s"

    goto :goto_2

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v2, p0, Lbp4;->k:Lfp4;

    iget-object v3, v2, Lfp4;->a:Ld;

    iget-object v2, v2, Lfp4;->b:Lb92;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lbp4;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "wireless: RFCOMM attempt "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "/3 to "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " failed: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Ld;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v0, p0, Lbp4;->k:Lfp4;

    iget-object v0, v0, Lfp4;->b:Lb92;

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

    iget-object p0, p0, Lbp4;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p0

    const-string v0, "cannot reach the Android Auto service of "

    const-string v1, " over Bluetooth (is wireless Android Auto enabled on the head unit? re-pairing can help)"

    invoke-static {v0, p0, v1}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    iget-object v0, p0, Lbp4;->i:Ldp4;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ldp4;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, Lbp4;->g:Ljava/net/Socket;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    iget-object v0, p0, Lbp4;->h:Ljava/net/Socket;

    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    iget-object v0, p0, Lbp4;->e:Lxo4;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lxo4;->a()V

    :cond_3
    iget-object v0, p0, Lbp4;->d:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_4

    :try_start_3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_4
    iget-object p0, p0, Lbp4;->f:Lqj1;

    if-eqz p0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqj1;->m:Z

    iget-object v0, p0, Lqj1;->l:Ljava/util/concurrent/CompletableFuture;

    if-eqz v0, :cond_5

    new-instance v1, Lzs1;

    const/16 v2, -0xb

    const-string v3, "cancelled"

    invoke-direct {v1, v2, v3}, Lzs1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, Lqj1;->k:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_6

    :try_start_4
    iget-object v1, p0, Lqj1;->c:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Lqj1;->k:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v0, p0, Lqj1;->e:Landroid/net/Network;

    iget-object v1, p0, Lqj1;->p:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :try_start_5
    iget-object v2, p0, Lqj1;->d:Landroid/net/wifi/WifiManager;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Landroid/net/wifi/WifiManager;->removeNetwork(I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_7
    iput-object v0, p0, Lqj1;->p:Ljava/lang/Integer;

    :cond_8
    return-void
.end method

.method public final g()Ldp4;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lbp4;->k:Lfp4;

    invoke-static {}, Lfp4;->e()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfp4;->d(Ljava/util/List;)V

    iget-object v0, v1, Lbp4;->k:Lfp4;

    iget-object v0, v0, Lfp4;->e:Landroid/bluetooth/BluetoothAdapter;

    const/4 v8, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, Lbp4;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_14

    iget-object v2, v1, Lbp4;->k:Lfp4;

    iget-object v2, v2, Lfp4;->c:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lbp4;->k:Lfp4;

    iget-object v3, v3, Lfp4;->a:Ld;

    const-wide/16 v4, 0x2710

    invoke-static {v2, v3, v4, v5}, Lge0;->k(Landroid/content/Context;Ld;J)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v9, 0x1

    :try_start_0
    invoke-virtual {v1, v0}, Lbp4;->e(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v0

    new-instance v10, Lqj1;

    iget-object v2, v1, Lbp4;->k:Lfp4;

    iget-object v2, v2, Lfp4;->c:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lbp4;->k:Lfp4;

    iget-object v4, v3, Lfp4;->a:Ld;

    iget-object v3, v3, Lfp4;->b:Lb92;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10, v2, v4}, Lqj1;-><init>(Landroid/content/Context;Ld;)V

    iput-object v10, v1, Lbp4;->f:Lqj1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v1, v0, v10}, Lbp4;->a(Landroid/bluetooth/BluetoothSocket;Lqj1;)Lgu2;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object v7, v8

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v2, Lfp4;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lmn4;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lmn4;-><init>(B)V

    invoke-static {v2, v0}, Lej3;->x(Lyd1;Ljava/lang/Object;)Lbj3;

    move-result-object v2

    invoke-interface {v2}, Lbj3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    instance-of v4, v3, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    iget-boolean v3, v3, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;->a:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1, v10}, Lbp4;->d(Lqj1;)Lgu2;

    move-result-object v2

    if-eqz v2, :cond_f

    move-object v7, v0

    move-object v0, v2

    :goto_0
    iget-object v2, v0, Lgu2;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lgu2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v10, Lqj1;->e:Landroid/net/Network;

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

    invoke-static/range {v1 .. v6}, Lbp4;->c(Lbp4;Landroid/net/Network;Ljava/lang/String;III)Ljava/net/Socket;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_2

    :cond_3
    :try_start_3
    iget-boolean v0, v1, Lbp4;->j:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    move v5, v0

    goto :goto_1

    :cond_4
    move v5, v9

    :goto_1
    const/16 v6, 0x20

    invoke-static/range {v1 .. v6}, Lbp4;->c(Lbp4;Landroid/net/Network;Ljava/lang/String;III)Ljava/net/Socket;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_2
    move-object v2, v0

    :try_start_4
    iget-object v5, v10, Lqj1;->f:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v1, Lbp4;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_6
    new-instance v6, Lsa3;

    invoke-direct {v6, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_3
    nop

    instance-of v6, v0, Lsa3;

    if-eqz v6, :cond_5

    move-object v0, v8

    :cond_5
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v1, Lbp4;->a:Landroid/bluetooth/BluetoothDevice;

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

    iget-object v0, v10, Lqj1;->f:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v5, v1, Lbp4;->k:Lfp4;

    iget-object v5, v5, Lfp4;->d:Lds4;

    iget-object v6, v1, Lbp4;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lnu1;

    iget-object v13, v10, Lqj1;->g:Ljava/lang/String;

    invoke-direct {v12, v0, v13, v3, v4}, Lnu1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v6, v12}, Lds4;->m(Ljava/lang/String;Lnu1;)V

    :cond_7
    if-nez v7, :cond_8

    iget-object v0, v10, Lqj1;->h:Luk;

    if-eqz v0, :cond_8

    iget-object v4, v1, Lbp4;->k:Lfp4;

    iget-object v4, v4, Lfp4;->d:Lds4;

    iget-object v5, v1, Lbp4;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v10, Lqj1;->i:Ljava/lang/String;

    invoke-static {v3, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v5, v0, v3}, Lds4;->n(Ljava/lang/String;Luk;Z)V

    :cond_8
    iget-boolean v0, v1, Lbp4;->j:Z

    if-eqz v0, :cond_9

    sget-object v0, Lfp4;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, Lbp4;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v1, Lbp4;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    if-nez v7, :cond_a

    sget-object v3, Lfp4;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v13, v8

    goto :goto_4

    :cond_a
    iget-object v3, v1, Lbp4;->k:Lfp4;

    new-instance v4, Lyo4;

    invoke-direct {v4, v0, v3, v12}, Lyo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v13, v4

    :goto_4
    new-instance v14, Ldp4;

    new-instance v15, Lvq3;

    const v0, 0x18000

    invoke-direct {v15, v2, v11, v0}, Lvq3;-><init>(Ljava/net/Socket;Ljava/lang/String;I)V

    new-instance v0, Ls;

    const-class v3, Lbp4;

    const-string v4, "abort"

    const-string v5, "abort()V"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v1, 0x0

    move-object/from16 v2, p0

    :try_start_7
    invoke-direct/range {v0 .. v7}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v1, v2

    :try_start_8
    invoke-direct {v14, v15, v0, v13}, Ldp4;-><init>(Lvq3;Ls;Lyo4;)V

    iput-object v14, v1, Lbp4;->i:Ldp4;

    new-instance v0, Lzo4;

    invoke-direct {v0, v14, v12}, Lzo4;-><init>(Ldp4;B)V

    iput-object v0, v10, Lqj1;->j:Lzo4;

    iget-object v0, v1, Lbp4;->e:Lxo4;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lxo4;->g:Ljava/lang/Object;

    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-boolean v3, v0, Lxo4;->i:Z

    if-nez v3, :cond_b

    iput-boolean v9, v0, Lxo4;->h:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move v12, v9

    :cond_b
    :try_start_a
    monitor-exit v2

    if-nez v12, :cond_c

    new-instance v0, Lcom/carluxury/auto/transport/wireless/HeadUnitRestartedException;

    invoke-direct {v0, v8}, Lcom/carluxury/auto/transport/wireless/HeadUnitRestartedException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_c
    iget-object v0, v1, Lbp4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, Lbp4;->k:Lfp4;

    iget-object v0, v0, Lfp4;->a:Ld;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "wireless: connected, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ld;->h(Ljava/lang/String;)V

    return-object v14

    :cond_d
    new-instance v0, Lcom/carluxury/auto/transport/wireless/WirelessException;

    const-string v2, "cancelled"

    invoke-direct {v0, v2, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v0

    move-object v1, v2

    goto :goto_5

    :catch_1
    move-exception v0

    iget-object v2, v1, Lbp4;->k:Lfp4;

    iget-object v2, v2, Lfp4;->a:Ld;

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

    invoke-interface {v2, v3}, Ld;->h(Ljava/lang/String;)V

    iget-boolean v2, v1, Lbp4;->j:Z

    if-eqz v2, :cond_e

    sget-object v2, Lfp4;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, Lbp4;->a:Landroid/bluetooth/BluetoothDevice;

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

    :cond_e
    invoke-static {v7, v0}, Lrl0;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v7

    :cond_f
    throw v0

    :cond_10
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :goto_5
    iget-object v2, v1, Lbp4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    invoke-virtual {v1}, Lbp4;->f()V

    iget-object v1, v1, Lbp4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_11

    instance-of v1, v0, Lcom/carluxury/auto/transport/wireless/HeadUnitRestartedException;

    if-nez v1, :cond_11

    new-instance v1, Lcom/carluxury/auto/transport/wireless/HeadUnitRestartedException;

    invoke-direct {v1, v0}, Lcom/carluxury/auto/transport/wireless/HeadUnitRestartedException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_11
    if-eqz v2, :cond_12

    instance-of v1, v0, Lcom/carluxury/auto/transport/wireless/WirelessException;

    if-nez v1, :cond_12

    new-instance v1, Lcom/carluxury/auto/transport/wireless/WirelessException;

    const-string v2, "cancelled"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_12
    throw v0

    :cond_13
    new-instance v0, Lcom/carluxury/auto/transport/wireless/PhoneWifiOffException;

    const-string v1, "Wi-Fi is turned off on the phone: turn Wi-Fi on to connect wirelessly"

    invoke-direct {v0, v1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_14
    new-instance v0, Lcom/carluxury/auto/transport/wireless/WirelessException;

    iget-object v1, v1, Lbp4;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is not paired: pair the head unit in Bluetooth settings first"

    invoke-static {v1, v2}, Lzn2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_15
    new-instance v0, Lcom/carluxury/auto/transport/wireless/WirelessException;

    const-string v1, "Bluetooth is turned off"

    invoke-direct {v0, v1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_16
    new-instance v0, Lcom/carluxury/auto/transport/wireless/WirelessException;

    const-string v1, "this phone has no Bluetooth"

    invoke-direct {v0, v1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
