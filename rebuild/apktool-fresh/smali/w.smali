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

.field public final a:Lmq7;

.field public final b:Lrq1;

.field public final c:Lky0;

.field public final d:Lvq6;

.field public volatile e:Ls;

.field public volatile f:Ls;

.field public volatile g:Lp11;

.field public volatile h:Z

.field public volatile i:Z

.field public volatile j:Z

.field public volatile k:Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;

.field public l:Luf5;

.field public final m:Lgm1;

.field public volatile n:Z

.field public o:I

.field public final p:Lfp2;

.field public volatile q:I

.field public volatile r:J

.field public volatile s:Z

.field public final t:Ljo;

.field public final u:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final v:Ljava/util/concurrent/atomic/AtomicLong;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final y:Ljava/util/concurrent/ScheduledExecutorService;

.field public final z:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lmq7;Lap4;Lrq1;Lky0;Lvq6;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw;->a:Lmq7;

    iput-object p3, p0, Lw;->b:Lrq1;

    iput-object p4, p0, Lw;->c:Lky0;

    iput-object p5, p0, Lw;->d:Lvq6;

    sget-object p3, Ls;->a:Ls;

    iput-object p3, p0, Lw;->e:Ls;

    iput-object p3, p0, Lw;->f:Ls;

    iget-object p3, p2, Lap4;->b:Ljava/lang/Object;

    move-object v1, p3

    check-cast v1, Ljava/security/cert/X509Certificate;

    iget-object p3, p2, Lap4;->c:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Ljava/security/PrivateKey;

    iget-object p2, p2, Lap4;->d:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Ljava/util/List;

    iget-object v4, p5, Lvq6;->b:Lbo5;

    iget-object v5, p5, Lvq6;->c:Ljava/lang/String;

    iget-boolean v6, p5, Lvq6;->d:Z

    iget-object p2, p5, Lvq6;->e:Lax0;

    new-instance v7, Lo;

    invoke-direct {v7, p0, p2}, Lo;-><init>(Lw;Lax0;)V

    new-instance v0, Lgm1;

    invoke-direct/range {v0 .. v7}, Lgm1;-><init>(Ljava/security/cert/X509Certificate;Ljava/security/PrivateKey;Ljava/util/List;Lbo5;Ljava/lang/String;ZLo;)V

    iput-object v0, p0, Lw;->m:Lgm1;

    new-instance p2, Lfp2;

    invoke-interface {p1}, Lmq7;->getInput()Ljava/io/InputStream;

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

    invoke-direct {p2, p3, v0, p0}, Lfp2;-><init>(Ljava/io/InputStream;Lu;Lj;)V

    iput-object p2, v2, Lw;->p:Lfp2;

    new-instance p0, Ljo;

    invoke-interface {p1}, Lmq7;->c()Ljava/io/OutputStream;

    move-result-object p1

    new-instance p2, Lj;

    const/4 p3, 0x7

    invoke-direct {p2, v2, p3}, Lj;-><init>(Lw;B)V

    invoke-direct {p0, p1, p2}, Ljo;-><init>(Ljava/io/OutputStream;Lj;)V

    iput-object p0, v2, Lw;->t:Ljo;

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

