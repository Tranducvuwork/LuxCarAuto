.class public final Lu33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lj46;

.field public final b:Lt33;

.field public final c:Lb33;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lk33;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lu33;->d:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lj46;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu33;->a:Lj46;

    new-instance v0, Lt33;

    invoke-direct {v0, p1}, Lt33;-><init>(Lj46;)V

    iput-object v0, p0, Lu33;->b:Lt33;

    new-instance p1, Lb33;

    invoke-direct {p1, v0}, Lb33;-><init>(Lt33;)V

    iput-object p1, p0, Lu33;->c:Lb33;

    return-void
.end method


# virtual methods
.method public final b(ZLr8;)Z
    .locals 13

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lu33;->a:Lj46;

    const-wide/16 v2, 0x9

    invoke-virtual {v1, v2, v3}, Lj46;->y(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v1, p0, Lu33;->a:Lj46;

    invoke-static {v1}, Lpj8;->l(Lj46;)I

    move-result v1

    const/16 v2, 0x4000

    if-gt v1, v2, :cond_2a

    iget-object v3, p0, Lu33;->a:Lj46;

    invoke-virtual {v3}, Lj46;->d()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    iget-object v4, p0, Lu33;->a:Lj46;

    invoke-virtual {v4}, Lj46;->d()B

    move-result v4

    and-int/lit16 v5, v4, 0xff

    iget-object v6, p0, Lu33;->a:Lj46;

    invoke-virtual {v6}, Lj46;->j()I

    move-result v6

    const v7, 0x7fffffff

    and-int/2addr v7, v6

    const/16 v8, 0x8

    const/4 v9, 0x1

    if-eq v3, v8, :cond_0

    sget-object v10, Lu33;->d:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-static {v9, v7, v1, v3, v5}, Lk33;->b(ZIIII)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    const/4 v10, 0x4

    if-eqz p1, :cond_1

    if-eq v3, v10, :cond_1

    const-string p0, "Expected a SETTINGS frame but was "

    invoke-static {v3}, Lk33;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Ldf6;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_1
    const/4 p1, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x2

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, Lu33;->a:Lj46;

    int-to-long p1, v1

    invoke-virtual {p0, p1, p2}, Lj46;->z(J)V

    return v9

    :pswitch_0
    const-string p1, "TYPE_WINDOW_UPDATE length !=4: "

    if-ne v1, v10, :cond_6

    :try_start_1
    iget-object p0, p0, Lu33;->a:Lj46;

    invoke-virtual {p0}, Lj46;->j()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/32 v2, 0x7fffffff

    int-to-long p0, p0

    and-long/2addr p0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, p0, v2

    if-eqz v0, :cond_5

    sget-object v2, Lu33;->d:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v7, v1, p0, p1, v9}, Lk33;->c(IIJZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_2
    iget-object p2, p2, Lr8;->c:Ljava/lang/Object;

    check-cast p2, Lr33;

    if-nez v7, :cond_3

    monitor-enter p2

    :try_start_2
    iget-wide v0, p2, Lr33;->x:J

    add-long/2addr v0, p0

    iput-wide v0, p2, Lr33;->x:J

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p2

    return v9

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_3
    invoke-virtual {p2, v7}, Lr33;->c(I)Ly33;

    move-result-object p2

    if-eqz p2, :cond_24

    monitor-enter p2

    :try_start_3
    iget-wide v1, p2, Ly33;->e:J

    add-long/2addr v1, p0

    iput-wide v1, p2, Ly33;->e:J

    if-lez v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    monitor-exit p2

    return v9

    :catchall_1
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_5
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "windowSizeIncrement was 0"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lu33;->d:Ljava/util/logging/Logger;

    invoke-static {v9, v7, v1, v8, v5}, Lk33;->b(ZIIII)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    if-lt v1, v8, :cond_e

    if-nez v7, :cond_d

    iget-object v2, p0, Lu33;->a:Lj46;

    invoke-virtual {v2}, Lj46;->j()I

    move-result v2

    iget-object v3, p0, Lu33;->a:Lj46;

    invoke-virtual {v3}, Lj46;->j()I

    move-result v3

    sub-int/2addr v1, v8

    sget-object v4, Lia2;->b:Lcd9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lia2;->values()[Lia2;

    move-result-object v4

    array-length v5, v4

    move v6, v0

    :goto_0
    if-ge v6, v5, :cond_8

    aget-object v7, v4, v6

    iget-byte v8, v7, Lia2;->a:B

    if-ne v8, v3, :cond_7

    move-object p1, v7

    goto :goto_1

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    :goto_1
    if-eqz p1, :cond_c

    sget-object p1, Lao0;->d:Lao0;

    if-lez v1, :cond_9

    iget-object p0, p0, Lu33;->a:Lj46;

    int-to-long v3, v1

    invoke-virtual {p0, v3, v4}, Lj46;->f(J)Lao0;

    move-result-object p1

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lao0;->c()I

    iget-object p0, p2, Lr8;->c:Ljava/lang/Object;

    check-cast p0, Lr33;

    monitor-enter p0

    :try_start_5
    iget-object p1, p0, Lr33;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v1, v0, [Ly33;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-boolean v9, p0, Lr33;->f:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit p0

    check-cast p1, [Ly33;

    array-length p0, p1

    :goto_2
    if-ge v0, p0, :cond_24

    aget-object v1, p1, v0

    iget v3, v1, Ly33;->a:I

    if-le v3, v2, :cond_b

    invoke-virtual {v1}, Ly33;->h()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lia2;->g:Lia2;

    monitor-enter v1

    :try_start_6
    invoke-virtual {v1}, Ly33;->g()Lia2;

    move-result-object v4

    if-nez v4, :cond_a

    iput-object v3, v1, Ly33;->m:Lia2;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_a
    monitor-exit v1

    iget-object v3, p2, Lr8;->c:Ljava/lang/Object;

    check-cast v3, Lr33;

    iget v1, v1, Ly33;->a:I

    invoke-virtual {v3, v1}, Lr33;->d(I)Ly33;

    goto :goto_3

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_b
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :catchall_3
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_c
    const-string p0, "TYPE_GOAWAY unexpected error code: "

    invoke-static {v3, p0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return v0

    :cond_d
    const-string p0, "TYPE_GOAWAY streamId != 0"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return v0

    :cond_e
    const-string p0, "TYPE_GOAWAY length < 8: "

    invoke-static {v1, p0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return v0

    :pswitch_2
    if-ne v1, v8, :cond_15

    if-nez v7, :cond_14

    iget-object p1, p0, Lu33;->a:Lj46;

    invoke-virtual {p1}, Lj46;->j()I

    move-result p1

    iget-object p0, p0, Lu33;->a:Lj46;

    invoke-virtual {p0}, Lj46;->j()I

    move-result p0

    and-int/2addr v4, v9

    if-eqz v4, :cond_f

    move v1, v9

    goto :goto_4

    :cond_f
    move v1, v0

    :goto_4
    iget-object v2, p2, Lr8;->c:Ljava/lang/Object;

    check-cast v2, Lr33;

    if-eqz v1, :cond_13

    monitor-enter v2

    const-wide/16 v0, 0x1

    if-eq p1, v9, :cond_11

    if-eq p1, v12, :cond_10

    const/4 p0, 0x3

    if-ne p1, p0, :cond_12

    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    goto :goto_5

    :cond_10
    iget-wide p0, v2, Lr33;->p:J

    add-long/2addr p0, v0

    iput-wide p0, v2, Lr33;->p:J

    goto :goto_5

    :cond_11
    iget-wide p0, v2, Lr33;->m:J

    add-long/2addr p0, v0

    iput-wide p0, v2, Lr33;->m:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_12
    :goto_5
    monitor-exit v2

    return v9

    :catchall_4
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_13
    iget-object v1, v2, Lr33;->h:Lte7;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p2, Lr8;->c:Ljava/lang/Object;

    check-cast v3, Lr33;

    iget-object v3, v3, Lr33;->c:Ljava/lang/String;

    const-string v4, " ping"

    invoke-static {v2, v3, v4}, Llx5;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p2, p2, Lr8;->c:Ljava/lang/Object;

    check-cast p2, Lr33;

    new-instance v3, Lq33;

    invoke-direct {v3, v0, p1, p0, p2}, Lq33;-><init>(BIILjava/lang/Object;)V

    invoke-static {v1, v2, v3}, Lte7;->c(Lte7;Ljava/lang/String;Lmp2;)V

    return v9

    :cond_14
    const-string p0, "TYPE_PING streamId != 0"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return v0

    :cond_15
    const-string p0, "TYPE_PING length != 8: "

    invoke-static {v1, p0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return v0

    :pswitch_3
    invoke-virtual {p0, p2, v1, v5, v7}, Lu33;->j(Lr8;III)V

    return v9

    :pswitch_4
    iget-object p0, p0, Lu33;->a:Lj46;

    if-nez v7, :cond_1f

    and-int/2addr v4, v9

    if-eqz v4, :cond_16

    if-eqz v1, :cond_24

    const-string p0, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return v0

    :cond_16
    rem-int/lit8 p1, v1, 0x6

    if-nez p1, :cond_1e

    new-instance p1, Lor6;

    invoke-direct {p1}, Lor6;-><init>()V

    invoke-static {v0, v1}, Ltc9;->k(II)Lqc3;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v1, v3}, Ltc9;->j(Lqc3;I)Loc3;

    move-result-object v1

    iget v3, v1, Loc3;->a:I

    iget v4, v1, Loc3;->b:I

    iget v1, v1, Loc3;->c:I

    if-lez v1, :cond_17

    if-le v3, v4, :cond_18

    :cond_17
    if-gez v1, :cond_1d

    if-gt v4, v3, :cond_1d

    :cond_18
    :goto_6
    invoke-virtual {p0}, Lj46;->q()S

    move-result v5

    sget-object v6, Lpj8;->a:[B

    const v6, 0xffff

    and-int/2addr v5, v6

    invoke-virtual {p0}, Lj46;->j()I

    move-result v6

    if-eq v5, v12, :cond_1b

    if-eq v5, v10, :cond_1a

    if-ne v5, v11, :cond_1c

    if-lt v6, v2, :cond_19

    const v7, 0xffffff

    if-le v6, v7, :cond_1c

    :cond_19
    const-string p0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    invoke-static {v6, p0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return v0

    :cond_1a
    if-gez v6, :cond_1c

    const-string p0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return v0

    :cond_1b
    if-eqz v6, :cond_1c

    if-eq v6, v9, :cond_1c

    const-string p0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return v0

    :cond_1c
    invoke-virtual {p1, v5, v6}, Lor6;->b(II)V

    if-eq v3, v4, :cond_1d

    add-int/2addr v3, v1

    goto :goto_6

    :cond_1d
    iget-object p0, p2, Lr8;->c:Ljava/lang/Object;

    check-cast p0, Lr33;

    iget-object v0, p0, Lr33;->h:Lte7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lr33;->c:Ljava/lang/String;

    const-string v2, " applyAndAckSettings"

    invoke-static {v1, p0, v2}, Llx5;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lsx2;

    invoke-direct {v1, p2, p1, v11}, Lsx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p0, v1}, Lte7;->c(Lte7;Ljava/lang/String;Lmp2;)V

    return v9

    :cond_1e
    const-string p0, "TYPE_SETTINGS length % 6 != 0: "

    invoke-static {v1, p0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return v0

    :cond_1f
    const-string p0, "TYPE_SETTINGS streamId != 0"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return v0

    :pswitch_5
    if-ne v1, v10, :cond_27

    if-eqz v7, :cond_26

    iget-object p0, p0, Lu33;->a:Lj46;

    invoke-virtual {p0}, Lj46;->j()I

    move-result p0

    sget-object v1, Lia2;->b:Lcd9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lia2;->values()[Lia2;

    move-result-object v1

    array-length v2, v1

    move v3, v0

    :goto_7
    if-ge v3, v2, :cond_21

    aget-object v4, v1, v3

    iget-byte v5, v4, Lia2;->a:B

    if-ne v5, p0, :cond_20

    move-object p1, v4

    goto :goto_8

    :cond_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_21
    :goto_8
    if-eqz p1, :cond_25

    iget-object p0, p2, Lr8;->c:Ljava/lang/Object;

    check-cast p0, Lr33;

    if-eqz v7, :cond_22

    and-int/2addr v6, v9

    if-nez v6, :cond_22

    iget-object p2, p0, Lr33;->j:Lte7;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lr33;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] onReset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ln33;

    invoke-direct {v1, p0, v7, p1, v9}, Ln33;-><init>(Lr33;ILjava/lang/Object;B)V

    invoke-static {p2, v0, v1}, Lte7;->c(Lte7;Ljava/lang/String;Lmp2;)V

    return v9

    :cond_22
    invoke-virtual {p0, v7}, Lr33;->d(I)Ly33;

    move-result-object p0

    if-eqz p0, :cond_24

    monitor-enter p0

    :try_start_8
    invoke-virtual {p0}, Ly33;->g()Lia2;

    move-result-object p2

    if-nez p2, :cond_23

    iput-object p1, p0, Ly33;->m:Lia2;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_23
    monitor-exit p0

    return v9

    :catchall_5
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_24
    return v9

    :cond_25
    const-string p1, "TYPE_RST_STREAM unexpected error code: "

    invoke-static {p0, p1}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return v0

    :cond_26
    const-string p0, "TYPE_RST_STREAM streamId == 0"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return v0

    :cond_27
    const-string p0, "TYPE_RST_STREAM length: "

    const-string p1, " != 4"

    invoke-static {v1, p0, p1}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return v0

    :pswitch_6
    if-ne v1, v11, :cond_29

    if-eqz v7, :cond_28

    iget-object p0, p0, Lu33;->a:Lj46;

    invoke-virtual {p0}, Lj46;->j()I

    invoke-virtual {p0}, Lj46;->d()B

    return v9

    :cond_28
    const-string p0, "TYPE_PRIORITY streamId == 0"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return v0

    :cond_29
    const-string p0, "TYPE_PRIORITY length: "

    const-string p1, " != 5"

    invoke-static {v1, p0, p1}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return v0

    :pswitch_7
    invoke-virtual {p0, p2, v1, v5, v7}, Lu33;->f(Lr8;III)V

    return v9

    :pswitch_8
    invoke-virtual {p0, p2, v1, v5, v7}, Lu33;->c(Lr8;III)V

    return v9

    :cond_2a
    const-string p0, "FRAME_SIZE_ERROR: "

    invoke-static {v1, p0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    :catch_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(Lr8;III)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    if-eqz v3, :cond_f

    and-int/lit8 v4, v2, 0x1

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v6

    const/4 v6, 0x0

    :goto_0
    and-int/lit8 v7, v2, 0x20

    if-nez v7, :cond_e

    and-int/lit8 v7, v2, 0x8

    if-eqz v7, :cond_1

    iget-object v7, v0, Lu33;->a:Lj46;

    invoke-virtual {v7}, Lj46;->d()B

    move-result v7

    sget-object v8, Lpj8;->a:[B

    and-int/lit16 v7, v7, 0xff

    :goto_1
    move/from16 v8, p2

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :goto_2
    invoke-static {v8, v2, v7}, Lag9;->e(III)I

    move-result v2

    iget-object v8, v0, Lu33;->a:Lj46;

    iget-object v9, v1, Lr8;->c:Ljava/lang/Object;

    check-cast v9, Lr33;

    if-eqz v3, :cond_2

    and-int/lit8 v10, v3, 0x1

    if-nez v10, :cond_2

    move v10, v4

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_3

    new-instance v4, Lyk0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    int-to-long v10, v2

    invoke-virtual {v8, v10, v11}, Lj46;->y(J)V

    invoke-virtual {v8, v4, v10, v11}, Lj46;->m(Lyk0;J)J

    iget-object v8, v9, Lr33;->j:Lte7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v9, Lr33;->c:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5b

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] onData"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lm33;

    move v5, v2

    move-object v2, v9

    invoke-direct/range {v1 .. v6}, Lm33;-><init>(Lr33;ILyk0;IZ)V

    invoke-static {v8, v10, v1}, Lte7;->c(Lte7;Ljava/lang/String;Lmp2;)V

    goto/16 :goto_9

    :cond_3
    invoke-virtual {v9, v3}, Lr33;->c(I)Ly33;

    move-result-object v9

    if-nez v9, :cond_4

    iget-object v4, v1, Lr8;->c:Ljava/lang/Object;

    check-cast v4, Lr33;

    sget-object v5, Lia2;->d:Lia2;

    invoke-virtual {v4, v3, v5}, Lr33;->n(ILia2;)V

    iget-object v1, v1, Lr8;->c:Ljava/lang/Object;

    check-cast v1, Lr33;

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lr33;->j(J)V

    invoke-virtual {v8, v2, v3}, Lj46;->z(J)V

    goto/16 :goto_9

    :cond_4
    sget-object v1, Lrj8;->a:Ljava/util/TimeZone;

    iget-object v1, v9, Ly33;->h:Lw33;

    int-to-long v2, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v10, v2

    :goto_4
    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    iget-object v15, v1, Lw33;->f:Ly33;

    if-lez v14, :cond_c

    monitor-enter v15

    :try_start_0
    iget-boolean v14, v1, Lw33;->b:Z

    iget-object v5, v1, Lw33;->d:Lyk0;

    move-wide/from16 p1, v12

    iget-wide v12, v5, Lyk0;->b:J

    add-long/2addr v12, v10

    iget-wide v4, v1, Lw33;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v4, v12, v4

    if-lez v4, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    monitor-exit v15

    if-eqz v4, :cond_6

    invoke-virtual {v8, v10, v11}, Lj46;->z(J)V

    iget-object v1, v1, Lw33;->f:Ly33;

    sget-object v2, Lia2;->f:Lia2;

    invoke-virtual {v1, v2}, Ly33;->e(Lia2;)V

    goto :goto_8

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v8, v10, v11}, Lj46;->z(J)V

    goto :goto_8

    :cond_7
    iget-object v4, v1, Lw33;->c:Lyk0;

    invoke-virtual {v8, v4, v10, v11}, Lj46;->m(Lyk0;J)J

    move-result-wide v4

    const-wide/16 v12, -0x1

    cmp-long v12, v4, v12

    if-eqz v12, :cond_b

    sub-long/2addr v10, v4

    iget-object v4, v1, Lw33;->f:Ly33;

    monitor-enter v4

    :try_start_1
    iget-boolean v5, v1, Lw33;->e:Z

    if-eqz v5, :cond_8

    iget-object v5, v1, Lw33;->c:Lyk0;

    invoke-virtual {v5}, Lyk0;->b()V

    goto :goto_7

    :cond_8
    iget-object v5, v1, Lw33;->d:Lyk0;

    iget-wide v12, v5, Lyk0;->b:J

    cmp-long v12, v12, p1

    if-nez v12, :cond_9

    const/4 v12, 0x1

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    :goto_6
    iget-object v13, v1, Lw33;->c:Lyk0;

    invoke-virtual {v5, v13}, Lyk0;->K(Lp27;)J

    if-eqz v12, :cond_a

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_7
    monitor-exit v4

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_b
    invoke-static {}, Lzf0;->c()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_c
    sget-object v4, Lrj8;->a:Ljava/util/TimeZone;

    iget-object v4, v15, Ly33;->b:Lr33;

    invoke-virtual {v4, v2, v3}, Lr33;->j(J)V

    iget-object v1, v1, Lw33;->f:Ly33;

    iget-object v1, v1, Ly33;->b:Lr33;

    iget-object v1, v1, Lr33;->r:Lhi2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    if-eqz v6, :cond_d

    sget-object v1, Lbx2;->b:Lbx2;

    const/4 v4, 0x1

    invoke-virtual {v9, v1, v4}, Ly33;->j(Lbx2;Z)V

    :cond_d
    :goto_9
    iget-object v0, v0, Lu33;->a:Lj46;

    int-to-long v1, v7

    invoke-virtual {v0, v1, v2}, Lj46;->z(J)V

    return-void

    :cond_e
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-static {v0}, Ltv2;->k(Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-static {v0}, Ltv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lu33;->a:Lj46;

    invoke-virtual {p0}, Lj46;->close()V

    return-void
.end method

.method public final d(IIII)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lu33;->b:Lt33;

    iput p1, v0, Lt33;->d:I

    iput p2, v0, Lt33;->e:I

    iput p3, v0, Lt33;->b:I

    iput p4, v0, Lt33;->c:I

    iget-object p0, p0, Lu33;->c:Lb33;

    iget-object p1, p0, Lb33;->d:Lj46;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lj46;->b()Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {p1}, Lj46;->d()B

    move-result p2

    sget-object p3, Lpj8;->a:[B

    and-int/lit16 p3, p2, 0xff

    const/4 p4, 0x0

    const/16 v0, 0x80

    if-eq p3, v0, :cond_a

    and-int/lit16 v1, p2, 0x80

    if-ne v1, v0, :cond_3

    const/16 p2, 0x7f

    invoke-virtual {p0, p3, p2}, Lb33;->f(II)I

    move-result p2

    add-int/lit8 p3, p2, -0x1

    if-ltz p3, :cond_1

    sget-object v0, Ld33;->a:[Lax2;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-gt p3, v1, :cond_1

    aget-object p2, v0, p3

    invoke-virtual {p0, p2}, Lb33;->a(Lax2;)V

    goto :goto_0

    :cond_1
    sget-object v0, Ld33;->a:[Lax2;

    array-length v0, v0

    sub-int/2addr p3, v0

    iget v0, p0, Lb33;->f:I

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p3

    if-ltz v0, :cond_2

    iget-object p3, p0, Lb33;->e:[Lax2;

    array-length v1, p3

    if-ge v0, v1, :cond_2

    aget-object p2, p3, v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lb33;->a(Lax2;)V

    goto :goto_0

    :cond_2
    const-string p0, "Header index too large "

    invoke-static {p2, p0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-object p4

    :cond_3
    const/16 v0, 0x40

    if-ne p3, v0, :cond_4

    sget-object p2, Ld33;->a:[Lax2;

    invoke-virtual {p0}, Lb33;->e()Lao0;

    move-result-object p2

    invoke-static {p2}, Ld33;->a(Lao0;)V

    invoke-virtual {p0}, Lb33;->e()Lao0;

    move-result-object p3

    new-instance p4, Lax2;

    invoke-direct {p4, p2, p3}, Lax2;-><init>(Lao0;Lao0;)V

    invoke-virtual {p0, p4}, Lb33;->d(Lax2;)V

    goto :goto_0

    :cond_4
    and-int/lit8 v1, p2, 0x40

    if-ne v1, v0, :cond_5

    const/16 p2, 0x3f

    invoke-virtual {p0, p3, p2}, Lb33;->f(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p2}, Lb33;->c(I)Lao0;

    move-result-object p2

    invoke-virtual {p0}, Lb33;->e()Lao0;

    move-result-object p3

    new-instance p4, Lax2;

    invoke-direct {p4, p2, p3}, Lax2;-><init>(Lao0;Lao0;)V

    invoke-virtual {p0, p4}, Lb33;->d(Lax2;)V

    goto/16 :goto_0

    :cond_5
    and-int/lit8 p2, p2, 0x20

    const/16 v0, 0x20

    if-ne p2, v0, :cond_8

    const/16 p2, 0x1f

    invoke-virtual {p0, p3, p2}, Lb33;->f(II)I

    move-result p2

    iput p2, p0, Lb33;->a:I

    if-ltz p2, :cond_7

    const/16 p3, 0x1000

    if-gt p2, p3, :cond_7

    iget p3, p0, Lb33;->h:I

    if-ge p2, p3, :cond_0

    if-nez p2, :cond_6

    iget-object p2, p0, Lb33;->e:[Lax2;

    array-length p3, p2

    const/4 v0, 0x0

    invoke-static {p2, v0, p3, p4}, Ljs;->r([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object p2, p0, Lb33;->e:[Lax2;

    array-length p2, p2

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lb33;->f:I

    iput v0, p0, Lb33;->g:I

    iput v0, p0, Lb33;->h:I

    goto/16 :goto_0

    :cond_6
    sub-int/2addr p3, p2

    invoke-virtual {p0, p3}, Lb33;->b(I)I

    goto/16 :goto_0

    :cond_7
    const-string p1, "Invalid dynamic table size update "

    iget p0, p0, Lb33;->a:I

    invoke-static {p0, p1}, Lra2;->a(ILjava/lang/String;)V

    return-object p4

    :cond_8
    const/16 p2, 0x10

    if-eq p3, p2, :cond_9

    if-eqz p3, :cond_9

    const/16 p2, 0xf

    invoke-virtual {p0, p3, p2}, Lb33;->f(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p2}, Lb33;->c(I)Lao0;

    move-result-object p2

    invoke-virtual {p0}, Lb33;->e()Lao0;

    move-result-object p3

    new-instance p4, Lax2;

    invoke-direct {p4, p2, p3}, Lax2;-><init>(Lao0;Lao0;)V

    invoke-virtual {p0, p4}, Lb33;->a(Lax2;)V

    goto/16 :goto_0

    :cond_9
    sget-object p2, Ld33;->a:[Lax2;

    invoke-virtual {p0}, Lb33;->e()Lao0;

    move-result-object p2

    invoke-static {p2}, Ld33;->a(Lao0;)V

    invoke-virtual {p0}, Lb33;->e()Lao0;

    move-result-object p3

    new-instance p4, Lax2;

    invoke-direct {p4, p2, p3}, Lax2;-><init>(Lao0;Lao0;)V

    invoke-virtual {p0, p4}, Lb33;->a(Lax2;)V

    goto/16 :goto_0

    :cond_a
    const-string p0, "index == 0"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-object p4

    :cond_b
    iget-object p1, p0, Lb33;->b:Ljava/util/ArrayList;

    invoke-static {p1}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const-wide/16 p3, 0x0

    iput-wide p3, p0, Lb33;->c:J

    return-object p2
.end method

.method public final f(Lr8;III)V
    .locals 9

    if-eqz p4, :cond_7

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu33;->a:Lj46;

    invoke-virtual {v0}, Lj46;->d()B

    move-result v0

    sget-object v3, Lpj8;->a:[B

    and-int/lit16 v0, v0, 0xff

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v3, p3, 0x20

    if-eqz v3, :cond_2

    iget-object v3, p0, Lu33;->a:Lj46;

    invoke-virtual {v3}, Lj46;->j()I

    invoke-virtual {v3}, Lj46;->d()B

    sget-object v3, Lpj8;->a:[B

    add-int/lit8 p2, p2, -0x5

    :cond_2
    invoke-static {p2, p3, v0}, Lag9;->e(III)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, Lu33;->d(IIII)Ljava/util/List;

    move-result-object p0

    iget-object p1, p1, Lr8;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lr33;

    if-eqz p4, :cond_3

    and-int/lit8 p1, p4, 0x1

    if-nez p1, :cond_3

    move v1, v2

    :cond_3
    const/16 p1, 0x5b

    if-eqz v1, :cond_4

    iget-object p2, v5, Lr33;->j:Lte7;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lr33;->c:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] onHeaders"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ln33;

    invoke-direct {p3, v5, p4, p0, v7}, Ln33;-><init>(Lr33;ILjava/util/List;Z)V

    invoke-static {p2, p1, p3}, Lte7;->c(Lte7;Ljava/lang/String;Lmp2;)V

    return-void

    :cond_4
    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, p4}, Lr33;->c(I)Ly33;

    move-result-object p2

    if-nez p2, :cond_6

    iget-boolean p2, v5, Lr33;->f:Z

    if-nez p2, :cond_5

    iget p2, v5, Lr33;->d:I

    if-le p4, p2, :cond_5

    rem-int/lit8 p2, p4, 0x2

    iget p3, v5, Lr33;->e:I

    rem-int/lit8 p3, p3, 0x2

    if-eq p2, p3, :cond_5

    invoke-static {p0}, Lrj8;->h(Ljava/util/List;)Lbx2;

    move-result-object v8

    new-instance v3, Ly33;

    const/4 v6, 0x0

    move v4, p4

    invoke-direct/range {v3 .. v8}, Ly33;-><init>(ILr33;ZZLbx2;)V

    iput v4, v5, Lr33;->d:I

    iget-object p0, v5, Lr33;->b:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v5, Lr33;->g:Lue7;

    invoke-virtual {p0}, Lue7;->d()Lte7;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, v5, Lr33;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] onStream"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lsx2;

    const/4 p3, 0x4

    invoke-direct {p2, v5, v3, p3}, Lsx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1, p2}, Lte7;->c(Lte7;Ljava/lang/String;Lmp2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v5

    return-void

    :cond_6
    monitor-exit v5

    invoke-static {p0}, Lrj8;->h(Ljava/util/List;)Lbx2;

    move-result-object p0

    invoke-virtual {p2, p0, v7}, Ly33;->j(Lbx2;Z)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v5

    throw p0

    :cond_7
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lr8;III)V
    .locals 4

    if-eqz p4, :cond_2

    and-int/lit8 v0, p3, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu33;->a:Lj46;

    invoke-virtual {v0}, Lj46;->d()B

    move-result v0

    sget-object v2, Lpj8;->a:[B

    and-int/lit16 v0, v0, 0xff

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lu33;->a:Lj46;

    invoke-virtual {v2}, Lj46;->j()I

    move-result v2

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    add-int/lit8 p2, p2, -0x4

    invoke-static {p2, p3, v0}, Lag9;->e(III)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, Lu33;->d(IIII)Ljava/util/List;

    move-result-object p0

    iget-object p1, p1, Lr8;->c:Ljava/lang/Object;

    check-cast p1, Lr33;

    monitor-enter p1

    :try_start_0
    iget-object p2, p1, Lr33;->C:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p0, Lia2;->d:Lia2;

    invoke-virtual {p1, v2, p0}, Lr33;->n(ILia2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :cond_1
    :try_start_1
    iget-object p2, p1, Lr33;->C:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    iget-object p2, p1, Lr33;->j:Lte7;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p1, Lr33;->c:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p4, 0x5b

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "] onRequest"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ln33;

    invoke-direct {p4, p1, v2, p0, v1}, Ln33;-><init>(Lr33;ILjava/lang/Object;B)V

    invoke-static {p2, p3, p4}, Lte7;->c(Lte7;Ljava/lang/String;Lmp2;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_2
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void
.end method
