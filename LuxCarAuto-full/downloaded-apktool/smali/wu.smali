.class public final synthetic Lwu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbd4;JLzc4;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lwu;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lwu;->b:J

    iput-object p4, p0, Lwu;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvj2;Ltn2;J)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwu;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwu;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lwu;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lwu;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwu;->c:Ljava/lang/Object;

    check-cast v0, Lbd4;

    iget-wide v1, p0, Lwu;->b:J

    iget-object p0, p0, Lwu;->d:Ljava/lang/Object;

    check-cast p0, Lzc4;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0xf4240

    div-long/2addr v3, v1

    iput-wide v3, v0, Lbd4;->a0:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, p0, Lzc4;->g:J

    sub-long/2addr v3, v5

    div-long/2addr v3, v1

    iget-object v1, v0, Lbd4;->c0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v5, v0, Lbd4;->d0:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, v0, Lbd4;->d0:J

    const-wide/16 v5, 0x96

    cmp-long v2, v3, v5

    if-lez v2, :cond_0

    iget-wide v5, v0, Lbd4;->e0:J

    add-long/2addr v5, v7

    iput-wide v5, v0, Lbd4;->e0:J

    :cond_0
    iget-wide v5, v0, Lbd4;->f0:J

    cmp-long v2, v3, v5

    if-lez v2, :cond_1

    iput-wide v3, v0, Lbd4;->f0:J

    :cond_1
    iget-boolean v2, p0, Lzc4;->e:Z

    if-eqz v2, :cond_2

    iget-wide v2, v0, Lbd4;->h0:J

    add-long/2addr v2, v7

    iput-wide v2, v0, Lbd4;->h0:J

    iget v2, p0, Lzc4;->c:I

    iget v3, v0, Lbd4;->i0:I

    if-le v2, v3, :cond_2

    iput v2, v0, Lbd4;->i0:I

    :cond_2
    iget v2, p0, Lzc4;->c:I

    iget v3, v0, Lbd4;->j0:I

    if-le v2, v3, :cond_3

    iput v2, v0, Lbd4;->j0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v1

    iget-object v1, p0, Lzc4;->f:Lyd1;

    iget-object p0, p0, Lzc4;->a:[B

    invoke-interface {v1, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lbd4;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-boolean p0, v0, Lde2;->o:Z

    if-eqz p0, :cond_4

    iget-object p0, v0, Lbd4;->S:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    invoke-virtual {v0}, Lbd4;->q()V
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
    sget-object p0, La94;->a:La94;

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_0
    iget-object v0, p0, Lwu;->c:Ljava/lang/Object;

    check-cast v0, Lvj2;

    iget-object v1, p0, Lwu;->d:Ljava/lang/Object;

    check-cast v1, Ltn2;

    iget-wide v2, p0, Lwu;->b:J

    sget-object p0, Lzu;->a:Lr21;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    long-to-float v2, v2

    mul-float/2addr v2, p0

    float-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ltn2;->n(J)V

    :cond_5
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
