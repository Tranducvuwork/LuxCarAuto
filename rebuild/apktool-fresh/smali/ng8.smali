.class public final synthetic Lng8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lng8;->a:B

    iput-object p1, p0, Lng8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lng8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lng8;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lng8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lng8;->c:Ljava/lang/Object;

    check-cast p0, Lzg8;

    sget-object v1, Lzg8;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lzg8;->a:Lg81;

    const-string v0, "wireless: the car\'s Android Auto server accepted the direct connection but sent nothing; not dialling it directly for 3 min"

    invoke-virtual {p0, v0}, Lg81;->j(Ljava/lang/String;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lng8;->b:Ljava/lang/Object;

    check-cast v0, Lob1;

    iget-object p0, p0, Lng8;->c:Ljava/lang/Object;

    check-cast p0, Lvg8;

    :try_start_0
    invoke-virtual {p0}, Lvg8;->g()Lxg8;

    move-result-object p0

    invoke-virtual {v0, p0}, Lag3;->U(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, p0}, Lob1;->h0(Ljava/lang/Throwable;)Z

    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lng8;->b:Ljava/lang/Object;

    check-cast v0, Log8;

    iget-object p0, p0, Lng8;->c:Ljava/lang/Object;

    check-cast p0, Lsg8;

    :goto_1
    iget-object v1, v0, Log8;->a:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v2, 0x7d0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lsg8;->l:Lpg8;

    iget-boolean v1, v1, Lpg8;->f:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lsg8;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Laap_protobuf/aaw/WifiPing$WifiPingRequest;->newBuilder()Laap_protobuf/aaw/WifiPing$WifiPingRequest$Builder;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Laap_protobuf/aaw/WifiPing$WifiPingRequest$Builder;->setTimestamp(J)Laap_protobuf/aaw/WifiPing$WifiPingRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnr2;->build()Lur2;

    move-result-object v1

    check-cast v1, Laap_protobuf/aaw/WifiPing$WifiPingRequest;

    invoke-virtual {v1}, Lu2;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lsg8;->l:Lpg8;

    const/16 v3, 0x8

    invoke-virtual {v2, v3, v1}, Lpg8;->b(I[B)V

    goto :goto_1

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
