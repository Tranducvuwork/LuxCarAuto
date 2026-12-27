.class public final Lsg8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Lv76;


# instance fields
.field public final a:Lmo2;

.field public final b:Lg81;

.field public final c:Lhv;

.field public volatile d:Lrg8;

.field public final e:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/lang/Object;

.field public h:Z

.field public i:Z

.field public volatile j:Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Lpg8;

.field public volatile m:Lpg8;

.field public n:Luf5;

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv76;

    const-string v1, "^[0-9A-Fa-f]{2}(:[0-9A-Fa-f]{2}){5}$"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsg8;->p:Lv76;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;Lmo2;Lg81;Lhv;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lsg8;->a:Lmo2;

    iput-object p4, p0, Lsg8;->b:Lg81;

    iput-object p5, p0, Lsg8;->c:Lhv;

    sget-object p3, Lrg8;->a:Lrg8;

    iput-object p3, p0, Lsg8;->d:Lrg8;

    new-instance p3, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p3, p0, Lsg8;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lsg8;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lsg8;->g:Ljava/lang/Object;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lsg8;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p3, Lpg8;

    const-string p4, "bt"

    invoke-direct {p3, p0, p4, p1, p2}, Lpg8;-><init>(Lsg8;Ljava/lang/String;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    iput-object p3, p0, Lsg8;->l:Lpg8;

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
    invoke-virtual {p0}, Lnr2;->build()Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;

    invoke-virtual {p0}, Lu2;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static d(Lsg8;Ljava/lang/String;ILjava/io/IOException;I)Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;
    .locals 7

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/16 p2, -0xb

    :cond_0
    move v2, p2

    and-int/lit8 p2, p4, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v3, p3

    and-int/lit8 p4, p4, 0x8

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p4, :cond_2

    move v5, p3

    goto :goto_0

    :cond_2
    move v5, p2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    iget-object p4, p0, Lsg8;->d:Lrg8;

    sget-object v1, Lrg8;->b:Lrg8;

    if-ne p4, v1, :cond_3

    move v4, p2

    goto :goto_1

    :cond_3
    move v4, p3

    :goto_1
    const/16 v6, 0x10

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;ZZI)V

    iget-object p0, p0, Lsg8;->b:Lg81;

    const-string p1, "wireless: "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-byte p0, p0, Lg81;->a:B

    const-string p2, ": "

    const-string p3, "LuxCarAap"

    packed-switch p0, :pswitch_data_0

    invoke-static {p3, p1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    move-object v3, p0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_5
    sget-boolean p0, Lg81;->C:Z

    if-eqz p0, :cond_8

    sget-object p0, Lmx1;->a:Lmx1;

    invoke-virtual {p0, p1}, Lmx1;->a(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_0
    invoke-static {p3, p1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Lmx1;->a:Lmx1;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_6

    move-object v3, p3

    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_7
    invoke-virtual {p0, p1}, Lmx1;->a(Ljava/lang/String;)V

    :cond_8
    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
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

    invoke-virtual {p0}, Lnr2;->build()Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;

    invoke-virtual {p0}, Lu2;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lsg8;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lsg8;->l:Lpg8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lpg8;->b:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, v0, Lpg8;->c:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v0, p0, Lsg8;->m:Lpg8;

    if-eqz v0, :cond_1

    :try_start_2
    iget-object v1, v0, Lpg8;->b:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    iget-object v0, v0, Lpg8;->c:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_1
    iget-object v0, p0, Lsg8;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lkg8;

    const/4 v2, 0x0

    iget-object p0, p0, Lsg8;->l:Lpg8;

    invoke-direct {v1, v2, p0}, Lkg8;-><init>(Ljava/io/IOException;Lpg8;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 7

    iget-object p0, p0, Lsg8;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v1, "wireless bootstrap cancelled"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;ZZI)V

    throw v0
.end method

.method public final e()V
    .locals 8

    :cond_0
    :goto_0
    iget-object v0, p0, Lsg8;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg8;

    instance-of v1, v0, Lkg8;

    if-eqz v1, :cond_5

    check-cast v0, Lkg8;

    iget-object v1, v0, Lkg8;->b:Lpg8;

    iget-object v2, p0, Lsg8;->l:Lpg8;

    iget-object v3, p0, Lsg8;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eq v1, v2, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lsg8;->b:Lg81;

    iget-object v0, v0, Lkg8;->a:Ljava/io/IOException;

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

    invoke-virtual {v1, v0}, Lg81;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p0, p0, Lsg8;->b:Lg81;

    iget-object v0, v0, Lkg8;->a:Ljava/io/IOException;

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

    invoke-virtual {p0, v0}, Lg81;->j(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    instance-of v1, v0, Llg8;

    if-eqz v1, :cond_d

    move-object v1, v0

    check-cast v1, Llg8;

    iget-object v2, v1, Llg8;->a:Lnf0;

    iget v0, v2, Lnf0;->b:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lsg8;->b:Lg81;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "wireless: late "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg81;->f(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_7

    const/4 v5, 0x4

    if-eq v0, v5, :cond_9

    goto/16 :goto_5

    :cond_7
    iget-object v5, p0, Lsg8;->j:Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    :try_start_0
    iget-object v0, v2, Lnf0;->c:[B

    invoke-static {v0}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->parseFrom([B)Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v6, Lpa6;

    invoke-direct {v6, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_3
    nop

    instance-of v6, v0, Lpa6;

    if-eqz v6, :cond_8

    move-object v0, v3

    :cond_8
    check-cast v0, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    if-eqz v5, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getPort()I

    move-result v6

    invoke-virtual {v5}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getPort()I

    move-result v7

    if-ne v6, v7, :cond_9

    invoke-virtual {v0}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getIpAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getIpAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_9
    iget-object v5, p0, Lsg8;->g:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-boolean v0, p0, Lsg8;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_a

    monitor-exit v5

    goto/16 :goto_5

    :cond_a
    :try_start_2
    iput-boolean v4, p0, Lsg8;->i:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    iget-object v0, p0, Lsg8;->b:Lg81;

    iget v1, v2, Lnf0;->b:I

    packed-switch v1, :pswitch_data_0

    const-string v2, "unknown("

    const-string v5, ")"

    invoke-static {v1, v2, v5}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-virtual {v0, v1, v3}, Lg81;->s(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object p0, p0, Lsg8;->a:Lmo2;

    iget-object p0, p0, Lmo2;->c:Ljava/lang/Object;

    check-cast p0, Lvg8;

    iget-object v0, p0, Lvg8;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lvg8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lvg8;->f()V

    :cond_b
    new-instance v1, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    const-string v2, "the head unit restarted its wireless setup"

    const/4 v6, 0x0

    const/16 v7, 0x2e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;ZZI)V

    throw v1

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v5

    throw p0

    :cond_c
    :goto_5
    iget-object v0, v1, Llg8;->a:Lnf0;

    invoke-virtual {p0, v0}, Lsg8;->i(Lnf0;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, Lll1;->a()V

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

.method public final f(Lkc0;)Lcg3;
    .locals 10

    const-string v0, "wireless: joining \""

    iget-object v1, p1, Lkc0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p1, Lkc0;->b:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    const-string v5, ")"

    if-nez v3, :cond_0

    const-string v2, "head unit sent an empty SSID"

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lkc0;->f:Ljava/lang/Object;

    check-cast v3, Lzd8;

    sget-object v6, Lzd8;->e:Lzd8;

    if-ne v3, v6, :cond_1

    const-string v3, "unsupported Wi-Fi security mode "

    invoke-static {v2, v3}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v6, Lzd8;->a:Lzd8;

    if-ne v3, v6, :cond_2

    const-string v3, "refusing an open Wi-Fi network (security mode "

    invoke-static {v2, v3, v5}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lkc0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "head unit sent no Wi-Fi passphrase"

    goto :goto_0

    :cond_3
    move-object v2, v4

    :goto_0
    iget-object v3, p0, Lsg8;->b:Lg81;

    iget-object v6, p0, Lsg8;->l:Lpg8;

    if-eqz v2, :cond_4

    new-instance p1, Lbg3;

    const/4 v0, -0x3

    invoke-direct {p1, v0, v2}, Lbg3;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v2, Log8;

    invoke-direct {v2, p0}, Log8;-><init>(Lsg8;)V

    iget-object v7, v2, Log8;->a:Ljava/util/concurrent/CountDownLatch;

    iget-boolean v8, v6, Lpg8;->g:Z

    if-nez v8, :cond_5

    new-instance v8, Lng8;

    const/4 v9, 0x0

    invoke-direct {v8, v2, p0, v9}, Lng8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v2, 0x15

    const-string v9, "wpp-keepalive"

    invoke-static {v9, v8, v2}, Lso8;->i(Ljava/lang/String;Lmp2;I)Lsw6;

    :cond_5
    :try_start_0
    iget-object v2, p0, Lsg8;->a:Lmo2;

    invoke-virtual {v2, p1}, Lmo2;->l(Lkc0;)Ldg3;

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

    invoke-virtual {v3, v0, p1}, Lg81;->s(Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lbg3;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6
    const/16 p1, -0xb

    invoke-direct {v0, p1, v2}, Lbg3;-><init>(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    move-object p1, v0

    :goto_1
    invoke-virtual {p0}, Lsg8;->c()V

    instance-of v0, p1, Lcg3;

    if-eqz v0, :cond_9

    check-cast p1, Lcg3;

    iget-object p0, p1, Lcg3;->a:Ljava/lang/String;

    const-string v0, "?"

    if-nez p0, :cond_7

    move-object p0, v0

    :cond_7
    iget-object v2, p1, Lcg3;->b:Ljava/lang/String;

    if-eqz v2, :cond_8

    move-object v0, v2

    :cond_8
    const-string v2, "\" as "

    const-string v4, " (gateway "

    const-string v6, "wireless: joined \""

    invoke-static {v6, v1, v2, p0, v4}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lg81;->j(Ljava/lang/String;)V

    return-object p1

    :cond_9
    instance-of v0, p1, Lbg3;

    if-nez v0, :cond_a

    invoke-static {}, Lll1;->a()V

    return-object v4

    :cond_a
    check-cast p1, Lbg3;

    iget-byte v0, p1, Lbg3;->a:B

    iget-object p1, p1, Lbg3;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lsg8;->b(ILjava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v6, v3, v2}, Lpg8;->b(I[B)V

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    const-string v2, "could not join \""

    const-string v3, "\": "

    invoke-static {v2, v1, v3, p1}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xc

    invoke-static {p0, p1, v0, v4, v1}, Lsg8;->d(Lsg8;Ljava/lang/String;ILjava/io/IOException;I)Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    move-result-object p0

    throw p0

    :catchall_0
    move-exception p0

    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0
.end method

.method public final g()Lqg8;
    .locals 46

    move-object/from16 v1, p0

    sget-object v2, Lzd8;->a:Lzd8;

    sget-object v3, Lzd8;->b:Lzd8;

    iget-object v0, v1, Lsg8;->l:Lpg8;

    invoke-static {}, Lsg8;->h()J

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

    new-instance v0, Lqg8;

    invoke-direct {v0, v5, v14, v4, v15}, Lqg8;-><init>(Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;Lkc0;Lpg8;Lcg3;)V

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
    iget-object v6, v1, Lsg8;->n:Luf5;

    move-wide/from16 v28, v12

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    iget-wide v11, v1, Lsg8;->o:J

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
    iget-object v6, v1, Lsg8;->e:Ljava/util/concurrent/LinkedBlockingQueue;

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
    move-object/from16 v34, v14

    if-ge v8, v13, :cond_4

    aget-wide v13, v7, v8

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v14, v34

    const/4 v13, 0x3

    goto :goto_4

    :cond_4
    invoke-static {}, Lsg8;->h()J

    move-result-wide v7

    sub-long/2addr v9, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v9, v10, v7}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmg8;

    invoke-virtual {v1}, Lsg8;->c()V

    const/high16 v8, 0x10000

    const-string v9, ":"

    const-string v10, ""

    if-nez v6, :cond_12

    invoke-static {}, Lsg8;->h()J

    move-result-wide v13

    cmp-long v0, v13, v28

    if-ltz v0, :cond_8

    if-nez v5, :cond_7

    if-eqz v34, :cond_6

    iget-object v0, v1, Lsg8;->m:Lpg8;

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

    const/16 v2, 0xe

    move/from16 v7, v30

    const/4 v3, 0x0

    invoke-static {v1, v0, v7, v3, v2}, Lsg8;->d(Lsg8;Ljava/lang/String;ILjava/io/IOException;I)Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    move-result-object v0

    throw v0

    :cond_8
    cmp-long v0, v13, v22

    if-ltz v0, :cond_f

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lsg8;->n:Luf5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, v1, Lsg8;->b:Lg81;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "wireless: credentials but no WifiStartRequest after 2000 ms; joining the network to try WPP over TCP at "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lg81;->j(Ljava/lang/String;)V

    sget-object v0, Lrg8;->c:Lrg8;

    iput-object v0, v1, Lsg8;->d:Lrg8;

    move-object/from16 v11, v34

    invoke-virtual {v1, v11}, Lsg8;->f(Lkc0;)Lcg3;

    move-result-object v12

    sget-object v0, Lrg8;->b:Lrg8;

    iput-object v0, v1, Lsg8;->d:Lrg8;

    invoke-static {v6}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_9

    const-string v13, "0.0.0.0"

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-nez v0, :cond_b

    iget-object v0, v12, Lcg3;->b:Ljava/lang/String;

    :cond_b
    move-object v13, v0

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v14, 0x1

    if-gt v14, v10, :cond_e

    if-ge v10, v8, :cond_e

    :try_start_0
    iget-object v0, v1, Lsg8;->a:Lmo2;

    invoke-virtual {v0, v10, v13}, Lmo2;->A(ILjava/lang/String;)Luf5;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    iget-object v6, v1, Lsg8;->b:Lg81;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v14, "wireless: WPP over TCP to "

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " failed"

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v0}, Lg81;->s(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_c

    iget-object v0, v1, Lsg8;->b:Lg81;

    const-string v6, "wireless: no WPP-over-TCP link, still waiting on Bluetooth"

    invoke-virtual {v0, v6}, Lg81;->j(Ljava/lang/String;)V

    invoke-virtual {v1}, Lsg8;->c()V

    goto :goto_7

    :cond_c
    new-instance v6, Lpg8;

    iget-object v8, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/io/InputStream;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    const-string v14, "tcp"

    invoke-direct {v6, v1, v14, v8, v0}, Lpg8;-><init>(Lsg8;Ljava/lang/String;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    iput-object v6, v1, Lsg8;->m:Lpg8;

    iget-object v0, v1, Lsg8;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_1
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iget-object v0, v6, Lpg8;->c:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_d
    invoke-virtual {v1}, Lsg8;->c()V

    iget-object v0, v1, Lsg8;->b:Lg81;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v14, "wireless: WPP over TCP connected to "

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lg81;->j(Ljava/lang/String;)V

    invoke-virtual {v6}, Lpg8;->c()V

    goto :goto_7

    :cond_e
    iget-object v0, v1, Lsg8;->b:Lg81;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v13, "wireless: no usable WPP-over-TCP address ("

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "), still waiting on Bluetooth"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v0, v6, v8}, Lg81;->s(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_7
    invoke-static {}, Lsg8;->h()J

    move-result-wide v8

    add-long v8, v8, v26

    move-object/from16 v34, v11

    move-object v15, v12

    const/16 v19, 0x1

    move-wide v12, v8

    goto :goto_8

    :cond_f
    cmp-long v0, v13, v11

    if-ltz v0, :cond_11

    iget-object v0, v1, Lsg8;->b:Lg81;

    const-string v6, "wireless: head unit offers WPP over TCP and stays silent after the version exchange; asking for its Wi-Fi credentials first"

    invoke-virtual {v0, v6}, Lg81;->j(Ljava/lang/String;)V

    const/4 v7, 0x0

    new-array v0, v7, [B

    iget-object v6, v1, Lsg8;->l:Lpg8;

    const/4 v8, 0x2

    invoke-virtual {v6, v8, v0}, Lpg8;->a(I[B)V

    move-wide/from16 v16, v13

    :cond_10
    move-wide/from16 v12, v28

    goto :goto_8

    :cond_11
    const/4 v7, 0x0

    const/4 v8, 0x2

    cmp-long v0, v13, v24

    if-ltz v0, :cond_10

    iget-object v0, v1, Lsg8;->b:Lg81;

    const-string v6, "wireless: no credentials yet, asking again"

    const/4 v9, 0x0

    invoke-virtual {v0, v6, v9}, Lg81;->s(Ljava/lang/String;Ljava/lang/Exception;)V

    new-array v0, v7, [B

    iget-object v6, v1, Lsg8;->l:Lpg8;

    invoke-virtual {v6, v8, v0}, Lpg8;->a(I[B)V

    move-wide/from16 v12, v28

    const/16 v18, 0x1

    :goto_8
    move-wide/from16 v6, v26

    move-object/from16 v14, v34

    const-wide/16 v9, 0x0

    goto/16 :goto_0

    :cond_12
    instance-of v11, v6, Lkg8;

    const/16 v12, 0xa

    const-string v13, ")"

    if-eqz v11, :cond_17

    check-cast v6, Lkg8;

    iget-object v0, v6, Lkg8;->b:Lpg8;

    iget-object v8, v1, Lsg8;->l:Lpg8;

    if-eq v0, v8, :cond_14

    iget-object v0, v1, Lsg8;->b:Lg81;

    iget-object v6, v6, Lkg8;->a:Ljava/io/IOException;

    if-eqz v6, :cond_13

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, " ("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-virtual {v0, v6}, Lg81;->j(Ljava/lang/String;)V

    const-wide/16 v32, 0x0

    goto :goto_a

    :cond_14
    iget-object v0, v1, Lsg8;->c:Lhv;

    iget-boolean v0, v0, Lhv;->a:Z

    if-nez v0, :cond_15

    iget-wide v2, v1, Lsg8;->o:J

    const-wide/16 v32, 0x0

    cmp-long v0, v2, v32

    if-eqz v0, :cond_15

    if-nez v5, :cond_15

    if-nez v34, :cond_15

    invoke-static {}, Lsg8;->h()J

    move-result-wide v2

    iget-wide v8, v1, Lsg8;->o:J

    sub-long/2addr v2, v8

    const-wide/16 v8, 0xfa0

    cmp-long v0, v2, v8

    if-gez v0, :cond_15

    const-string v0, "head unit closed the Bluetooth link right after our version response (an adapter that rejects phone info?)"

    iget-object v2, v6, Lkg8;->a:Ljava/io/IOException;

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v1, v0, v7, v2, v8}, Lsg8;->d(Lsg8;Ljava/lang/String;ILjava/io/IOException;I)Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    move-result-object v0

    throw v0

    :cond_15
    if-nez v5, :cond_16

    const-string v0, "its WifiStartRequest"

    goto :goto_9

    :cond_16
    const-string v0, "the Wi-Fi credentials"

    :goto_9
    const-string v2, "head unit closed the Bluetooth link before sending "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v6, Lkg8;->a:Ljava/io/IOException;

    const/4 v7, 0x0

    invoke-static {v1, v0, v7, v2, v12}, Lsg8;->d(Lsg8;Ljava/lang/String;ILjava/io/IOException;I)Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    move-result-object v0

    throw v0

    :cond_17
    const-wide/16 v32, 0x0

    instance-of v11, v6, Llg8;

    if-eqz v11, :cond_40

    check-cast v6, Llg8;

    iget-object v11, v6, Llg8;->a:Lnf0;

    iget-object v6, v6, Llg8;->b:Lpg8;

    iget v14, v11, Lnf0;->b:I

    const-string v22, " over WPP TCP"

    const/4 v8, 0x1

    if-eq v14, v8, :cond_3a

    const-string v12, "\""

    const/4 v0, 0x4

    const/4 v7, 0x3

    if-eq v14, v7, :cond_2d

    if-eq v14, v0, :cond_18

    invoke-virtual {v1, v11}, Lsg8;->i(Lnf0;)V

    :goto_a
    move-wide/from16 v6, v26

    move-wide/from16 v12, v28

    move-wide/from16 v9, v32

    move-object/from16 v14, v34

    goto/16 :goto_0

    :cond_18
    iget-object v7, v11, Lnf0;->c:[B

    iget-object v11, v1, Lsg8;->b:Lg81;

    iget-object v14, v1, Lsg8;->c:Lhv;

    iget-object v8, v1, Lsg8;->l:Lpg8;

    :try_start_3
    invoke-static {v7}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->parseFrom([B)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v28, v2

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object/from16 v28, v2

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_b
    nop

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_19

    const/4 v0, 0x0

    :cond_19
    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    if-nez v0, :cond_1a

    array-length v2, v7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "wireless: unparsable WifiVersionRequest ("

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " B), answering anyway"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v11, v2, v9}, Lg81;->s(Ljava/lang/String;Ljava/lang/Exception;)V

    move-object/from16 v24, v0

    move-object/from16 v29, v3

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v10

    move-object/from16 v25, v14

    move-object/from16 v38, v15

    goto/16 :goto_10

    :cond_1a
    invoke-virtual {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getCarInfo()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    move-result-object v2

    invoke-virtual {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getMajor()I

    move-result v7

    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getMinor()I

    move-result v0

    invoke-virtual/range {v24 .. v24}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->hasCarInfo()Z

    move-result v25

    if-eqz v25, :cond_1b

    move-object/from16 v25, v2

    invoke-virtual/range {v25 .. v25}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getMake()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v29, v3

    invoke-virtual/range {v25 .. v25}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getModel()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v35, v4

    invoke-virtual/range {v25 .. v25}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getHeadUnitMake()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v36, v5

    invoke-virtual/range {v25 .. v25}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getHeadUnitModel()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v37, v10

    const-string v10, " car=\""

    move-object/from16 v38, v15

    const-string v15, "\" hu=\""

    move-object/from16 v25, v14

    const-string v14, " "

    invoke-static {v10, v2, v14, v3, v15}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v4, v14, v5, v12}, Ldn1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_1b
    move-object/from16 v29, v3

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v10

    move-object/from16 v25, v14

    move-object/from16 v38, v15

    move-object/from16 v2, v37

    :goto_c
    invoke-virtual/range {v24 .. v24}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->hasSupportedWifiChannelType()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual/range {v24 .. v24}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getSupportedWifiChannelType()I

    move-result v3

    const-string v4, " channelType="

    invoke-static {v3, v4}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_1c
    move-object/from16 v3, v37

    :goto_d
    invoke-virtual/range {v24 .. v24}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->hasWppInfo()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual/range {v24 .. v24}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getWppInfo()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    move-result-object v4

    invoke-virtual {v4}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v24 .. v24}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getWppInfo()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    move-result-object v5

    invoke-virtual {v5}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;->getPort()I

    move-result v5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, " (offers WPP over TCP at "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_1d
    move-object/from16 v4, v37

    :goto_e
    if-eq v6, v8, :cond_1e

    move-object/from16 v5, v22

    goto :goto_f

    :cond_1e
    move-object/from16 v5, v37

    :goto_f
    const-string v9, "wireless: head unit WPP version "

    const-string v10, "."

    invoke-static {v9, v7, v10, v0, v2}, Lqi3;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lg81;->j(Ljava/lang/String;)V

    if-ne v6, v8, :cond_1f

    invoke-virtual/range {v24 .. v24}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->hasWppInfo()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {v24 .. v24}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getWppInfo()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v24 .. v24}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getWppInfo()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    move-result-object v2

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;->getPort()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Luf5;

    invoke-direct {v3, v0, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, Lsg8;->n:Luf5;

    :cond_1f
    :goto_10
    invoke-static {}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;->newBuilder()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;

    move-result-object v0

    if-eqz v24, :cond_21

    invoke-virtual/range {v24 .. v24}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->hasMajor()Z

    move-result v2

    if-eqz v2, :cond_20

    move-object/from16 v2, v24

    goto :goto_11

    :cond_20
    const/4 v2, 0x0

    :goto_11
    if-eqz v2, :cond_21

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getMajor()I

    move-result v2

    goto :goto_12

    :cond_21
    const/4 v2, 0x1

    :goto_12
    invoke-virtual {v0, v2}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;->setMajor(I)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;

    move-result-object v0

    if-eqz v24, :cond_23

    invoke-virtual/range {v24 .. v24}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->hasMinor()Z

    move-result v2

    if-eqz v2, :cond_22

    move-object/from16 v2, v24

    goto :goto_13

    :cond_22
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_23

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getMinor()I

    move-result v7

    goto :goto_14

    :cond_23
    const/4 v7, 0x0

    :goto_14
    invoke-virtual {v0, v7}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;->setMinor(I)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;->setStatus(I)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;

    move-result-object v0

    move-object/from16 v2, v25

    iget-boolean v3, v2, Lhv;->a:Z

    if-nez v3, :cond_24

    iget-object v3, v2, Lhv;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_24

    invoke-virtual {v0, v3}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;->setDeviceSerial(Ljava/lang/String;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;

    :cond_24
    iget-object v3, v2, Lhv;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_27

    iget-boolean v4, v2, Lhv;->a:Z

    if-eqz v4, :cond_25

    const/4 v3, 0x0

    :cond_25
    if-eqz v3, :cond_27

    invoke-static {}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo;->newBuilder()Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;->setDeviceId(Ljava/lang/String;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;

    move-result-object v3

    iget-object v4, v2, Lhv;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_26

    invoke-virtual {v3, v4}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;->setDeviceName(Ljava/lang/String;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;

    :cond_26
    invoke-virtual {v0, v3}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;->setDeviceInfo(Laap_protobuf/aaw/WifiVersionResponseOuterClass$WppWifiDeviceInfo$Builder;)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;

    :cond_27
    if-eqz v24, :cond_29

    invoke-virtual/range {v24 .. v24}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->hasSupportedWifiChannelType()Z

    move-result v3

    if-nez v3, :cond_28

    const/16 v24, 0x0

    :cond_28
    if-eqz v24, :cond_29

    invoke-virtual/range {v24 .. v24}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getSupportedWifiChannelType()I

    move-result v3

    invoke-virtual {v0, v3}, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;->setSelectedWifiChannelType(I)Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse$Builder;

    :cond_29
    invoke-virtual {v0}, Lnr2;->build()Lur2;

    move-result-object v0

    check-cast v0, Laap_protobuf/aaw/WifiVersionResponseOuterClass$WifiVersionResponse;

    invoke-virtual {v0}, Lu2;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x5

    invoke-virtual {v6, v3, v0}, Lpg8;->a(I[B)V

    if-ne v6, v8, :cond_2a

    invoke-static {}, Lsg8;->h()J

    move-result-wide v3

    iput-wide v3, v1, Lsg8;->o:J

    :cond_2a
    iget-boolean v0, v2, Lhv;->a:Z

    if-nez v0, :cond_2c

    iget-boolean v0, v6, Lpg8;->g:Z

    if-nez v0, :cond_2c

    const/4 v14, 0x1

    iput-boolean v14, v6, Lpg8;->g:Z

    if-eq v6, v8, :cond_2b

    move-object/from16 v10, v22

    goto :goto_15

    :cond_2b
    move-object/from16 v10, v37

    :goto_15
    const-string v0, "wireless: pinging the head unit every 1000 ms"

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lg81;->j(Ljava/lang/String;)V

    iget-object v0, v6, Lpg8;->a:Ljava/lang/String;

    const-string v2, "wpp-ping-"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lsz6;

    const/16 v3, 0x1d

    invoke-direct {v2, v6, v1, v3}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v3, 0x15

    invoke-static {v0, v2, v3}, Lso8;->i(Ljava/lang/String;Lmp2;I)Lsw6;

    :cond_2c
    invoke-static {}, Lsg8;->h()J

    move-result-wide v2

    add-long v12, v2, v26

    move-wide/from16 v6, v26

    move-object/from16 v2, v28

    move-object/from16 v3, v29

    move-wide/from16 v9, v32

    move-object/from16 v14, v34

    :goto_16
    move-object/from16 v4, v35

    move-object/from16 v5, v36

    :goto_17
    move-object/from16 v15, v38

    goto/16 :goto_0

    :cond_2d
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v10

    move-object/from16 v38, v15

    if-eqz v38, :cond_2e

    iget-object v0, v1, Lsg8;->b:Lg81;

    const-string v2, "wireless: credentials again, already on the network"

    invoke-virtual {v0, v2}, Lg81;->f(Ljava/lang/String;)V

    move-object/from16 v14, v34

    goto/16 :goto_1d

    :cond_2e
    iget-object v2, v11, Lnf0;->c:[B

    :try_start_4
    invoke-static {v2}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->parseFrom([B)Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    move-result-object v2
    :try_end_4
    .catch Lwe3; {:try_start_4 .. :try_end_4} :catch_1

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getBssid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lsg8;->p:Lv76;

    invoke-virtual {v4, v3}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const-string v4, "00:00:00:00:00:00"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    :cond_2f
    const/4 v3, 0x0

    :cond_30
    invoke-virtual {v2}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getBssid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_31

    if-nez v3, :cond_31

    iget-object v4, v1, Lsg8;->b:Lg81;

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getBssid()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "wireless: ignoring malformed BSSID \""

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v4, v5, v9}, Lg81;->s(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_31
    new-instance v39, Lkc0;

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getSsid()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getPassword()Ljava/lang/String;

    move-result-object v41

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_32

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v42, v3

    goto :goto_18

    :cond_32
    const/16 v42, 0x0

    :goto_18
    invoke-virtual {v2}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getSecurityMode()I

    move-result v3

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getPassword()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_35

    const/4 v14, 0x1

    if-eq v3, v14, :cond_36

    if-eq v3, v0, :cond_37

    const/4 v5, 0x5

    if-eq v3, v5, :cond_35

    const/16 v0, 0x8

    if-eq v3, v0, :cond_37

    const/16 v0, 0xc

    if-eq v3, v0, :cond_37

    const/16 v0, 0x20

    if-eq v3, v0, :cond_34

    const/16 v0, 0x28

    if-eq v3, v0, :cond_33

    sget-object v0, Lzd8;->e:Lzd8;

    :goto_19
    move-object/from16 v43, v0

    goto :goto_1a

    :cond_33
    sget-object v0, Lzd8;->d:Lzd8;

    goto :goto_19

    :cond_34
    sget-object v0, Lzd8;->c:Lzd8;

    goto :goto_19

    :cond_35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_37

    :cond_36
    move-object/from16 v43, v28

    goto :goto_1a

    :cond_37
    move-object/from16 v43, v29

    :goto_1a
    invoke-virtual {v2}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getSecurityMode()I

    move-result v44

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->hasAccessPointType()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getAccessPointType()Laap_protobuf/service/wifiprojection/message/AccessPointTypeOuterClass$AccessPointType;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/wifiprojection/message/AccessPointTypeOuterClass$AccessPointType;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v45, v0

    goto :goto_1b

    :cond_38
    const/16 v45, 0x0

    :goto_1b
    invoke-direct/range {v39 .. v45}, Lkc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzd8;ILjava/lang/Integer;)V

    move-object/from16 v0, v39

    invoke-static {}, Lsg8;->h()J

    move-result-wide v2

    iget-object v4, v1, Lsg8;->b:Lg81;

    if-nez v36, :cond_39

    const-string v10, " (unsolicited, waiting for WifiStartRequest)"

    goto :goto_1c

    :cond_39
    move-object/from16 v10, v37

    :goto_1c
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "wireless: credentials "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lg81;->j(Ljava/lang/String;)V

    move-object v14, v0

    move-wide/from16 v20, v2

    :goto_1d
    invoke-static {}, Lsg8;->h()J

    move-result-wide v2

    add-long v12, v2, v26

    move-wide/from16 v6, v26

    move-object/from16 v2, v28

    move-object/from16 v3, v29

    move-wide/from16 v9, v32

    goto/16 :goto_16

    :catch_1
    move-exception v0

    const-string v2, "malformed WifiInfoResponse from the head unit"

    const/16 v3, 0xa

    const/4 v7, 0x0

    invoke-static {v1, v2, v7, v0, v3}, Lsg8;->d(Lsg8;Ljava/lang/String;ILjava/io/IOException;I)Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    move-result-object v0

    throw v0

    :cond_3a
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v36, v5

    move-object/from16 v37, v10

    move-object/from16 v38, v15

    :try_start_5
    iget-object v2, v11, Lnf0;->c:[B

    invoke-static {v2}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->parseFrom([B)Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    move-result-object v2
    :try_end_5
    .catch Lwe3; {:try_start_5 .. :try_end_5} :catch_2

    iget-object v3, v1, Lsg8;->b:Lg81;

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getIpAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getPort()I

    move-result v5

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->hasReason()Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getReason()I

    move-result v8

    const-string v10, " (reason "

    invoke-static {v8, v10, v13}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1e

    :cond_3b
    move-object/from16 v8, v37

    :goto_1e
    iget-object v10, v1, Lsg8;->l:Lpg8;

    if-eq v6, v10, :cond_3c

    move-object/from16 v10, v22

    goto :goto_1f

    :cond_3c
    move-object/from16 v10, v37

    :goto_1f
    const-string v11, "wireless: head unit AAP server "

    invoke-static {v11, v4, v9, v5, v8}, Lhi0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lg81;->j(Ljava/lang/String;)V

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getPort()I

    move-result v3

    const/4 v14, 0x1

    if-gt v14, v3, :cond_3f

    const/high16 v4, 0x10000

    if-ge v3, v4, :cond_3f

    if-eqz v36, :cond_3d

    iget-object v3, v1, Lsg8;->b:Lg81;

    const-string v4, "wireless: repeated WifiStartRequest, using the latest one"

    const/4 v9, 0x0

    invoke-virtual {v3, v4, v9}, Lg81;->s(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_3d
    if-nez v34, :cond_3e

    if-nez v0, :cond_3e

    const/4 v7, 0x0

    new-array v0, v7, [B

    const/4 v8, 0x2

    invoke-virtual {v6, v8, v0}, Lpg8;->a(I[B)V

    invoke-static {}, Lsg8;->h()J

    move-result-wide v3

    move-wide/from16 v16, v3

    :cond_3e
    invoke-static {}, Lsg8;->h()J

    move-result-wide v3

    add-long v12, v3, v26

    move-object v5, v2

    move-object v4, v6

    move-wide/from16 v6, v26

    move-object/from16 v2, v28

    move-object/from16 v3, v29

    move-wide/from16 v9, v32

    move-object/from16 v14, v34

    goto/16 :goto_17

    :cond_3f
    const/4 v0, 0x7

    const/4 v3, -0x7

    const/4 v9, 0x0

    invoke-static {v3, v9}, Lsg8;->k(ILjava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Lpg8;->b(I[B)V

    invoke-virtual {v2}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getPort()I

    move-result v0

    const-string v2, "head unit sent an invalid port "

    invoke-static {v0, v2}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xc

    invoke-static {v1, v0, v3, v9, v2}, Lsg8;->d(Lsg8;Ljava/lang/String;ILjava/io/IOException;I)Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    const-string v2, "malformed WifiStartRequest from the head unit"

    const/16 v3, 0xa

    const/4 v7, 0x0

    invoke-static {v1, v2, v7, v0, v3}, Lsg8;->d(Lsg8;Ljava/lang/String;ILjava/io/IOException;I)Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    move-result-object v0

    throw v0

    :cond_40
    const/4 v9, 0x0

    invoke-static {}, Lll1;->a()V

    return-object v9
.end method

.method public final i(Lnf0;)V
    .locals 5

    iget v0, p1, Lnf0;->b:I

    const/4 v1, 0x1

    const-string v2, "wireless: ignoring "

    const-string v3, ")"

    const/4 v4, 0x0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/16 v1, 0x9

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lsg8;->b:Lg81;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg81;->j(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object p1, p1, Lnf0;->c:[B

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

    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Lpa6;

    if-eqz v0, :cond_1

    move-object p1, v4

    :cond_1
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lsg8;->d:Lrg8;

    sget-object v1, Lrg8;->d:Lrg8;

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lsg8;->b:Lg81;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "wireless: head unit sent a connection rejection (reason "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lg81;->s(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "head unit rejected the connection (reason "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, -0x9

    const/16 v1, 0xc

    invoke-static {p0, p1, v0, v4, v1}, Lsg8;->d(Lsg8;Ljava/lang/String;ILjava/io/IOException;I)Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    move-result-object p0

    throw p0

    :cond_3
    iget-object p0, p0, Lsg8;->b:Lg81;

    const-string p1, "wireless: ping answered"

    invoke-virtual {p0, p1}, Lg81;->f(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p0, p0, Lsg8;->b:Lg81;

    packed-switch v0, :pswitch_data_0

    const-string p1, "unknown("

    invoke-static {v0, p1, v3}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-virtual {p0, p1, v4}, Lg81;->s(Ljava/lang/String;Ljava/lang/Exception;)V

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

    iget-object v2, p0, Lsg8;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lsg8;->l:Lpg8;

    invoke-virtual {v2}, Lpg8;->c()V

    :try_start_0
    sget-object v2, Lrg8;->b:Lrg8;

    iput-object v2, p0, Lsg8;->d:Lrg8;

    invoke-virtual {p0}, Lsg8;->g()Lqg8;

    move-result-object v2

    iget-object v3, v2, Lqg8;->a:Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    sget-object v5, Lrg8;->c:Lrg8;

    iput-object v5, p0, Lsg8;->d:Lrg8;

    iget-object v5, v2, Lqg8;->d:Lcg3;

    if-nez v5, :cond_0

    iget-object v5, v2, Lqg8;->b:Lkc0;

    invoke-virtual {p0, v5}, Lsg8;->f(Lkc0;)Lcg3;

    move-result-object v5

    :cond_0
    invoke-virtual {v3}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getIpAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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

    iget-object v6, v5, Lcg3;->b:Ljava/lang/String;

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

    iget-object v9, p0, Lsg8;->b:Lg81;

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

    invoke-virtual {v9, v1, v8}, Lg81;->s(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    iget-object v1, v2, Lqg8;->c:Lpg8;

    iget-object v5, v5, Lcg3;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lsg8;->k(ILjava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v1, v7, v5}, Lpg8;->b(I[B)V

    iget-object v1, v2, Lqg8;->c:Lpg8;

    invoke-static {v4, v8}, Lsg8;->b(ILjava/lang/String;)[B

    move-result-object v2

    const/4 v4, 0x6

    invoke-virtual {v1, v4, v2}, Lpg8;->b(I[B)V

    invoke-virtual {p0}, Lsg8;->c()V

    sget-object v1, Lrg8;->d:Lrg8;

    iput-object v1, p0, Lsg8;->d:Lrg8;

    iget-object v1, p0, Lsg8;->b:Lg81;

    invoke-virtual {v3}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getPort()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg81;->j(Ljava/lang/String;)V

    iput-object v3, p0, Lsg8;->j:Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    iget-object v0, p0, Lsg8;->a:Lmo2;

    invoke-virtual {v3}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getPort()I

    move-result v1

    iget-object v0, v0, Lmo2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Luf5;

    invoke-direct {v2, v6, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lsg8;->e()V

    sget-object v0, Lrg8;->e:Lrg8;

    iput-object v0, p0, Lsg8;->d:Lrg8;

    return-void

    :cond_5
    const/4 v0, -0x7

    invoke-static {v0, v8}, Lsg8;->k(ILjava/lang/String;)[B

    move-result-object v1

    iget-object v2, p0, Lsg8;->l:Lpg8;

    invoke-virtual {v2, v7, v1}, Lpg8;->b(I[B)V

    const-string v1, "head unit sent no IP address and the network has no gateway"

    const/16 v2, 0xc

    invoke-static {p0, v1, v0, v8, v2}, Lsg8;->d(Lsg8;Ljava/lang/String;ILjava/io/IOException;I)Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :goto_1
    sget-object v0, Lrg8;->f:Lrg8;

    iput-object v0, p0, Lsg8;->d:Lrg8;

    invoke-virtual {p0}, Lsg8;->a()V

    instance-of p0, v4, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    if-eqz p0, :cond_6

    throw v4

    :cond_6
    new-instance v1, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "wireless bootstrap failed: "

    invoke-static {v0, p0}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3a

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;ZZI)V

    throw v1

    :cond_7
    const-string p0, "WirelessBootstrap.run() called twice"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method