.method public static j(Lw;IILnp4;II)V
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

    invoke-interface {p3}, Lnp4;->getSerializedSize()I

    move-result v0

    add-int/lit8 v3, v0, 0x2

    new-array v5, v3, [B

    shr-int/lit8 v3, p2, 0x8

    int-to-byte v3, v3

    aput-byte v3, v5, v2

    int-to-byte p2, p2

    aput-byte p2, v5, v1

    new-instance p2, Ld91;

    const/4 v1, 0x2

    invoke-direct {p2, v5, v1, v0}, Ld91;-><init>([BII)V

    invoke-interface {p3, p2}, Lnp4;->writeTo(Lg91;)V

    invoke-virtual {p2}, Lg91;->a()V

    const/4 v10, 0x0

    const/16 v11, 0x44

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    move v4, p1

    invoke-static/range {v3 .. v11}, Lw;->k(Lw;I[BIZZILmp2;I)V

    return-void
.end method

.method public static k(Lw;I[BIZZILmp2;I)V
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

    invoke-direct/range {v0 .. v9}, Lr;-><init>(IJIZZ[BILmp2;)V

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

    invoke-virtual {v0}, Lnr2;->build()Lur2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v2, 0x0

    const/16 v3, 0xf

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lw;->j(Lw;IILnp4;II)V

    new-instance p0, Lj;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lj;-><init>(Lw;B)V

    const-wide/16 v2, 0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p0, v2, v3, v0}, Lw;->i(Lmp2;JLjava/util/concurrent/TimeUnit;)V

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
    iget-object v1, p0, Lw;->m:Lgm1;

    iget-object v1, v1, Lgm1;->b:Lco5;

    if-eqz v1, :cond_1

    iput-boolean v3, v1, Lco5;->k:Z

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

    invoke-static {p1, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    const/16 v6, 0x15

    const-string v7, "TLS closed"

    const-string v8, "alert"

    const-string v9, ""

    if-ne v1, v4, :cond_a

    iget-boolean v1, p0, Lw;->h:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lw;->m:Lgm1;

    iget-object v1, v1, Lgm1;->b:Lco5;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lco5;->f:Z

    if-eq v1, v3, :cond_a

    :cond_3
    iget-object v1, p0, Lw;->g:Lp11;

    if-nez v1, :cond_a

    new-instance v1, Lp11;

    new-instance v4, Lcx0;

    invoke-direct {v4, v6}, Lcx0;-><init>(B)V

    invoke-static {v4, p2}, Lxo6;->o(Lop2;Ljava/lang/Object;)Lso6;

    move-result-object v4

    invoke-interface {v4}, Lso6;->iterator()Ljava/util/Iterator;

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
    invoke-static {v11, v8, v3}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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
    invoke-static {v10, v7, v2}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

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

    invoke-direct {v1, v2, v11, v4, v10}, Lp11;-><init>(IIZZ)V

    iput-object v1, p0, Lw;->g:Lp11;

    :cond_a
    iget-object v1, p0, Lw;->e:Ls;

    sget-object v4, Ls;->c:Ls;

    if-ne v1, v4, :cond_12

    iget-boolean v1, p0, Lw;->h:Z

    if-eqz v1, :cond_12

    iget-object v1, p0, Lw;->m:Lgm1;

    iget-object v1, v1, Lgm1;->b:Lco5;

    if-eqz v1, :cond_b

    iget-boolean v1, v1, Lco5;->f:Z

    if-eq v1, v3, :cond_12

    :cond_b
    iget-object v1, p0, Lw;->g:Lp11;

    if-nez v1, :cond_12

    invoke-static {p1, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    new-instance v1, Lp11;

    new-instance v4, Lcx0;

    invoke-direct {v4, v6}, Lcx0;-><init>(B)V

    invoke-static {v4, p2}, Lxo6;->o(Lop2;Ljava/lang/Object;)Lso6;

    move-result-object v4

    invoke-interface {v4}, Lso6;->iterator()Ljava/util/Iterator;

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
    invoke-static {v6, v8, v3}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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
    invoke-static {v5, v7, v2}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_10
    move v4, v3

    goto :goto_1

    :cond_11
    move v4, v2

    :goto_1
    iget-boolean v5, p0, Lw;->j:Z

    invoke-direct {v1, v2, v4, v5, v3}, Lp11;-><init>(IZZZ)V

    iput-object v1, p0, Lw;->g:Lp11;

    :cond_12
    sget-object v1, Ls;->g:Ls;

    iput-object v1, p0, Lw;->e:Ls;

    iget-object v1, p0, Lw;->m:Lgm1;

    iget-object v1, v1, Lgm1;->b:Lco5;

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    iget-object v1, v1, Lco5;->e:Lyn5;

    goto :goto_2

    :cond_13
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_14

    iget-object p1, v1, Lyn5;->b:Ljava/lang/String;

    const-string v1, "head unit certificate not trusted (SHA-256 "

    const-string v2, ")"

    invoke-static {v1, p1, v2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_14
    iget-object v1, p0, Lw;->m:Lgm1;

    iget-object v1, v1, Lgm1;->b:Lco5;

    if-eqz v1, :cond_15

    iget-boolean v1, v1, Lco5;->g:Z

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

    sget-boolean v3, Lg81;->C:Z

    if-eqz v3, :cond_17

    sget-object v3, Lmx1;->a:Lmx1;

    invoke-virtual {v3, v1}, Lmx1;->a(Ljava/lang/String;)V

    :cond_17
    :try_start_0
    iget-object v1, p0, Lw;->a:Lmq7;

    invoke-interface {v1}, Lmq7;->close()V

    sget-object v1, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v1

    :try_start_1
    new-instance v3, Lpa6;

    invoke-direct {v3, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_4
    invoke-static {v1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v3, ": "

    if-eqz v1, :cond_19

    :try_start_2
    iget-object v4, p0, Lw;->a:Lmq7;

    invoke-interface {v4}, Lmq7;->getName()Ljava/lang/String;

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

    sget-boolean v1, Lg81;->C:Z

    if-eqz v1, :cond_19

    sget-object v1, Lmx1;->a:Lmx1;

    invoke-virtual {v1, v0}, Lmx1;->a(Ljava/lang/String;)V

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

    check-cast v1, Loq6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1}, Loq6;->b()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catch_0
    move-exception v4

    :try_start_4
    iget-object v5, v1, Loq6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v5}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v5

    iget-object v1, v1, Loq6;->b:Ljava/lang/String;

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

    sget-boolean v4, Lg81;->C:Z

    if-eqz v4, :cond_1a

    sget-object v4, Lmx1;->a:Lmx1;

    invoke-virtual {v4, v1}, Lmx1;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_1c
    iget-object v0, p0, Lw;->u:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    iget-object v0, p0, Lw;->c:Lky0;

    invoke-virtual {v0, p0, p1, p2}, Lky0;->q(Lw;Ljava/lang/String;Ljava/lang/Throwable;)V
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

    new-instance v0, Lel2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lel2;-><init>(B)V

    invoke-static {p0, v0}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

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

    invoke-static/range {v0 .. v5}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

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

    if-ne v3, v4, :cond_2

    iget v3, v0, Lh;->a:I

    iget v5, v0, Lh;->d:I

    iget-boolean v6, v0, Lh;->b:Z

    if-eqz v6, :cond_0

    const-string v6, " ctl"

    goto :goto_0

    :cond_0
    const-string v6, ""

    :goto_0
    iget-boolean v7, v0, Lh;->c:Z

    if-eqz v7, :cond_1

    const-string v7, ""

    goto :goto_1

    :cond_1
    const-string v7, " clear"

    :goto_1
    const-string v8, "ch "

    const-string v9, " msg "

    invoke-static {v8, v3, v9, v5, v6}, Lqi3;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, Lw;->K:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v6, Lt;->a:Lt;

    new-instance v6, Ll;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v3, v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_2
    iget-boolean v3, v1, Lw;->n:Z

    const/4 v5, 0x6

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    iget-boolean v3, v0, Lh;->c:Z

    if-nez v3, :cond_5

    iget-object v3, v1, Lw;->e:Ls;

    if-ne v3, v4, :cond_3

    iget v3, v0, Lh;->a:I

    if-nez v3, :cond_3

    iget v3, v0, Lh;->d:I

    if-ne v3, v5, :cond_3

    const-string v3, "service discovery response in the clear after TLS is up; taking it"

    const-string v4, "LuxCarAap"

    invoke-static {v4, v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v4, Lg81;->C:Z

    if-eqz v4, :cond_5

    sget-object v4, Lmx1;->a:Lmx1;

    invoke-virtual {v4, v3}, Lmx1;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dropping plaintext frame after TLS is up: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarAap"

    invoke-static {v1, v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v1, Lg81;->C:Z

    if-eqz v1, :cond_4

    sget-object v1, Lmx1;->a:Lmx1;

    invoke-virtual {v1, v0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    :goto_2
    iget v3, v0, Lh;->a:I

    const/16 v7, 0x8

    const/4 v9, 0x0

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

    sget-boolean v14, Lg81;->C:Z

    if-eqz v14, :cond_7

    sget-object v14, Lmx1;->a:Lmx1;

    invoke-virtual {v14, v3}, Lmx1;->a(Ljava/lang/String;)V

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

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    nop

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_8

    move-object v0, v6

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

    sget-boolean v3, Lg81;->C:Z

    if-eqz v3, :cond_9

    sget-object v3, Lmx1;->a:Lmx1;

    invoke-virtual {v3, v2}, Lmx1;->a(Ljava/lang/String;)V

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

    invoke-virtual {v1, v0, v6}, Lw;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1b

    :cond_a
    if-eq v3, v10, :cond_d

    if-eq v3, v11, :cond_d

    if-eq v3, v14, :cond_d

    iget v2, v1, Lw;->o:I

    add-int/2addr v2, v10

    iput v2, v1, Lw;->o:I

    if-le v2, v7, :cond_b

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

    invoke-virtual {v1, v0, v6}, Lw;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-static {v1, v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v1, Lg81;->C:Z

    if-eqz v1, :cond_c

    sget-object v1, Lmx1;->a:Lmx1;

    invoke-virtual {v1, v0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    iput v9, v1, Lw;->o:I

    :cond_e
    iget v3, v0, Lh;->d:I

    move/from16 v16, v9

    const/4 v15, 0x2

    if-eq v3, v10, :cond_43

    if-eq v3, v5, :cond_42

    if-eq v3, v7, :cond_40

    const/16 v2, 0x13

    if-eq v3, v2, :cond_30

    const/16 v2, 0x18

    if-eq v3, v2, :cond_2e

    const-wide/16 v7, 0xa

    if-eq v3, v11, :cond_1d

    if-eq v3, v14, :cond_14

    if-eq v3, v13, :cond_13

    if-eq v3, v12, :cond_12

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unhandled control message "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarAap"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lg81;->C:Z

    if-eqz v1, :cond_5c

    sget-object v1, Lmx1;->a:Lmx1;

    invoke-virtual {v1, v0}, Lmx1;->a(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "session ended"

    invoke-virtual {v1, v0, v6}, Lw;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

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

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    nop

    instance-of v2, v0, Lpa6;

    if-nez v2, :cond_f

    move-object v6, v0

    :cond_f
    check-cast v6, Laap_protobuf/service/control/message/ByeByeReasonOuterClass$ByeByeReason;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "head unit says bye-bye: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LuxCarAap"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v2, Lg81;->C:Z

    if-eqz v2, :cond_10

    sget-object v2, Lmx1;->a:Lmx1;

    invoke-virtual {v2, v0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "head unit ended the session ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lw;->B:Ljava/lang/String;

    invoke-static {}, Laap_protobuf/service/control/message/ByeByeResponseOuterClass$ByeByeResponse;->getDefaultInstance()Laap_protobuf/service/control/message/ByeByeResponseOuterClass$ByeByeResponse;

    move-result-object v2

    invoke-virtual {v2}, Lu2;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    add-int/lit8 v4, v3, 0x2

    new-array v4, v4, [B

    aput-byte v16, v4, v16

    const/16 v5, 0x10

    aput-byte v5, v4, v10

    move/from16 v5, v16

    invoke-static {v2, v5, v4, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v8, Ln;

    invoke-direct {v8, v1, v0, v5}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v9, 0x3c

    const/4 v2, 0x0

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lw;->k(Lw;I[BIZZILmp2;I)V

    goto/16 :goto_1b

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

    sget-boolean v1, Lg81;->C:Z

    if-eqz v1, :cond_11

    sget-object v1, Lmx1;->a:Lmx1;

    invoke-virtual {v1, v0}, Lmx1;->a(Ljava/lang/String;)V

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

    invoke-virtual {v0}, Lnr2;->build()Lur2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static/range {v1 .. v6}, Lw;->j(Lw;IILnp4;II)V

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

    :goto_5
    const/4 v5, 0x0

    goto :goto_6

    :catchall_2
    move-exception v0

    new-instance v3, Lpa6;

    invoke-direct {v3, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    goto :goto_5

    :goto_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    instance-of v4, v0, Lpa6;

    if-eqz v4, :cond_15

    move-object v0, v3

    :cond_15
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_16

    new-instance v3, Lp11;

    invoke-direct {v3, v0, v12, v10, v5}, Lp11;-><init>(IIZZ)V

    iput-object v3, v1, Lw;->g:Lp11;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "head unit rejected authentication (status "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lw;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1b

    :cond_16
    iget-object v0, v1, Lw;->e:Ls;

    sget-object v3, Ls;->c:Ls;

    if-ne v0, v3, :cond_1c

    iget-object v0, v1, Lw;->m:Lgm1;

    iget-boolean v0, v0, Lgm1;->g:Z

    if-eqz v0, :cond_1c

    iput-boolean v10, v1, Lw;->n:Z

    sget-object v0, Ls;->d:Ls;

    iput-object v0, v1, Lw;->e:Ls;

    invoke-static {}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->newBuilder()Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;

    move-result-object v0

    iget-object v2, v1, Lw;->b:Lrq1;

    iget-object v2, v2, Lrq1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;->setDeviceName(Ljava/lang/String;)Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;

    move-result-object v0

    const-string v2, "Android"

    invoke-virtual {v0, v2}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;->setLabelText(Ljava/lang/String;)Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;

    move-result-object v0

    iget-object v2, v1, Lw;->b:Lrq1;

    iget-boolean v3, v2, Lrq1;->a:Z

    if-eqz v3, :cond_17

    const-string v2, "sending a minimal service discovery request (name and label only)"

    const-string v3, "LuxCarAap"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v3, Lg81;->C:Z

    if-eqz v3, :cond_1b

    sget-object v3, Lmx1;->a:Lmx1;

    invoke-virtual {v3, v2}, Lmx1;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_17
    iget-object v2, v2, Lrq1;->c:Ljava/lang/Object;

    check-cast v2, [B

    if-eqz v2, :cond_18

    array-length v3, v2

    const/4 v5, 0x0

    invoke-static {v5, v3, v2}, Lzn0;->f(II[B)Lxn0;

    move-result-object v2

    invoke-virtual {v0, v2}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;->setSmallIcon(Lzn0;)Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;

    goto :goto_7

    :cond_18
    const/4 v5, 0x0

    :goto_7
    iget-object v2, v1, Lw;->b:Lrq1;

    iget-object v2, v2, Lrq1;->d:Ljava/lang/Object;

    check-cast v2, [B

    if-eqz v2, :cond_19

    array-length v3, v2

    invoke-static {v5, v3, v2}, Lzn0;->f(II[B)Lxn0;

    move-result-object v2

    invoke-virtual {v0, v2}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;->setMediumIcon(Lzn0;)Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;

    :cond_19
    iget-object v2, v1, Lw;->b:Lrq1;

    iget-object v2, v2, Lrq1;->e:Ljava/lang/Object;

    check-cast v2, [B

    if-eqz v2, :cond_1a

    array-length v3, v2

    invoke-static {v5, v3, v2}, Lzn0;->f(II[B)Lxn0;

    move-result-object v2

    invoke-virtual {v0, v2}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;->setLargeIcon(Lzn0;)Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;

    :cond_1a
    invoke-virtual {v1}, Lw;->f()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v1, Lw;->b:Lrq1;

    iget-object v2, v2, Lrq1;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->newBuilder()Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo$Builder;->setInstanceId(Ljava/lang/String;)Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo$Builder;

    move-result-object v2

    invoke-virtual {v0, v2}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;->setPhoneInfo(Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo$Builder;)Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;

    :cond_1b
    :goto_8
    invoke-virtual {v0}, Lnr2;->build()Lur2;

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

    invoke-static/range {v1 .. v6}, Lw;->j(Lw;IILnp4;II)V

    new-instance v0, Lj;

    invoke-direct {v0, v1, v15}, Lj;-><init>(Lw;B)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0, v7, v8, v2}, Lw;->i(Lmp2;JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, Ln;

    invoke-direct {v0, v1, v4, v10}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide/16 v3, 0xf

    invoke-virtual {v1, v0, v3, v4, v2}, Lw;->i(Lmp2;JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, Lj;

    invoke-direct {v0, v1, v11}, Lj;-><init>(Lw;B)V

    const-wide/16 v3, 0x78

    invoke-virtual {v1, v0, v3, v4, v2}, Lw;->i(Lmp2;JLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_1b

    :cond_1c
    iget-object v0, v1, Lw;->e:Ls;

    iget-object v3, v1, Lw;->m:Lgm1;

    iget-boolean v3, v3, Lgm1;->g:Z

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

    invoke-virtual {v1, v0, v6}, Lw;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1b

    :cond_1d
    invoke-virtual {v0}, Lh;->a()[B

    move-result-object v0

    const-string v12, "LuxCarAap"

    iget-object v2, v1, Lw;->e:Ls;

    sget-object v3, Ls;->b:Ls;

    if-eq v2, v3, :cond_1f

    iget-object v2, v1, Lw;->e:Ls;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "TLS bytes in state "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "LuxCarAap"

    invoke-static {v5, v2, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v5, Lg81;->C:Z

    if-eqz v5, :cond_1e

    sget-object v5, Lmx1;->a:Lmx1;

    invoke-virtual {v5, v2}, Lmx1;->a(Ljava/lang/String;)V

    :cond_1e
    iget-object v2, v1, Lw;->e:Ls;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-gt v2, v10, :cond_5c

    iput-object v3, v1, Lw;->e:Ls;

    iget-object v2, v1, Lw;->m:Lgm1;

    iget-object v2, v2, Lgm1;->a:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v2}, Ljavax/net/ssl/SSLEngine;->beginHandshake()V

    new-instance v2, Lj;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lj;-><init>(Lw;B)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0xf

    invoke-virtual {v1, v2, v8, v9, v3}, Lw;->i(Lmp2;JLjava/util/concurrent/TimeUnit;)V

    :cond_1f
    iput-boolean v10, v1, Lw;->h:Z

    iget-object v2, v1, Lw;->m:Lgm1;

    const-string v3, "TLS closed during handshake"

    iget-object v5, v2, Lgm1;->a:Ljavax/net/ssl/SSLEngine;

    array-length v7, v0

    invoke-virtual {v2, v7, v0}, Lgm1;->d(I[B)Ljava/nio/ByteBuffer;

    move-result-object v7

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :cond_20
    :goto_9
    invoke-virtual {v5}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v9

    if-nez v9, :cond_21

    const/4 v9, -0x1

    goto :goto_a

    :cond_21
    sget-object v13, Lfm1;->b:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v13, v9

    :goto_a
    packed-switch v9, :pswitch_data_1

    goto/16 :goto_d

    :pswitch_3
    invoke-virtual {v2}, Lgm1;->a()V

    goto/16 :goto_d

    :goto_b
    :pswitch_4
    invoke-virtual {v5}, Ljavax/net/ssl/SSLEngine;->getDelegatedTask()Ljava/lang/Runnable;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    goto :goto_b

    :pswitch_5
    iget-object v9, v2, Lgm1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    iget-object v9, v2, Lgm1;->e:Ljava/nio/ByteBuffer;

    iget-object v13, v2, Lgm1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v9, v13}, Ljavax/net/ssl/SSLEngine;->wrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v9

    invoke-virtual {v9}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v13

    sget-object v4, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_OVERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    iget-object v14, v2, Lgm1;->c:Ljava/nio/ByteBuffer;

    if-ne v13, v4, :cond_22

    invoke-virtual {v14}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    shl-int/2addr v4, v10

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Lgm1;->c:Ljava/nio/ByteBuffer;

    goto :goto_9

    :cond_22
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    iget-object v4, v2, Lgm1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    iget-object v13, v2, Lgm1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/Buffer;->limit()I

    move-result v13

    const/4 v14, 0x0

    invoke-virtual {v8, v4, v14, v13}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v9}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v4

    sget-object v9, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    if-ne v4, v9, :cond_20

    new-instance v0, Lcom/carluxury/auto/aap/AapException;

    invoke-direct {v0, v3, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_6
    const/16 v17, -0x1

    invoke-virtual {v7}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-nez v4, :cond_23

    invoke-virtual {v5}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v4

    sget-object v9, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_UNWRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-eq v4, v9, :cond_27

    :cond_23
    iget-object v4, v2, Lgm1;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    iget-object v4, v2, Lgm1;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v7, v4}, Ljavax/net/ssl/SSLEngine;->unwrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v4

    invoke-virtual {v4}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v4

    if-nez v4, :cond_24

    move/from16 v4, v17

    goto :goto_c

    :cond_24
    sget-object v9, Lfm1;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v9, v4

    :goto_c
    if-eq v4, v10, :cond_27

    if-eq v4, v15, :cond_26

    if-eq v4, v11, :cond_25

    const/4 v9, 0x4

    if-eq v4, v9, :cond_20

    invoke-static {}, Lll1;->a()V

    return-void

    :cond_25
    new-instance v0, Lcom/carluxury/auto/aap/AapException;

    invoke-direct {v0, v3, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_26
    iget-object v4, v2, Lgm1;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    shl-int/2addr v4, v10

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Lgm1;->d:Ljava/nio/ByteBuffer;

    goto/16 :goto_9

    :cond_27
    :goto_d
    invoke-virtual {v2, v7}, Lgm1;->c(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v5}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v3

    sget-object v4, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-ne v3, v4, :cond_28

    invoke-virtual {v2}, Lgm1;->a()V

    :cond_28
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v0

    array-length v3, v2

    iget-object v4, v1, Lw;->m:Lgm1;

    iget-boolean v4, v4, Lgm1;->g:Z

    const-string v5, "TLS: got "

    const-string v6, " bytes, sending "

    const-string v7, ", done="

    invoke-static {v5, v0, v6, v3, v7}, Lqi3;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v3, Lg81;->C:Z

    if-eqz v3, :cond_29

    sget-object v3, Lmx1;->a:Lmx1;

    invoke-virtual {v3, v0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_29
    array-length v0, v2

    if-nez v0, :cond_2a

    const-wide/16 v13, 0xa

    goto :goto_e

    :cond_2a
    array-length v0, v2

    add-int/lit8 v3, v0, 0x2

    new-array v3, v3, [B

    const/4 v5, 0x0

    aput-byte v5, v3, v5

    aput-byte v11, v3, v10

    invoke-static {v2, v5, v3, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x0

    const/16 v9, 0x6c

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v13, 0xa

    invoke-static/range {v1 .. v9}, Lw;->k(Lw;I[BIZZILmp2;I)V

    :goto_e
    iget-object v0, v1, Lw;->m:Lgm1;

    iget-boolean v0, v0, Lgm1;->g:Z

    if-eqz v0, :cond_5c

    sget-object v0, Ls;->c:Ls;

    iput-object v0, v1, Lw;->e:Ls;

    iget-object v0, v1, Lw;->m:Lgm1;

    iget-object v0, v0, Lgm1;->a:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v0

    invoke-interface {v0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lw;->m:Lgm1;

    iget-object v2, v2, Lgm1;->a:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v2}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v2

    invoke-interface {v2}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lw;->m:Lgm1;

    invoke-virtual {v3}, Lgm1;->b()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/X509Certificate;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljavax/security/auth/x500/X500Principal;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2c

    :cond_2b
    const-string v3, "none"

    :cond_2c
    const-string v4, "TLS up: "

    const-string v5, " "

    const-string v6, "; head unit cert: "

    invoke-static {v4, v0, v5, v2, v6}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v2, Lg81;->C:Z

    if-eqz v2, :cond_2d

    sget-object v2, Lmx1;->a:Lmx1;

    invoke-virtual {v2, v0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_2d
    new-instance v0, Lj;

    invoke-direct {v0, v1, v10}, Lj;-><init>(Lw;B)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0, v13, v14, v2}, Lw;->i(Lmp2;JLjava/util/concurrent/TimeUnit;)V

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

    sget-boolean v1, Lg81;->C:Z

    if-eqz v1, :cond_2f

    sget-object v1, Lmx1;->a:Lmx1;

    invoke-virtual {v1, v0}, Lmx1;->a(Ljava/lang/String;)V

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

    const-string v5, "audio focus: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " unsolicited="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LuxCarAap"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v3, Lg81;->C:Z

    if-eqz v3, :cond_31

    sget-object v3, Lmx1;->a:Lmx1;

    invoke-virtual {v3, v2}, Lmx1;->a(Ljava/lang/String;)V

    :cond_31
    iget-object v1, v1, Lw;->c:Lky0;

    iget-object v2, v1, Lky0;->q1:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v3, v1, Lky0;->p1:Ltb1;

    iget-object v4, v3, Ltb1;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_32

    iget v4, v3, Ltb1;->b:I

    if-lez v4, :cond_32

    add-int/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_f

    :cond_32
    move-object v4, v6

    :goto_f
    iput-object v6, v3, Ltb1;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lky0;->D()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v2

    if-eqz v4, :cond_33

    sget-object v2, Lmx1;->a:Lmx1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "audio focus: the car answered after "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " asks"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmx1;->a(Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v0}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->getFocusState()Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    move-result-object v2

    invoke-virtual {v0}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->getUnsolicited()Z

    move-result v3

    if-nez v3, :cond_35

    iget-boolean v3, v1, Lky0;->h1:Z

    if-eqz v3, :cond_35

    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-eq v2, v3, :cond_34

    move v3, v10

    goto :goto_10

    :cond_34
    const/4 v3, 0x0

    :goto_10
    iput-boolean v3, v1, Lky0;->L:Z

    sget-object v3, Lmx1;->a:Lmx1;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AUDIO_FOCUS_STATE_"

    invoke-static {v4, v5}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "guidance focus: car answered "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmx1;->a(Ljava/lang/String;)V

    goto :goto_12

    :cond_35
    sget-object v3, Lmx1;->a:Lmx1;

    invoke-virtual {v0}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->getUnsolicited()Z

    move-result v4

    if-eqz v4, :cond_36

    const-string v4, "says"

    goto :goto_11

    :cond_36
    const-string v4, "answered"

    :goto_11
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AUDIO_FOCUS_STATE_"

    invoke-static {v5, v6}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "audio focus: car "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmx1;->a(Ljava/lang/String;)V

    :goto_12
    invoke-virtual {v0}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->getUnsolicited()Z

    move-result v4

    if-nez v4, :cond_37

    iget-boolean v4, v1, Lky0;->h1:Z

    if-eqz v4, :cond_37

    iget-boolean v4, v1, Lky0;->J:Z

    if-eqz v4, :cond_37

    sget-object v4, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN_TRANSIENT_GUIDANCE_ONLY:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-ne v2, v4, :cond_37

    const-string v4, "guidance focus: music keeps playing under the prompt"

    invoke-virtual {v3, v4}, Lmx1;->a(Ljava/lang/String;)V

    goto :goto_13

    :cond_37
    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-eq v2, v3, :cond_38

    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN_MEDIA_ONLY:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-eq v2, v3, :cond_38

    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN_TRANSIENT:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-eq v2, v3, :cond_38

    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT_CAN_DUCK:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-eq v2, v3, :cond_38

    const/4 v3, 0x0

    goto :goto_14

    :cond_38
    :goto_13
    move v3, v10

    :goto_14
    iput-boolean v3, v1, Lky0;->J:Z

    invoke-virtual {v0}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->getUnsolicited()Z

    move-result v3

    if-eqz v3, :cond_39

    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-ne v2, v3, :cond_39

    iput-boolean v10, v1, Lky0;->Y:Z

    goto :goto_15

    :cond_39
    iget-boolean v3, v1, Lky0;->J:Z

    if-nez v3, :cond_3a

    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-ne v2, v3, :cond_3b

    :cond_3a
    const/4 v5, 0x0

    iput-boolean v5, v1, Lky0;->Y:Z

    :cond_3b
    :goto_15
    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN_TRANSIENT_GUIDANCE_ONLY:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-eq v2, v3, :cond_3c

    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT_CAN_DUCK:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-eq v2, v3, :cond_3c

    const/4 v10, 0x0

    :cond_3c
    iput-boolean v10, v1, Lky0;->K:Z

    invoke-virtual {v0}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->getUnsolicited()Z

    move-result v3

    if-eqz v3, :cond_3e

    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-eq v2, v3, :cond_3d

    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-ne v2, v3, :cond_3e

    :cond_3d
    iget-object v0, v1, Lky0;->i:Landroid/os/Handler;

    new-instance v3, Lme;

    const/16 v4, 0x11

    invoke-direct {v3, v1, v2, v4}, Lme;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3e
    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-eq v2, v3, :cond_3f

    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN_MEDIA_ONLY:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    if-ne v2, v3, :cond_5c

    :cond_3f
    iget-object v2, v1, Lky0;->i:Landroid/os/Handler;

    new-instance v3, Lme;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v0, v4}, Lme;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_40
    const-string v0, "channel open response on control channel"

    const-string v1, "LuxCarAap"

    invoke-static {v1, v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v1, Lg81;->C:Z

    if-eqz v1, :cond_41

    sget-object v1, Lmx1;->a:Lmx1;

    invoke-virtual {v1, v0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_41
    return-void

    :cond_42
    invoke-virtual/range {p0 .. p1}, Lw;->g(Lh;)V

    return-void

    :cond_43
    const-string v3, "."

    const-string v4, "LuxCarAap"

    iget-object v12, v1, Lw;->e:Ls;

    sget-object v13, Ls;->a:Ls;

    if-eq v12, v13, :cond_44

    iget-object v0, v1, Lw;->e:Ls;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "version request in state "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lw;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_44
    iget v6, v1, Lw;->q:I

    if-lez v6, :cond_45

    iget v6, v1, Lw;->q:I

    iget-wide v12, v1, Lw;->r:J

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v8, "head unit started a new session after "

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " stale encrypted frames ("

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " B)"

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v8, Lg81;->C:Z

    if-eqz v8, :cond_45

    sget-object v8, Lmx1;->a:Lmx1;

    invoke-virtual {v8, v6}, Lmx1;->a(Ljava/lang/String;)V

    :cond_45
    iget-object v6, v0, Lh;->e:[B

    iget v0, v0, Lh;->f:I

    if-lt v0, v15, :cond_46

    aget-byte v8, v6, v15

    const/16 v9, 0xff

    and-int/2addr v8, v9

    shl-int/2addr v8, v7

    aget-byte v12, v6, v11

    and-int/2addr v12, v9

    or-int/2addr v8, v12

    :goto_16
    const/4 v12, 0x4

    goto :goto_17

    :cond_46
    const/16 v9, 0xff

    move v8, v10

    goto :goto_16

    :goto_17
    if-lt v0, v12, :cond_47

    aget-byte v0, v6, v12

    and-int/2addr v0, v9

    shl-int/2addr v0, v7

    const/16 v17, 0x5

    aget-byte v6, v6, v17

    and-int/2addr v6, v9

    or-int/2addr v0, v6

    goto :goto_18

    :cond_47
    const/4 v0, 0x0

    :goto_18
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v12, Luf5;

    invoke-direct {v12, v6, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v1, Lw;->l:Luf5;

    const/4 v6, 0x7

    if-lt v8, v10, :cond_49

    if-ne v8, v10, :cond_48

    if-le v0, v6, :cond_49

    :cond_48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v9, Luf5;

    invoke-direct {v9, v6, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_19

    :cond_49
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v9, Luf5;

    invoke-direct {v9, v2, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_19
    iget-object v2, v9, Luf5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v6, v9, Luf5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v9, "head unit protocol "

    const-string v12, ", answering "

    invoke-static {v9, v8, v3, v0, v12}, Lqi3;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v3, Lg81;->C:Z

    if-eqz v3, :cond_4a

    sget-object v3, Lmx1;->a:Lmx1;

    invoke-virtual {v3, v0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_4a
    shr-int/lit8 v0, v2, 0x8

    int-to-byte v0, v0

    int-to-byte v2, v2

    shr-int/lit8 v3, v6, 0x8

    int-to-byte v3, v3

    int-to-byte v4, v6

    new-array v6, v5, [B

    const/4 v14, 0x0

    aput-byte v0, v6, v14

    aput-byte v2, v6, v10

    aput-byte v3, v6, v15

    aput-byte v4, v6, v11

    const/16 v18, 0x4

    aput-byte v14, v6, v18

    const/16 v17, 0x5

    aput-byte v14, v6, v17

    new-array v3, v7, [B

    aput-byte v14, v3, v14

    aput-byte v15, v3, v10

    invoke-static {v6, v14, v3, v15, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x0

    const/16 v9, 0x6c

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0xf

    invoke-static/range {v1 .. v9}, Lw;->k(Lw;I[BIZZILmp2;I)V

    sget-object v0, Ls;->b:Ls;

    iput-object v0, v1, Lw;->e:Ls;

    iget-object v0, v1, Lw;->m:Lgm1;

    iget-object v0, v0, Lgm1;->a:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->beginHandshake()V

    new-instance v0, Lj;

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3}, Lj;-><init>(Lw;B)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0, v10, v11, v2}, Lw;->i(Lmp2;JLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_4b
    const/16 v17, -0x1

    iget-object v2, v1, Lw;->z:Ljava/util/concurrent/ConcurrentHashMap;

    iget v3, v0, Lh;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loq6;

    if-nez v2, :cond_4d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "message for unknown channel: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarAap"

    invoke-static {v1, v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v1, Lg81;->C:Z

    if-eqz v1, :cond_4c

    sget-object v1, Lmx1;->a:Lmx1;

    invoke-virtual {v1, v0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_4c
    return-void

    :cond_4d
    iget-boolean v3, v0, Lh;->b:Z

    iget v4, v0, Lh;->d:I

    if-eqz v3, :cond_57

    if-eq v4, v7, :cond_52

    const/16 v1, 0x9

    if-eq v4, v1, :cond_50

    sget-object v1, Lg81;->B:Lg81;

    iget-object v3, v2, Loq6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    const/16 v9, 0xff

    if-eq v4, v9, :cond_4e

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

    invoke-virtual {v1, v0, v6}, Lg81;->s(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_4e
    invoke-virtual {v3}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v0

    iget-object v3, v2, Loq6;->b:Ljava/lang/String;

    const-string v4, "head unit did not understand a message on channel "

    const-string v5, " ("

    const-string v7, ")"

    invoke-static {v4, v0, v5, v3, v7}, Lqi3;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lg81;->s(Ljava/lang/String;Ljava/lang/Exception;)V

    :try_start_4
    invoke-virtual {v2}, Loq6;->e()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_1b

    :catch_0
    move-exception v0

    iget-object v1, v2, Loq6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v1}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v1

    iget-object v2, v2, Loq6;->b:Ljava/lang/String;

    const-string v3, "channel "

    const-string v4, " ("

    const-string v5, ") handler failed"

    invoke-static {v3, v1, v4, v2, v5}, Lqi3;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    sget-boolean v1, Lg81;->C:Z

    if-eqz v1, :cond_5c

    sget-object v1, Lmx1;->a:Lmx1;

    invoke-virtual {v1, v0}, Lmx1;->a(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_50
    const/4 v5, 0x0

    iput-boolean v5, v2, Loq6;->d:Z

    :try_start_5
    invoke-virtual {v2}, Loq6;->b()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto/16 :goto_1b

    :catch_1
    move-exception v0

    iget-object v1, v2, Loq6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v1}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v1

    iget-object v2, v2, Loq6;->b:Ljava/lang/String;

    const-string v3, "channel "

    const-string v4, " ("

    const-string v5, ") handler failed"

    invoke-static {v3, v1, v4, v2, v5}, Lqi3;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    sget-boolean v1, Lg81;->C:Z

    if-eqz v1, :cond_5c

    sget-object v1, Lmx1;->a:Lmx1;

    invoke-virtual {v1, v0}, Lmx1;->a(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_52
    invoke-virtual {v0}, Lh;->a()[B

    move-result-object v0

    invoke-static {v0}, Laap_protobuf/service/control/message/ChannelOpenResponseOuterClass$ChannelOpenResponse;->parseFrom([B)Laap_protobuf/service/control/message/ChannelOpenResponseOuterClass$ChannelOpenResponse;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/control/message/ChannelOpenResponseOuterClass$ChannelOpenResponse;->getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;

    move-result-object v0

    sget-object v3, Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;->STATUS_SUCCESS:Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;

    if-ne v0, v3, :cond_55

    iput-boolean v10, v2, Loq6;->d:Z

    iget-object v0, v2, Loq6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v0}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v0

    iget-object v3, v2, Loq6;->b:Ljava/lang/String;

    const-string v4, "channel "

    const-string v5, " ("

    const-string v6, ") open"

    invoke-static {v4, v0, v5, v3, v6}, Lqi3;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LuxCarAap"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v3, Lg81;->C:Z

    if-eqz v3, :cond_53

    sget-object v3, Lmx1;->a:Lmx1;

    invoke-virtual {v3, v0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_53
    :try_start_6
    invoke-virtual {v2}, Loq6;->d()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_1a

    :catch_2
    move-exception v0

    iget-object v3, v2, Loq6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v3}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v3

    iget-object v2, v2, Loq6;->b:Ljava/lang/String;

    const-string v4, "channel "

    const-string v5, " ("

    const-string v6, ") handler failed"

    invoke-static {v4, v3, v5, v2, v6}, Lqi3;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    sget-boolean v2, Lg81;->C:Z

    if-eqz v2, :cond_56

    sget-object v2, Lmx1;->a:Lmx1;

    invoke-virtual {v2, v0}, Lmx1;->a(Ljava/lang/String;)V

    goto :goto_1a

    :cond_55
    iput-object v0, v2, Loq6;->e:Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;

    iget-object v3, v2, Loq6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v3}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v3

    iget-object v2, v2, Loq6;->b:Ljava/lang/String;

    const-string v4, "head unit refused channel "

    const-string v5, " ("

    const-string v7, "): "

    invoke-static {v4, v3, v5, v2, v7}, Lhi0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LuxCarAap"

    invoke-static {v2, v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v2, Lg81;->C:Z

    if-eqz v2, :cond_56

    sget-object v2, Lmx1;->a:Lmx1;

    invoke-virtual {v2, v0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_56
    :goto_1a
    iget v0, v1, Lw;->A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lw;->A:I

    if-gtz v0, :cond_5c

    iget-object v0, v1, Lw;->e:Ls;

    sget-object v2, Ls;->e:Ls;

    if-ne v0, v2, :cond_5c

    invoke-virtual {v1}, Lw;->d()V

    goto/16 :goto_1b

    :cond_57
    const/16 v9, 0xff

    if-ne v4, v9, :cond_5a

    iget-object v0, v2, Loq6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v0}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v0

    iget-object v1, v2, Loq6;->b:Ljava/lang/String;

    const-string v3, "head unit did not understand a message on channel "

    const-string v4, " ("

    const-string v5, ")"

    invoke-static {v3, v0, v4, v1, v5}, Lqi3;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarAap"

    invoke-static {v1, v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v1, Lg81;->C:Z

    if-eqz v1, :cond_58

    sget-object v1, Lmx1;->a:Lmx1;

    invoke-virtual {v1, v0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_58
    :try_start_7
    invoke-virtual {v2}, Loq6;->e()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    return-void

    :catch_3
    move-exception v0

    iget-object v1, v2, Loq6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v1}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v1

    iget-object v2, v2, Loq6;->b:Ljava/lang/String;

    const-string v3, "channel "

    const-string v4, " ("

    const-string v5, ") handler failed"

    invoke-static {v3, v1, v4, v2, v5}, Lqi3;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    sget-boolean v1, Lg81;->C:Z

    if-eqz v1, :cond_5c

    sget-object v1, Lmx1;->a:Lmx1;

    invoke-virtual {v1, v0}, Lmx1;->a(Ljava/lang/String;)V

    goto :goto_1b

    :cond_5a
    :try_start_8
    invoke-virtual {v2, v0}, Loq6;->c(Lh;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    return-void

    :catch_4
    move-exception v0

    iget-object v1, v2, Loq6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v1}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v1

    iget-object v2, v2, Loq6;->b:Ljava/lang/String;

    const-string v3, "channel "

    const-string v4, " ("

    const-string v5, ") handler failed"

    invoke-static {v3, v1, v4, v2, v5}, Lqi3;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    sget-boolean v1, Lg81;->C:Z

    if-eqz v1, :cond_5c

    sget-object v1, Lmx1;->a:Lmx1;

    invoke-virtual {v1, v0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_5c
    :goto_1b
    return-void

    nop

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

    check-cast v2, Loq6;

    iget-boolean v2, v2, Loq6;->d:Z

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Ll91;->z()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iget-object v0, p0, Lw;->z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    const-string v2, "/"

    const-string v3, " channels open"

    const-string v4, "session running: "

    invoke-static {v4, v1, v2, v0, v3}, Lqi3;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarAap"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lg81;->C:Z

    if-eqz v1, :cond_2

    sget-object v1, Lmx1;->a:Lmx1;

    invoke-virtual {v1, v0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lw;->c:Lky0;

    iget-object v1, v0, Lky0;->i:Landroid/os/Handler;

    new-instance v2, Lme;

    const/16 v3, 0x13

    invoke-direct {v2, v0, p0, v3}, Lme;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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

    invoke-static {v9, v10, v3, v5}, Lde5;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " ms ago"

    invoke-static {v11, v12, v5, v3}, Lqi3;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    invoke-static {v9, v8, v10}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v6, v1, v4, v3, v5}, Lqi3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    sget-boolean v4, Lg81;->C:Z

    if-eqz v4, :cond_8

    sget-object v4, Lmx1;->a:Lmx1;

    invoke-virtual {v4, v3}, Lmx1;->a(Ljava/lang/String;)V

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

    iget-object p0, p0, Lw;->l:Luf5;

    if-eqz p0, :cond_0

    iget-object v0, p0, Luf5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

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
    .locals 35

    move-object/from16 v1, p0

    sget-object v2, Lq82;->a:Lq82;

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

    sget-boolean v1, Lg81;->C:Z

    if-eqz v1, :cond_0

    sget-object v1, Lmx1;->a:Lmx1;

    invoke-virtual {v1, v0}, Lmx1;->a(Ljava/lang/String;)V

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
    .catch Lwe3; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v3, v1, Lw;->k:Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lq;->a(Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "head unit: "

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v4, Lg81;->C:Z

    if-eqz v4, :cond_3

    sget-object v4, Lmx1;->a:Lmx1;

    invoke-virtual {v4, v0}, Lmx1;->a(Ljava/lang/String;)V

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

    invoke-static/range {v6 .. v11}, Ltc9;->e(JJJ)J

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

    invoke-static/range {v10 .. v15}, Ltc9;->e(JJJ)J

    move-result-wide v6

    iput-wide v6, v1, Lw;->H:J

    :cond_5
    iget-object v4, v1, Lw;->c:Lky0;

    invoke-static {v3}, Lq;->a(Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;)Ljava/lang/String;

    move-result-object v0

    const-string v6, " ["

    invoke-static {v0, v6, v0}, Laa7;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v3}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    iput-object v0, v4, Lky0;->M:Ljava/lang/String;

    invoke-virtual {v3}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v0, v4, Lky0;->M:Ljava/lang/String;

    :cond_7
    iput-object v0, v4, Lky0;->Q:Ljava/lang/String;

    invoke-virtual {v3}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getHeadunitInfo()Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    move-result-object v0

    iget-object v6, v4, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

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

    iget-object v9, v4, Lky0;->M:Ljava/lang/String;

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

    invoke-static {v0}, Lgg2;->i(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_b
    move-object v0, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v11, Lpa6;

    invoke-direct {v11, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_0
    nop

    instance-of v11, v0, Lpa6;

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

    sget-object v6, Lu41;->a:Ljava/nio/charset/Charset;

    new-instance v12, Ljava/io/InputStreamReader;

    invoke-direct {v12, v0, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v6, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v6, v12, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v6}, Lfo8;->d(Ljava/io/Reader;)Ljava/lang/String;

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
    invoke-static {v6, v12}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v6, Lpa6;

    invoke-direct {v6, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_1
    nop

    instance-of v6, v0, Lpa6;

    if-eqz v6, :cond_d

    move-object v0, v5

    :cond_d
    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v10}, Lw29;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const-string v10, "built-in vehicles.json"

    invoke-static {v0, v10}, Lw29;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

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

    check-cast v11, Lqy7;

    invoke-virtual {v11, v7, v8, v9}, Lqy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_2

    :cond_f
    move-object v10, v5

    :goto_2
    check-cast v10, Lqy7;

    if-eqz v10, :cond_10

    iget-object v6, v10, Lqy7;->d:Lpy7;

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

    check-cast v11, Lqy7;

    invoke-virtual {v11, v7, v8, v9}, Lqy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_11

    goto :goto_4

    :cond_12
    move-object v10, v5

    :goto_4
    check-cast v10, Lqy7;

    if-eqz v10, :cond_13

    iget-object v0, v10, Lqy7;->d:Lpy7;

    goto :goto_5

    :cond_13
    move-object v0, v5

    :goto_5
    if-eqz v6, :cond_1c

    if-eqz v0, :cond_1d

    new-instance v7, Lpy7;

    iget-object v8, v6, Lpy7;->a:Ljava/lang/Integer;

    if-nez v8, :cond_14

    iget-object v8, v0, Lpy7;->a:Ljava/lang/Integer;

    :cond_14
    iget-object v9, v6, Lpy7;->b:Ljava/lang/Integer;

    if-nez v9, :cond_15

    iget-object v9, v0, Lpy7;->b:Ljava/lang/Integer;

    :cond_15
    iget-object v10, v6, Lpy7;->c:Ljava/lang/Integer;

    if-nez v10, :cond_16

    iget-object v10, v0, Lpy7;->c:Ljava/lang/Integer;

    :cond_16
    iget-object v11, v6, Lpy7;->d:Ljava/lang/Integer;

    if-nez v11, :cond_17

    iget-object v11, v0, Lpy7;->d:Ljava/lang/Integer;

    :cond_17
    iget-object v12, v6, Lpy7;->e:Ljava/lang/Boolean;

    if-nez v12, :cond_18

    iget-object v12, v0, Lpy7;->e:Ljava/lang/Boolean;

    :cond_18
    iget-object v13, v6, Lpy7;->f:Ljava/util/Set;

    if-nez v13, :cond_19

    iget-object v13, v0, Lpy7;->f:Ljava/util/Set;

    :cond_19
    iget-object v14, v6, Lpy7;->g:Ljava/util/Set;

    if-nez v14, :cond_1a

    iget-object v14, v0, Lpy7;->g:Ljava/util/Set;

    :cond_1a
    iget-object v6, v6, Lpy7;->h:Ljava/lang/Boolean;

    if-nez v6, :cond_1b

    iget-object v6, v0, Lpy7;->h:Ljava/lang/Boolean;

    :cond_1b
    move-object v15, v6

    invoke-direct/range {v7 .. v15}, Lpy7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Set;Ljava/lang/Boolean;)V

    move-object v6, v7

    goto :goto_6

    :cond_1c
    move-object v6, v0

    :cond_1d
    :goto_6
    iput-object v6, v4, Lky0;->E:Lpy7;

    iget-object v0, v4, Lky0;->E:Lpy7;

    if-eqz v0, :cond_1e

    sget-object v6, Lmx1;->a:Lmx1;

    iget-object v7, v4, Lky0;->M:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "vehicles.json override for \""

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\": "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_1e
    invoke-static {v3, v4}, Lsr0;->a(Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;Lky0;)V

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

    new-instance v9, Lzu0;

    invoke-direct/range {v9 .. v16}, Lzu0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move/from16 v6, v16

    iput-object v9, v4, Lky0;->O:Lzu0;

    iget-object v0, v4, Lky0;->i:Landroid/os/Handler;

    new-instance v9, Lme;

    const/16 v10, 0xf

    invoke-direct {v9, v4, v3, v10}, Lme;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v4, Lky0;->E:Lpy7;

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

    invoke-static {v12, v13}, Ll91;->l(Ljava/lang/Iterable;I)I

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
    iget-boolean v5, v4, Lky0;->f:Z

    if-nez v5, :cond_2b

    sget-object v0, Lw82;->a:Lw82;

    move-object/from16 v19, v3

    :goto_a
    move-object v3, v0

    goto/16 :goto_12

    :cond_2b
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v13}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_b
    if-ge v14, v12, :cond_2c

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-virtual {v15}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2c
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v14, :cond_34

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v15, 0x1

    move-object v7, v13

    check-cast v7, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_2e

    move-object/from16 v19, v3

    :cond_2d
    move-object/from16 v22, v0

    move-object/from16 v20, v5

    goto :goto_f

    :cond_2e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v19, v3

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v8, :cond_2d

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v3, v3, 0x1

    check-cast v20, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move/from16 v21, v3

    invoke-virtual/range {v20 .. v20}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v3

    if-ne v3, v7, :cond_33

    invoke-virtual/range {v20 .. v20}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAvailableType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v3

    move-object/from16 v20, v5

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

    move-object/from16 v22, v0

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
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f
    move-object/from16 v3, v19

    move-object/from16 v5, v20

    move-object/from16 v0, v22

    goto :goto_c

    :cond_30
    move-object/from16 v0, v22

    goto :goto_e

    :cond_31
    move-object/from16 v22, v0

    goto :goto_f

    :cond_32
    :goto_10
    move-object/from16 v22, v0

    goto :goto_11

    :cond_33
    move-object/from16 v20, v5

    goto :goto_10

    :goto_11
    move-object/from16 v5, v20

    move/from16 v3, v21

    move-object/from16 v0, v22

    goto :goto_d

    :cond_34
    move-object/from16 v19, v3

    invoke-static {v12}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto/16 :goto_a

    :goto_12
    sget-object v0, Lrq0;->a:Lrq0;

    invoke-virtual/range {v19 .. v19}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getChannelsList()Ljava/util/List;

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
    sput-boolean v0, Lrq0;->f:Z

    invoke-virtual/range {v19 .. v19}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getChannelsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, ""

    const-string v12, "#"

    const-string v13, "LuxCarSession"

    if-eqz v0, :cond_5c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lq;->c(Laap_protobuf/service/ServiceOuterClass$Service;)Ljava/lang/String;

    move-result-object v0

    if-eqz v11, :cond_39

    invoke-virtual {v11, v0}, Lpy7;->a(Ljava/lang/String;)Z

    move-result v15

    move-object/from16 v20, v5

    const/4 v5, 0x1

    if-ne v15, v5, :cond_3a

    sget-object v5, Lmx1;->a:Lmx1;

    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v8

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "vehicles.json: not opening "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_38
    :goto_15
    move-object/from16 v5, v20

    goto :goto_14

    :cond_39
    move-object/from16 v20, v5

    :cond_3a
    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->hasMediaSinkService()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getVideoConfigsCount()I

    move-result v0

    if-lez v0, :cond_3f

    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getDisplayType()Laap_protobuf/service/media/sink/message/DisplayTypeOuterClass$DisplayType;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/media/sink/message/DisplayTypeOuterClass$DisplayType;->getNumber()I

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v5, 0x1

    if-ne v0, v5, :cond_38

    iget-object v0, v4, Lky0;->s:Lo81;

    if-nez v0, :cond_38

    new-instance v0, Lo81;

    iget-object v5, v4, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v8, v4, Lky0;->k:Lxw0;

    invoke-direct {v0, v5, v8}, Lo81;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lxw0;)V

    new-instance v5, Llz7;

    sget-object v8, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_VIDEO_H264_BP:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    const/4 v12, 0x0

    invoke-direct {v5, v14, v0, v8, v12}, Llz7;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Lhz7;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;Z)V

    iput-object v5, v0, Lo81;->d:Llz7;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v4, Lky0;->s:Lo81;

    goto :goto_15

    :cond_3b
    iget-object v0, v4, Lky0;->m:Llz7;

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

    invoke-virtual {v4, v0}, Lky0;->w(Ljava/util/List;)Lmz7;

    move-result-object v0

    iput-object v0, v4, Lky0;->F:Lmz7;

    iget-object v0, v4, Lky0;->Q:Ljava/lang/String;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, v4, Lky0;->O:Lzu0;

    iget-object v5, v0, Lzu0;->a:Ljava/lang/String;

    iget-object v8, v0, Lzu0;->d:Ljava/lang/String;

    iget-object v0, v0, Lzu0;->e:Ljava/lang/String;

    invoke-static {v5}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v12, "Mazda"

    invoke-static {v5, v12}, Lia7;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-static {v8}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "Visteon"

    invoke-static {v5, v8}, Lia7;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-static {v0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Connectivity Master Unit"

    invoke-static {v0, v5}, Lia7;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v0, 0x1

    goto :goto_16

    :cond_3c
    const/4 v0, 0x0

    :goto_16
    iput-boolean v0, v4, Lky0;->t1:Z

    iget-boolean v0, v4, Lky0;->t1:Z

    if-eqz v0, :cond_3d

    iget-object v0, v4, Lky0;->c:Lpr6;

    iget-object v5, v4, Lky0;->Q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v8, "video_focus_first_"

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    invoke-interface {v0, v5, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v0, 0x1

    goto :goto_17

    :cond_3d
    const/4 v0, 0x0

    :goto_17
    if-eqz v0, :cond_3e

    sget-object v5, Lmx1;->a:Lmx1;

    const-string v8, "video focus: this car once never answered; asking for its screen first, the stream starts on its answer"

    invoke-virtual {v5, v8}, Lmx1;->a(Ljava/lang/String;)V

    :cond_3e
    new-instance v5, Llz7;

    new-instance v8, Liy0;

    invoke-direct {v8, v4, v6}, Liy0;-><init>(Lky0;Z)V

    sget-object v12, Lky0;->F1:Ljava/util/List;

    iget-object v12, v4, Lky0;->F:Lmz7;

    invoke-static {v12}, Lpx0;->j(Lmz7;)Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v12

    invoke-direct {v5, v14, v8, v12, v0}, Llz7;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Lhz7;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;Z)V

    new-instance v21, Lyx0;

    iget-object v0, v4, Lky0;->k:Lxw0;

    const-string v26, "callScreenLikely()Z"

    const/16 v27, 0x0

    const/16 v22, 0x0

    const-class v31, Lxw0;

    const-string v25, "callScreenLikely"

    move-object/from16 v23, v0

    move-object/from16 v24, v31

    invoke-direct/range {v21 .. v27}, Loq2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v21

    iput-object v0, v5, Llz7;->A:Lmp2;

    new-instance v28, Lzx0;

    iget-object v0, v4, Lky0;->k:Lxw0;

    const-string v33, "cameraOverCall()Z"

    const/16 v34, 0x0

    const/16 v29, 0x0

    const-string v32, "cameraOverCall"

    move-object/from16 v30, v0

    invoke-direct/range {v28 .. v34}, Loq2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v28

    iput-object v0, v5, Llz7;->B:Lmp2;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v5, v4, Lky0;->m:Llz7;

    goto/16 :goto_15

    :cond_3f
    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->hasMediaSinkService()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v5

    sget-object v8, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_TELEPHONY:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-eq v5, v8, :cond_38

    invoke-virtual {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAvailableType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v5

    sget-object v8, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_PCM:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    const-string v12, "not opening "

    const-string v15, "AUDIO_STREAM_"

    if-eq v5, v8, :cond_45

    invoke-virtual {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAvailableType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v5

    sget-object v8, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_AAC_LC:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-object/from16 v21, v0

    const-string v0, " sink #"

    if-eq v5, v8, :cond_40

    invoke-virtual/range {v21 .. v21}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAvailableType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v5

    sget-object v8, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_AAC_LC_ADTS:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    if-eq v5, v8, :cond_40

    sget-object v5, Lmx1;->a:Lmx1;

    invoke-virtual/range {v21 .. v21}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v15}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v13

    invoke-virtual/range {v21 .. v21}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAvailableType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    const-string v15, ": needs "

    invoke-static {v12, v8, v0, v13, v15}, Lhi0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lmx1;->a(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_40
    invoke-virtual/range {v21 .. v21}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_44

    invoke-virtual/range {v19 .. v19}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getChannelsList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v8, v5, Ljava/util/Collection;

    if-eqz v8, :cond_41

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_44

    :cond_41
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_44

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v8}, Laap_protobuf/service/ServiceOuterClass$Service;->hasMediaSinkService()Z

    move-result v12

    if-eqz v12, :cond_42

    invoke-virtual {v8}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object v12

    invoke-virtual {v12}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v12

    move-object/from16 v22, v5

    invoke-virtual/range {v21 .. v21}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v5

    if-ne v12, v5, :cond_43

    invoke-virtual {v8}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object v5

    invoke-virtual {v5}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getVideoConfigsCount()I

    move-result v5

    if-nez v5, :cond_43

    invoke-virtual {v8}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object v5

    invoke-virtual {v5}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAvailableType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v5

    sget-object v8, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_PCM:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    if-ne v5, v8, :cond_43

    invoke-virtual/range {v21 .. v21}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "skipping "

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AAC sink #"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": the car also has a PCM one"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_15

    :cond_42
    move-object/from16 v22, v5

    :cond_43
    move-object/from16 v5, v22

    goto :goto_18

    :cond_44
    new-instance v5, Lnv;

    iget-object v8, v4, Lky0;->Y0:Lsx0;

    invoke-virtual/range {v21 .. v21}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAvailableType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v14, v8, v12}, Lnv;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Lsx0;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)V

    iget-object v8, v4, Lky0;->y:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lmx1;->a:Lmx1;

    invoke-virtual/range {v21 .. v21}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v15}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v12

    invoke-virtual/range {v21 .. v21}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAvailableType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    const-string v14, "MEDIA_CODEC_AUDIO_"

    invoke-static {v13, v14}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "car audio: "

    const-string v15, " takes "

    invoke-static {v14, v8, v0, v12, v15}, Lhi0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", encoding AAC"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lmx1;->a(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_45
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v0, Lmx1;->a:Lmx1;

    invoke-virtual/range {v21 .. v21}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v15}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v8

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " PCM sink #"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ": over Wi-Fi the car\'s AAC one is used"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lmx1;->a(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_46
    new-instance v0, Lnv;

    iget-object v5, v4, Lky0;->Y0:Lsx0;

    invoke-direct {v0, v14, v5, v8}, Lnv;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Lsx0;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)V

    iget-object v5, v4, Lky0;->y:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_47
    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->hasMediaSourceService()Z

    move-result v0

    if-eqz v0, :cond_4a

    new-instance v0, Lkq4;

    iget-object v5, v4, Lky0;->w1:Lwx0;

    invoke-virtual {v4}, Lky0;->i()Ljava/util/Set;

    move-result-object v8

    sget-object v12, Lnz7;->h:Lnz7;

    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_49

    if-eqz v11, :cond_48

    iget-object v8, v11, Lpy7;->h:Ljava/lang/Boolean;

    if-eqz v8, :cond_48

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_19

    :cond_48
    const/4 v8, 0x1

    :goto_19
    if-eqz v8, :cond_49

    const/4 v8, 0x1

    goto :goto_1a

    :cond_49
    const/4 v8, 0x0

    :goto_1a
    invoke-direct {v0, v14, v5, v8}, Lkq4;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Lwx0;Z)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v4, Lky0;->q:Lkq4;

    goto/16 :goto_15

    :cond_4a
    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->hasInputSourceService()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_4b
    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->hasSensorSourceService()Z

    move-result v0

    if-eqz v0, :cond_4c

    new-instance v0, Lro6;

    iget-object v5, v4, Lky0;->X0:Lcy0;

    invoke-direct {v0, v14, v5}, Lro6;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Lcy0;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_4c
    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->hasNavigationStatusService()Z

    move-result v0

    if-eqz v0, :cond_4d

    new-instance v0, Ln05;

    invoke-direct {v0, v14}, Ln05;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v4, Lky0;->r:Ln05;

    goto/16 :goto_15

    :cond_4d
    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->hasMediaPlaybackService()Z

    move-result v0

    if-eqz v0, :cond_4e

    new-instance v0, Lpk4;

    const-string v5, "playback"

    invoke-direct {v0, v14, v5}, Loq6;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v4, Lky0;->t:Lpk4;

    goto/16 :goto_15

    :cond_4e
    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->hasPhoneStatusService()Z

    move-result v0

    if-eqz v0, :cond_4f

    new-instance v0, Lon5;

    new-instance v5, Lax0;

    const/4 v8, 0x1

    invoke-direct {v5, v4, v8}, Lax0;-><init>(Lky0;B)V

    invoke-direct {v0, v14, v5}, Lon5;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Lax0;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v4, Lky0;->u:Lon5;

    goto/16 :goto_15

    :cond_4f
    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->hasWifiProjectionService()Z

    move-result v0

    if-eqz v0, :cond_50

    new-instance v0, Lyd8;

    const-string v5, "wifi"

    invoke-direct {v0, v14, v5}, Loq6;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_50
    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->hasBluetoothService()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v14}, Laap_protobuf/service/ServiceOuterClass$Service;->getBluetoothService()Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;->getCarAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_51

    move-object v8, v0

    :cond_51
    iput-object v8, v4, Lky0;->Z:Ljava/lang/String;

    iget-object v5, v4, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v8}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_52

    move-object/from16 v21, v2

    goto :goto_1b

    :cond_52
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v12, "car_bt_pairing"

    const/4 v13, 0x0

    invoke-virtual {v0, v12, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "skip:"

    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v21, v2

    const-wide/16 v1, 0x0

    invoke-interface {v0, v13, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    cmp-long v0, v0, v22

    if-gtz v0, :cond_53

    :goto_1b
    const/4 v0, 0x0

    goto :goto_1e

    :cond_53
    :try_start_7
    invoke-static {v5, v8}, Lwr8;->c(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_54

    const/4 v0, 0x1

    goto :goto_1c

    :cond_54
    const/4 v0, 0x0

    :goto_1c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_1d

    :catchall_4
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_55

    move-object v0, v1

    :cond_55
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v0, v12, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1b

    :cond_56
    const/4 v0, 0x1

    :goto_1e
    if-eqz v0, :cond_57

    const/4 v1, 0x0

    goto :goto_1f

    :cond_57
    invoke-virtual {v4}, Lky0;->v()Ljava/lang/String;

    move-result-object v1

    :goto_1f
    new-instance v2, Lig0;

    new-instance v5, Lay0;

    invoke-direct {v5, v4, v8}, Lay0;-><init>(Lky0;Ljava/lang/String;)V

    invoke-direct {v2, v14, v1, v5}, Lig0;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljava/lang/String;Lay0;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_58

    if-nez v1, :cond_58

    sget-object v5, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v5

    if-eqz v5, :cond_58

    const/4 v5, 0x1

    goto :goto_20

    :cond_58
    const/4 v5, 0x0

    :goto_20
    sput-boolean v5, Li99;->e:Z

    if-eqz v0, :cond_59

    sget-object v0, Lmx1;->a:Lmx1;

    const-string v1, "car bluetooth: not introducing the phone, this car dropped the link right after refusing pairing last time"

    invoke-virtual {v0, v1}, Lmx1;->a(Ljava/lang/String;)V

    iget-object v0, v4, Lky0;->j:Lxi1;

    sget-object v1, Lxy1;->a:Lau1;

    sget-object v1, Lis1;->b:Lis1;

    new-instance v2, Lxx0;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v8, v5}, Lxx0;-><init>(Lky0;Ljava/lang/String;Lyi1;)V

    const/4 v8, 0x2

    invoke-static {v0, v1, v5, v2, v8}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    goto :goto_21

    :cond_59
    if-eqz v1, :cond_5a

    sget-object v0, Lmx1;->a:Lmx1;

    const-string v1, "car bluetooth: introducing the phone to the car"

    invoke-virtual {v0, v1}, Lmx1;->a(Ljava/lang/String;)V

    goto :goto_21

    :cond_5a
    invoke-static {}, Lfq;->b()Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v0, Lmx1;->a:Lmx1;

    const-string v1, "car bluetooth: the phone\'s address is hidden and Lite mode has no bridge to read it"

    invoke-virtual {v0, v1}, Lmx1;->a(Ljava/lang/String;)V

    goto :goto_21

    :cond_5b
    iget-object v0, v4, Lky0;->j:Lxi1;

    new-instance v1, Lo0;

    const/16 v5, 0x14

    const/4 v14, 0x0

    invoke-direct {v1, v4, v2, v14, v5}, Lo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 v2, 0x3

    invoke-static {v0, v14, v14, v1, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :goto_21
    move-object/from16 v5, v20

    move-object/from16 v2, v21

    goto/16 :goto_14

    :cond_5c
    move-object/from16 v21, v2

    const/4 v14, 0x0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_5d
    if-ge v1, v0, :cond_5e

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    move-object v2, v5

    check-cast v2, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v2}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object v3

    invoke-virtual {v3}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getDisplayId()I

    move-result v3

    if-ne v3, v7, :cond_5d

    invoke-static {v2}, Lky0;->t(Laap_protobuf/service/ServiceOuterClass$Service;)Z

    move-result v2

    if-eqz v2, :cond_5d

    goto :goto_22

    :cond_5e
    move-object v5, v14

    :goto_22
    check-cast v5, Laap_protobuf/service/ServiceOuterClass$Service;

    if-nez v5, :cond_67

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_5f
    if-ge v1, v0, :cond_60

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    move-object v2, v5

    check-cast v2, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v2}, Lky0;->t(Laap_protobuf/service/ServiceOuterClass$Service;)Z

    move-result v2

    if-eqz v2, :cond_5f

    goto :goto_23

    :cond_60
    move-object v5, v14

    :goto_23
    check-cast v5, Laap_protobuf/service/ServiceOuterClass$Service;

    if-nez v5, :cond_67

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_61
    if-ge v1, v0, :cond_62

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    move-object v2, v5

    check-cast v2, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v2}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object v3

    invoke-virtual {v3}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getDisplayId()I

    move-result v3

    if-ne v3, v7, :cond_61

    invoke-static {v2}, Lky0;->s(Laap_protobuf/service/ServiceOuterClass$Service;)Z

    move-result v2

    if-eqz v2, :cond_61

    goto :goto_24

    :cond_62
    move-object v5, v14

    :goto_24
    check-cast v5, Laap_protobuf/service/ServiceOuterClass$Service;

    if-nez v5, :cond_67

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_63
    if-ge v1, v0, :cond_64

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    move-object v2, v5

    check-cast v2, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v2}, Lky0;->s(Laap_protobuf/service/ServiceOuterClass$Service;)Z

    move-result v2

    if-eqz v2, :cond_63

    goto :goto_25

    :cond_64
    move-object v5, v14

    :goto_25
    check-cast v5, Laap_protobuf/service/ServiceOuterClass$Service;

    if-nez v5, :cond_67

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_65
    if-ge v1, v0, :cond_66

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    move-object v2, v5

    check-cast v2, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v2}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object v2

    invoke-virtual {v2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getDisplayId()I

    move-result v2

    if-ne v2, v7, :cond_65

    goto :goto_26

    :cond_66
    move-object v5, v14

    :goto_26
    check-cast v5, Laap_protobuf/service/ServiceOuterClass$Service;

    if-nez v5, :cond_67

    invoke-static {v10}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Laap_protobuf/service/ServiceOuterClass$Service;

    :cond_67
    if-eqz v5, :cond_69

    invoke-static {v5}, Lky0;->s(Laap_protobuf/service/ServiceOuterClass$Service;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_68

    move v0, v1

    goto :goto_28

    :cond_68
    :goto_27
    const/4 v0, 0x0

    goto :goto_28

    :cond_69
    const/4 v1, 0x1

    goto :goto_27

    :goto_28
    sget-object v2, Lmx1;->a:Lmx1;

    move-object/from16 v17, v14

    new-instance v14, Liw0;

    invoke-direct {v14, v5, v1}, Liw0;-><init>(Ljava/lang/Object;B)V

    const/16 v15, 0x1e

    move-object v3, v11

    const-string v11, "; "

    move-object v6, v12

    const/4 v12, 0x0

    move-object v7, v13

    const/4 v13, 0x0

    move-object v1, v7

    move-object v7, v6

    const/16 v6, 0xa

    invoke-static/range {v10 .. v15}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_6a

    const-string v11, "the car lists no input service"

    :cond_6a
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "car input: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Lmx1;->a(Ljava/lang/String;)V

    iget-object v11, v4, Lky0;->i:Landroid/os/Handler;

    new-instance v12, Lex0;

    const/4 v13, 0x0

    invoke-direct {v12, v4, v0, v13}, Lex0;-><init>(Lky0;ZB)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x4

    const-string v11, "none"

    if-eqz v5, :cond_73

    iget-object v12, v4, Lky0;->Q:Ljava/lang/String;

    invoke-static {v12}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_6b

    iget-object v12, v4, Lky0;->c:Lpr6;

    iget-object v13, v4, Lky0;->Q:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v14, "refuses_extra_keys_"

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-interface {v12, v13, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_6b

    const/4 v12, 0x1

    goto :goto_29

    :cond_6b
    const/4 v12, 0x0

    :goto_29
    if-eqz v12, :cond_6c

    const-string v13, "car key binding: this car refused keys it doesn\'t list before, asking only for its own keys"

    invoke-virtual {v2, v13}, Lmx1;->a(Ljava/lang/String;)V

    :cond_6c
    new-instance v13, Lcb3;

    iget-object v14, v4, Lky0;->H0:Lux0;

    if-eqz v12, :cond_6d

    move-object/from16 v12, v21

    goto :goto_2a

    :cond_6d
    sget-object v12, Lky0;->K1:Ljava/util/List;

    :goto_2a
    invoke-direct {v13, v5, v14, v12}, Lcb3;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Lux0;Ljava/util/List;)V

    iput-object v13, v4, Lky0;->C0:Lcb3;

    iget-object v12, v13, Lcb3;->i:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;

    if-eqz v12, :cond_6e

    invoke-virtual {v12}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;->getWidth()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;->getHeight()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v15, Luf5;

    invoke-direct {v15, v14, v12}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v4, Lky0;->D0:Luf5;

    :cond_6e
    iget-object v12, v13, Lcb3;->h:Ljava/util/List;

    move-object/from16 v22, v12

    check-cast v22, Ljava/lang/Iterable;

    new-instance v12, Lcx0;

    invoke-direct {v12, v0}, Lcx0;-><init>(B)V

    const/16 v27, 0x1f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v12

    invoke-static/range {v22 .. v27}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_6f

    move-object v12, v11

    :cond_6f
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "car keys: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Lmx1;->a(Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object v2

    invoke-virtual {v2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getDisplayId()I

    move-result v2

    iget-object v12, v13, Lcb3;->i:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;

    if-eqz v12, :cond_70

    invoke-virtual {v12}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;->getWidth()I

    move-result v13

    invoke-virtual {v12}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;->getHeight()I

    move-result v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "x"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_2b

    :cond_70
    move-object v12, v11

    :goto_2b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    const-string v14, " panel "

    const-string v15, " of "

    const-string v0, "input: display "

    invoke-static {v0, v2, v14, v12, v15}, Lhi0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " service(s)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_71
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Laap_protobuf/service/ServiceOuterClass$Service;

    if-eq v2, v5, :cond_71

    invoke-virtual {v2}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object v10

    invoke-virtual {v10}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getDisplayId()I

    move-result v10

    invoke-virtual {v5}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object v12

    invoke-virtual {v12}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getDisplayId()I

    move-result v12

    if-ne v10, v12, :cond_71

    invoke-static {v2}, Lky0;->s(Laap_protobuf/service/ServiceOuterClass$Service;)Z

    move-result v10

    if-nez v10, :cond_72

    invoke-virtual {v2}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object v10

    invoke-virtual {v10}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getTouchpadCount()I

    move-result v10

    if-eqz v10, :cond_71

    :cond_72
    new-instance v10, Lcb3;

    iget-object v12, v4, Lky0;->H0:Lux0;

    move-object/from16 v13, v21

    invoke-direct {v10, v2, v12, v13}, Lcb3;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Lux0;Ljava/util/List;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v10, Lmx1;->a:Lmx1;

    invoke-virtual {v2}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v2

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "car input: also opening input #"

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (touch of the same screen)"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lmx1;->a(Ljava/lang/String;)V

    goto :goto_2c

    :cond_73
    if-eqz v3, :cond_74

    iget-object v5, v3, Lpy7;->g:Ljava/util/Set;

    goto :goto_2d

    :cond_74
    move-object/from16 v5, v17

    :goto_2d
    if-eqz v5, :cond_7c

    invoke-virtual/range {v19 .. v19}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getChannelsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_75
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lq;->c(Laap_protobuf/service/ServiceOuterClass$Service;)Ljava/lang/String;

    move-result-object v5

    iget-object v10, v3, Lpy7;->g:Ljava/util/Set;

    if-nez v10, :cond_76

    sget-object v10, Lw82;->a:Lw82;

    :cond_76
    check-cast v10, Ljava/lang/Iterable;

    instance-of v12, v10, Ljava/util/Collection;

    if-eqz v12, :cond_77

    move-object v12, v10

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_79

    :cond_77
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_78
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_79

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v5}, Lt29;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_78

    const/4 v10, 0x1

    goto :goto_2f

    :cond_79
    const/4 v10, 0x0

    :goto_2f
    if-eqz v10, :cond_75

    invoke-virtual {v3, v5}, Lpy7;->a(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_75

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7b

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :cond_7a
    if-ge v12, v10, :cond_7b

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Loq6;

    iget-object v13, v13, Loq6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v13}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v13

    invoke-virtual {v2}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v14

    if-ne v13, v14, :cond_7a

    goto :goto_2e

    :cond_7b
    sget-object v10, Lmx1;->a:Lmx1;

    invoke-virtual {v2}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "vehicles.json: opening "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lmx1;->a(Ljava/lang/String;)V

    new-instance v10, Ldh5;

    invoke-direct {v10, v2, v5}, Loq6;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2e

    :cond_7c
    sget-object v0, Lmx1;->a:Lmx1;

    iget-object v2, v4, Lky0;->y:Ljava/util/ArrayList;

    new-instance v3, Lcx0;

    invoke-direct {v3, v6}, Lcx0;-><init>(B)V

    const/16 v25, 0x1f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v2

    move-object/from16 v24, v3

    invoke-static/range {v20 .. v25}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_7d

    move-object v11, v2

    :cond_7d
    iget-object v2, v4, Lky0;->c:Lpr6;

    invoke-virtual {v2}, Lpr6;->c()Z

    move-result v2

    if-nez v2, :cond_7e

    const-string v8, " (car audio off in the app)"

    :cond_7e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "car audio channels: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmx1;->a(Ljava/lang/String;)V

    iget-object v10, v4, Lky0;->y:Ljava/util/ArrayList;

    new-instance v14, Lax0;

    const/16 v0, 0x9

    invoke-direct {v14, v4, v0}, Lax0;-><init>(Lky0;B)V

    const/16 v15, 0x1f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "audio: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {v19 .. v19}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getChannelsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_80

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_7f
    if-ge v5, v4, :cond_80

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Loq6;

    iget-object v6, v6, Loq6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v6}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v6

    invoke-virtual {v3}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v7

    if-ne v6, v7, :cond_7f

    goto :goto_30

    :cond_80
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_81
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_82

    sget-object v0, Lmx1;->a:Lmx1;

    new-instance v5, Lcx0;

    const/16 v2, 0xd

    invoke-direct {v5, v2}, Lcx0;-><init>(B)V

    const/16 v6, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "not opening: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmx1;->a(Ljava/lang/String;)V

    :cond_82
    sget-object v0, Ls;->e:Ls;

    move-object/from16 v1, p0

    iput-object v0, v1, Lw;->e:Ls;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v1, Lw;->A:I

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_31
    if-ge v2, v0, :cond_83

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v2, 0x1

    check-cast v3, Loq6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Loq6;->c:Lw;

    iget-object v2, v1, Lw;->z:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v3, Loq6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v4}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Loq6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v2}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v2

    invoke-static {}, Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;->newBuilder()Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest$Builder;

    move-result-object v4

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest$Builder;->setPriority(I)Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest$Builder;

    move-result-object v4

    iget-object v3, v3, Loq6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v3}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v3

    invoke-virtual {v4, v3}, Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest$Builder;->setServiceId(I)Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnr2;->build()Lur2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v3, 0x7

    invoke-static/range {v1 .. v6}, Lw;->j(Lw;IILnp4;II)V

    move v2, v7

    goto :goto_31

    :cond_83
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-virtual {v1}, Lw;->d()V

    goto :goto_32

    :cond_84
    new-instance v0, Lj;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lj;-><init>(Lw;B)V

    const-wide/16 v2, 0xa

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0, v2, v3, v4}, Lw;->i(Lmp2;JLjava/util/concurrent/TimeUnit;)V

    :goto_32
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

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v1, 0x0

    const/16 v2, 0x12

    move-object v0, p0

    move v4, p2

    invoke-static/range {v0 .. v5}, Lw;->j(Lw;IILnp4;II)V

    return-void
.end method

.method public final i(Lmp2;JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lw;->y:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lk;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lk;-><init>(Lmp2;B)V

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

    sget-boolean v1, Lg81;->C:Z

    if-eqz v1, :cond_2

    sget-object v1, Lmx1;->a:Lmx1;

    invoke-virtual {v1, v0}, Lmx1;->a(Ljava/lang/String;)V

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

    invoke-virtual {v4, v2, v0, v1, p0}, Lw;->i(Lmp2;JLjava/util/concurrent/TimeUnit;)V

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
    iget-object v6, v0, Lw;->t:Ljo;

    iget v7, v1, Lr;->c:I

    iget-boolean v8, v1, Lr;->d:Z

    iget-boolean v9, v1, Lr;->e:Z

    iget-object v10, v1, Lr;->f:[B

    iget v11, v1, Lr;->g:I

    iget-object v12, v6, Ljo;->d:Ljava/lang/Object;

    check-cast v12, [B

    iget-object v13, v6, Ljo;->c:Ljava/lang/Object;

    check-cast v13, Ljava/io/OutputStream;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    if-eqz v9, :cond_1

    iget-object v6, v6, Ljo;->b:Ljava/lang/Object;

    check-cast v6, Lj;

    invoke-virtual {v6}, Lj;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgm1;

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

    iget-object v14, v6, Lgm1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v14

    check-cast v14, Ljava/nio/ByteBuffer;

    iget-object v14, v6, Lgm1;->a:Ljavax/net/ssl/SSLEngine;

    move/from16 v25, v8

    iget-object v8, v6, Lgm1;->c:Ljava/nio/ByteBuffer;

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
    sget-object v14, Lfm1;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v14, v8

    goto :goto_9

    :goto_a
    if-eq v8, v14, :cond_c

    const/4 v14, 0x3

    if-eq v8, v14, :cond_b

    iget-object v8, v6, Lgm1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move-result-object v8

    check-cast v8, Ljava/nio/ByteBuffer;

    iget-object v8, v6, Lgm1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    iget-object v14, v6, Lgm1;->c:Ljava/nio/ByteBuffer;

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
    iget-object v8, v6, Lgm1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    move-result v8

    shl-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v6, Lgm1;->c:Ljava/nio/ByteBuffer;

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
    iget-object v0, v1, Lr;->h:Lmp2;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_13
    return-void

    :cond_14
    new-instance v0, Lcom/carluxury/auto/aap/AapException;

    const-string v1, "frame too large: "

    invoke-static {v14, v1}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
