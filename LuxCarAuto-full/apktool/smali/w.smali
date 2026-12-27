.class public final Lw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public volatile B:Ljava/lang/String;

.field public volatile C:J

.field public volatile D:J

.field public volatile E:J

.field public volatile F:J

.field public volatile G:J

.field public volatile H:J

.field public volatile I:Z

.field public volatile J:Ljava/lang/String;

.field public final K:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile L:Z

.field public volatile M:J

.field public volatile N:Z

.field public volatile O:Ljava/lang/String;

.field public volatile P:Z

.field public volatile Q:J

.field public volatile R:J

.field public final a:Lym7;

.field public final b:Lls1;

.field public final c:Lyz0;

.field public final d:Ldo6;

.field public volatile e:Ls;

.field public volatile f:Ls;

.field public volatile g:Lm21;

.field public volatile h:Z

.field public volatile i:Z

.field public volatile j:Z

.field public volatile k:Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;

.field public l:Loe5;

.field public final m:Lwn1;

.field public volatile n:Z

.field public o:I

.field public final p:Lpp2;

.field public volatile q:I

.field public volatile r:J

.field public volatile s:Z

.field public final t:Lzr;

.field public final u:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final v:Ljava/util/concurrent/atomic/AtomicLong;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final y:Ljava/util/concurrent/ScheduledExecutorService;

