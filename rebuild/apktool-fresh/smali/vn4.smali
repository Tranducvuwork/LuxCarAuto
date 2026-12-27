.class public abstract Lvn4;
.super Loq6;
.source "SourceFile"


# instance fields
.field public final f:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

.field public volatile g:Z

.field public volatile h:I

.field public volatile i:Z

.field public j:Ljava/util/List;

.field public volatile k:Ljava/lang/String;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile m:I

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile o:Z

.field public final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile q:Z

.field public volatile r:J

.field public volatile s:I

.field public volatile t:I

.field public volatile u:J


# direct methods
.method public constructor <init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljava/lang/String;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Loq6;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljava/lang/String;)V

    iput-object p3, p0, Lvn4;->f:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    const/4 p1, 0x1

    iput p1, p0, Lvn4;->h:I

    sget-object p1, Lq82;->a:Lq82;

    iput-object p1, p0, Lvn4;->j:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lvn4;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lvn4;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lvn4;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lvn4;->r:J

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvn4;->g:Z

    iput-boolean v0, p0, Lvn4;->i:Z

    return-void
.end method

.method public final c(Lh;)V
    .locals 11

    iget v0, p1, Lh;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lvn4;->m(Lh;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lh;->a()[B

    move-result-object p1

    invoke-static {p1}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->parseFrom([B)Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    move-result-object p1

    iget-object v0, p0, Lvn4;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-boolean v2, p0, Lvn4;->q:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v0, p0, Lvn4;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v5, p0, Lvn4;->u:J

    iget-wide v7, p0, Lvn4;->r:J

    sub-long v7, v3, v7

    const-wide/32 v9, 0xf4240

    div-long/2addr v7, v9

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lvn4;->u:J

    :cond_0
    iget v0, p0, Lvn4;->t:I

    add-int/2addr v0, v2

    iput v0, p0, Lvn4;->t:I

    iput-wide v3, p0, Lvn4;->r:J

    iget-boolean v0, p0, Lvn4;->o:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lvn4;->o:Z

    iget-object v0, p0, Lvn4;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    invoke-virtual {p1}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->hasAck()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->getAck()I

    move-result v2

    :cond_2
    iget-object p1, p0, Lvn4;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lun4;

    invoke-direct {v0, v2}, Lun4;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    invoke-virtual {p0}, Lvn4;->k()V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Lh;->a()[B

    move-result-object p1

    invoke-static {p1}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->parseFrom([B)Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    move-result-object p1

    invoke-virtual {p1}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->hasMaxUnacked()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->getMaxUnacked()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->getMaxUnacked()I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    iput v0, p0, Lvn4;->h:I

    invoke-virtual {p1}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->getConfigurationIndicesList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lvn4;->j:Ljava/util/List;

    invoke-virtual {p1}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->hasStatus()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->getStatus()Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;

    move-result-object v0

    sget-object v3, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;->STATUS_READY:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;

    if-ne v0, v3, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    iput-boolean v1, p0, Lvn4;->g:Z

    invoke-virtual {p1}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->hasStatus()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->getStatus()Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "STATUS_"

    invoke-static {v0, v1}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    const-string v0, "no status"

    :goto_1
    iput-object v0, p0, Lvn4;->k:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lvn4;->l(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8003
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 3

    invoke-static {}, Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup;->newBuilder()Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup$Builder;

    move-result-object v0

    iget-object v1, p0, Lvn4;->f:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    invoke-virtual {v0, v1}, Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup$Builder;->setType(Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnr2;->build()Lur2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const v2, 0x8000

    invoke-virtual {p0, v2, v0, v1}, Loq6;->f(ILnp4;I)V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 11

    iget v0, p0, Lvn4;->s:I

    iget v1, p0, Lvn4;->t:I

    iget-object v2, p0, Lvn4;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v3, p0, Lvn4;->h:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v6, p0, Lvn4;->r:J

    sub-long/2addr v4, v6

    const-wide/32 v6, 0xf4240

    div-long/2addr v4, v6

    iget-wide v6, p0, Lvn4;->u:J

    iget-boolean p0, p0, Lvn4;->o:Z

    if-eqz p0, :cond_0

    const-string p0, ", ackless"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    const-string v8, ", acks "

    const-string v9, ", unacked "

    const-string v10, "sent "

    invoke-static {v10, v0, v8, v1, v9}, Lqi3;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    const-string v8, ", last ack "

    invoke-static {v2, v3, v1, v8, v0}, Lde5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms ago, max ack gap "

    const-string v2, " ms"

    invoke-static {v0, v1, v6, v7, v2}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public h()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .locals 5

    iget-boolean v0, p0, Lvn4;->o:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lvn4;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget-boolean v1, p0, Lvn4;->q:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lvn4;->i()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lvn4;->h:I

    shl-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x10

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_0
    iget v1, p0, Lvn4;->h:I

    shl-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x10

    if-le v0, v1, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v3, p0, Lvn4;->r:J

    sub-long/2addr v0, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v0, v3

    const-wide/16 v3, 0x7d0

    cmp-long v0, v0, v3

    if-ltz v0, :cond_1

    :goto_0
    iput-boolean v2, p0, Lvn4;->o:Z

    iget-object p0, p0, Lvn4;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public abstract l(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;)V
.end method

.method public abstract m(Lh;)V
.end method

.method public final n(II[B)V
    .locals 10

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, p1, 0x2

    new-array v3, v0, [B

    const/4 v0, 0x0

    aput-byte v0, v3, v0

    const/4 v1, 0x1

    aput-byte v1, v3, v1

    const/4 v1, 0x2

    invoke-static {p3, v0, v3, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Loq6;->a()Lw;

    move-result-object v1

    iget-object p0, p0, Loq6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v2

    const/4 v8, 0x0

    const/16 v9, 0x5c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, p2

    invoke-static/range {v1 .. v9}, Lw;->k(Lw;I[BIZZILmp2;I)V

    return-void
.end method

.method public final o([BIIJILgz7;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, p2, -0xa

    if-ltz v0, :cond_3

    const/4 v1, 0x0

    aput-byte v1, p1, v0

    add-int/lit8 v2, p2, -0x9

    aput-byte v1, p1, v2

    move v2, v1

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_0

    add-int/lit8 v3, p2, -0x8

    add-int/2addr v3, v2

    shl-int/lit8 v4, v2, 0x3

    rsub-int/lit8 v4, v4, 0x38

    ushr-long v4, p4, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, p1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lvn4;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget v2, p0, Lvn4;->s:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lvn4;->s:I

    invoke-virtual {p0}, Lvn4;->j()V

    iget-boolean v2, p0, Lvn4;->o:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lvn4;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    if-nez v0, :cond_2

    :goto_1
    move-object v2, p1

    goto :goto_2

    :cond_2
    add-int/2addr p2, p3

    invoke-static {p1, v0, p2}, Ljs;->p([BII)[B

    move-result-object p1

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Loq6;->a()Lw;

    move-result-object v0

    iget-object p0, p0, Loq6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v1

    add-int/lit8 v3, p3, 0xa

    const/4 v5, 0x0

    const/16 v8, 0x18

    const/4 v4, 0x0

    move v6, p6

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v8}, Lw;->k(Lw;I[BIZZILmp2;I)V

    return-void

    :cond_3
    const-string p0, "need 10 bytes of headroom"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final p(I)V
    .locals 4

    iget-object v0, p0, Lvn4;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, Lvn4;->m:I

    iget-object v0, p0, Lvn4;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lvn4;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Lvn4;->r:J

    iput v1, p0, Lvn4;->s:I

    iput v1, p0, Lvn4;->t:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lvn4;->u:J

    invoke-static {}, Laap_protobuf/service/media/shared/message/StartOuterClass$Start;->newBuilder()Laap_protobuf/service/media/shared/message/StartOuterClass$Start$Builder;

    move-result-object v0

    iget v1, p0, Lvn4;->m:I

    invoke-virtual {v0, v1}, Laap_protobuf/service/media/shared/message/StartOuterClass$Start$Builder;->setSessionId(I)Laap_protobuf/service/media/shared/message/StartOuterClass$Start$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Laap_protobuf/service/media/shared/message/StartOuterClass$Start$Builder;->setConfigurationIndex(I)Laap_protobuf/service/media/shared/message/StartOuterClass$Start$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvn4;->h()I

    move-result v0

    const v1, 0x8001

    invoke-virtual {p0, v1, p1, v0}, Loq6;->f(ILnp4;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvn4;->i:Z

    return-void
.end method

.method public final q()V
    .locals 3

    iget-boolean v0, p0, Lvn4;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lvn4;->i:Z

    invoke-static {}, Laap_protobuf/service/media/shared/message/StopOuterClass$Stop;->getDefaultInstance()Laap_protobuf/service/media/shared/message/StopOuterClass$Stop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvn4;->h()I

    move-result v1

    const v2, 0x8002

    invoke-virtual {p0, v2, v0, v1}, Loq6;->f(ILnp4;I)V

    return-void
.end method
