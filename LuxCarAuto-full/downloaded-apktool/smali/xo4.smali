.class public final Lxo4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Lt83;


# instance fields
.field public final a:Lz00;

.field public final b:Ld;

.field public final c:Lhl;

.field public volatile d:Lwo4;

.field public final e:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/lang/Object;

.field public h:Z

.field public i:Z

.field public volatile j:Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Luo4;

.field public volatile m:Luo4;

.field public n:Lgu2;

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt83;

    const-string v1, "^[0-9A-Fa-f]{2}(:[0-9A-Fa-f]{2}){5}$"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxo4;->p:Lt83;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;Lz00;Ld;Lhl;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lxo4;->a:Lz00;

    iput-object p4, p0, Lxo4;->b:Ld;

    iput-object p5, p0, Lxo4;->c:Lhl;

    sget-object p3, Lwo4;->a:Lwo4;

    iput-object p3, p0, Lxo4;->d:Lwo4;

    new-instance p3, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p3, p0, Lxo4;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lxo4;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lxo4;->g:Ljava/lang/Object;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lxo4;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p3, Luo4;

    const-string p4, "bt"

    invoke-direct {p3, p0, p4, p1, p2}, Luo4;-><init>(Lxo4;Ljava/lang/String;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    iput-object p3, p0, Lxo4;->l:Luo4;

    return-void
.end method

.method public static b(ILjava/lang/String;)[B
    .locals 1

    invoke-static {}, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;->newBuilder()Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus$Builder;

    move-result-object v0

    invoke-static {p0}, Laap_protobuf/aaw/StatusOuterClass$Status;->forNumber(I)Laap_protobuf/aaw/StatusOuterClass$Status;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_WIFI_NETWORK_UNAVAILABLE:Laap_protobuf/aaw/StatusOuterClass$Status;

    :cond_0
    invoke-virtual {v0, p0}, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus$Builder;->setStatus(Laap_protobuf/aaw/StatusOuterClass$Status;)Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus$Builder;

    move-result-object p0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus$Builder;->setErrorMessage(Ljava/lang/String;)Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus$Builder;

    :cond_1
    invoke-virtual {p0}, Lsf1;->build()Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;

    invoke-virtual {p0}, Lk1;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static d(Lxo4;Ljava/lang/String;ILjava/io/IOException;I)Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;
    .locals 1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    iget-object p4, p0, Lxo4;->d:Lwo4;

    sget-object v0, Lwo4;->b:Lwo4;

    if-ne p4, v0, :cond_1

    const/4 p4, 0x1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    const/16 v0, 0x10

    invoke-direct {p2, p1, p3, p4, v0}, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    iget-object p0, p0, Lxo4;->b:Ld;

    const-string p4, "wireless: "

    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p3}, Ld;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public static h()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static k(ILjava/lang/String;)[B
    .locals 1

    invoke-static {}, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;->newBuilder()Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse$Builder;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse$Builder;->setIpAddress(Ljava/lang/String;)Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse$Builder;

    :cond_0
    invoke-static {p0}, Laap_protobuf/aaw/StatusOuterClass$Status;->forNumber(I)Laap_protobuf/aaw/StatusOuterClass$Status;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_WIFI_NETWORK_UNAVAILABLE:Laap_protobuf/aaw/StatusOuterClass$Status;

    :cond_1
    invoke-virtual {v0, p0}, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse$Builder;->setStatus(Laap_protobuf/aaw/StatusOuterClass$Status;)Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lsf1;->build()Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;

    invoke-virtual {p0}, Lk1;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lxo4;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxo4;->l:Luo4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Luo4;->b:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, v0, Luo4;->c:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v0, p0, Lxo4;->m:Luo4;

    if-eqz v0, :cond_1

    :try_start_2
    iget-object v1, v0, Luo4;->b:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    iget-object v0, v0, Luo4;->c:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_1
    iget-object v0, p0, Lxo4;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lqo4;

    const/4 v2, 0x0

    iget-object p0, p0, Lxo4;->l:Luo4;

    invoke-direct {v1, v2, p0}, Lqo4;-><init>(Ljava/io/IOException;Luo4;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object p0, p0, Lxo4;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    const/4 v0, 0x0

    const/16 v1, 0x1e

    const-string v2, "wireless bootstrap cancelled"

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p0
.end method

.method public final e()V
    .locals 8

    :cond_0
    :goto_0
    iget-object v0, p0, Lxo4;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lso4;

    instance-of v1, v0, Lqo4;

    if-eqz v1, :cond_5

    check-cast v0, Lqo4;

    iget-object v1, v0, Lqo4;->b:Luo4;

    iget-object v2, p0, Lxo4;->l:Luo4;

    iget-object v3, p0, Lxo4;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eq v1, v2, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lxo4;->b:Ld;

    iget-object v0, v0, Lqo4;->a:Ljava/io/IOException;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, ""

    :goto_1
    const-string v2, "wireless: WPP-over-TCP link closed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ld;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p0, p0, Lxo4;->b:Ld;

    iget-object v0, v0, Lqo4;->a:Ljava/io/IOException;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v0, ""

    :goto_2
    const-string v1, "wireless: head unit closed the Bluetooth link"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ld;->h(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    instance-of v1, v0, Lro4;

    if-eqz v1, :cond_d

    check-cast v0, Lro4;

    iget-object v1, v0, Lro4;->a:Lf20;

    iget v2, v1, Lf20;->b:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_6

    iget-object v0, p0, Lxo4;->b:Ld;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "wireless: late "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ld;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_7

    const/4 v5, 0x4

    if-eq v2, v5, :cond_9

    goto/16 :goto_5

    :cond_7
    iget-object v2, p0, Lxo4;->j:Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    :try_start_0
    iget-object v5, v1, Lf20;->c:[B

    invoke-static {v5}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->parseFrom([B)Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v5

    new-instance v6, Lsa3;

    invoke-direct {v6, v5}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_3
    nop

    instance-of v6, v5, Lsa3;

    if-eqz v6, :cond_8

    move-object v5, v3

    :cond_8
    check-cast v5, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    if-eqz v2, :cond_c

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getPort()I

    move-result v6

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getPort()I

    move-result v7

    if-ne v6, v7, :cond_9

    invoke-virtual {v5}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getIpAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getIpAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_9
    iget-object v2, p0, Lxo4;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v5, p0, Lxo4;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_a

    monitor-exit v2

    goto/16 :goto_5

    :cond_a
    :try_start_2
    iput-boolean v4, p0, Lxo4;->i:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    iget-object v0, p0, Lxo4;->b:Ld;

    iget v1, v1, Lf20;->b:I

    packed-switch v1, :pswitch_data_0

    const-string v2, "unknown("

    const-string v5, ")"

    invoke-static {v2, v1, v5}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :pswitch_0
    const-string v1, "WifiSetupInfo"

    goto :goto_4

    :pswitch_1
    const-string v1, "WifiConnectionRejection"

    goto :goto_4

    :pswitch_2
    const-string v1, "WifiPingResponse"

    goto :goto_4

    :pswitch_3
    const-string v1, "WifiPingRequest"

    goto :goto_4

    :pswitch_4
    const-string v1, "WifiStartResponse"

    goto :goto_4

    :pswitch_5
    const-string v1, "WifiConnectionStatus"

    goto :goto_4

    :pswitch_6
    const-string v1, "WifiVersionResponse"

    goto :goto_4

    :pswitch_7
    const-string v1, "WifiVersionRequest"

    goto :goto_4

    :pswitch_8
    const-string v1, "WifiInfoResponse"

    goto :goto_4

    :pswitch_9
    const-string v1, "WifiInfoRequest"

    goto :goto_4

    :pswitch_a
    const-string v1, "WifiStartRequest"

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "wireless: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " before the AAP connection was up: the head unit restarted its wireless setup"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Ld;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object p0, p0, Lxo4;->a:Lz00;

    iget-object p0, p0, Lz00;->c:Ljava/lang/Object;

    check-cast p0, Lbp4;

    iget-object v0, p0, Lbp4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lbp4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lbp4;->f()V

    :cond_b
    new-instance p0, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    const-string v0, "the head unit restarted its wireless setup"

    const/16 v2, 0xe

    invoke-direct {p0, v0, v3, v1, v2}, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_c
    :goto_5
    iget-object v0, v0, Lro4;->a:Lf20;

    invoke-virtual {p0, v0}, Lxo4;->i(Lf20;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, Lzv3;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final f(Luk;)Lat1;
    .locals 10

    const-string v0, "wireless: joining \""

    iget-object v1, p1, Luk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p1, Luk;->b:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    const-string v5, ")"

    if-nez v3, :cond_0

    const-string v2, "head unit sent an empty SSID"

    goto :goto_0

    :cond_0
    iget-object v3, p1, Luk;->f:Ljava/lang/Object;

    check-cast v3, Lxl4;

    sget-object v6, Lxl4;->e:Lxl4;

    if-ne v3, v6, :cond_1

    const-string v3, "unsupported Wi-Fi security mode "

    invoke-static {v2, v3}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v6, Lxl4;->a:Lxl4;

    if-ne v3, v6, :cond_2

    const-string v3, "refusing an open Wi-Fi network (security mode "

    invoke-static {v3, v2, v5}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v2, p1, Luk;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "head unit sent no Wi-Fi passphrase"

    goto :goto_0

    :cond_3
    move-object v2, v4

    :goto_0
    iget-object v3, p0, Lxo4;->b:Ld;

    iget-object v6, p0, Lxo4;->l:Luo4;

    if-eqz v2, :cond_4

    new-instance p1, Lzs1;

    const/4 v0, -0x3

    invoke-direct {p1, v0, v2}, Lzs1;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v2, Lto4;

    invoke-direct {v2, p0}, Lto4;-><init>(Lxo4;)V

    iget-object v7, v2, Lto4;->a:Ljava/util/concurrent/CountDownLatch;

    iget-boolean v8, v6, Luo4;->g:Z

    if-nez v8, :cond_5

    new-instance v8, Lhg2;

    const/16 v9, 0x1c

    invoke-direct {v8, v2, p0, v9}, Lhg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v2, 0x15

    const-string v9, "wpp-keepalive"

    invoke-static {v9, v8, v2}, Ljh3;->A(Ljava/lang/String;Lwd1;I)Li44;

    :cond_5
    :try_start_0
    iget-object v2, p0, Lxo4;->a:Lz00;

    invoke-virtual {v2, p1}, Lz00;->e(Luk;)Lbt1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" threw"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p1}, Ld;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lzs1;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6
    const/16 p1, -0xb

    invoke-direct {v0, p1, v2}, Lzs1;-><init>(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    move-object p1, v0

    :goto_1
    invoke-virtual {p0}, Lxo4;->c()V

    instance-of v0, p1, Lat1;

    if-eqz v0, :cond_9

    check-cast p1, Lat1;

    iget-object p0, p1, Lat1;->a:Ljava/lang/String;

    const-string v0, "?"

    if-nez p0, :cond_7

    move-object p0, v0

    :cond_7
    iget-object v2, p1, Lat1;->b:Ljava/lang/String;

    if-eqz v2, :cond_8

    move-object v0, v2

    :cond_8
    const-string v2, "\" as "

    const-string v4, " (gateway "

    const-string v6, "wireless: joined \""

    invoke-static {v6, v1, v2, p0, v4}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, p0}, Ld;->h(Ljava/lang/String;)V

    return-object p1

    :cond_9
    instance-of v0, p1, Lzs1;

    if-nez v0, :cond_a

    invoke-static {}, Lzv3;->i()V

    return-object v4

    :cond_a
    check-cast p1, Lzs1;

    iget-byte v0, p1, Lzs1;->a:B

    iget-object p1, p1, Lzs1;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lxo4;->b(ILjava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v6, v3, v2}, Luo4;->b(I[B)V

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    const-string v2, "could not join \""

    const-string v3, "\": "

    invoke-static {v2, v1, v3, p1}, Lzn2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v4, v1}, Lxo4;->d(Lxo4;Ljava/lang/String;ILjava/io/IOException;I)Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    move-result-object p0

    throw p0

    :catchall_0
    move-exception p0

    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0
.end method

.method public final g()Lvo4;
    .locals 46

    move-object/from16 v1, p0

    sget-object v2, Lxl4;->a:Lxl4;

    sget-object v3, Lxl4;->b:Lxl4;

    iget-object v0, v1, Lxo4;->l:Luo4;

    invoke-static {}, Lxo4;->h()J

    move-result-wide v4

    const-wide/16 v6, 0x3a98

    add-long/2addr v4, v6

    const-wide/16 v9, 0x0

    move-wide v12, v4

    move-wide/from16 v16, v9

    move-wide/from16 v20, v16

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v4, v0

    :goto_0
    if-eqz v5, :cond_0

    if-eqz v14, :cond_0

    new-instance v0, Lvo4;

    invoke-direct {v0, v5, v14, v4, v15}, Lvo4;-><init>(Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;Luk;Luo4;Lat1;)V

    return-object v0

    :cond_0
    cmp-long v0, v16, v9

    const-wide v22, 0x7fffffffffffffffL

    if-eqz v0, :cond_1

    if-nez v18, :cond_1

    if-nez v14, :cond_1

    const-wide/16 v24, 0x1388

    add-long v24, v16, v24

    :goto_1
    move-wide/from16 v26, v6

    goto :goto_2

    :cond_1
    move-wide/from16 v24, v22

    goto :goto_1

    :goto_2
    iget-object v6, v1, Lxo4;->n:Lgu2;

    move-wide/from16 v28, v12

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    iget-wide v11, v1, Lxo4;->o:J

    cmp-long v13, v11, v9

    if-eqz v13, :cond_2

    if-nez v0, :cond_2

    if-nez v5, :cond_2

    if-nez v14, :cond_2

    const-wide/16 v30, 0xbb8

    add-long v11, v11, v30

    goto :goto_3

    :cond_2
    move-wide/from16 v11, v22

    :goto_3
    if-eqz v6, :cond_3

    if-eqz v14, :cond_3

    if-nez v5, :cond_3

    if-nez v19, :cond_3

    const-wide/16 v22, 0x7d0

    add-long v22, v20, v22

    :cond_3
    iget-object v6, v1, Lxo4;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v13, 0x3

    move/from16 v30, v7

    new-array v7, v13, [J

    aput-wide v24, v7, v30

    const/4 v8, 0x1

    aput-wide v11, v7, v8

    const/4 v8, 0x2

    aput-wide v22, v7, v8

    move-wide/from16 v9, v28

    move/from16 v8, v30

    :goto_4
    move-object/from16 v35, v14

    if-ge v8, v13, :cond_4

    aget-wide v13, v7, v8

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v14, v35

    const/4 v13, 0x3

    goto :goto_4

    :cond_4
    invoke-static {}, Lxo4;->h()J

    move-result-wide v7

    sub-long/2addr v9, v7

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v7, v8, v9}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lso4;

    invoke-virtual {v1}, Lxo4;->c()V

    const/high16 v8, 0x10000

    const-string v9, ":"

    const-string v10, ""

    if-nez v6, :cond_12

    invoke-static {}, Lxo4;->h()J

    move-result-wide v33

    cmp-long v0, v33, v28

    if-ltz v0, :cond_8

    if-nez v5, :cond_7

    if-eqz v35, :cond_6

    iget-object v0, v1, Lxo4;->m:Luo4;

    if-eqz v0, :cond_5

    const-string v10, " (on Bluetooth and WPP over TCP)"

    :cond_5
    const-string v0, "a WifiStartRequest after the credentials"

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    const-string v0, "a WifiStartRequest (is a projection already running on the head unit?)"

    goto :goto_5

    :cond_7
    const-string v0, "a WifiInfoResponse"

    :goto_5
    const-string v2, "timed out after 15000 ms waiting for "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    move/from16 v7, v30

    const/4 v3, 0x0

    invoke-static {v1, v0, v7, v3, v2}, Lxo4;->d(Lxo4;Ljava/lang/String;ILjava/io/IOException;I)Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    move-result-object v0

    throw v0

    :cond_8
    cmp-long v0, v33, v22

    if-ltz v0, :cond_f

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lxo4;->n:Lgu2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lgu2;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Lgu2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, v1, Lxo4;->b:Ld;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "wireless: credentials but no WifiStartRequest after 2000 ms; joining the network to try WPP over TCP at "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Ld;->h(Ljava/lang/String;)V

    sget-object v0, Lwo4;->c:Lwo4;

    iput-object v0, v1, Lxo4;->d:Lwo4;

    move-object/from16 v11, v35

    invoke-virtual {v1, v11}, Lxo4;->f(Luk;)Lat1;

    move-result-object v12

    sget-object v0, Lwo4;->b:Lwo4;

    iput-object v0, v1, Lxo4;->d:Lwo4;

    invoke-static {v6}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_9

    const-string v15, "0.0.0.0"

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-nez v0, :cond_b

    iget-object v0, v12, Lat1;->b:Ljava/lang/String;

    :cond_b
    move-object v15, v0

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v7, 0x1

    if-gt v7, v10, :cond_e

    if-ge v10, v8, :cond_e

    :try_start_0
    iget-object v0, v1, Lxo4;->a:Lz00;

    invoke-virtual {v0, v10, v15}, Lz00;->w(ILjava/lang/String;)Lgu2;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    iget-object v6, v1, Lxo4;->b:Ld;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "wireless: WPP over TCP to "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " failed"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v0}, Ld;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_c

    iget-object v0, v1, Lxo4;->b:Ld;

    const-string v6, "wireless: no WPP-over-TCP link, still waiting on Bluetooth"

    invoke-interface {v0, v6}, Ld;->h(Ljava/lang/String;)V

    invoke-virtual {v1}, Lxo4;->c()V

    goto :goto_7

    :cond_c
    new-instance v6, Luo4;

    iget-object v7, v0, Lgu2;->a:Ljava/lang/Object;

    check-cast v7, Ljava/io/InputStream;

    iget-object v0, v0, Lgu2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    const-string v8, "tcp"

    invoke-direct {v6, v1, v8, v7, v0}, Luo4;-><init>(Lxo4;Ljava/lang/String;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    iput-object v6, v1, Lxo4;->m:Luo4;

    iget-object v0, v1, Lxo4;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_1
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iget-object v0, v6, Luo4;->c:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_d
    invoke-virtual {v1}, Lxo4;->c()V

    iget-object v0, v1, Lxo4;->b:Ld;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "wireless: WPP over TCP connected to "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ld;->h(Ljava/lang/String;)V

    invoke-virtual {v6}, Luo4;->c()V

    goto :goto_7

    :cond_e
    iget-object v0, v1, Lxo4;->b:Ld;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "wireless: no usable WPP-over-TCP address ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "), still waiting on Bluetooth"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v0, v6, v7}, Ld;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_7
    invoke-static {}, Lxo4;->h()J

    move-result-wide v6

    add-long v6, v6, v26

    move-wide/from16 v28, v6

    move-object/from16 v35, v11

    move-object v15, v12

    const/16 v19, 0x1

    goto :goto_8

    :cond_f
    cmp-long v0, v33, v11

    if-ltz v0, :cond_10

    iget-object v0, v1, Lxo4;->b:Ld;

    const-string v6, "wireless: head unit offers WPP over TCP and stays silent after the version exchange; asking for its Wi-Fi credentials first"

    invoke-interface {v0, v6}, Ld;->h(Ljava/lang/String;)V

    const/4 v7, 0x0

    new-array v0, v7, [B

    iget-object v6, v1, Lxo4;->l:Luo4;

    const/4 v8, 0x2

    invoke-virtual {v6, v8, v0}, Luo4;->a(I[B)V

    move-wide/from16 v16, v33

    goto :goto_8

    :cond_10
    const/4 v7, 0x0

    const/4 v8, 0x2

    cmp-long v0, v33, v24

    if-ltz v0, :cond_11

    iget-object v0, v1, Lxo4;->b:Ld;

    const-string v6, "wireless: no credentials yet, asking again"

    const/4 v9, 0x0

    invoke-interface {v0, v6, v9}, Ld;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    new-array v0, v7, [B

    iget-object v6, v1, Lxo4;->l:Luo4;

    invoke-virtual {v6, v8, v0}, Luo4;->a(I[B)V

    const/16 v18, 0x1

    :cond_11
    :goto_8
    move-wide v9, v13

    move-wide/from16 v6, v26

    move-wide/from16 v12, v28

    move-object/from16 v14, v35

    goto/16 :goto_0

    :cond_12
    instance-of v11, v6, Lqo4;

    const-string v12, ")"

    if-eqz v11, :cond_16

    check-cast v6, Lqo4;

    iget-object v0, v6, Lqo4;->b:Luo4;

    iget-object v8, v1, Lxo4;->l:Luo4;

    if-eq v0, v8, :cond_14

    iget-object v0, v1, Lxo4;->b:Ld;

    iget-object v6, v6, Lqo4;->a:Ljava/io/IOException;

    if-eqz v6, :cond_13

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, " ("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_13
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "wireless: WPP-over-TCP link closed"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", still waiting on Bluetooth"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ld;->h(Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    if-nez v5, :cond_15

    const-string v0, "its WifiStartRequest"

    goto :goto_9

    :cond_15
    const-string v0, "the Wi-Fi credentials"

    :goto_9
    const-string v2, "head unit closed the Bluetooth link before sending "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v6, Lqo4;->a:Ljava/io/IOException;

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v1, v0, v7, v2, v8}, Lxo4;->d(Lxo4;Ljava/lang/String;ILjava/io/IOException;I)Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    move-result-object v0

    throw v0

    :cond_16
    instance-of v11, v6, Lro4;

    if-eqz v11, :cond_3e

    check-cast v6, Lro4;

    iget-object v11, v6, Lro4;->a:Lf20;

    iget-object v6, v6, Lro4;->b:Luo4;

    iget v7, v11, Lf20;->b:I

    const-string v22, " over WPP TCP"

    const/4 v13, 0x4

    const/4 v14, 0x1

    if-eq v7, v14, :cond_38

    const-string v14, "\""

    const/4 v0, 0x3

    if-eq v7, v0, :cond_2b

    if-eq v7, v13, :cond_17

    invoke-virtual {v1, v11}, Lxo4;->i(Lf20;)V

    :goto_a
    move-wide/from16 v6, v26

    move-wide/from16 v12, v28

    move-object/from16 v14, v35

    :goto_b
    const-wide/16 v9, 0x0

    goto/16 :goto_0

    :cond_17
    iget-object v7, v11, Lf20;->c:[B

    iget-object v11, v1, Lxo4;->b:Ld;

    iget-object v13, v1, Lxo4;->c:Lhl;

    iget-object v8, v1, Lxo4;->l:Luo4;

    :try_start_3
    invoke-static {v7}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->parseFrom([B)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v24, v2

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object/from16 v24, v2

    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_c
    nop

    instance-of v2, v0, Lsa3;

    if-eqz v2, :cond_18

    const/4 v0, 0x0

    :cond_18
    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    if-nez v0, :cond_19

    array-length v2, v7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "wireless: unparsable WifiVersionRequest ("

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " B), answering anyway"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-interface {v11, v2, v7}, Ld;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    move-object/from16 v25, v0

    move-object/from16 v29, v3

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v28, v10

    move-object/from16 v32, v13

    move-object/from16 v38, v15

    goto/16 :goto_11

    :cond_19
    invoke-virtual {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getCarInfo()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    move-result-object v2

    invoke-virtual {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getMajor()I

    move-result v7

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getMinor()I

    move-result v0

    invoke-virtual/range {v25 .. v25}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->hasCarInfo()Z

    move-result v28

    if-eqz v28, :cond_1a

    move-object/from16 v28, v2

    invoke-virtual/range {v28 .. v28}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getMake()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v29, v3

    invoke-virtual/range {v28 .. v28}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getModel()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v36, v4

    invoke-virtual/range {v28 .. v28}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getHeadUnitMake()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v37, v5

    invoke-virtual/range {v28 .. v28}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getHeadUnitModel()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v28, v10

    const-string v10, " car=\""

    move-object/from16 v38, v15

    const-string v15, "\" hu=\""

    move-object/from16 v32, v13

    const-string v13, " "

    invoke-static {v10, v2, v13, v3, v15}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v4, v13, v5, v14}, Lz51;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_1a
    move-object/from16 v29, v3

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v28, v10

    move-object/from16 v32, v13

    move-object/from16 v38, v15

    move-object/from16 v2, v28

    :goto_d
    invoke-virtual/range {v25 .. v25}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->hasSupportedWifiChannelType()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual/range {v25 .. v25}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getSupportedWifiChannelType()I

    move-result v3

    const-string v4, " channelType="

    invoke-static {v3, v4}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_1b
    move-object/from16 v3, v28

    :goto_e
    invoke-virtual/range {v25 .. v25}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->hasWppInfo()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual/range {v25 .. v25}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getWppInfo()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    move-result-object v4

    invoke-virtual {v4}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v25 .. v25}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getWppInfo()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    move-result-object v5

    invoke-virtual {v5}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;->getPort()I

    move-result v5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, " (offers WPP over TCP at "

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_1c
    move-object/from16 v4, v28

    :goto_f
    if-eq v6, v8, :cond_1d

    move-object/from16 v5, v22

    goto :goto_10

    :cond_1d
    move-object/from16 v5, v28

    :goto_10
    const-string v9, "wireless: head unit WPP version "

    const-string v10, "."

    invoke-static {v9, v7, v10, v0, v2}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ld;->h(Ljava/lang/String;)V

    if-ne v6, v8, :cond_1e

    invoke-virtual/range {v25 .. v25}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->hasWppInfo()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual/range {v25 .. v25}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getWppInfo()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getWppInfo()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    move-result-object v2

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;->getPort()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lgu2;

    invoke-direct {v3, v0, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, Lxo4;->n:Lgu2;

    :cond_1e
    :goto_11
    invoke-static {}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->newBuilder()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;

    move-result-object v0

    if-eqz v25, :cond_20

    invoke-virtual/range {v25 .. v25}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->hasMajor()Z

    move-result v2

    if-eqz v2, :cond_1f

    move-object/from16 v2, v25

    goto :goto_12

    :cond_1f
    const/4 v2, 0x0

    :goto_12
    if-eqz v2, :cond_20

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getMajor()I

    move-result v2

    goto :goto_13

    :cond_20
    const/4 v2, 0x1

    :goto_13
    invoke-virtual {v0, v2}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;->setMajor(I)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;

    move-result-object v0

    if-eqz v25, :cond_22

    invoke-virtual/range {v25 .. v25}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->hasMinor()Z

    move-result v2

    if-eqz v2, :cond_21

    move-object/from16 v2, v25

    goto :goto_14

    :cond_21
    const/4 v2, 0x0

    :goto_14
    if-eqz v2, :cond_22

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getMinor()I

    move-result v7

    goto :goto_15

    :cond_22
    const/4 v7, 0x0

    :goto_15
    invoke-virtual {v0, v7}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;->setMinor(I)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;->setStatus(I)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;

    move-result-object v0

    move-object/from16 v2, v32

    iget-object v3, v2, Lhl;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_23

    invoke-virtual {v0, v3}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;->setDeviceSerial(Ljava/lang/String;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;

    :cond_23
    iget-object v3, v2, Lhl;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_25

    invoke-static {}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->newBuilder()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;->setDeviceId(Ljava/lang/String;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;

    move-result-object v3

    iget-object v2, v2, Lhl;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_24

    invoke-virtual {v3, v2}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;->setDeviceName(Ljava/lang/String;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;

    :cond_24
    invoke-virtual {v0, v3}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;->setDeviceInfo(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;

    :cond_25
    if-eqz v25, :cond_27

    invoke-virtual/range {v25 .. v25}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->hasSupportedWifiChannelType()Z

    move-result v2

    if-nez v2, :cond_26

    const/16 v25, 0x0

    :cond_26
    if-eqz v25, :cond_27

    invoke-virtual/range {v25 .. v25}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getSupportedWifiChannelType()I

    move-result v2

    invoke-virtual {v0, v2}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;->setSelectedWifiChannelType(I)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;

    :cond_27
    invoke-virtual {v0}, Lsf1;->build()Lzf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-virtual {v0}, Lk1;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    invoke-virtual {v6, v2, v0}, Luo4;->a(I[B)V

    if-ne v6, v8, :cond_28

    invoke-static {}, Lxo4;->h()J

    move-result-wide v2

    iput-wide v2, v1, Lxo4;->o:J

    :cond_28
    iget-boolean v0, v6, Luo4;->g:Z

    if-nez v0, :cond_2a

    const/4 v14, 0x1

    iput-boolean v14, v6, Luo4;->g:Z

    if-eq v6, v8, :cond_29

    move-object/from16 v10, v22

    goto :goto_16

    :cond_29
    move-object/from16 v10, v28

    :goto_16
    const-string v0, "wireless: pinging the head unit every 1000 ms"

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ld;->h(Ljava/lang/String;)V

    iget-object v0, v6, Luo4;->a:Ljava/lang/String;

    const-string v2, "wpp-ping-"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lhg2;

    const/16 v3, 0x1b

    invoke-direct {v2, v6, v1, v3}, Lhg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v3, 0x15

    invoke-static {v0, v2, v3}, Ljh3;->A(Ljava/lang/String;Lwd1;I)Li44;

    :cond_2a
    invoke-static {}, Lxo4;->h()J

    move-result-wide v2

    add-long v12, v2, v26

    move-object/from16 v2, v24

    move-wide/from16 v6, v26

    move-object/from16 v3, v29

    move-object/from16 v14, v35

    :goto_17
    move-object/from16 v4, v36

    move-object/from16 v5, v37

    :goto_18
    move-object/from16 v15, v38

    goto/16 :goto_b

    :cond_2b
    move-object/from16 v24, v2

    move-object/from16 v29, v3

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v28, v10

    move-object/from16 v38, v15

    if-eqz v38, :cond_2c

    iget-object v0, v1, Lxo4;->b:Ld;

    const-string v2, "wireless: credentials again, already on the network"

    invoke-interface {v0, v2}, Ld;->b(Ljava/lang/String;)V

    move-object/from16 v14, v35

    goto/16 :goto_1e

    :cond_2c
    iget-object v0, v11, Lf20;->c:[B

    :try_start_4
    invoke-static {v0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->parseFrom([B)Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    move-result-object v0
    :try_end_4
    .catch Les1; {:try_start_4 .. :try_end_4} :catch_1

    invoke-virtual {v0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getBssid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lxo4;->p:Lt83;

    invoke-virtual {v3, v2}, Lt83;->d(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const-string v3, "00:00:00:00:00:00"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    :cond_2d
    const/4 v2, 0x0

    :cond_2e
    invoke-virtual {v0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getBssid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2f

    if-nez v2, :cond_2f

    iget-object v3, v1, Lxo4;->b:Ld;

    invoke-virtual {v0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getBssid()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "wireless: ignoring malformed BSSID \""

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    invoke-interface {v3, v4, v9}, Ld;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2f
    new-instance v39, Luk;

    invoke-virtual {v0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getSsid()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getPassword()Ljava/lang/String;

    move-result-object v41

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_30

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v42, v2

    goto :goto_19

    :cond_30
    const/16 v42, 0x0

    :goto_19
    invoke-virtual {v0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getSecurityMode()I

    move-result v2

    invoke-virtual {v0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getPassword()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_33

    const/4 v14, 0x1

    if-eq v2, v14, :cond_34

    if-eq v2, v13, :cond_35

    const/4 v4, 0x5

    if-eq v2, v4, :cond_33

    const/16 v3, 0x8

    if-eq v2, v3, :cond_35

    const/16 v3, 0xc

    if-eq v2, v3, :cond_35

    const/16 v3, 0x20

    if-eq v2, v3, :cond_32

    const/16 v3, 0x28

    if-eq v2, v3, :cond_31

    sget-object v2, Lxl4;->e:Lxl4;

    :goto_1a
    move-object/from16 v43, v2

    goto :goto_1b

    :cond_31
    sget-object v2, Lxl4;->d:Lxl4;

    goto :goto_1a

    :cond_32
    sget-object v2, Lxl4;->c:Lxl4;

    goto :goto_1a

    :cond_33
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_35

    :cond_34
    move-object/from16 v43, v24

    goto :goto_1b

    :cond_35
    move-object/from16 v43, v29

    :goto_1b
    invoke-virtual {v0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getSecurityMode()I

    move-result v44

    invoke-virtual {v0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->hasAccessPointType()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getAccessPointType()Laap_protobuf/service/wifiprojection/message/AccessPointTypeOuterClass$AccessPointType;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/wifiprojection/message/AccessPointTypeOuterClass$AccessPointType;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v45, v0

    goto :goto_1c

    :cond_36
    const/16 v45, 0x0

    :goto_1c
    invoke-direct/range {v39 .. v45}, Luk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxl4;ILjava/lang/Integer;)V

    move-object/from16 v0, v39

    invoke-static {}, Lxo4;->h()J

    move-result-wide v2

    iget-object v4, v1, Lxo4;->b:Ld;

    if-nez v37, :cond_37

    const-string v10, " (unsolicited, waiting for WifiStartRequest)"

    goto :goto_1d

    :cond_37
    move-object/from16 v10, v28

    :goto_1d
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "wireless: credentials "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ld;->h(Ljava/lang/String;)V

    move-object v14, v0

    move-wide/from16 v20, v2

    :goto_1e
    invoke-static {}, Lxo4;->h()J

    move-result-wide v2

    add-long v12, v2, v26

    move-object/from16 v2, v24

    move-wide/from16 v6, v26

    move-object/from16 v3, v29

    goto/16 :goto_17

    :catch_1
    move-exception v0

    const-string v2, "malformed WifiInfoResponse from the head unit"

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v1, v2, v7, v0, v8}, Lxo4;->d(Lxo4;Ljava/lang/String;ILjava/io/IOException;I)Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    move-result-object v0

    throw v0

    :cond_38
    move-object/from16 v24, v2

    move-object/from16 v29, v3

    move-object/from16 v37, v5

    move-object/from16 v28, v10

    move-object/from16 v38, v15

    :try_start_5
    iget-object v2, v11, Lf20;->c:[B

    invoke-static {v2}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->parseFrom([B)Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    move-result-object v2
    :try_end_5
    .catch Les1; {:try_start_5 .. :try_end_5} :catch_2

    iget-object v3, v1, Lxo4;->b:Ld;

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getIpAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getPort()I

    move-result v5

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->hasReason()Z

    move-result v10

    if-eqz v10, :cond_39

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getReason()I

    move-result v10

    const-string v11, " (reason "

    invoke-static {v11, v10, v12}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1f

    :cond_39
    move-object/from16 v10, v28

    :goto_1f
    iget-object v11, v1, Lxo4;->l:Luo4;

    if-eq v6, v11, :cond_3a

    move-object/from16 v11, v22

    goto :goto_20

    :cond_3a
    move-object/from16 v11, v28

    :goto_20
    const-string v12, "wireless: head unit AAP server "

    invoke-static {v12, v4, v9, v5, v10}, La30;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ld;->h(Ljava/lang/String;)V

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getPort()I

    move-result v3

    const/4 v14, 0x1

    if-gt v14, v3, :cond_3d

    if-ge v3, v8, :cond_3d

    if-eqz v37, :cond_3b

    iget-object v3, v1, Lxo4;->b:Ld;

    const-string v4, "wireless: repeated WifiStartRequest, using the latest one"

    const/4 v9, 0x0

    invoke-interface {v3, v4, v9}, Ld;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_3b
    if-nez v35, :cond_3c

    if-nez v0, :cond_3c

    const/4 v7, 0x0

    new-array v0, v7, [B

    const/4 v8, 0x2

    invoke-virtual {v6, v8, v0}, Luo4;->a(I[B)V

    invoke-static {}, Lxo4;->h()J

    move-result-wide v3

    move-wide/from16 v16, v3

    :cond_3c
    invoke-static {}, Lxo4;->h()J

    move-result-wide v3

    add-long v12, v3, v26

    move-object v5, v2

    move-object v4, v6

    move-object/from16 v2, v24

    move-wide/from16 v6, v26

    move-object/from16 v3, v29

    move-object/from16 v14, v35

    goto/16 :goto_18

    :cond_3d
    const/4 v0, 0x7

    const/4 v3, -0x7

    const/4 v9, 0x0

    invoke-static {v3, v9}, Lxo4;->k(ILjava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Luo4;->b(I[B)V

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getPort()I

    move-result v0

    const-string v2, "head unit sent an invalid port "

    invoke-static {v0, v2}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v9, v13}, Lxo4;->d(Lxo4;Ljava/lang/String;ILjava/io/IOException;I)Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    const-string v2, "malformed WifiStartRequest from the head unit"

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v1, v2, v7, v0, v8}, Lxo4;->d(Lxo4;Ljava/lang/String;ILjava/io/IOException;I)Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    move-result-object v0

    throw v0

    :cond_3e
    const/4 v9, 0x0

    invoke-static {}, Lzv3;->i()V

    return-object v9
.end method

.method public final i(Lf20;)V
    .locals 6

    iget v0, p1, Lf20;->b:I

    const/4 v1, 0x1

    const-string v2, "wireless: ignoring "

    const-string v3, ")"

    const/4 v4, 0x0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/16 v5, 0x9

    if-eq v0, v5, :cond_3

    const/16 v5, 0xa

    if-eq v0, v5, :cond_0

    iget-object p0, p0, Lxo4;->b:Ld;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ld;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object p1, p1, Lf20;->c:[B

    invoke-static {p1}, Laap_protobuf/aaw/WifiConnectionRejectionOuterClass$WifiConnectionRejection;->parseFrom([B)Laap_protobuf/aaw/WifiConnectionRejectionOuterClass$WifiConnectionRejection;

    move-result-object p1

    invoke-virtual {p1}, Laap_protobuf/aaw/WifiConnectionRejectionOuterClass$WifiConnectionRejection;->getReason()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lsa3;

    invoke-direct {v0, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Lsa3;

    if-eqz v0, :cond_1

    move-object p1, v4

    :cond_1
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lxo4;->d:Lwo4;

    sget-object v2, Lwo4;->d:Lwo4;

    if-ne v0, v2, :cond_2

    iget-object p0, p0, Lxo4;->b:Ld;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "wireless: head unit sent a connection rejection (reason "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v4}, Ld;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "head unit rejected the connection (reason "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, -0x9

    invoke-static {p0, p1, v0, v4, v1}, Lxo4;->d(Lxo4;Ljava/lang/String;ILjava/io/IOException;I)Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    move-result-object p0

    throw p0

    :cond_3
    iget-object p0, p0, Lxo4;->b:Ld;

    const-string p1, "wireless: ping answered"

    invoke-interface {p0, p1}, Ld;->b(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p0, p0, Lxo4;->b:Ld;

    packed-switch v0, :pswitch_data_0

    const-string p1, "unknown("

    invoke-static {p1, v0, v3}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :pswitch_0
    const-string p1, "WifiSetupInfo"

    goto :goto_1

    :pswitch_1
    const-string p1, "WifiConnectionRejection"

    goto :goto_1

    :pswitch_2
    const-string p1, "WifiPingResponse"

    goto :goto_1

    :pswitch_3
    const-string p1, "WifiPingRequest"

    goto :goto_1

    :pswitch_4
    const-string p1, "WifiStartResponse"

    goto :goto_1

    :pswitch_5
    const-string p1, "WifiConnectionStatus"

    goto :goto_1

    :pswitch_6
    const-string p1, "WifiVersionResponse"

    goto :goto_1

    :pswitch_7
    const-string p1, "WifiVersionRequest"

    goto :goto_1

    :pswitch_8
    const-string p1, "WifiInfoResponse"

    goto :goto_1

    :pswitch_9
    const-string p1, "WifiInfoRequest"

    goto :goto_1

    :pswitch_a
    const-string p1, "WifiStartRequest"

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " during the session"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v4}, Ld;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final j()V
    .locals 12

    const-string v0, "wireless: on the head unit\'s network, AAP server at "

    const-string v1, "wireless: head unit sent no usable IP (\""

    iget-object v2, p0, Lxo4;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lxo4;->l:Luo4;

    invoke-virtual {v2}, Luo4;->c()V

    :try_start_0
    sget-object v2, Lwo4;->b:Lwo4;

    iput-object v2, p0, Lxo4;->d:Lwo4;

    invoke-virtual {p0}, Lxo4;->g()Lvo4;

    move-result-object v2

    iget-object v3, v2, Lvo4;->a:Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    sget-object v5, Lwo4;->c:Lwo4;

    iput-object v5, p0, Lxo4;->d:Lwo4;

    iget-object v5, v2, Lvo4;->d:Lat1;

    if-nez v5, :cond_0

    iget-object v5, v2, Lvo4;->b:Luk;

    invoke-virtual {p0, v5}, Lxo4;->f(Luk;)Lat1;

    move-result-object v5

    :cond_0
    invoke-virtual {v3}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getIpAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    const-string v7, "0.0.0.0"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_1
    move-object v6, v8

    :cond_2
    if-nez v6, :cond_3

    iget-object v6, v5, Lat1;->b:Ljava/lang/String;

    :cond_3
    const/4 v7, 0x7

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v3}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getIpAddress()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, p0, Lxo4;->b:Ld;

    invoke-virtual {v3}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getIpAddress()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"), using the gateway "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1, v8}, Ld;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    iget-object v1, v2, Lvo4;->c:Luo4;

    iget-object v5, v5, Lat1;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lxo4;->k(ILjava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v1, v7, v5}, Luo4;->b(I[B)V

    iget-object v1, v2, Lvo4;->c:Luo4;

    invoke-static {v4, v8}, Lxo4;->b(ILjava/lang/String;)[B

    move-result-object v2

    const/4 v5, 0x6

    invoke-virtual {v1, v5, v2}, Luo4;->b(I[B)V

    invoke-virtual {p0}, Lxo4;->c()V

    sget-object v1, Lwo4;->d:Lwo4;

    iput-object v1, p0, Lxo4;->d:Lwo4;

    iget-object v1, p0, Lxo4;->b:Ld;

    invoke-virtual {v3}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getPort()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ld;->h(Ljava/lang/String;)V

    iput-object v3, p0, Lxo4;->j:Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    iget-object v0, p0, Lxo4;->a:Lz00;

    invoke-virtual {v3}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getPort()I

    move-result v1

    iget-object v0, v0, Lz00;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lgu2;

    invoke-direct {v2, v6, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lxo4;->e()V

    sget-object v0, Lwo4;->e:Lwo4;

    iput-object v0, p0, Lxo4;->d:Lwo4;

    return-void

    :cond_5
    const/4 v0, -0x7

    invoke-static {v0, v8}, Lxo4;->k(ILjava/lang/String;)[B

    move-result-object v1

    iget-object v2, p0, Lxo4;->l:Luo4;

    invoke-virtual {v2, v7, v1}, Luo4;->b(I[B)V

    const-string v1, "head unit sent no IP address and the network has no gateway"

    const/4 v2, 0x4

    invoke-static {p0, v1, v0, v8, v2}, Lxo4;->d(Lxo4;Ljava/lang/String;ILjava/io/IOException;I)Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Lwo4;->f:Lwo4;

    iput-object v1, p0, Lxo4;->d:Lwo4;

    invoke-virtual {p0}, Lxo4;->a()V

    instance-of p0, v0, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    if-eqz p0, :cond_6

    throw v0

    :cond_6
    new-instance p0, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "wireless bootstrap failed: "

    invoke-static {v2, v1}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1a

    invoke-direct {p0, v1, v0, v4, v2}, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p0

    :cond_7
    const-string p0, "WirelessBootstrap.run() called twice"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void
.end method