.field public final z:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lym7;Ldl4;Lls1;Lyz0;Ldo6;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw;->a:Lym7;

    iput-object p3, p0, Lw;->b:Lls1;

    iput-object p4, p0, Lw;->c:Lyz0;

    iput-object p5, p0, Lw;->d:Ldo6;

    sget-object p3, Ls;->a:Ls;

    iput-object p3, p0, Lw;->e:Ls;

    iput-object p3, p0, Lw;->f:Ls;

    iget-object p3, p2, Ldl4;->b:Ljava/lang/Object;

    move-object v1, p3

    check-cast v1, Ljava/security/cert/X509Certificate;

    iget-object p3, p2, Ldl4;->c:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Ljava/security/PrivateKey;

    iget-object p2, p2, Ldl4;->d:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Ljava/util/List;

    iget-object v4, p5, Ldo6;->b:Lhl5;

    iget-object v5, p5, Ldo6;->c:Ljava/lang/String;

    iget-boolean v6, p5, Ldo6;->d:Z

    iget-object p2, p5, Ldo6;->e:Lpy0;

    new-instance v7, Lo;

    invoke-direct {v7, p0, p2}, Lo;-><init>(Lw;Lpy0;)V

    new-instance v0, Lwn1;

    invoke-direct/range {v0 .. v7}, Lwn1;-><init>(Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;Ljava/util/List;Lhl5;Ljava/lang/String;ZLo;)V

    iput-object v0, p0, Lw;->m:Lwn1;

    new-instance p2, Lpp2;

    invoke-interface {p1}, Lym7;->getInput()Ljava/io/InputStream;

    move-result-object p3

    new-instance v0, Lu;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x3

    const-class v3, Lw;

    const-string v4, "onEncryptedWithoutTls"

    const-string v5, "onEncryptedWithoutTls(III)Z"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lj;

    const/4 p4, 0x6

    invoke-direct {p0, v2, p4}, Lj;-><init>(Lw;B)V

    invoke-direct {p2, p3, v0, p0}, Lpp2;-><init>(Ljava/io/InputStream;Lu;Lj;)V

    iput-object p2, v2, Lw;->p:Lpp2;

    new-instance p0, Lzr;

    invoke-interface {p1}, Lym7;->c()Ljava/io/OutputStream;

    move-result-object p1

    new-instance p2, Lj;

    const/4 p3, 0x7

    invoke-direct {p2, v2, p3}, Lj;-><init>(Lw;B)V

    invoke-direct {p0, p1, p2}, Lzr;-><init>(Ljava/io/OutputStream;Lj;)V

    iput-object p0, v2, Lw;->t:Lzr;

    new-instance p0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {p0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object p0, v2, Lw;->u:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p0, v2, Lw;->v:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p0, v2, Lw;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p0, v2, Lw;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p0, Lp;

    invoke-direct {p0, p1}, Lp;-><init>(B)V

    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lw;->y:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p0, v2, Lw;->z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lq;->b()J

    move-result-wide p0

    iput-wide p0, v2, Lw;->C:J

    invoke-static {}, Lq;->b()J

    move-result-wide p0

    iput-wide p0, v2, Lw;->D:J

    const-wide/16 p0, -0x1

    iput-wide p0, v2, Lw;->E:J

    const-wide/16 p2, 0x3e8

    iput-wide p2, v2, Lw;->G:J

    const-wide/16 p2, 0x4e20

    iput-wide p2, v2, Lw;->H:J

    const-string p2, "-"

    iput-object p2, v2, Lw;->J:Ljava/lang/String;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, v2, Lw;->K:Ljava/util/concurrent/ConcurrentHashMap;

    iput-wide p0, v2, Lw;->R:J

    new-instance p0, Lj;

    const/16 p1, 0x8

    invoke-direct {p0, v2, p1}, Lj;-><init>(Lw;B)V

    return-void
.end method

.method public static j(Lw;IILno4;II)V
    .locals 12

    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move/from16 v9, p4

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Lno4;->getSerializedSize()I

    move-result v0

    add-int/lit8 v3, v0, 0x2

    new-array v5, v3, [B

    shr-int/lit8 v3, p2, 0x8

    int-to-byte v3, v3

    aput-byte v3, v5, v2

    int-to-byte p2, p2

    aput-byte p2, v5, v1

    new-instance p2, Lia1;

    const/4 v1, 0x2

    invoke-direct {p2, v5, v1, v0}, Lia1;-><init>([BII)V

    invoke-interface {p3, p2}, Lno4;->writeTo(Lla1;)V

    invoke-virtual {p2}, Lla1;->a()V

    const/4 v10, 0x0

    const/16 v11, 0x44

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    move v4, p1

    invoke-static/range {v3 .. v11}, Lw;->k(Lw;I[BIZZILwp2;I)V

    return-void
.end method

.method public static k(Lw;I[BIZZILwp2;I)V
    .locals 10

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    array-length p3, p2

    :cond_0
    move v8, p3

    and-int/lit8 p3, p8, 0x8

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move v5, v0

    goto :goto_0

    :cond_1
    move v5, p4

    :goto_0
    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_2

    const/4 p3, 0x1

    move v6, p3

    goto :goto_1

    :cond_2
    move v6, p5

    :goto_1
    and-int/lit8 p3, p8, 0x20

    if-eqz p3, :cond_3

    move v1, v0

    goto :goto_2

    :cond_3
    move/from16 v1, p6

    :goto_2
    and-int/lit8 p3, p8, 0x40

    if-eqz p3, :cond_4

    const/4 p3, 0x0

    move-object v9, p3

    goto :goto_3

    :cond_4
    move-object/from16 v9, p7

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lw;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    if-eqz p3, :cond_5

    return-void

    :cond_5
    iget-object p3, p0, Lw;->u:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v0, Lr;

    iget-object p0, p0, Lw;->v:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    move v4, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, Lr;-><init>(IJIZZ[BILwp2;)V

    invoke-virtual {p3, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public static l(Lw;)V
    .locals 7

    sget-object v0, Laap_protobuf/service/control/message/ByeByeReasonOuterClass$ByeByeReason;->USER_SELECTION:Laap_protobuf/service/control/message/ByeByeReasonOuterClass$ByeByeReason;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lw;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lw;->e:Ls;

    sget-object v2, Ls;->f:Ls;

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lw;->e:Ls;

    sget-object v2, Ls;->e:Ls;

    if-eq v1, v2, :cond_1

    const-string v0, "stopped by phone"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lw;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {}, Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest;->newBuilder()Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest$Builder;->setReason(Laap_protobuf/service/control/message/ByeByeReasonOuterClass$ByeByeReason;)Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lwr2;->build()Lds2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v2, 0x0

    const/16 v3, 0xf

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lw;->j(Lw;IILno4;II)V

    new-instance p0, Lj;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lj;-><init>(Lw;B)V

    const-wide/16 v2, 0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p0, v2, v3, v0}, Lw;->i(Lwp2;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 12

    const-string v0, "closing "

    iget-object v1, p0, Lw;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lw;->m:Lwn1;

    iget-object v1, v1, Lwn1;->b:Lil5;

    if-eqz v1, :cond_1

    iput-boolean v3, v1, Lil5;->k:Z

    :cond_1
    iget-object v1, p0, Lw;->e:Ls;

    iput-object v1, p0, Lw;->f:Ls;

    iget-object v1, p0, Lw;->e:Ls;

    sget-object v4, Ls;->d:Ls;

    const-string v5, "stopped by phone"

    if-ne v1, v4, :cond_2

    iget-wide v6, p0, Lw;->M:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-eqz v1, :cond_2

    iget-object v1, p0, Lw;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lw;->B:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {p1, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lq;->b()J

    move-result-wide v6

    iget-wide v8, p0, Lw;->M:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x7d0

    cmp-long v1, v6, v8

    if-gez v1, :cond_2

    iput-boolean v3, p0, Lw;->N:Z

    :cond_2
    iget-object v1, p0, Lw;->e:Ls;

    sget-object v4, Ls;->b:Ls;

    const/4 v6, 0x5

    const-string v7, "TLS closed"

    const-string v8, "alert"

    const-string v9, ""

    if-ne v1, v4, :cond_a

    iget-boolean v1, p0, Lw;->h:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lw;->m:Lwn1;

    iget-object v1, v1, Lwn1;->b:Lil5;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lil5;->f:Z

    if-eq v1, v3, :cond_a

    :cond_3
    iget-object v1, p0, Lw;->g:Lm21;

    if-nez v1, :cond_a

    new-instance v1, Lm21;

    new-instance v4, Luz0;

    invoke-direct {v4, v6}, Luz0;-><init>(B)V

    invoke-static {v4, p2}, Lim6;->j(Lyp2;Ljava/lang/Object;)Ldm6;

    move-result-object v4

    invoke-interface {v4}, Ldm6;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Throwable;

    instance-of v11, v10, Ljavax/net/ssl/SSLException;

    if-eqz v11, :cond_6

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    move-object v11, v9

    :cond_5
    invoke-static {v11, v8, v3}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_6
    instance-of v11, v10, Lcom/carluxury/auto/aap/AapException;

    if-eqz v11, :cond_4

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    move-object v10, v9

    :cond_7
    invoke-static {v10, v7, v2}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    :cond_8
    move v4, v3

    goto :goto_0

    :cond_9
    move v4, v2

    :goto_0
    iget-boolean v10, p0, Lw;->i:Z

    const/16 v11, 0x8

    invoke-direct {v1, v2, v11, v4, v10}, Lm21;-><init>(IIZZ)V

    iput-object v1, p0, Lw;->g:Lm21;

    :cond_a
    iget-object v1, p0, Lw;->e:Ls;

    sget-object v4, Ls;->c:Ls;

    if-ne v1, v4, :cond_12

    iget-boolean v1, p0, Lw;->h:Z

    if-eqz v1, :cond_12

    iget-object v1, p0, Lw;->m:Lwn1;

    iget-object v1, v1, Lwn1;->b:Lil5;

    if-eqz v1, :cond_b

    iget-boolean v1, v1, Lil5;->f:Z

    if-eq v1, v3, :cond_12

    :cond_b
    iget-object v1, p0, Lw;->g:Lm21;

    if-nez v1, :cond_12

    invoke-static {p1, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    new-instance v1, Lm21;

    new-instance v4, Luz0;

    invoke-direct {v4, v6}, Luz0;-><init>(B)V

    invoke-static {v4, p2}, Lim6;->j(Lyp2;Ljava/lang/Object;)Ldm6;

    move-result-object v4

    invoke-interface {v4}, Ldm6;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    instance-of v6, v5, Ljavax/net/ssl/SSLException;

    if-eqz v6, :cond_e

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    move-object v6, v9

    :cond_d
    invoke-static {v6, v8, v3}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_e
    instance-of v6, v5, Lcom/carluxury/auto/aap/AapException;

    if-eqz v6, :cond_c

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    move-object v5, v9

    :cond_f
    invoke-static {v5, v7, v2}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_10
    move v4, v3

    goto :goto_1

    :cond_11
    move v4, v2

    :goto_1
    iget-boolean v5, p0, Lw;->j:Z

    invoke-direct {v1, v2, v4, v5, v3}, Lm21;-><init>(IZZZ)V

    iput-object v1, p0, Lw;->g:Lm21;

    :cond_12
    sget-object v1, Ls;->g:Ls;

    iput-object v1, p0, Lw;->e:Ls;

    iget-object v1, p0, Lw;->m:Lwn1;

    iget-object v1, v1, Lwn1;->b:Lil5;

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    iget-object v1, v1, Lil5;->e:Lfl5;

    goto :goto_2

    :cond_13
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_14

    iget-object p1, v1, Lfl5;->b:Ljava/lang/String;

    const-string v1, "head unit certificate not trusted (SHA-256 "

    const-string v2, ")"

    invoke-static {v1, p1, v2}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_14
    iget-object v1, p0, Lw;->m:Lwn1;

    iget-object v1, v1, Lwn1;->b:Lil5;

    if-eqz v1, :cond_15

    iget-boolean v1, v1, Lil5;->g:Z

    if-ne v1, v3, :cond_15

    const-string v2, "head unit sent no certificate: LUXCAR only connects to head units that present one"

    :cond_15
    if-eqz v2, :cond_16

    move-object p1, v2

    :cond_16
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "session closed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LuxCarAap"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v3, Ll91;->C:Z

    if-eqz v3, :cond_17

    sget-object v3, Lfz1;->a:Lfz1;

    invoke-virtual {v3, v1}, Lfz1;->a(Ljava/lang/String;)V

    :cond_17
    :try_start_0
    iget-object v1, p0, Lw;->a:Lym7;

    invoke-interface {v1}, Lym7;->close()V

    sget-object v1, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v1

    :try_start_1
    new-instance v3, Lp76;

    invoke-direct {v3, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_4
    invoke-static {v1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v3, ": "

    if-eqz v1, :cond_19

    :try_start_2
    iget-object v4, p0, Lw;->a:Lym7;

    invoke-interface {v4}, Lym7;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    move-object v1, v4

    :cond_18
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Ll91;->C:Z

    if-eqz v1, :cond_19

    sget-object v1, Lfz1;->a:Lfz1;

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_19
    iget-object v0, p0, Lw;->z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lwn6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1}, Lwn6;->b()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catch_0
    move-exception v4

    :try_start_4
    iget-object v5, v1, Lwn6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v5}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v5

    iget-object v1, v1, Lwn6;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "channel "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ("

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") handler failed"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    move-object v4, v5

    :cond_1b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v4, Ll91;->C:Z

    if-eqz v4, :cond_1a

    sget-object v4, Lfz1;->a:Lfz1;

    invoke-virtual {v4, v1}, Lfz1;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_1c
    iget-object v0, p0, Lw;->u:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    iget-object v0, p0, Lw;->c:Lyz0;

    invoke-virtual {v0, p0, p1, p2}, Lyz0;->q(Lw;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object p0, p0, Lw;->y:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void

    :catchall_1
    move-exception p1

    iget-object p0, p0, Lw;->y:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 6

    iget-object p0, p0, Lw;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lol2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lol2;-><init>(B)V

    invoke-static {p0, v0}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lm;

    const/4 p0, 0x0

    invoke-direct {v4, p0}, Lm;-><init>(B)V

    const/16 v5, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "nothing"

    :cond_0
    return-object p0
.end method

.method public final c(Lh;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v1, Lw;->e:Ls;

    sget-object v4, Ls;->d:Ls;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_2

    iget v3, v0, Lh;->a:I

    iget v6, v0, Lh;->d:I

    iget-boolean v7, v0, Lh;->b:Z

    if-eqz v7, :cond_0

    const-string v7, " ctl"

    goto :goto_0

    :cond_0
    const-string v7, ""

    :goto_0
    iget-boolean v8, v0, Lh;->c:Z

    if-eqz v8, :cond_1

    const-string v8, ""

    goto :goto_1

    :cond_1
    const-string v8, " clear"

    :goto_1
    const-string v9, "ch "

    const-string v11, " msg "

    invoke-static {v9, v3, v11, v6, v7}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, Lw;->K:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v7, Lt;->a:Lt;

    new-instance v7, Ll;

    invoke-direct {v7, v5}, Ll;-><init>(B)V

    invoke-virtual {v6, v3, v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_2
    iget-boolean v3, v1, Lw;->n:Z

    const/4 v6, 0x6

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    iget-boolean v3, v0, Lh;->c:Z

    if-nez v3, :cond_5

    iget-object v3, v1, Lw;->e:Ls;

    if-ne v3, v4, :cond_3

    iget v3, v0, Lh;->a:I

    if-nez v3, :cond_3

    iget v3, v0, Lh;->d:I

    if-ne v3, v6, :cond_3

    const-string v3, "service discovery response in the clear after TLS is up; taking it"

    const-string v4, "LuxCarAap"

    invoke-static {v4, v3, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v4, Ll91;->C:Z

    if-eqz v4, :cond_5

    sget-object v4, Lfz1;->a:Lfz1;

    invoke-virtual {v4, v3}, Lfz1;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dropping plaintext frame after TLS is up: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarAap"

    invoke-static {v1, v0, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v1, Ll91;->C:Z

    if-eqz v1, :cond_4

    sget-object v1, Lfz1;->a:Lfz1;

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    :goto_2
    iget v3, v0, Lh;->a:I

    const/16 v8, 0x8

    if-nez v3, :cond_4b

    iget-boolean v3, v0, Lh;->b:Z

    const/4 v11, 0x3

    if-eqz v3, :cond_6

    iget-object v3, v1, Lw;->e:Ls;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-lt v3, v11, :cond_4b

    :cond_6
    iget v3, v0, Lh;->d:I

    const/16 v12, 0xc

    const/16 v13, 0xb

    if-eq v3, v13, :cond_7

    if-eq v3, v12, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v14, "rx "

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v14, "LuxCarAap"

    invoke-static {v14, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v14, Ll91;->C:Z

    if-eqz v14, :cond_7

    sget-object v14, Lfz1;->a:Lfz1;

    invoke-virtual {v14, v3}, Lfz1;->a(Ljava/lang/String;)V

    :cond_7
    iget-object v3, v1, Lw;->e:Ls;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v14, 0x4

    if-ge v3, v11, :cond_e

    iget v3, v0, Lh;->d:I

    const/16 v15, 0xf

    if-ne v3, v15, :cond_a

    :try_start_0
    invoke-virtual {v0}, Lh;->a()[B

    move-result-object v0

    invoke-static {v0}, Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest;->parseFrom([B)Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest;->getReason()Laap_protobuf/service/control/message/ByeByeReasonOuterClass$ByeByeReason;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    nop

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_8

    move-object v0, v7

    :cond_8
    check-cast v0, Laap_protobuf/service/control/message/ByeByeReasonOuterClass$ByeByeReason;

    iget-object v2, v1, Lw;->e:Ls;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "head unit says bye-bye in state "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LuxCarAap"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v3, Ll91;->C:Z

    if-eqz v3, :cond_9

    sget-object v3, Lfz1;->a:Lfz1;

    invoke-virtual {v3, v2}, Lfz1;->a(Ljava/lang/String;)V

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "head unit ended the session ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lw;->B:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, Lw;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1a

    :cond_a
    if-eq v3, v10, :cond_d

    if-eq v3, v11, :cond_d

    if-eq v3, v14, :cond_d

    iget v2, v1, Lw;->o:I

    add-int/2addr v2, v10

    iput v2, v1, Lw;->o:I

    if-le v2, v8, :cond_b

    iget-object v2, v1, Lw;->e:Ls;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "unexpected control messages in state "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (last: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lw;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    iget-object v1, v1, Lw;->e:Ls;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ignoring control message in state "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarAap"

    invoke-static {v1, v0, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v1, Ll91;->C:Z

    if-eqz v1, :cond_c

    sget-object v1, Lfz1;->a:Lfz1;

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    iput v5, v1, Lw;->o:I

    :cond_e
    iget v3, v0, Lh;->d:I

    const/4 v15, 0x5

    const/4 v9, 0x2

    if-eq v3, v10, :cond_43

    if-eq v3, v6, :cond_42

    if-eq v3, v8, :cond_40

    const/16 v2, 0x13

    if-eq v3, v2, :cond_30

    const/16 v2, 0x18

    if-eq v3, v2, :cond_2e

    const-wide/16 v12, 0xa

    if-eq v3, v11, :cond_1d

    if-eq v3, v14, :cond_14

    const/16 v2, 0xb

    if-eq v3, v2, :cond_13

    const/16 v2, 0xc

    if-eq v3, v2, :cond_12

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unhandled control message "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarAap"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Ll91;->C:Z

    if-eqz v1, :cond_5c

    sget-object v1, Lfz1;->a:Lfz1;

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "session ended"

    invoke-virtual {v1, v0, v7}, Lw;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    :try_start_1
    invoke-virtual {v0}, Lh;->a()[B

    move-result-object v0

    invoke-static {v0}, Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest;->parseFrom([B)Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest;->getReason()Laap_protobuf/service/control/message/ByeByeReasonOuterClass$ByeByeReason;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    nop

    instance-of v2, v0, Lp76;

    if-nez v2, :cond_f

    move-object v7, v0

    :cond_f
    check-cast v7, Laap_protobuf/service/control/message/ByeByeReasonOuterClass$ByeByeReason;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "head unit says bye-bye: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LuxCarAap"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v2, Ll91;->C:Z

    if-eqz v2, :cond_10

    sget-object v2, Lfz1;->a:Lfz1;

    invoke-virtual {v2, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "head unit ended the session ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lw;->B:Ljava/lang/String;

    invoke-static {}, Laap_protobuf/service/control/message/ByeByeResponseOuterClass$ByeByeResponse;->getDefaultInstance()Laap_protobuf/service/control/message/ByeByeResponseOuterClass$ByeByeResponse;

    move-result-object v2

    invoke-virtual {v2}, Ll2;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    add-int/lit8 v4, v3, 0x2

    new-array v4, v4, [B

    aput-byte v5, v4, v5

    const/16 v6, 0x10

    aput-byte v6, v4, v10

    invoke-static {v2, v5, v4, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v8, Ln;

    invoke-direct {v8, v1, v0, v5}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v9, 0x3c

    const/4 v2, 0x0

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lw;->k(Lw;I[BIZZILwp2;I)V

    goto/16 :goto_1a

    :pswitch_2
    invoke-virtual {v0}, Lh;->a()[B

    move-result-object v0

    invoke-static {v0}, Laap_protobuf/service/control/message/NavFocusNotificationOuterClass$NavFocusNotification;->parseFrom([B)Laap_protobuf/service/control/message/NavFocusNotificationOuterClass$NavFocusNotification;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/control/message/NavFocusNotificationOuterClass$NavFocusNotification;->getFocusType()Laap_protobuf/service/control/message/NavFocusTypeOuterClass$NavFocusType;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "nav focus: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarAap"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Ll91;->C:Z

    if-eqz v1, :cond_11

    sget-object v1, Lfz1;->a:Lfz1;

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_11
    return-void

    :cond_12
    iput-boolean v10, v1, Lw;->I:Z

    invoke-virtual {v0}, Lh;->a()[B

    move-result-object v0

    invoke-static {v0}, Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;->parseFrom([B)Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {v0}, Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;->getTimestamp()J

    move-result-wide v6

    sub-long/2addr v2, v6

    div-long/2addr v2, v4

    iput-wide v2, v1, Lw;->R:J

    return-void

    :cond_13
    iput-boolean v10, v1, Lw;->I:Z

    invoke-virtual {v0}, Lh;->a()[B

    move-result-object v0

    invoke-static {v0}, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;->parseFrom([B)Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;

    move-result-object v0

    invoke-static {}, Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;->newBuilder()Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse$Builder;

    move-result-object v2

    invoke-virtual {v0}, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse$Builder;->setTimestamp(J)Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lwr2;->build()Lds2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static/range {v1 .. v6}, Lw;->j(Lw;IILno4;II)V

    return-void

    :cond_14
    const-string v2, ")"

    :try_start_2
    invoke-virtual {v0}, Lh;->a()[B

    move-result-object v0

    invoke-static {v0}, Laap_protobuf/service/control/message/AuthResponseOuterClass$AuthResponse;->parseFrom([B)Laap_protobuf/service/control/message/AuthResponseOuterClass$AuthResponse;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/control/message/AuthResponseOuterClass$AuthResponse;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    instance-of v4, v0, Lp76;

    if-eqz v4, :cond_15

    move-object v0, v3

    :cond_15
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_16

    new-instance v3, Lm21;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4, v10, v5}, Lm21;-><init>(IIZZ)V

    iput-object v3, v1, Lw;->g:Lm21;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "head unit rejected authentication (status "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lw;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1a

    :cond_16
    iget-object v0, v1, Lw;->e:Ls;

    sget-object v3, Ls;->c:Ls;

    if-ne v0, v3, :cond_1c

    iget-object v0, v1, Lw;->m:Lwn1;

    iget-boolean v0, v0, Lwn1;->g:Z

    if-eqz v0, :cond_1c

    iput-boolean v10, v1, Lw;->n:Z

    sget-object v0, Ls;->d:Ls;

    iput-object v0, v1, Lw;->e:Ls;

    invoke-static {}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->newBuilder()Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;

    move-result-object v0

    iget-object v2, v1, Lw;->b:Lls1;

    iget-object v2, v2, Lls1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;->setDeviceName(Ljava/lang/String;)Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;

    move-result-object v0

    const-string v2, "Android"

    invoke-virtual {v0, v2}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;->setLabelText(Ljava/lang/String;)Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;

    move-result-object v0

    iget-object v2, v1, Lw;->b:Lls1;

    iget-boolean v3, v2, Lls1;->a:Z

    if-eqz v3, :cond_17

    const-string v2, "sending a minimal service discovery request (name and label only)"

    const-string v3, "LuxCarAap"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v3, Ll91;->C:Z

    if-eqz v3, :cond_1b

    sget-object v3, Lfz1;->a:Lfz1;

    invoke-virtual {v3, v2}, Lfz1;->a(Ljava/lang/String;)V

    goto :goto_6

    :cond_17
    iget-object v2, v2, Lls1;->c:Ljava/lang/Object;

    check-cast v2, [B

    if-eqz v2, :cond_18

    array-length v3, v2

    invoke-static {v5, v3, v2}, Llq0;->f(II[B)Ljq0;

    move-result-object v2

    invoke-virtual {v0, v2}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;->setSmallIcon(Llq0;)Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;

    :cond_18
    iget-object v2, v1, Lw;->b:Lls1;

    iget-object v2, v2, Lls1;->d:Ljava/lang/Object;

    check-cast v2, [B

    if-eqz v2, :cond_19

    array-length v3, v2

    invoke-static {v5, v3, v2}, Llq0;->f(II[B)Ljq0;

    move-result-object v2

    invoke-virtual {v0, v2}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;->setMediumIcon(Llq0;)Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;

    :cond_19
    iget-object v2, v1, Lw;->b:Lls1;

    iget-object v2, v2, Lls1;->e:Ljava/lang/Object;

    check-cast v2, [B

    if-eqz v2, :cond_1a

    array-length v3, v2

    invoke-static {v5, v3, v2}, Llq0;->f(II[B)Ljq0;

    move-result-object v2

    invoke-virtual {v0, v2}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;->setLargeIcon(Llq0;)Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;

    :cond_1a
    invoke-virtual {v1}, Lw;->f()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v1, Lw;->b:Lls1;

    iget-object v2, v2, Lls1;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->newBuilder()Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo$Builder;->setInstanceId(Ljava/lang/String;)Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo$Builder;

    move-result-object v2

    invoke-virtual {v0, v2}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;->setPhoneInfo(Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo$Builder;)Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;

    :cond_1b
    :goto_6
    invoke-virtual {v0}, Lwr2;->build()Lds2;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-static {}, Lq;->b()J

    move-result-wide v2

    iput-wide v2, v1, Lw;->M:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static/range {v1 .. v6}, Lw;->j(Lw;IILno4;II)V

    new-instance v0, Lj;

    invoke-direct {v0, v1, v9}, Lj;-><init>(Lw;B)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0, v12, v13, v2}, Lw;->i(Lwp2;JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, Ln;

    invoke-direct {v0, v1, v4, v10}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide/16 v3, 0xf

    invoke-virtual {v1, v0, v3, v4, v2}, Lw;->i(Lwp2;JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, Lj;

    invoke-direct {v0, v1, v11}, Lj;-><init>(Lw;B)V

    const-wide/16 v3, 0x78

    invoke-virtual {v1, v0, v3, v4, v2}, Lw;->i(Lwp2;JLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_1a

    :cond_1c
    iget-object v0, v1, Lw;->e:Ls;

    iget-object v3, v1, Lw;->m:Lwn1;

    iget-boolean v3, v3, Lwn1;->g:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "auth complete in state "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (TLS handshake done="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lw;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1a

    :cond_1d
    invoke-virtual {v0}, Lh;->a()[B

    move-result-object v0

    const-string v2, "LuxCarAap"

    iget-object v3, v1, Lw;->e:Ls;

    sget-object v6, Ls;->b:Ls;

    if-eq v3, v6, :cond_1f

    iget-object v3, v1, Lw;->e:Ls;

    new-instance v8, Ljava/lang/StringBuilder;

    const/16 v16, -0x1

    const-string v4, "TLS bytes in state "

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "LuxCarAap"

    invoke-static {v4, v3, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v4, Ll91;->C:Z

    if-eqz v4, :cond_1e

    sget-object v4, Lfz1;->a:Lfz1;

    invoke-virtual {v4, v3}, Lfz1;->a(Ljava/lang/String;)V

    :cond_1e
    iget-object v3, v1, Lw;->e:Ls;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-gt v3, v10, :cond_5c

    iput-object v6, v1, Lw;->e:Ls;

    iget-object v3, v1, Lw;->m:Lwn1;

    iget-object v3, v3, Lwn1;->a:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v3}, Ljavax/net/ssl/SSLEngine;->beginHandshake()V

    new-instance v3, Lj;

    invoke-direct {v3, v1, v15}, Lj;-><init>(Lw;B)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v12, 0xf

    invoke-virtual {v1, v3, v12, v13, v4}, Lw;->i(Lwp2;JLjava/util/concurrent/TimeUnit;)V

    goto :goto_7

    :cond_1f
    const/16 v16, -0x1

    :goto_7
    iput-boolean v10, v1, Lw;->h:Z

    iget-object v3, v1, Lw;->m:Lwn1;

    const-string v4, "TLS closed during handshake"

    iget-object v6, v3, Lwn1;->a:Ljavax/net/ssl/SSLEngine;

    array-length v8, v0

    invoke-virtual {v3, v8, v0}, Lwn1;->d(I[B)Ljava/nio/ByteBuffer;

    move-result-object v8

    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :cond_20
    :goto_8
    invoke-virtual {v6}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v13

    if-nez v13, :cond_21

    move/from16 v13, v16

    goto :goto_9

    :cond_21
    sget-object v15, Lvn1;->b:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v15, v13

    :goto_9
    packed-switch v13, :pswitch_data_1

    goto/16 :goto_c

    :pswitch_3
    invoke-virtual {v3}, Lwn1;->a()V

    goto/16 :goto_c

    :goto_a
    :pswitch_4
    invoke-virtual {v6}, Ljavax/net/ssl/SSLEngine;->getDelegatedTask()Ljava/lang/Runnable;

    move-result-object v13

    if-eqz v13, :cond_20

    invoke-interface {v13}, Ljava/lang/Runnable;->run()V

    goto :goto_a

    :pswitch_5
    iget-object v13, v3, Lwn1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v13

    check-cast v13, Ljava/nio/ByteBuffer;

    iget-object v13, v3, Lwn1;->e:Ljava/nio/ByteBuffer;

    iget-object v15, v3, Lwn1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v13, v15}, Ljavax/net/ssl/SSLEngine;->wrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v13

    invoke-virtual {v13}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v15

    sget-object v14, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_OVERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    iget-object v11, v3, Lwn1;->c:Ljava/nio/ByteBuffer;

    if-ne v15, v14, :cond_22

    invoke-virtual {v11}, Ljava/nio/Buffer;->capacity()I

    move-result v11

    shl-int/2addr v11, v10

    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v3, Lwn1;->c:Ljava/nio/ByteBuffer;

    goto :goto_8

    :cond_22
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move-result-object v11

    check-cast v11, Ljava/nio/ByteBuffer;

    iget-object v11, v3, Lwn1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    iget-object v14, v3, Lwn1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/nio/Buffer;->limit()I

    move-result v14

    invoke-virtual {v12, v11, v5, v14}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v13}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v11

    sget-object v13, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    if-ne v11, v13, :cond_20

    new-instance v0, Lcom/carluxury/auto/aap/AapException;

    invoke-direct {v0, v4, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_6
    invoke-virtual {v8}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v11

    if-nez v11, :cond_23

    invoke-virtual {v6}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v11

    sget-object v13, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_UNWRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-eq v11, v13, :cond_27

    :cond_23
    iget-object v11, v3, Lwn1;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v11

    check-cast v11, Ljava/nio/ByteBuffer;

    iget-object v11, v3, Lwn1;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v8, v11}, Ljavax/net/ssl/SSLEngine;->unwrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v11

    invoke-virtual {v11}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v11

    if-nez v11, :cond_24

    move/from16 v11, v16

    goto :goto_b

    :cond_24
    sget-object v13, Lvn1;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v13, v11

    :goto_b
    if-eq v11, v10, :cond_27

    if-eq v11, v9, :cond_26

    const/4 v13, 0x3

    if-eq v11, v13, :cond_25

    const/4 v13, 0x4

    if-eq v11, v13, :cond_20

    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_25
    new-instance v0, Lcom/carluxury/auto/aap/AapException;

    invoke-direct {v0, v4, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_26
    iget-object v11, v3, Lwn1;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/Buffer;->capacity()I

    move-result v11

    shl-int/2addr v11, v10

    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v3, Lwn1;->d:Ljava/nio/ByteBuffer;

    goto/16 :goto_8

    :cond_27
    :goto_c
    invoke-virtual {v3, v8}, Lwn1;->c(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v6}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v4

    sget-object v6, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-ne v4, v6, :cond_28

    invoke-virtual {v3}, Lwn1;->a()V

    :cond_28
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v0

    array-length v4, v3

    iget-object v6, v1, Lw;->m:Lwn1;

    iget-boolean v6, v6, Lwn1;->g:Z

    const-string v7, "TLS: got "

    const-string v8, " bytes, sending "

    const-string v11, ", done="

    invoke-static {v7, v0, v8, v4, v11}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v4, Ll91;->C:Z

    if-eqz v4, :cond_29

    sget-object v4, Lfz1;->a:Lfz1;

    invoke-virtual {v4, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_29
    array-length v0, v3

    if-nez v0, :cond_2a

    move-object v0, v2

    goto :goto_d

    :cond_2a
    array-length v0, v3

    add-int/lit8 v4, v0, 0x2

    new-array v4, v4, [B

    aput-byte v5, v4, v5

    const/16 v18, 0x3

    aput-byte v18, v4, v10

    invoke-static {v3, v5, v4, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x0

    const/16 v9, 0x6c

    move-object v0, v2

    const/4 v2, 0x0

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lw;->k(Lw;I[BIZZILwp2;I)V

    :goto_d
    iget-object v2, v1, Lw;->m:Lwn1;

    iget-boolean v2, v2, Lwn1;->g:Z

    if-eqz v2, :cond_5c

    sget-object v2, Ls;->c:Ls;

    iput-object v2, v1, Lw;->e:Ls;

    iget-object v2, v1, Lw;->m:Lwn1;

    iget-object v2, v2, Lwn1;->a:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v2}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v2

    invoke-interface {v2}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lw;->m:Lwn1;

    iget-object v3, v3, Lwn1;->a:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v3}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v3

    invoke-interface {v3}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lw;->m:Lwn1;

    invoke-virtual {v4}, Lwn1;->b()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/cert/X509Certificate;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljavax/security/auth/x500/X500Principal;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2c

    :cond_2b
    const-string v4, "none"

    :cond_2c
    const-string v5, "TLS up: "

    const-string v6, " "

    const-string v7, "; head unit cert: "

    invoke-static {v5, v2, v6, v3, v7}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Ll91;->C:Z

    if-eqz v0, :cond_2d

    sget-object v0, Lfz1;->a:Lfz1;

    invoke-virtual {v0, v2}, Lfz1;->a(Ljava/lang/String;)V

    :cond_2d
    new-instance v0, Lj;

    invoke-direct {v0, v1, v10}, Lj;-><init>(Lw;B)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xa

    invoke-virtual {v1, v0, v3, v4, v2}, Lw;->i(Lwp2;JLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_2e
    invoke-virtual {v0}, Lh;->a()[B

    move-result-object v0

    invoke-static {v0}, Laap_protobuf/service/control/message/CallAvailabilityStatusOuterClass$CallAvailabilityStatus;->parseFrom([B)Laap_protobuf/service/control/message/CallAvailabilityStatusOuterClass$CallAvailabilityStatus;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/control/message/CallAvailabilityStatusOuterClass$CallAvailabilityStatus;->getCallAvailable()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "car call availability: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarAap"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Ll91;->C:Z

    if-eqz v1, :cond_2f

    sget-object v1, Lfz1;->a:Lfz1;

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_2f
    return-void

    :cond_30
    invoke-virtual {v0}, Lh;->a()[B

    move-result-object v0

    invoke-static {v0}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->parseFrom([B)Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->getFocusState()Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    move-result-object v2

    invoke-virtual {v0}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->getUnsolicited()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "audio focus: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " unsolicited="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LuxCarAap"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v3, Ll91;->C:Z

    if-eqz v3, :cond_31

    sget-object v3, Lfz1;->a:Lfz1;

    invoke-virtual {v3, v2}, Lfz1;->a(Ljava/lang/String;)V

    :cond_31
    iget-object v1, v1, Lw;->c:Lyz0;

    iget-object v2, v1, Lyz0;->p1:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v3, v1, Lyz0;->o1:Lvc1;

    iget-object v4, v3, Lvc1;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_32

    iget v4, v3, Lvc1;->b:I

    if-lez v4, :cond_32

    add-int/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_e

    :cond_32
    move-object v4, v7

    :goto_e
    iput-object v7, v3, Lvc1;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lyz0;->D()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v2

    if-eqz v4, :cond_33

    sget-object v2, Lfz1;->a:Lfz1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "audio focus: the car answered after "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " asks"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfz1;->a(Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v0}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->getFocusState()Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    move-result-object v2

    invoke-virtual {v0}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->getUnsolicited()Z

    move-result v3

    if-nez v3, :cond_35

    iget-boolean v3, v1, Lyz0;->g1:Z

    if-eqz v3, :cond_35

    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-eq v2, v3, :cond_34

    move v3, v10

    goto :goto_f

    :cond_34
    move v3, v5

    :goto_f
    iput-boolean v3, v1, Lyz0;->L:Z

    sget-object v3, Lfz1;->a:Lfz1;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v6, "AUDIO_FOCUS_STATE_"

    invoke-static {v4, v6}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "guidance focus: car answered "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lfz1;->a(Ljava/lang/String;)V

    goto :goto_11

    :cond_35
    sget-object v3, Lfz1;->a:Lfz1;

    invoke-virtual {v0}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->getUnsolicited()Z

    move-result v4

    if-eqz v4, :cond_36

    const-string v4, "says"

    goto :goto_10

    :cond_36
    const-string v4, "answered"

    :goto_10
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v7, "AUDIO_FOCUS_STATE_"

    invoke-static {v6, v7}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "audio focus: car "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lfz1;->a(Ljava/lang/String;)V

    :goto_11
    invoke-virtual {v0}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->getUnsolicited()Z

    move-result v4

    if-nez v4, :cond_37

    iget-boolean v4, v1, Lyz0;->g1:Z

    if-eqz v4, :cond_37

    iget-boolean v4, v1, Lyz0;->J:Z

    if-eqz v4, :cond_37

    sget-object v4, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN_TRANSIENT_GUIDANCE_ONLY:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-ne v2, v4, :cond_37

    const-string v4, "guidance focus: music keeps playing under the prompt"

    invoke-virtual {v3, v4}, Lfz1;->a(Ljava/lang/String;)V

    goto :goto_12

    :cond_37
    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-eq v2, v3, :cond_38

    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN_MEDIA_ONLY:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-eq v2, v3, :cond_38

    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN_TRANSIENT:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-eq v2, v3, :cond_38

    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT_CAN_DUCK:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-eq v2, v3, :cond_38

    move v3, v5

    goto :goto_13

    :cond_38
    :goto_12
    move v3, v10

    :goto_13
    iput-boolean v3, v1, Lyz0;->J:Z

    invoke-virtual {v0}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->getUnsolicited()Z

    move-result v3

    if-eqz v3, :cond_39

    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-ne v2, v3, :cond_39

    iput-boolean v10, v1, Lyz0;->Y:Z

    goto :goto_14

    :cond_39
    iget-boolean v3, v1, Lyz0;->J:Z

    if-nez v3, :cond_3a

    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-ne v2, v3, :cond_3b

    :cond_3a
    iput-boolean v5, v1, Lyz0;->Y:Z

    :cond_3b
    :goto_14
    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN_TRANSIENT_GUIDANCE_ONLY:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-eq v2, v3, :cond_3c

    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT_CAN_DUCK:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-eq v2, v3, :cond_3c

    move v10, v5

    :cond_3c
    iput-boolean v10, v1, Lyz0;->K:Z

    invoke-virtual {v0}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->getUnsolicited()Z

    move-result v3

    if-eqz v3, :cond_3e

    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-eq v2, v3, :cond_3d

    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-ne v2, v3, :cond_3e

    :cond_3d
    iget-object v0, v1, Lyz0;->i:Landroid/os/Handler;

    new-instance v3, Lei;

    const/16 v4, 0x11

    invoke-direct {v3, v1, v2, v4}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3e
    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-eq v2, v3, :cond_3f

    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN_MEDIA_ONLY:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-ne v2, v3, :cond_5c

    :cond_3f
    iget-object v2, v1, Lyz0;->i:Landroid/os/Handler;

    new-instance v3, Lei;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v0, v4}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_40
    const-string v0, "channel open response on control channel"

    const-string v1, "LuxCarAap"

    invoke-static {v1, v0, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v1, Ll91;->C:Z

    if-eqz v1, :cond_41

    sget-object v1, Lfz1;->a:Lfz1;

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_41
    return-void

    :cond_42
    invoke-virtual/range {p0 .. p1}, Lw;->g(Lh;)V

    return-void

    :cond_43
    const-string v3, "."

    const-string v4, "LuxCarAap"

    iget-object v11, v1, Lw;->e:Ls;

    sget-object v12, Ls;->a:Ls;

    if-eq v11, v12, :cond_44

    iget-object v0, v1, Lw;->e:Ls;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "version request in state "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lw;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_44
    iget v7, v1, Lw;->q:I

    if-lez v7, :cond_45

    iget v7, v1, Lw;->q:I

    iget-wide v11, v1, Lw;->r:J

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "head unit started a new session after "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " stale encrypted frames ("

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " B)"

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v11, Ll91;->C:Z

    if-eqz v11, :cond_45

    sget-object v11, Lfz1;->a:Lfz1;

    invoke-virtual {v11, v7}, Lfz1;->a(Ljava/lang/String;)V

    :cond_45
    iget-object v7, v0, Lh;->e:[B

    iget v0, v0, Lh;->f:I

    if-lt v0, v9, :cond_46

    aget-byte v11, v7, v9

    const/16 v12, 0xff

    and-int/2addr v11, v12

    shl-int/2addr v11, v8

    const/16 v18, 0x3

    aget-byte v13, v7, v18

    and-int/2addr v13, v12

    or-int/2addr v11, v13

    :goto_15
    const/4 v13, 0x4

    goto :goto_16

    :cond_46
    const/16 v12, 0xff

    move v11, v10

    goto :goto_15

    :goto_16
    if-lt v0, v13, :cond_47

    aget-byte v0, v7, v13

    and-int/2addr v0, v12

    shl-int/2addr v0, v8

    aget-byte v7, v7, v15

    and-int/2addr v7, v12

    or-int/2addr v0, v7

    goto :goto_17

    :cond_47
    move v0, v5

    :goto_17
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Loe5;

    invoke-direct {v13, v7, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v1, Lw;->l:Loe5;

    const/4 v7, 0x7

    if-lt v11, v10, :cond_49

    if-ne v11, v10, :cond_48

    if-le v0, v7, :cond_49

    :cond_48
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v12, Loe5;

    invoke-direct {v12, v7, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_49
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v12, Loe5;

    invoke-direct {v12, v2, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    iget-object v2, v12, Loe5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v7, v12, Loe5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v12, "head unit protocol "

    const-string v13, ", answering "

    invoke-static {v12, v11, v3, v0, v13}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v3, Ll91;->C:Z

    if-eqz v3, :cond_4a

    sget-object v3, Lfz1;->a:Lfz1;

    invoke-virtual {v3, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_4a
    shr-int/lit8 v0, v2, 0x8

    int-to-byte v0, v0

    int-to-byte v2, v2

    shr-int/lit8 v3, v7, 0x8

    int-to-byte v3, v3

    int-to-byte v4, v7

    new-array v7, v6, [B

    aput-byte v0, v7, v5

    aput-byte v2, v7, v10

    aput-byte v3, v7, v9

    const/16 v18, 0x3

    aput-byte v4, v7, v18

    const/16 v17, 0x4

    aput-byte v5, v7, v17

    aput-byte v5, v7, v15

    new-array v3, v8, [B

    aput-byte v5, v3, v5

    aput-byte v9, v3, v10

    invoke-static {v7, v5, v3, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x0

    const/16 v9, 0x6c

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lw;->k(Lw;I[BIZZILwp2;I)V

    sget-object v0, Ls;->b:Ls;

    iput-object v0, v1, Lw;->e:Ls;

    iget-object v0, v1, Lw;->m:Lwn1;

    iget-object v0, v0, Lwn1;->a:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->beginHandshake()V

    new-instance v0, Lj;

    invoke-direct {v0, v1, v15}, Lj;-><init>(Lw;B)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xf

    invoke-virtual {v1, v0, v3, v4, v2}, Lw;->i(Lwp2;JLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_4b
    const/16 v16, -0x1

    iget-object v2, v1, Lw;->z:Ljava/util/concurrent/ConcurrentHashMap;

    iget v3, v0, Lh;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwn6;

    if-nez v2, :cond_4d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "message for unknown channel: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarAap"

    invoke-static {v1, v0, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v1, Ll91;->C:Z

    if-eqz v1, :cond_4c

    sget-object v1, Lfz1;->a:Lfz1;

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_4c
    return-void

    :cond_4d
    iget-boolean v3, v0, Lh;->b:Z

    iget v4, v0, Lh;->d:I

    if-eqz v3, :cond_57

    if-eq v4, v8, :cond_52

    const/16 v1, 0x9

    if-eq v4, v1, :cond_50

    sget-object v1, Ll91;->B:Ll91;

    iget-object v3, v2, Lwn6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    const/16 v12, 0xff

    if-eq v4, v12, :cond_4e

    invoke-virtual {v3}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "unexpected control message on channel "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Ll91;->S(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_4e
    invoke-virtual {v3}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v0

    iget-object v3, v2, Lwn6;->b:Ljava/lang/String;

    const-string v4, "head unit did not understand a message on channel "

    const-string v5, " ("

    const-string v6, ")"

    invoke-static {v4, v0, v5, v3, v6}, Lgv2;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Ll91;->S(Ljava/lang/String;Ljava/lang/Exception;)V

    :try_start_4
    invoke-virtual {v2}, Lwn6;->e()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_1a

    :catch_0
    move-exception v0

    iget-object v1, v2, Lwn6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v1}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v1

    iget-object v2, v2, Lwn6;->b:Ljava/lang/String;

    const-string v3, "channel "

    const-string v4, " ("

    const-string v5, ") handler failed"

    invoke-static {v3, v1, v4, v2, v5}, Lgv2;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LuxCarAap"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4f

    move-object v0, v2

    :cond_4f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Ll91;->C:Z

    if-eqz v1, :cond_5c

    sget-object v1, Lfz1;->a:Lfz1;

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_50
    iput-boolean v5, v2, Lwn6;->d:Z

    :try_start_5
    invoke-virtual {v2}, Lwn6;->b()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto/16 :goto_1a

    :catch_1
    move-exception v0

    iget-object v1, v2, Lwn6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v1}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v1

    iget-object v2, v2, Lwn6;->b:Ljava/lang/String;

    const-string v3, "channel "

    const-string v4, " ("

    const-string v5, ") handler failed"

    invoke-static {v3, v1, v4, v2, v5}, Lgv2;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LuxCarAap"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_51

    move-object v0, v2

    :cond_51
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Ll91;->C:Z

    if-eqz v1, :cond_5c

    sget-object v1, Lfz1;->a:Lfz1;

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_52
    invoke-virtual {v0}, Lh;->a()[B

    move-result-object v0

    invoke-static {v0}, Laap_protobuf/service/control/message/ChannelOpenResponseOuterClass$ChannelOpenResponse;->parseFrom([B)Laap_protobuf/service/control/message/ChannelOpenResponseOuterClass$ChannelOpenResponse;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/control/message/ChannelOpenResponseOuterClass$ChannelOpenResponse;->getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;

    move-result-object v0

    sget-object v3, Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;->STATUS_SUCCESS:Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;

    if-ne v0, v3, :cond_55

    iput-boolean v10, v2, Lwn6;->d:Z

    iget-object v0, v2, Lwn6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v0}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v0

    iget-object v3, v2, Lwn6;->b:Ljava/lang/String;

    const-string v4, "channel "

    const-string v5, " ("

    const-string v6, ") open"

    invoke-static {v4, v0, v5, v3, v6}, Lgv2;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LuxCarAap"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v3, Ll91;->C:Z

    if-eqz v3, :cond_53

    sget-object v3, Lfz1;->a:Lfz1;

    invoke-virtual {v3, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_53
    :try_start_6
    invoke-virtual {v2}, Lwn6;->d()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_19

    :catch_2
    move-exception v0

    iget-object v3, v2, Lwn6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v3}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v3

    iget-object v2, v2, Lwn6;->b:Ljava/lang/String;

    const-string v4, "channel "

    const-string v5, " ("

    const-string v6, ") handler failed"

    invoke-static {v4, v3, v5, v2, v6}, Lgv2;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "LuxCarAap"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_54

    move-object v0, v3

    :cond_54
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-boolean v2, Ll91;->C:Z

    if-eqz v2, :cond_56

    sget-object v2, Lfz1;->a:Lfz1;

    invoke-virtual {v2, v0}, Lfz1;->a(Ljava/lang/String;)V

    goto :goto_19

    :cond_55
    iput-object v0, v2, Lwn6;->e:Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;

    iget-object v3, v2, Lwn6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v3}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v3

    iget-object v2, v2, Lwn6;->b:Ljava/lang/String;

    const-string v4, "head unit refused channel "

    const-string v5, " ("

    const-string v6, "): "

    invoke-static {v4, v3, v5, v2, v6}, Ljf0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LuxCarAap"

    invoke-static {v2, v0, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v2, Ll91;->C:Z

    if-eqz v2, :cond_56

    sget-object v2, Lfz1;->a:Lfz1;

    invoke-virtual {v2, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_56
    :goto_19
    iget v0, v1, Lw;->A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lw;->A:I

    if-gtz v0, :cond_5c

    iget-object v0, v1, Lw;->e:Ls;

    sget-object v2, Ls;->e:Ls;

    if-ne v0, v2, :cond_5c

    invoke-virtual {v1}, Lw;->d()V

    goto/16 :goto_1a

    :cond_57
    const/16 v12, 0xff

    if-ne v4, v12, :cond_5a

    iget-object v0, v2, Lwn6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v0}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v0

    iget-object v1, v2, Lwn6;->b:Ljava/lang/String;

    const-string v3, "head unit did not understand a message on channel "

    const-string v4, " ("

    const-string v5, ")"

    invoke-static {v3, v0, v4, v1, v5}, Lgv2;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarAap"

    invoke-static {v1, v0, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v1, Ll91;->C:Z

    if-eqz v1, :cond_58

    sget-object v1, Lfz1;->a:Lfz1;

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_58
    :try_start_7
    invoke-virtual {v2}, Lwn6;->e()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    return-void

    :catch_3
    move-exception v0

    iget-object v1, v2, Lwn6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v1}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v1

    iget-object v2, v2, Lwn6;->b:Ljava/lang/String;

    const-string v3, "channel "

    const-string v4, " ("

    const-string v5, ") handler failed"

    invoke-static {v3, v1, v4, v2, v5}, Lgv2;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LuxCarAap"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_59

    move-object v0, v2

    :cond_59
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Ll91;->C:Z

    if-eqz v1, :cond_5c

    sget-object v1, Lfz1;->a:Lfz1;

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    goto :goto_1a

    :cond_5a
    :try_start_8
    invoke-virtual {v2, v0}, Lwn6;->c(Lh;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    return-void

    :catch_4
    move-exception v0

    iget-object v1, v2, Lwn6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v1}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v1

    iget-object v2, v2, Lwn6;->b:Ljava/lang/String;

    const-string v3, "channel "

    const-string v4, " ("

    const-string v5, ") handler failed"

    invoke-static {v3, v1, v4, v2, v5}, Lgv2;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LuxCarAap"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5b

    move-object v0, v2

    :cond_5b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Ll91;->C:Z

    if-eqz v1, :cond_5c

    sget-object v1, Lfz1;->a:Lfz1;

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_5c
    :goto_1a
    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lw;->e:Ls;

    sget-object v1, Ls;->e:Ls;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lw;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ls;->f:Ls;

    iput-object v0, p0, Lw;->e:Ls;

    iget-object v0, p0, Lw;->z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwn6;

    iget-boolean v2, v2, Lwn6;->d:Z

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lqa1;->t()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iget-object v0, p0, Lw;->z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    const-string v2, "/"

    const-string v3, " channels open"

    const-string v4, "session running: "

    invoke-static {v4, v1, v2, v0, v3}, Lgv2;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarAap"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Ll91;->C:Z

    if-eqz v1, :cond_2

    sget-object v1, Lfz1;->a:Lfz1;

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lw;->c:Lyz0;

    iget-object v1, v0, Lyz0;->i:Landroid/os/Handler;

    new-instance v2, Lei;

    const/16 v3, 0x13

    invoke-direct {v2, v0, p0, v3}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lw;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lw;->B:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3, v4}, Lw;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {}, Lq;->b()J

    move-result-wide v5

    iget-wide v7, v0, Lw;->E:J

    const-wide/16 v9, 0x0

    cmp-long v3, v7, v9

    if-ltz v3, :cond_2

    sub-long v9, v5, v7

    iput-wide v9, v0, Lw;->Q:J

    :cond_2
    iget-wide v9, v0, Lw;->C:J

    iget-wide v11, v0, Lw;->D:J

    iget-wide v13, v0, Lw;->F:J

    iget-object v15, v0, Lw;->u:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v15}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v15

    new-instance v4, Ljava/lang/StringBuilder;

    sub-long v9, v5, v9

    sub-long v11, v5, v11

    move/from16 v16, v3

    const-string v3, "last in "

    move-wide/from16 v17, v5

    const-string v5, " ms ago, last out "

    invoke-static {v9, v10, v3, v5}, Lvc5;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " ms ago"

    invoke-static {v11, v12, v5, v3}, Lgv2;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, " ms"

    if-ltz v16, :cond_3

    sub-long v5, v17, v7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, ", a write blocked for "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, ", slowest write "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " ms, "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " queued"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lw;->J:Ljava/lang/String;

    iget-wide v6, v0, Lw;->R:J

    iget-object v8, v0, Lw;->e:Ls;

    sget-object v9, Ls;->d:Ls;

    const-string v10, ""

    if-ne v8, v9, :cond_5

    invoke-virtual {v0}, Lw;->b()Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, v0, Lw;->L:Z

    if-eqz v9, :cond_4

    const-string v10, " (request sent twice)"

    :cond_4
    const-string v9, ", while waiting for discovery the head unit sent: "

    invoke-static {v9, v8, v10}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, ", last in was "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", ping rtt "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lw;->O:Ljava/lang/String;

    const-string v4, " ("

    const-string v5, ")"

    const-string v6, "session failed: "

    invoke-static {v6, v1, v4, v3, v5}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "LuxCarAap"

    invoke-static {v4, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v4, v2

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, ": "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_7
    sget-boolean v4, Ll91;->C:Z

    if-eqz v4, :cond_8

    sget-object v4, Lfz1;->a:Lfz1;

    invoke-virtual {v4, v3}, Lfz1;->a(Ljava/lang/String;)V

    :cond_8
    if-nez v2, :cond_9

    new-instance v2, Lcom/carluxury/auto/aap/AapException;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v0, v1, v2}, Lw;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()Z
    .locals 2

    iget-object p0, p0, Lw;->l:Loe5;

    if-eqz p0, :cond_0

    iget-object v0, p0, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Loe5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x6

    if-ge p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public final g(Lh;)V
    .locals 32

    move-object/from16 v1, p0

    sget-object v2, Lc92;->a:Lc92;

    iget-object v0, v1, Lw;->e:Ls;

    sget-object v3, Ls;->d:Ls;

    const-string v4, "LuxCarAap"

    if-eq v0, v3, :cond_1

    iget-boolean v0, v1, Lw;->L:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lw;->e:Ls;

    sget-object v5, Ls;->g:Ls;

    if-eq v0, v5, :cond_1

    const-string v0, "second service discovery response (the request went out twice); ignored"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Ll91;->C:Z

    if-eqz v1, :cond_0

    sget-object v1, Lfz1;->a:Lfz1;

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lw;->e:Ls;

    const/4 v5, 0x0

    if-eq v0, v3, :cond_2

    iget-object v0, v1, Lw;->e:Ls;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "service discovery response in state "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lw;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lh;->a()[B

    move-result-object v0

    invoke-static {v0}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->parseFrom([B)Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;

    move-result-object v3
    :try_end_0
    .catch Lzd3; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v3, v1, Lw;->k:Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lq;->a(Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "head unit: "

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v4, Ll91;->C:Z

    if-eqz v4, :cond_3

    sget-object v4, Lfz1;->a:Lfz1;

    invoke-virtual {v4, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getConnectionConfiguration()Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;->getPingConfiguration()Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;->hasIntervalMs()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;->getIntervalMs()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v0}, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;->getIntervalMs()I

    move-result v4

    int-to-long v6, v4

    const-wide/16 v8, 0xfa

    const-wide/16 v10, 0x1388

    invoke-static/range {v6 .. v11}, Leb9;->e(JJJ)J

    move-result-wide v6

    iput-wide v6, v1, Lw;->G:J

    :cond_4
    invoke-virtual {v0}, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;->hasTimeoutMs()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;->getTimeoutMs()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v0}, Laap_protobuf/service/control/message/PingConfigurationOuterClass$PingConfiguration;->getTimeoutMs()I

    move-result v0

    int-to-long v6, v0

    const-wide/16 v8, 0x3

    mul-long v10, v6, v8

    const-wide/16 v12, 0x4e20

    const-wide/32 v14, 0x1d4c0

    invoke-static/range {v10 .. v15}, Leb9;->e(JJJ)J

    move-result-wide v6

    iput-wide v6, v1, Lw;->H:J

    :cond_5
    iget-object v4, v1, Lw;->c:Lyz0;

    invoke-static {v3}, Lq;->a(Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;)Ljava/lang/String;

    move-result-object v0

    const-string v6, " ["

    invoke-static {v0, v6, v0}, Lt67;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v3}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    iput-object v0, v4, Lyz0;->M:Ljava/lang/String;

    invoke-virtual {v3}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v0, v4, Lyz0;->M:Ljava/lang/String;

    :cond_7
    iput-object v0, v4, Lyz0;->Q:Ljava/lang/String;

    invoke-virtual {v3}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getHeadunitInfo()Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    move-result-object v0

    iget-object v6, v4, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getMake()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v3}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getMake()Ljava/lang/String;

    move-result-object v7

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getModel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v3}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getModel()Ljava/lang/String;

    move-result-object v0

    :cond_9
    move-object v8, v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, Lyz0;->M:Ljava/lang/String;

    const-string v10, "vehicles.json"

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {v6, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-direct {v0, v11, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_a

    move-object v0, v5

    :cond_a
    if-eqz v0, :cond_b

    invoke-static {v0}, Lrg2;->j(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_b
    move-object v0, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v11, Lp76;

    invoke-direct {v11, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_0
    nop

    instance-of v11, v0, Lp76;

    if-eqz v11, :cond_c

    move-object v0, v5

    :cond_c
    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    :try_start_2
    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq51;->a:Ljava/nio/charset/Charset;

    new-instance v12, Ljava/io/InputStreamReader;

    invoke-direct {v12, v0, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v6, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v6, v12, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v6}, Ldy8;->e(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v12, v0

    :try_start_5
    throw v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v6, v12}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v6, Lp76;

    invoke-direct {v6, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_1
    nop

    instance-of v6, v0, Lp76;

    if-eqz v6, :cond_d

    move-object v0, v5

    :cond_d
    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v10}, Lq49;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const-string v10, "built-in vehicles.json"

    invoke-static {v0, v10}, Lq49;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcv7;

    invoke-virtual {v11, v7, v8, v9}, Lcv7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_2

    :cond_f
    move-object v10, v5

    :goto_2
    check-cast v10, Lcv7;

    if-eqz v10, :cond_10

    iget-object v6, v10, Lcv7;->d:Lbv7;

    goto :goto_3

    :cond_10
    move-object v6, v5

    :goto_3
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcv7;

    invoke-virtual {v11, v7, v8, v9}, Lcv7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_11

    goto :goto_4

    :cond_12
    move-object v10, v5

    :goto_4
    check-cast v10, Lcv7;

    if-eqz v10, :cond_13

    iget-object v0, v10, Lcv7;->d:Lbv7;

    goto :goto_5

    :cond_13
    move-object v0, v5

    :goto_5
    if-eqz v6, :cond_1c

    if-eqz v0, :cond_1d

    new-instance v7, Lbv7;

    iget-object v8, v6, Lbv7;->a:Ljava/lang/Integer;

    if-nez v8, :cond_14

    iget-object v8, v0, Lbv7;->a:Ljava/lang/Integer;

    :cond_14
    iget-object v9, v6, Lbv7;->b:Ljava/lang/Integer;

    if-nez v9, :cond_15

    iget-object v9, v0, Lbv7;->b:Ljava/lang/Integer;

    :cond_15
    iget-object v10, v6, Lbv7;->c:Ljava/lang/Integer;

    if-nez v10, :cond_16

    iget-object v10, v0, Lbv7;->c:Ljava/lang/Integer;

    :cond_16
    iget-object v11, v6, Lbv7;->d:Ljava/lang/Integer;

    if-nez v11, :cond_17

    iget-object v11, v0, Lbv7;->d:Ljava/lang/Integer;

    :cond_17
    iget-object v12, v6, Lbv7;->e:Ljava/lang/Boolean;

    if-nez v12, :cond_18

    iget-object v12, v0, Lbv7;->e:Ljava/lang/Boolean;

    :cond_18
    iget-object v13, v6, Lbv7;->f:Ljava/util/Set;

    if-nez v13, :cond_19

    iget-object v13, v0, Lbv7;->f:Ljava/util/Set;

    :cond_19
    iget-object v14, v6, Lbv7;->g:Ljava/util/Set;

    if-nez v14, :cond_1a

    iget-object v14, v0, Lbv7;->g:Ljava/util/Set;

    :cond_1a
    iget-object v6, v6, Lbv7;->h:Ljava/lang/Boolean;

    if-nez v6, :cond_1b

    iget-object v6, v0, Lbv7;->h:Ljava/lang/Boolean;

    :cond_1b
    move-object v15, v6

    invoke-direct/range {v7 .. v15}, Lbv7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Set;Ljava/lang/Boolean;)V

    move-object v6, v7

    goto :goto_6

    :cond_1c
    move-object v6, v0

    :cond_1d
    :goto_6
    iput-object v6, v4, Lyz0;->E:Lbv7;

    iget-object v0, v4, Lyz0;->E:Lbv7;

    if-eqz v0, :cond_1e

    sget-object v6, Lfz1;->a:Lfz1;

    iget-object v7, v4, Lyz0;->M:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "vehicles.json override for \""

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\": "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_1e
    invoke-static {v3, v4}, Ldu0;->a(Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;Lyz0;)V

    invoke-virtual {v3}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getDriverPosition()Laap_protobuf/service/control/message/DriverPositionOuterClass$DriverPosition;

    move-result-object v0

    sget-object v6, Laap_protobuf/service/control/message/DriverPositionOuterClass$DriverPosition;->DRIVER_POSITION_RIGHT:Laap_protobuf/service/control/message/DriverPositionOuterClass$DriverPosition;

    if-ne v0, v6, :cond_1f

    const/16 v16, 0x1

    goto :goto_7

    :cond_1f
    const/16 v16, 0x0

    :goto_7
    invoke-virtual {v3}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getHeadunitInfo()Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getMake()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_20

    invoke-virtual {v3}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getMake()Ljava/lang/String;

    move-result-object v6

    :cond_20
    move-object v10, v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getModel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_21

    invoke-virtual {v3}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getModel()Ljava/lang/String;

    move-result-object v6

    :cond_21
    move-object v11, v6

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getYear()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_22

    invoke-virtual {v3}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getYear()Ljava/lang/String;

    move-result-object v6

    :cond_22
    move-object v12, v6

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getHeadUnitMake()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_23

    invoke-virtual {v3}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getHeadUnitMake()Ljava/lang/String;

    move-result-object v6

    :cond_23
    move-object v13, v6

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getHeadUnitModel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_24

    invoke-virtual {v3}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getHeadUnitModel()Ljava/lang/String;

    move-result-object v6

    :cond_24
    move-object v14, v6

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getHeadUnitSoftwareVersion()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_25

    invoke-virtual {v3}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getHeadUnitSoftwareVersion()Ljava/lang/String;

    move-result-object v6

    :cond_25
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_27

    invoke-virtual {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getHeadUnitSoftwareBuild()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_26

    invoke-virtual {v3}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getHeadUnitSoftwareBuild()Ljava/lang/String;

    move-result-object v0

    :cond_26
    move-object v6, v0

    :cond_27
    move-object v15, v6

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lsw0;

    invoke-direct/range {v9 .. v16}, Lsw0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move/from16 v6, v16

    iput-object v9, v4, Lyz0;->O:Lsw0;

    iget-object v0, v4, Lyz0;->i:Landroid/os/Handler;

    new-instance v9, Lei;

    const/16 v10, 0xf

    invoke-direct {v9, v4, v3, v10}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v4, Lyz0;->E:Lbv7;

    invoke-virtual {v3}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getChannelsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->hasMediaSinkService()Z

    move-result v15

    if-eqz v15, :cond_28

    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object v14

    invoke-virtual {v14}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getVideoConfigsCount()I

    move-result v14

    if-nez v14, :cond_28

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_29
    new-instance v0, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v12, v13}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_9
    if-ge v15, v14, :cond_2a

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    check-cast v16, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual/range {v16 .. v16}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2a
    iget-boolean v5, v4, Lyz0;->f:Z

    if-nez v5, :cond_2b

    sget-object v0, Li92;->a:Li92;

    move-object/from16 v17, v3

    :goto_a
    move-object v3, v0

    goto/16 :goto_12

    :cond_2b
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v13}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v12, :cond_2c

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {v14}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2c
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_c
    if-ge v14, v13, :cond_34

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-object v7, v15

    check-cast v7, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_2e

    move-object/from16 v17, v3

    :cond_2d
    move-object/from16 v20, v0

    move-object/from16 v18, v5

    goto :goto_f

    :cond_2e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v17, v3

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v8, :cond_2d

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v3, v3, 0x1

    check-cast v18, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move/from16 v19, v3

    invoke-virtual/range {v18 .. v18}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v3

    if-ne v3, v7, :cond_33

    invoke-virtual/range {v18 .. v18}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAvailableType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v3

    move-object/from16 v18, v5

    sget-object v5, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_PCM:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    if-ne v3, v5, :cond_32

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_31

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v3, :cond_31

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-object/from16 v20, v0

    invoke-virtual {v8}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v0

    if-ne v0, v7, :cond_30

    invoke-virtual {v8}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAvailableType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_AAC_LC:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    if-eq v0, v8, :cond_2f

    sget-object v8, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_AAC_LC_ADTS:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    if-ne v0, v8, :cond_30

    :cond_2f
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f
    move-object/from16 v3, v17

    move-object/from16 v5, v18

    move-object/from16 v0, v20

    goto :goto_c

    :cond_30
    move-object/from16 v0, v20

    goto :goto_e

    :cond_31
    move-object/from16 v20, v0

    goto :goto_f

    :cond_32
    :goto_10
    move-object/from16 v20, v0

    goto :goto_11

    :cond_33
    move-object/from16 v18, v5

    goto :goto_10

    :goto_11
    move-object/from16 v5, v18

    move/from16 v3, v19

    move-object/from16 v0, v20

    goto :goto_d

    :cond_34
    move-object/from16 v17, v3

    invoke-static {v12}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto/16 :goto_a

    :goto_12
    sget-object v0, Ldt0;->a:Ldt0;

    invoke-virtual/range {v17 .. v17}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getChannelsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_35

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_37

    :cond_35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v5}, Laap_protobuf/service/ServiceOuterClass$Service;->hasWifiProjectionService()Z

    move-result v5

    if-eqz v5, :cond_36

    const/4 v0, 0x1

    goto :goto_13

    :cond_37
    const/4 v0, 0x0

    :goto_13
    sput-boolean v0, Ldt0;->f:Z

    invoke-virtual/range {v17 .. v17}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getChannelsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :cond_38
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v18, ""

    const-string v12, "#"

    const-string v13, "LuxCarSession"

    if-eqz v0, :cond_5d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lq;->c(Laap_protobuf/service/ServiceOuterClass$Service;)Ljava/lang/String;

    move-result-object v0

    if-eqz v11, :cond_39

    invoke-virtual {v11, v0}, Lbv7;->a(Ljava/lang/String;)Z

    move-result v15

    const/4 v8, 0x1

    if-ne v15, v8, :cond_39

    sget-object v8, Lfz1;->a:Lfz1;

    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "vehicles.json: not opening "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lfz1;->a(Ljava/lang/String;)V

    goto :goto_14

    :cond_39
    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->hasMediaSinkService()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getVideoConfigsCount()I

    move-result v0

    if-lez v0, :cond_3e

    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getDisplayType()Laap_protobuf/service/media/sink/message/DisplayTypeOuterClass$DisplayType;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/media/sink/message/DisplayTypeOuterClass$DisplayType;->getNumber()I

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v8, 0x1

    if-ne v0, v8, :cond_38

    iget-object v0, v4, Lyz0;->s:Lt91;

    if-nez v0, :cond_38

    new-instance v0, Lt91;

    iget-object v8, v4, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v12, v4, Lyz0;->k:Lay0;

    invoke-direct {v0, v8, v12}, Lt91;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lay0;)V

    new-instance v8, Lxv7;

    sget-object v12, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_VIDEO_H264_BP:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    const/4 v13, 0x0

    invoke-direct {v8, v14, v0, v12, v13}, Lxv7;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Luv7;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;Z)V

    iput-object v8, v0, Lt91;->d:Lxv7;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v4, Lyz0;->s:Lt91;

    goto :goto_14

    :cond_3a
    iget-object v0, v4, Lyz0;->m:Lxv7;

    if-nez v0, :cond_38

    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getDisplayId()I

    move-result v7

    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getVideoConfigsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Lyz0;->w(Ljava/util/List;)Lyv7;

    move-result-object v0

    iput-object v0, v4, Lyz0;->F:Lyv7;

    iget-object v0, v4, Lyz0;->Q:Ljava/lang/String;

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v4, Lyz0;->O:Lsw0;

    iget-object v8, v0, Lsw0;->a:Ljava/lang/String;

    iget-object v12, v0, Lsw0;->d:Ljava/lang/String;

    iget-object v0, v0, Lsw0;->e:Ljava/lang/String;

    invoke-static {v8}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v13, "Mazda"

    invoke-static {v8, v13}, Lb77;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-static {v12}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v12, "Visteon"

    invoke-static {v8, v12}, Lb77;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-static {v0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "Connectivity Master Unit"

    invoke-static {v0, v8}, Lb77;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v0, 0x1

    goto :goto_15

    :cond_3b
    const/4 v0, 0x0

    :goto_15
    iput-boolean v0, v4, Lyz0;->s1:Z

    iget-boolean v0, v4, Lyz0;->s1:Z

    if-eqz v0, :cond_3c

    iget-object v0, v4, Lyz0;->c:Lxo6;

    iget-object v8, v4, Lyz0;->Q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v12, "video_focus_first_"

    invoke-virtual {v12, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    invoke-interface {v0, v8, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v0, 0x1

    goto :goto_16

    :cond_3c
    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_3d

    sget-object v8, Lfz1;->a:Lfz1;

    const-string v12, "video focus: this car once never answered; asking for its screen first, the stream starts on its answer"

    invoke-virtual {v8, v12}, Lfz1;->a(Ljava/lang/String;)V

    :cond_3d
    new-instance v8, Lxv7;

    new-instance v12, Lwz0;

    invoke-direct {v12, v4, v6}, Lwz0;-><init>(Lyz0;Z)V

    sget-object v13, Lyz0;->E1:Ljava/util/List;

    iget-object v13, v4, Lyz0;->F:Lyv7;

    invoke-static {v13}, Lcz0;->j(Lyv7;)Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v13

    invoke-direct {v8, v14, v12, v13, v0}, Lxv7;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Luv7;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;Z)V

    new-instance v18, Llz0;

    iget-object v0, v4, Lyz0;->k:Lay0;

    const-string v23, "callScreenLikely()Z"

    const/16 v24, 0x0

    const/16 v19, 0x0

    const-class v21, Lay0;

    const-string v22, "callScreenLikely"

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v24}, Lxq2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v18

    iput-object v0, v8, Lxv7;->A:Lwp2;

    new-instance v25, Lmz0;

    iget-object v0, v4, Lyz0;->k:Lay0;

    const-string v30, "cameraOverCall()Z"

    const/16 v31, 0x0

    const/16 v26, 0x0

    const-string v29, "cameraOverCall"

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    invoke-direct/range {v25 .. v31}, Lxq2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v25

    iput-object v0, v8, Lxv7;->B:Lwp2;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v8, v4, Lyz0;->m:Lxv7;

    goto/16 :goto_14

    :cond_3e
    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->hasMediaSinkService()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v8

    sget-object v12, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_TELEPHONY:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne v8, v12, :cond_3f

    move-object/from16 v20, v5

    :goto_17
    move/from16 v21, v6

    goto/16 :goto_1b

    :cond_3f
    invoke-virtual {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAvailableType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v8

    sget-object v12, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_PCM:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    const-string v15, "not opening "

    move-object/from16 v18, v0

    const-string v0, "AUDIO_STREAM_"

    if-eq v8, v12, :cond_45

    invoke-virtual/range {v18 .. v18}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAvailableType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v8

    sget-object v12, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_AAC_LC:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-object/from16 v20, v5

    const-string v5, " sink #"

    if-eq v8, v12, :cond_40

    invoke-virtual/range {v18 .. v18}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAvailableType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v8

    sget-object v12, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_AAC_LC_ADTS:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    if-eq v8, v12, :cond_40

    sget-object v8, Lfz1;->a:Lfz1;

    invoke-virtual/range {v18 .. v18}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v12

    invoke-virtual/range {v18 .. v18}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAvailableType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    const-string v14, ": needs "

    invoke-static {v15, v0, v5, v12, v14}, Ljf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lfz1;->a(Ljava/lang/String;)V

    goto :goto_17

    :cond_40
    invoke-virtual/range {v18 .. v18}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_44

    invoke-virtual/range {v17 .. v17}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getChannelsList()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Iterable;

    instance-of v12, v8, Ljava/util/Collection;

    if-eqz v12, :cond_41

    move-object v12, v8

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_44

    :cond_41
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_44

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v12}, Laap_protobuf/service/ServiceOuterClass$Service;->hasMediaSinkService()Z

    move-result v15

    if-eqz v15, :cond_42

    invoke-virtual {v12}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object v15

    invoke-virtual {v15}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v15

    move/from16 v21, v6

    invoke-virtual/range {v18 .. v18}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v6

    if-ne v15, v6, :cond_43

    invoke-virtual {v12}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object v6

    invoke-virtual {v6}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getVideoConfigsCount()I

    move-result v6

    if-nez v6, :cond_43

    invoke-virtual {v12}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object v6

    invoke-virtual {v6}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAvailableType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v6

    sget-object v12, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_PCM:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    if-ne v6, v12, :cond_43

    invoke-virtual/range {v18 .. v18}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "skipping "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AAC sink #"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": the car also has a PCM one"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1b

    :cond_42
    move/from16 v21, v6

    :cond_43
    move/from16 v6, v21

    goto :goto_18

    :cond_44
    move/from16 v21, v6

    new-instance v6, Lzy;

    iget-object v8, v4, Lyz0;->X0:Lfz0;

    invoke-virtual/range {v18 .. v18}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAvailableType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v14, v8, v12}, Lzy;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Lfz0;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)V

    iget-object v8, v4, Lyz0;->y:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Lfz1;->a:Lfz1;

    invoke-virtual/range {v18 .. v18}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v8

    invoke-virtual/range {v18 .. v18}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAvailableType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    const-string v13, "MEDIA_CODEC_AUDIO_"

    invoke-static {v12, v13}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "car audio: "

    const-string v14, " takes "

    invoke-static {v13, v0, v5, v8, v14}, Ljf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", encoding AAC"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lfz1;->a(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_45
    move-object/from16 v20, v5

    move/from16 v21, v6

    invoke-virtual/range {v18 .. v18}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    sget-object v5, Lfz1;->a:Lfz1;

    invoke-virtual/range {v18 .. v18}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " PCM sink #"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": over Wi-Fi the car\'s AAC one is used"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lfz1;->a(Ljava/lang/String;)V

    goto :goto_1b

    :cond_46
    new-instance v0, Lzy;

    iget-object v5, v4, Lyz0;->X0:Lfz0;

    invoke-direct {v0, v14, v5, v12}, Lzy;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Lfz0;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)V

    iget-object v5, v4, Lyz0;->y:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_47
    move-object/from16 v20, v5

    move/from16 v21, v6

    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->hasMediaSourceService()Z

    move-result v0

    if-eqz v0, :cond_4b

    new-instance v0, Lip4;

    iget-object v5, v4, Lyz0;->v1:Ljz0;

    invoke-virtual {v4}, Lyz0;->i()Ljava/util/Set;

    move-result-object v6

    sget-object v8, Lzv7;->h:Lzv7;

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_49

    if-eqz v11, :cond_48

    iget-object v6, v11, Lbv7;->h:Ljava/lang/Boolean;

    if-eqz v6, :cond_48

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_19

    :cond_48
    const/4 v6, 0x1

    :goto_19
    if-eqz v6, :cond_49

    const/4 v6, 0x1

    goto :goto_1a

    :cond_49
    const/4 v6, 0x0

    :goto_1a
    invoke-direct {v0, v14, v5, v6}, Lip4;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljz0;Z)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v4, Lyz0;->q:Lip4;

    :cond_4a
    :goto_1b
    move-object/from16 v5, v20

    move/from16 v6, v21

    goto/16 :goto_14

    :cond_4b
    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->hasInputSourceService()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4c
    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->hasSensorSourceService()Z

    move-result v0

    if-eqz v0, :cond_4d

    new-instance v0, Lcm6;

    iget-object v5, v4, Lyz0;->W0:Lpz0;

    invoke-direct {v0, v14, v5}, Lcm6;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Lpz0;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4d
    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->hasNavigationStatusService()Z

    move-result v0

    if-eqz v0, :cond_4e

    new-instance v0, Ldz4;

    invoke-direct {v0, v14}, Ldz4;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v4, Lyz0;->r:Ldz4;

    goto :goto_1b

    :cond_4e
    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->hasMediaPlaybackService()Z

    move-result v0

    if-eqz v0, :cond_4f

    new-instance v0, Llj4;

    const-string v5, "playback"

    invoke-direct {v0, v14, v5}, Lwn6;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v4, Lyz0;->t:Llj4;

    goto :goto_1b

    :cond_4f
    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->hasPhoneStatusService()Z

    move-result v0

    if-eqz v0, :cond_50

    new-instance v0, Lxk5;

    new-instance v5, Lpy0;

    const/4 v8, 0x1

    invoke-direct {v5, v4, v8}, Lpy0;-><init>(Lyz0;B)V

    invoke-direct {v0, v14, v5}, Lxk5;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Lpy0;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v4, Lyz0;->u:Lxk5;

    goto :goto_1b

    :cond_50
    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->hasWifiProjectionService()Z

    move-result v0

    if-eqz v0, :cond_51

    new-instance v0, Laa8;

    const-string v5, "wifi"

    invoke-direct {v0, v14, v5}, Lwn6;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_51
    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->hasBluetoothService()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->getBluetoothService()Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;->getCarAddress()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_52

    move-object/from16 v5, v18

    goto :goto_1c

    :cond_52
    move-object v5, v0

    :goto_1c
    iput-object v5, v4, Lyz0;->Z:Ljava/lang/String;

    iget-object v6, v4, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v5}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_53

    move-object/from16 v22, v2

    goto :goto_1d

    :cond_53
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v8, "car_bt_pairing"

    const/4 v13, 0x0

    invoke-virtual {v0, v8, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "skip:"

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v22, v2

    const-wide/16 v1, 0x0

    invoke-interface {v0, v12, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    cmp-long v0, v0, v23

    if-gtz v0, :cond_54

    :goto_1d
    const/4 v0, 0x0

    goto :goto_20

    :cond_54
    :try_start_7
    invoke-static {v6, v5}, Lbp8;->c(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_55

    const/4 v0, 0x1

    goto :goto_1e

    :cond_55
    const/4 v0, 0x0

    :goto_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_1f

    :catchall_4
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_56

    move-object v0, v1

    :cond_56
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v8, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1d

    :cond_57
    const/4 v0, 0x1

    :goto_20
    if-eqz v0, :cond_58

    const/4 v1, 0x0

    goto :goto_21

    :cond_58
    invoke-virtual {v4}, Lyz0;->v()Ljava/lang/String;

    move-result-object v1

    :goto_21
    new-instance v2, Luj0;

    new-instance v6, Lnz0;

    invoke-direct {v6, v4, v5}, Lnz0;-><init>(Lyz0;Ljava/lang/String;)V

    invoke-direct {v2, v14, v1, v6}, Luj0;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljava/lang/String;Lnz0;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_59

    if-nez v1, :cond_59

    sget-object v6, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v6

    if-eqz v6, :cond_59

    const/4 v6, 0x1

    goto :goto_22

    :cond_59
    const/4 v6, 0x0

    :goto_22
    sput-boolean v6, Lk89;->c:Z

    if-eqz v0, :cond_5a

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "car bluetooth: not introducing the phone, this car dropped the link right after refusing pairing last time"

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    iget-object v0, v4, Lyz0;->j:Lmk1;

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Ldu1;->b:Ldu1;

    new-instance v2, Lkz0;

    const/4 v6, 0x0

    invoke-direct {v2, v4, v5, v6}, Lkz0;-><init>(Lyz0;Ljava/lang/String;Lnk1;)V

    const/4 v5, 0x2

    invoke-static {v0, v1, v6, v2, v5}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    goto :goto_23

    :cond_5a
    if-eqz v1, :cond_5b

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "car bluetooth: introducing the phone to the car"

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    goto :goto_23

    :cond_5b
    invoke-static {}, Lvt;->b()Z

    move-result v0

    if-eqz v0, :cond_5c

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "car bluetooth: the phone\'s address is hidden and Lite mode has no bridge to read it"

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    goto :goto_23

    :cond_5c
    iget-object v0, v4, Lyz0;->j:Lmk1;

    new-instance v1, Lf0;

    const/16 v5, 0x13

    const/4 v6, 0x0

    invoke-direct {v1, v4, v2, v6, v5}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 v2, 0x3

    invoke-static {v0, v6, v6, v1, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :goto_23
    move-object/from16 v5, v20

    move/from16 v6, v21

    move-object/from16 v2, v22

    goto/16 :goto_14

    :cond_5d
    move-object/from16 v22, v2

    const/4 v6, 0x0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_5e
    if-ge v1, v0, :cond_5f

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v3}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object v5

    invoke-virtual {v5}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getDisplayId()I

    move-result v5

    if-ne v5, v7, :cond_5e

    invoke-static {v3}, Lyz0;->t(Laap_protobuf/service/ServiceOuterClass$Service;)Z

    move-result v3

    if-eqz v3, :cond_5e

    goto :goto_24

    :cond_5f
    move-object v2, v6

    :goto_24
    check-cast v2, Laap_protobuf/service/ServiceOuterClass$Service;

    if-nez v2, :cond_68

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_60
    if-ge v1, v0, :cond_61

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v3}, Lyz0;->t(Laap_protobuf/service/ServiceOuterClass$Service;)Z

    move-result v3

    if-eqz v3, :cond_60

    goto :goto_25

    :cond_61
    move-object v2, v6

    :goto_25
    check-cast v2, Laap_protobuf/service/ServiceOuterClass$Service;

    if-nez v2, :cond_68

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_62
    if-ge v1, v0, :cond_63

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v3}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object v5

    invoke-virtual {v5}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getDisplayId()I

    move-result v5

    if-ne v5, v7, :cond_62

    invoke-static {v3}, Lyz0;->s(Laap_protobuf/service/ServiceOuterClass$Service;)Z

    move-result v3

    if-eqz v3, :cond_62

    goto :goto_26

    :cond_63
    move-object v2, v6

    :goto_26
    check-cast v2, Laap_protobuf/service/ServiceOuterClass$Service;

    if-nez v2, :cond_68

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_64
    if-ge v1, v0, :cond_65

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v3}, Lyz0;->s(Laap_protobuf/service/ServiceOuterClass$Service;)Z

    move-result v3

    if-eqz v3, :cond_64

    goto :goto_27

    :cond_65
    move-object v2, v6

    :goto_27
    check-cast v2, Laap_protobuf/service/ServiceOuterClass$Service;

    if-nez v2, :cond_68

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_66
    if-ge v1, v0, :cond_67

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v3}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object v3

    invoke-virtual {v3}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getDisplayId()I

    move-result v3

    if-ne v3, v7, :cond_66

    goto :goto_28

    :cond_67
    move-object v2, v6

    :goto_28
    check-cast v2, Laap_protobuf/service/ServiceOuterClass$Service;

    if-nez v2, :cond_68

    invoke-static {v10}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Laap_protobuf/service/ServiceOuterClass$Service;

    :cond_68
    if-eqz v2, :cond_6a

    invoke-static {v2}, Lyz0;->s(Laap_protobuf/service/ServiceOuterClass$Service;)Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_69

    move v0, v8

    goto :goto_2a

    :cond_69
    :goto_29
    const/4 v0, 0x0

    goto :goto_2a

    :cond_6a
    const/4 v8, 0x1

    goto :goto_29

    :goto_2a
    sget-object v1, Lfz1;->a:Lfz1;

    new-instance v14, Lsl0;

    const/16 v3, 0x8

    invoke-direct {v14, v2, v3}, Lsl0;-><init>(Ljava/lang/Object;B)V

    const/16 v15, 0x1e

    move-object v3, v11

    const-string v11, "; "

    move-object v5, v12

    const/4 v12, 0x0

    move-object v7, v13

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_6b

    const-string v11, "the car lists no input service"

    :cond_6b
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "car input: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Lfz1;->a(Ljava/lang/String;)V

    iget-object v11, v4, Lyz0;->i:Landroid/os/Handler;

    new-instance v12, Lsy0;

    const/4 v13, 0x0

    invoke-direct {v12, v4, v0, v13}, Lsy0;-><init>(Lyz0;ZB)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v0, "none"

    if-eqz v2, :cond_74

    iget-object v11, v4, Lyz0;->Q:Ljava/lang/String;

    invoke-static {v11}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_6c

    iget-object v11, v4, Lyz0;->c:Lxo6;

    iget-object v12, v4, Lyz0;->Q:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v13, "refuses_extra_keys_"

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_6c

    move v11, v8

    goto :goto_2b

    :cond_6c
    const/4 v11, 0x0

    :goto_2b
    if-eqz v11, :cond_6d

    const-string v12, "car key binding: this car refused keys it doesn\'t list before, asking only for its own keys"

    invoke-virtual {v1, v12}, Lfz1;->a(Ljava/lang/String;)V

    :cond_6d
    new-instance v12, Lda3;

    iget-object v13, v4, Lyz0;->G0:Lhz0;

    if-eqz v11, :cond_6e

    move-object/from16 v11, v22

    goto :goto_2c

    :cond_6e
    sget-object v11, Lyz0;->J1:Ljava/util/List;

    :goto_2c
    invoke-direct {v12, v2, v13, v11}, Lda3;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Lhz0;Ljava/util/List;)V

    iput-object v12, v4, Lyz0;->B0:Lda3;

    iget-object v11, v12, Lda3;->i:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;

    if-eqz v11, :cond_6f

    invoke-virtual {v11}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;->getWidth()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;->getHeight()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v14, Loe5;

    invoke-direct {v14, v13, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v4, Lyz0;->C0:Loe5;

    :cond_6f
    iget-object v11, v12, Lda3;->h:Ljava/util/List;

    move-object/from16 v23, v11

    check-cast v23, Ljava/lang/Iterable;

    new-instance v11, Lns0;

    const/16 v13, 0x13

    invoke-direct {v11, v13}, Lns0;-><init>(B)V

    const/16 v28, 0x1f

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v11

    invoke-static/range {v23 .. v28}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_70

    move-object v11, v0

    :cond_70
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "car keys: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Lfz1;->a(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object v1

    invoke-virtual {v1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getDisplayId()I

    move-result v1

    iget-object v11, v12, Lda3;->i:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;

    if-eqz v11, :cond_71

    invoke-virtual {v11}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;->getWidth()I

    move-result v12

    invoke-virtual {v11}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;->getHeight()I

    move-result v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "x"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_2d

    :cond_71
    move-object v11, v0

    :goto_2d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    const-string v13, " panel "

    const-string v14, " of "

    const-string v15, "input: display "

    invoke-static {v15, v1, v13, v11, v14}, Ljf0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " service(s)"

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_72
    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Laap_protobuf/service/ServiceOuterClass$Service;

    if-eq v10, v2, :cond_72

    invoke-virtual {v10}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object v11

    invoke-virtual {v11}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getDisplayId()I

    move-result v11

    invoke-virtual {v2}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object v12

    invoke-virtual {v12}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getDisplayId()I

    move-result v12

    if-ne v11, v12, :cond_72

    invoke-static {v10}, Lyz0;->s(Laap_protobuf/service/ServiceOuterClass$Service;)Z

    move-result v11

    if-nez v11, :cond_73

    invoke-virtual {v10}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object v11

    invoke-virtual {v11}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getTouchpadCount()I

    move-result v11

    if-eqz v11, :cond_72

    :cond_73
    new-instance v11, Lda3;

    iget-object v12, v4, Lyz0;->G0:Lhz0;

    move-object/from16 v13, v22

    invoke-direct {v11, v10, v12, v13}, Lda3;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Lhz0;Ljava/util/List;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v11, Lfz1;->a:Lfz1;

    invoke-virtual {v10}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v10

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "car input: also opening input #"

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " (touch of the same screen)"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lfz1;->a(Ljava/lang/String;)V

    goto :goto_2e

    :cond_74
    if-eqz v3, :cond_75

    iget-object v1, v3, Lbv7;->g:Ljava/util/Set;

    goto :goto_2f

    :cond_75
    move-object v1, v6

    :goto_2f
    if-eqz v1, :cond_7d

    invoke-virtual/range {v17 .. v17}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getChannelsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_76
    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lq;->c(Laap_protobuf/service/ServiceOuterClass$Service;)Ljava/lang/String;

    move-result-object v6

    iget-object v10, v3, Lbv7;->g:Ljava/util/Set;

    if-nez v10, :cond_77

    sget-object v10, Li92;->a:Li92;

    :cond_77
    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_78

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_7a

    :cond_78
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_79
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, Lo49;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_79

    move v10, v8

    goto :goto_31

    :cond_7a
    const/4 v10, 0x0

    :goto_31
    if-eqz v10, :cond_76

    invoke-virtual {v3, v6}, Lbv7;->a(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_76

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7c

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :cond_7b
    if-ge v11, v10, :cond_7c

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lwn6;

    iget-object v12, v12, Lwn6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v12}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v12

    invoke-virtual {v2}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v13

    if-ne v12, v13, :cond_7b

    goto :goto_30

    :cond_7c
    sget-object v10, Lfz1;->a:Lfz1;

    invoke-virtual {v2}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "vehicles.json: opening "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lfz1;->a(Ljava/lang/String;)V

    new-instance v10, Lxf5;

    invoke-direct {v10, v2, v6}, Lwn6;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_30

    :cond_7d
    sget-object v1, Lfz1;->a:Lfz1;

    iget-object v10, v4, Lyz0;->y:Ljava/util/ArrayList;

    new-instance v14, Lns0;

    const/16 v2, 0x19

    invoke-direct {v14, v2}, Lns0;-><init>(B)V

    const/16 v15, 0x1f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_7e

    move-object v0, v2

    :cond_7e
    iget-object v2, v4, Lyz0;->c:Lxo6;

    invoke-virtual {v2}, Lxo6;->c()Z

    move-result v2

    if-eqz v2, :cond_7f

    :goto_32
    move-object/from16 v2, v18

    goto :goto_33

    :cond_7f
    const-string v18, " (car audio off in the app)"

    goto :goto_32

    :goto_33
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "car audio channels: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    iget-object v10, v4, Lyz0;->y:Ljava/util/ArrayList;

    new-instance v14, Lpy0;

    const/16 v0, 0x9

    invoke-direct {v14, v4, v0}, Lpy0;-><init>(Lyz0;B)V

    const/16 v15, 0x1f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {v17 .. v17}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getChannelsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_82

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_81

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_80
    if-ge v5, v4, :cond_81

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lwn6;

    iget-object v6, v6, Lwn6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v6}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v6

    invoke-virtual {v3}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v7

    if-ne v6, v7, :cond_80

    goto :goto_34

    :cond_81
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_82
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_83

    sget-object v0, Lfz1;->a:Lfz1;

    new-instance v5, Lns0;

    const/16 v2, 0x1c

    invoke-direct {v5, v2}, Lns0;-><init>(B)V

    const/16 v6, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "not opening: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    :cond_83
    sget-object v0, Ls;->e:Ls;

    move-object/from16 v1, p0

    iput-object v0, v1, Lw;->e:Ls;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v1, Lw;->A:I

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_35
    if-ge v2, v0, :cond_84

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v2, 0x1

    check-cast v3, Lwn6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lwn6;->c:Lw;

    iget-object v2, v1, Lw;->z:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v3, Lwn6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v4}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lwn6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v2}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v2

    invoke-static {}, Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;->newBuilder()Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest$Builder;

    move-result-object v4

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest$Builder;->setPriority(I)Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest$Builder;

    move-result-object v4

    iget-object v3, v3, Lwn6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v3}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v3

    invoke-virtual {v4, v3}, Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest$Builder;->setServiceId(I)Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lwr2;->build()Lds2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v3, 0x7

    invoke-static/range {v1 .. v6}, Lw;->j(Lw;IILno4;II)V

    move v2, v7

    goto :goto_35

    :cond_84
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-virtual {v1}, Lw;->d()V

    goto :goto_36

    :cond_85
    new-instance v0, Lj;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lj;-><init>(Lw;B)V

    const-wide/16 v2, 0xa

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0, v2, v3, v4}, Lw;->i(Lwp2;JLjava/util/concurrent/TimeUnit;)V

    :goto_36
    iget-object v5, v1, Lw;->y:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, Li;

    const/4 v13, 0x0

    invoke-direct {v6, v1, v13}, Li;-><init>(Lw;B)V

    iget-wide v7, v1, Lw;->G:J

    iget-wide v9, v1, Lw;->G:J

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :catch_0
    move-exception v0

    const-string v2, "bad service discovery response"

    invoke-virtual {v1, v2, v0}, Lw;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h(Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;I)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Laap_protobuf/service/control/message/AudioFocusRequestOuterClass$AudioFocusRequest;->newBuilder()Laap_protobuf/service/control/message/AudioFocusRequestOuterClass$AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Laap_protobuf/service/control/message/AudioFocusRequestOuterClass$AudioFocusRequest$Builder;->setAudioFocusType(Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;)Laap_protobuf/service/control/message/AudioFocusRequestOuterClass$AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v1, 0x0

    const/16 v2, 0x12

    move-object v0, p0

    move v4, p2

    invoke-static/range {v0 .. v5}, Lw;->j(Lw;IILno4;II)V

    return-void
.end method

.method public final i(Lwp2;JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lw;->y:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lk;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lk;-><init>(Lwp2;B)V

    invoke-interface {p0, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final m()V
    .locals 10

    iget-object v0, p0, Lw;->e:Ls;

    sget-object v1, Ls;->a:Ls;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lw;->q:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "no version request from head unit"

    invoke-virtual {p0, v0, v1}, Lw;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean v2, p0, Lw;->s:Z

    if-nez v2, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lw;->s:Z

    iget-wide v1, p0, Lw;->r:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "head unit still in an earlier session after 15 s ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " encrypted frames, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " B dropped): waiting 20 s more for a new version request"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarAap"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Ll91;->C:Z

    if-eqz v1, :cond_2

    sget-object v1, Lfz1;->a:Lfz1;

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_2
    new-instance v2, Lv;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x0

    const-class v5, Lw;

    const-string v6, "versionTimeout"

    const-string v7, "versionTimeout()V"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const-wide/16 v0, 0x14

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2, v0, v1, p0}, Lw;->i(Lwp2;JLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_3
    move-object v4, p0

    iget-wide v2, v4, Lw;->r:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "head unit is still in an earlier encrypted session ("

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " frames, "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " B, no version request): it, or a wireless adapter between it and the phone, kept the old link"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0, v1}, Lw;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final n(Lr;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lq;->b()J

    move-result-wide v2

    iget-wide v4, v0, Lw;->E:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-gez v6, :cond_0

    iput-wide v2, v0, Lw;->E:J

    :cond_0
    iget-object v6, v0, Lw;->t:Lzr;

    iget v7, v1, Lr;->c:I

    iget-boolean v8, v1, Lr;->d:Z

    iget-boolean v9, v1, Lr;->e:Z

    iget-object v10, v1, Lr;->f:[B

    iget v11, v1, Lr;->g:I

    iget-object v12, v6, Lzr;->d:Ljava/lang/Object;

    check-cast v12, [B

    iget-object v13, v6, Lzr;->c:Ljava/lang/Object;

    check-cast v13, Ljava/io/OutputStream;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    if-eqz v9, :cond_1

    iget-object v6, v6, Lzr;->b:Ljava/lang/Object;

    check-cast v6, Lj;

    invoke-virtual {v6}, Lj;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwn1;

    if-nez v6, :cond_2

    new-instance v0, Lcom/carluxury/auto/aap/AapException;

    const-string v1, "TLS not ready"

    invoke-direct {v0, v1, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    move-object v6, v14

    :cond_2
    const/16 v16, 0x4

    if-eqz v8, :cond_3

    move/from16 v8, v16

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    :goto_0
    const/16 v17, 0x8

    if-eqz v9, :cond_4

    move/from16 v9, v17

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    or-int/2addr v8, v9

    const/4 v9, 0x0

    :goto_2
    const/16 v14, 0x3edb

    sub-int v15, v11, v9

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    if-nez v9, :cond_5

    const/16 v19, 0x1

    :goto_3
    const/16 v20, 0x1

    goto :goto_4

    :cond_5
    const/16 v19, 0x0

    goto :goto_3

    :goto_4
    add-int v15, v9, v14

    if-ne v15, v11, :cond_6

    move/from16 v21, v20

    goto :goto_5

    :cond_6
    const/16 v21, 0x0

    :goto_5
    if-eqz v19, :cond_7

    or-int/lit8 v22, v8, 0x1

    goto :goto_6

    :cond_7
    move/from16 v22, v8

    :goto_6
    if-eqz v21, :cond_8

    or-int/lit8 v22, v22, 0x2

    :cond_8
    move-wide/from16 v23, v2

    move/from16 v2, v22

    if-eqz v19, :cond_9

    if-nez v21, :cond_9

    move/from16 v19, v20

    goto :goto_7

    :cond_9
    const/16 v19, 0x0

    :goto_7
    if-eqz v6, :cond_e

    invoke-static {v10, v9, v14}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v9

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    add-int/lit8 v14, v14, 0x40

    invoke-direct {v3, v14}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :goto_8
    invoke-virtual {v9}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v14

    if-eqz v14, :cond_d

    iget-object v14, v6, Lwn1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v14

    check-cast v14, Ljava/nio/ByteBuffer;

    iget-object v14, v6, Lwn1;->a:Ljavax/net/ssl/SSLEngine;

    move/from16 v25, v8

    iget-object v8, v6, Lwn1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v9, v8}, Ljavax/net/ssl/SSLEngine;->wrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v8

    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v8

    if-nez v8, :cond_a

    const/4 v8, -0x1

    :goto_9
    const/4 v14, 0x2

    goto :goto_a

    :cond_a
    sget-object v14, Lvn1;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v14, v8

    goto :goto_9

    :goto_a
    if-eq v8, v14, :cond_c

    const/4 v14, 0x3

    if-eq v8, v14, :cond_b

    iget-object v8, v6, Lwn1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move-result-object v8

    check-cast v8, Ljava/nio/ByteBuffer;

    iget-object v8, v6, Lwn1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    iget-object v14, v6, Lwn1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/nio/Buffer;->limit()I

    move-result v14

    move-object/from16 v26, v9

    const/4 v9, 0x0

    invoke-virtual {v3, v8, v9, v14}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    move/from16 v8, v25

    move-object/from16 v9, v26

    goto :goto_8

    :cond_b
    new-instance v0, Lcom/carluxury/auto/aap/AapException;

    const-string v1, "TLS closed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    iget-object v8, v6, Lwn1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    move-result v8

    shl-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v6, Lwn1;->c:Ljava/nio/ByteBuffer;

    move/from16 v8, v25

    goto :goto_8

    :cond_d
    move/from16 v25, v8

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v14, v3

    const/4 v9, 0x0

    goto :goto_b

    :cond_e
    move/from16 v25, v8

    move-object v3, v10

    :goto_b
    const v8, 0xffff

    if-gt v14, v8, :cond_14

    int-to-byte v8, v7

    const/16 v18, 0x0

    aput-byte v8, v12, v18

    int-to-byte v2, v2

    aput-byte v2, v12, v20

    shr-int/lit8 v2, v14, 0x8

    int-to-byte v2, v2

    const/16 v22, 0x2

    aput-byte v2, v12, v22

    int-to-byte v2, v14

    const/16 v21, 0x3

    aput-byte v2, v12, v21

    if-eqz v19, :cond_f

    ushr-int/lit8 v2, v11, 0x18

    int-to-byte v2, v2

    aput-byte v2, v12, v16

    ushr-int/lit8 v2, v11, 0x10

    int-to-byte v2, v2

    const/4 v8, 0x5

    aput-byte v2, v12, v8

    ushr-int/lit8 v2, v11, 0x8

    int-to-byte v2, v2

    const/4 v8, 0x6

    aput-byte v2, v12, v8

    int-to-byte v2, v11

    const/4 v8, 0x7

    aput-byte v2, v12, v8

    move/from16 v2, v17

    goto :goto_c

    :cond_f
    move/from16 v2, v16

    :goto_c
    add-int v8, v2, v14

    move-object/from16 v19, v6

    array-length v6, v12

    if-gt v8, v6, :cond_10

    invoke-static {v3, v9, v12, v2, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x0

    invoke-virtual {v13, v12, v6, v8}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_d

    :cond_10
    const/4 v6, 0x0

    invoke-virtual {v13, v12, v6, v2}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v13, v3, v9, v14}, Ljava/io/OutputStream;->write([BII)V

    :goto_d
    invoke-virtual {v13}, Ljava/io/OutputStream;->flush()V

    if-ge v15, v11, :cond_11

    move v9, v15

    move-object/from16 v6, v19

    move-wide/from16 v2, v23

    move/from16 v8, v25

    goto/16 :goto_2

    :cond_11
    invoke-static {}, Lq;->b()J

    move-result-wide v2

    iput-wide v4, v0, Lw;->E:J

    iput-wide v2, v0, Lw;->D:J

    sub-long v2, v2, v23

    iget-wide v4, v0, Lw;->F:J

    cmp-long v4, v2, v4

    if-lez v4, :cond_12

    iput-wide v2, v0, Lw;->F:J

    :cond_12
    iget-object v0, v1, Lr;->h:Lwp2;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_13
    return-void

    :cond_14
    new-instance v0, Lcom/carluxury/auto/aap/AapException;

    const-string v1, "frame too large: "

    invoke-static {v14, v1}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
