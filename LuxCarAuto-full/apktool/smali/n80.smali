.class public final synthetic Ln80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput-byte p1, p0, Ln80;->a:B

    iput-object p4, p0, Ln80;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ln80;->b:J

    iput-object p5, p0, Ln80;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/net/MulticastSocket;Lo24;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ln80;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ln80;->b:J

    iput-object p3, p0, Ln80;->c:Ljava/lang/Object;

    iput-object p4, p0, Ln80;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Ln80;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln80;->c:Ljava/lang/Object;

    check-cast v0, Lxv7;

    iget-wide v1, p0, Ln80;->b:J

    iget-object p0, p0, Ln80;->d:Ljava/lang/Object;

    check-cast p0, Lvv7;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0xf4240

    div-long/2addr v3, v1

    iput-wide v3, v0, Lxv7;->k0:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, v0, Lxv7;->u0:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, p0, Lvv7;->g:J

    sub-long/2addr v3, v5

    div-long/2addr v3, v1

    iget-object v1, v0, Lxv7;->m0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v5, v0, Lxv7;->n0:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, v0, Lxv7;->n0:J

    const-wide/16 v5, 0x96

    cmp-long v2, v3, v5

    if-lez v2, :cond_0

    iget-wide v5, v0, Lxv7;->o0:J

    add-long/2addr v5, v7

    iput-wide v5, v0, Lxv7;->o0:J

    :cond_0
    iget-wide v5, v0, Lxv7;->p0:J

    cmp-long v2, v3, v5

    if-lez v2, :cond_1

    iput-wide v3, v0, Lxv7;->p0:J

    :cond_1
    iget-boolean v2, p0, Lvv7;->e:Z

    if-eqz v2, :cond_2

    iget-wide v2, v0, Lxv7;->r0:J

    add-long/2addr v2, v7

    iput-wide v2, v0, Lxv7;->r0:J

    iget v2, p0, Lvv7;->c:I

    iget v3, v0, Lxv7;->s0:I

    if-le v2, v3, :cond_2

    iput v2, v0, Lxv7;->s0:I

    :cond_2
    iget v2, p0, Lvv7;->c:I

    iget v3, v0, Lxv7;->t0:I

    if-le v2, v3, :cond_3

    iput v2, v0, Lxv7;->t0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v1

    iget-object v1, p0, Lvv7;->f:Lyp2;

    iget-object p0, p0, Lvv7;->a:[B

    invoke-interface {v1, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lxv7;->w0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-boolean p0, v0, Lsm4;->o:Z

    if-eqz p0, :cond_4

    iget-object p0, v0, Lxv7;->c0:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    invoke-virtual {v0}, Lxv7;->s()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    :goto_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_0
    iget-wide v0, p0, Ln80;->b:J

    iget-object v2, p0, Ln80;->c:Ljava/lang/Object;

    check-cast v2, Ljava/net/MulticastSocket;

    iget-object p0, p0, Ln80;->d:Ljava/lang/Object;

    check-cast p0, Lo24;

    const/16 v3, 0x2328

    new-array v4, v3, [B

    :catch_0
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v5, v5, v0

    if-gez v5, :cond_5

    :try_start_2
    new-instance v5, Ljava/net/DatagramPacket;

    invoke-direct {v5, v4, v3}, Ljava/net/DatagramPacket;-><init>([BI)V

    invoke-virtual {v2, v5}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    invoke-virtual {p0, v5}, Lo24;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    :cond_5
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ln80;->c:Ljava/lang/Object;

    check-cast v0, Lex4;

    iget-wide v1, p0, Ln80;->b:J

    iget-object p0, p0, Ln80;->d:Ljava/lang/Object;

    check-cast p0, Lex4;

    sget-object v3, Lq80;->a:Lk72;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyp2;

    long-to-float v1, v1

    mul-float/2addr v1, v3

    float-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
