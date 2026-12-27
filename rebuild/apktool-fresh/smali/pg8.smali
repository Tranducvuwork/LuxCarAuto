.class public final Lpg8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/InputStream;

.field public final c:Ljava/io/OutputStream;

.field public final d:Ljava/lang/Object;

.field public e:J

.field public volatile f:Z

.field public g:Z

.field public final h:Ljava/lang/String;

.field public final synthetic i:Lsg8;


# direct methods
.method public constructor <init>(Lsg8;Ljava/lang/String;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpg8;->i:Lsg8;

    iput-object p2, p0, Lpg8;->a:Ljava/lang/String;

    iput-object p3, p0, Lpg8;->b:Ljava/io/InputStream;

    iput-object p4, p0, Lpg8;->c:Ljava/io/OutputStream;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg8;->d:Ljava/lang/Object;

    const-string p1, "bt"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    const-string p1, " ["

    const-string p3, "]"

    invoke-static {p1, p2, p3}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lpg8;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(I[B)V
    .locals 10

    const-string v0, "wireless:"

    const-string v1, "wireless: -> "

    iget-boolean v2, p0, Lpg8;->f:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lpg8;->d:Ljava/lang/Object;

    iget-object v3, p0, Lpg8;->i:Lsg8;

    monitor-enter v2

    :try_start_0
    iget-wide v4, p0, Lpg8;->e:J

    const-wide/32 v6, 0x5f5e100

    add-long/2addr v6, v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v6, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v6, v4

    iget-wide v4, p0, Lpg8;->e:J

    const-wide/16 v8, 0x0

    cmp-long v4, v4, v8

    if-eqz v4, :cond_0

    cmp-long v4, v6, v8

    if-lez v4, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    :cond_0
    iget-object v4, v3, Lsg8;->l:Lpg8;

    iget-object v3, v3, Lsg8;->b:Lg81;

    if-ne p0, v4, :cond_1

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "unknown("

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    const-string v0, "WifiSetupInfo"

    goto :goto_0

    :pswitch_1
    const-string v0, "WifiConnectionRejection"

    goto :goto_0

    :pswitch_2
    const-string v0, "WifiPingResponse"

    goto :goto_0

    :pswitch_3
    const-string v0, "WifiPingRequest"

    goto :goto_0

    :pswitch_4
    const-string v0, "WifiStartResponse"

    goto :goto_0

    :pswitch_5
    const-string v0, "WifiConnectionStatus"

    goto :goto_0

    :pswitch_6
    const-string v0, "WifiVersionResponse"

    goto :goto_0

    :pswitch_7
    const-string v0, "WifiVersionRequest"

    goto :goto_0

    :pswitch_8
    const-string v0, "WifiInfoResponse"

    goto :goto_0

    :pswitch_9
    const-string v0, "WifiInfoRequest"

    goto :goto_0

    :pswitch_a
    const-string v0, "WifiStartRequest"

    :goto_0
    array-length v4, p2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " B)"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lg81;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lpg8;->h:Ljava/lang/String;

    packed-switch p1, :pswitch_data_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "unknown("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :pswitch_b
    const-string v4, "WifiSetupInfo"

    goto :goto_1

    :pswitch_c
    const-string v4, "WifiConnectionRejection"

    goto :goto_1

    :pswitch_d
    const-string v4, "WifiPingResponse"

    goto :goto_1

    :pswitch_e
    const-string v4, "WifiPingRequest"

    goto :goto_1

    :pswitch_f
    const-string v4, "WifiStartResponse"

    goto :goto_1

    :pswitch_10
    const-string v4, "WifiConnectionStatus"

    goto :goto_1

    :pswitch_11
    const-string v4, "WifiVersionResponse"

    goto :goto_1

    :pswitch_12
    const-string v4, "WifiVersionRequest"

    goto :goto_1

    :pswitch_13
    const-string v4, "WifiInfoResponse"

    goto :goto_1

    :pswitch_14
    const-string v4, "WifiInfoRequest"

    goto :goto_1

    :pswitch_15
    const-string v4, "WifiStartRequest"

    :goto_1
    array-length v5, p2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " B)"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lg81;->j(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lpg8;->c:Ljava/io/OutputStream;

    invoke-static {v0, p1, p2}, Ln79;->g(Ljava/io/OutputStream;I[B)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lpg8;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_2
    const-string p0, "link closed"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void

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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public final b(I[B)V
    .locals 4

    iget-boolean v0, p0, Lpg8;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lpg8;->i:Lsg8;

    iget-object v0, v0, Lsg8;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lpg8;->a(I[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    iget-object v0, p0, Lpg8;->i:Lsg8;

    iget-object v0, v0, Lsg8;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpg8;->i:Lsg8;

    iget-object v0, v0, Lsg8;->b:Lg81;

    iget-object p0, p0, Lpg8;->h:Ljava/lang/String;

    packed-switch p1, :pswitch_data_0

    const-string v1, "unknown("

    const-string v2, ")"

    invoke-static {p1, v1, v2}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    const-string p1, "WifiSetupInfo"

    goto :goto_0

    :pswitch_1
    const-string p1, "WifiConnectionRejection"

    goto :goto_0

    :pswitch_2
    const-string p1, "WifiPingResponse"

    goto :goto_0

    :pswitch_3
    const-string p1, "WifiPingRequest"

    goto :goto_0

    :pswitch_4
    const-string p1, "WifiStartResponse"

    goto :goto_0

    :pswitch_5
    const-string p1, "WifiConnectionStatus"

    goto :goto_0

    :pswitch_6
    const-string p1, "WifiVersionResponse"

    goto :goto_0

    :pswitch_7
    const-string p1, "WifiVersionRequest"

    goto :goto_0

    :pswitch_8
    const-string p1, "WifiInfoResponse"

    goto :goto_0

    :pswitch_9
    const-string p1, "WifiInfoRequest"

    goto :goto_0

    :pswitch_a
    const-string p1, "WifiStartRequest"

    :goto_0
    const-string v1, " could not send "

    const-string v2, ": "

    const-string v3, "wireless:"

    invoke-static {v3, p0, v1, p1, v2}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lg81;->s(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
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

.method public final c()V
    .locals 3

    iget-object v0, p0, Lpg8;->a:Ljava/lang/String;

    const-string v1, "wpp-reader-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Luj7;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Luj7;-><init>(Ljava/lang/Object;B)V

    const/16 p0, 0x15

    invoke-static {v0, v1, p0}, Lso8;->i(Ljava/lang/String;Lmp2;I)Lsw6;

    return-void
.end method
