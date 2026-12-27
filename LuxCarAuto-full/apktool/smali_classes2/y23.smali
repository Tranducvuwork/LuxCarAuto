.class public final Ly23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lh16;

.field public final b:Lx23;

.field public final c:Lg23;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lp23;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Ly23;->d:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lh16;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly23;->a:Lh16;

    new-instance v0, Lx23;

    invoke-direct {v0, p1}, Lx23;-><init>(Lh16;)V

    iput-object v0, p0, Ly23;->b:Lx23;

    new-instance p1, Lg23;

    invoke-direct {p1, v0}, Lg23;-><init>(Lx23;)V

    iput-object p1, p0, Ly23;->c:Lg23;

    return-void
.end method


# virtual methods
.method public final b(ZLzb;)Z
    .locals 13

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ly23;->a:Lh16;

    const-wide/16 v2, 0x9

    invoke-virtual {v1, v2, v3}, Lh16;->y(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v1, p0, Ly23;->a:Lh16;

    invoke-static {v1}, Luf8;->l(Lh16;)I

    move-result v1

    const/16 v2, 0x4000

    if-gt v1, v2, :cond_2a

    iget-object v3, p0, Ly23;->a:Lh16;

    invoke-virtual {v3}, Lh16;->d()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    iget-object v4, p0, Ly23;->a:Lh16;

    invoke-virtual {v4}, Lh16;->d()B

    move-result v4

    and-int/lit16 v5, v4, 0xff

    iget-object v6, p0, Ly23;->a:Lh16;

    invoke-virtual {v6}, Lh16;->j()I

    move-result v6

    const v7, 0x7fffffff

    and-int/2addr v7, v6

    const/16 v8, 0x8

    const/4 v9, 0x1

    if-eq v3, v8, :cond_0

    sget-object v10, Ly23;->d:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-static {v9, v7, v1, v3, v5}, Lp23;->b(ZIIII)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    const/4 v10, 0x4

    if-eqz p1, :cond_1

    if-eq v3, v10, :cond_1

    const-string p0, "Expected a SETTINGS frame but was "

    invoke-static {v3}, Lp23;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lid6;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_1
    const/4 p1, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x2

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, Ly23;->a:Lh16;

    int-to-long p1, v1

    invoke-virtual {p0, p1, p2}, Lh16;->z(J)V

    return v9

    :pswitch_0
    const-string p1, "TYPE_WINDOW_UPDATE length !=4: "

    if-ne v1, v10, :cond_6

    :try_start_1
    iget-object p0, p0, Ly23;->a:Lh16;

    invoke-virtual {p0}, Lh16;->j()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/32 v2, 0x7fffffff

    int-to-long p0, p0

    and-long/2addr p0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, p0, v2

    if-eqz v0, :cond_5

    sget-object v2, Ly23;->d:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v7, v1, p0, p1, v9}, Lp23;->c(IIJZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_2
    iget-object p2, p2, Lzb;->c:Ljava/lang/Object;

    check-cast p2, Lv23;

    if-nez v7, :cond_3

    monitor-enter p2

    :try_start_2
    iget-wide v0, p2, Lv23;->x:J

    add-long/2addr v0, p0

    iput-wide v0, p2, Lv23;->x:J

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
    invoke-virtual {p2, v7}, Lv23;->c(I)Lc33;

    move-result-object p2

    if-eqz p2, :cond_24

    monitor-enter p2

    :try_start_3
    iget-wide v1, p2, Lc33;->e:J

    add-long/2addr v1, p0

    iput-wide v1, p2, Lc33;->e:J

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

    sget-object p1, Ly23;->d:Ljava/util/logging/Logger;

    invoke-static {v9, v7, v1, v8, v5}, Lp23;->b(ZIIII)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    if-lt v1, v8, :cond_e

    if-nez v7, :cond_d

    iget-object v2, p0, Ly23;->a:Lh16;

    invoke-virtual {v2}, Lh16;->j()I

    move-result v2

    iget-object v3, p0, Ly23;->a:Lh16;

    invoke-virtual {v3}, Lh16;->j()I

    move-result v3

    sub-int/2addr v1, v8

    sget-object v4, Lua2;->b:Ldv8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lua2;->values()[Lua2;

    move-result-object v4

    array-length v5, v4

    move v6, v0

    :goto_0
    if-ge v6, v5, :cond_8

    aget-object v7, v4, v6

    iget-byte v8, v7, Lua2;->a:B

    if-ne v8, v3, :cond_7

    move-object p1, v7

    goto :goto_1

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    :goto_1
    if-eqz p1, :cond_c

    sget-object p1, Lmq0;->d:Lmq0;

    if-lez v1, :cond_9

    iget-object p0, p0, Ly23;->a:Lh16;

    int-to-long v3, v1

    invoke-virtual {p0, v3, v4}, Lh16;->f(J)Lmq0;

    move-result-object p1

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmq0;->c()I

    iget-object p0, p2, Lzb;->c:Ljava/lang/Object;

    check-cast p0, Lv23;

    monitor-enter p0

    :try_start_5
    iget-object p1, p0, Lv23;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v1, v0, [Lc33;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-boolean v9, p0, Lv23;->f:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit p0

    check-cast p1, [Lc33;

    array-length p0, p1

    :goto_2
    if-ge v0, p0, :cond_24

    aget-object v1, p1, v0

    iget v3, v1, Lc33;->a:I

    if-le v3, v2, :cond_b

    invoke-virtual {v1}, Lc33;->h()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lua2;->g:Lua2;

    monitor-enter v1

    :try_start_6
    invoke-virtual {v1}, Lc33;->g()Lua2;

    move-result-object v4

    if-nez v4, :cond_a

    iput-object v3, v1, Lc33;->m:Lua2;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_a
    monitor-exit v1

    iget-object v3, p2, Lzb;->c:Ljava/lang/Object;

    check-cast v3, Lv23;

    iget v1, v1, Lc33;->a:I

    invoke-virtual {v3, v1}, Lv23;->d(I)Lc33;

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

    invoke-static {v3, p0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return v0

    :cond_d
    const-string p0, "TYPE_GOAWAY streamId != 0"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return v0

    :cond_e
    const-string p0, "TYPE_GOAWAY length < 8: "

    invoke-static {v1, p0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return v0

    :pswitch_2
    if-ne v1, v8, :cond_15

    if-nez v7, :cond_14

    iget-object p1, p0, Ly23;->a:Lh16;

    invoke-virtual {p1}, Lh16;->j()I

    move-result p1

    iget-object p0, p0, Ly23;->a:Lh16;

    invoke-virtual {p0}, Lh16;->j()I

    move-result p0

    and-int/2addr v4, v9

    if-eqz v4, :cond_f

    move v0, v9

    :cond_f
    iget-object v1, p2, Lzb;->c:Ljava/lang/Object;

    check-cast v1, Lv23;

    if-eqz v0, :cond_13

    monitor-enter v1

    const-wide/16 v2, 0x1

    if-eq p1, v9, :cond_11

    if-eq p1, v12, :cond_10

    const/4 p0, 0x3

    if-ne p1, p0, :cond_12

    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_4

    :cond_10
    iget-wide p0, v1, Lv23;->p:J

    add-long/2addr p0, v2

    iput-wide p0, v1, Lv23;->p:J

    goto :goto_4

    :cond_11
    iget-wide p0, v1, Lv23;->m:J

    add-long/2addr p0, v2

    iput-wide p0, v1, Lv23;->m:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_12
    :goto_4
    monitor-exit v1

    return v9

    :catchall_4
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_13
    iget-object v0, v1, Lv23;->h:Lkb7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p2, Lzb;->c:Ljava/lang/Object;

    check-cast v2, Lv23;

    iget-object v2, v2, Lv23;->c:Ljava/lang/String;

    const-string v3, " ping"

    invoke-static {v1, v2, v3}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p2, p2, Lzb;->c:Ljava/lang/Object;

    check-cast p2, Lv23;

    new-instance v2, Lna0;

    invoke-direct {v2, p2, p1, p0, v9}, Lna0;-><init>(Ljava/lang/Object;IIB)V

    invoke-static {v0, v1, v2}, Lkb7;->c(Lkb7;Ljava/lang/String;Lwp2;)V

    return v9

    :cond_14
    const-string p0, "TYPE_PING streamId != 0"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return v0

    :cond_15
    const-string p0, "TYPE_PING length != 8: "

    invoke-static {v1, p0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return v0

    :pswitch_3
    invoke-virtual {p0, p2, v1, v5, v7}, Ly23;->j(Lzb;III)V

    return v9

    :pswitch_4
    iget-object p0, p0, Ly23;->a:Lh16;

    if-nez v7, :cond_1f

    and-int/2addr v4, v9

    if-eqz v4, :cond_16

    if-eqz v1, :cond_24

    const-string p0, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return v0

    :cond_16
    rem-int/lit8 p1, v1, 0x6

    if-nez p1, :cond_1e

    new-instance p1, Lwo6;

    invoke-direct {p1}, Lwo6;-><init>()V

    invoke-static {v0, v1}, Leb9;->k(II)Ltb3;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v1, v3}, Leb9;->j(Ltb3;I)Lrb3;

    move-result-object v1

    iget v3, v1, Lrb3;->a:I

    iget v4, v1, Lrb3;->b:I

    iget v1, v1, Lrb3;->c:I

    if-lez v1, :cond_17

    if-le v3, v4, :cond_18

    :cond_17
    if-gez v1, :cond_1d

    if-gt v4, v3, :cond_1d

    :cond_18
    :goto_5
    invoke-virtual {p0}, Lh16;->q()S

    move-result v5

    sget-object v6, Luf8;->a:[B

    const v6, 0xffff

    and-int/2addr v5, v6

    invoke-virtual {p0}, Lh16;->j()I

    move-result v6

    if-eq v5, v12, :cond_1b

    if-eq v5, v10, :cond_1a

    if-ne v5, v11, :cond_1c

    if-lt v6, v2, :cond_19

    const v7, 0xffffff

    if-le v6, v7, :cond_1c

    :cond_19
    const-string p0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    invoke-static {v6, p0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return v0

    :cond_1a
    if-gez v6, :cond_1c

    const-string p0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return v0

    :cond_1b
    if-eqz v6, :cond_1c

    if-eq v6, v9, :cond_1c

    const-string p0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return v0

    :cond_1c
    invoke-virtual {p1, v5, v6}, Lwo6;->b(II)V

    if-eq v3, v4, :cond_1d

    add-int/2addr v3, v1

    goto :goto_5

    :cond_1d
    iget-object p0, p2, Lzb;->c:Ljava/lang/Object;

    check-cast p0, Lv23;

    iget-object v0, p0, Lv23;->h:Lkb7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lv23;->c:Ljava/lang/String;

    const-string v2, " applyAndAckSettings"

    invoke-static {v1, p0, v2}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lhl2;

    invoke-direct {v1, p2, p1, v11}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p0, v1}, Lkb7;->c(Lkb7;Ljava/lang/String;Lwp2;)V

    return v9

    :cond_1e
    const-string p0, "TYPE_SETTINGS length % 6 != 0: "

    invoke-static {v1, p0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return v0

    :cond_1f
    const-string p0, "TYPE_SETTINGS streamId != 0"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return v0

    :pswitch_5
    if-ne v1, v10, :cond_27

    if-eqz v7, :cond_26

    iget-object p0, p0, Ly23;->a:Lh16;

    invoke-virtual {p0}, Lh16;->j()I

    move-result p0

    sget-object v1, Lua2;->b:Ldv8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lua2;->values()[Lua2;

    move-result-object v1

    array-length v2, v1

    move v3, v0

    :goto_6
    if-ge v3, v2, :cond_21

    aget-object v4, v1, v3

    iget-byte v5, v4, Lua2;->a:B

    if-ne v5, p0, :cond_20

    move-object p1, v4

    goto :goto_7

    :cond_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_21
    :goto_7
    if-eqz p1, :cond_25

    iget-object p0, p2, Lzb;->c:Ljava/lang/Object;

    check-cast p0, Lv23;

    if-eqz v7, :cond_22

    and-int/2addr v6, v9

    if-nez v6, :cond_22

    iget-object p2, p0, Lv23;->j:Lkb7;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lv23;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] onReset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ls23;

    invoke-direct {v1, p0, v7, p1, v9}, Ls23;-><init>(Lv23;ILjava/lang/Object;B)V

    invoke-static {p2, v0, v1}, Lkb7;->c(Lkb7;Ljava/lang/String;Lwp2;)V

    return v9

    :cond_22
    invoke-virtual {p0, v7}, Lv23;->d(I)Lc33;

    move-result-object p0

    if-eqz p0, :cond_24

    monitor-enter p0

    :try_start_8
    invoke-virtual {p0}, Lc33;->g()Lua2;

    move-result-object p2

    if-nez p2, :cond_23

    iput-object p1, p0, Lc33;->m:Lua2;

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

    invoke-static {p0, p1}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return v0

    :cond_26
    const-string p0, "TYPE_RST_STREAM streamId == 0"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return v0

    :cond_27
    const-string p0, "TYPE_RST_STREAM length: "

    const-string p1, " != 4"

    invoke-static {v1, p0, p1}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return v0

    :pswitch_6
    if-ne v1, v11, :cond_29

    if-eqz v7, :cond_28

    iget-object p0, p0, Ly23;->a:Lh16;

    invoke-virtual {p0}, Lh16;->j()I

    invoke-virtual {p0}, Lh16;->d()B

    return v9

    :cond_28
    const-string p0, "TYPE_PRIORITY streamId == 0"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return v0

    :cond_29
    const-string p0, "TYPE_PRIORITY length: "

    const-string p1, " != 5"

    invoke-static {v1, p0, p1}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return v0

    :pswitch_7
    invoke-virtual {p0, p2, v1, v5, v7}, Ly23;->f(Lzb;III)V

    return v9

    :pswitch_8
    invoke-virtual {p0, p2, v1, v5, v7}, Ly23;->c(Lzb;III)V

    return v9

    :cond_2a
    const-string p0, "FRAME_SIZE_ERROR: "

    invoke-static {v1, p0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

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

.method public final c(Lzb;III)V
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

    iget-object v7, v0, Ly23;->a:Lh16;

    invoke-virtual {v7}, Lh16;->d()B

    move-result v7

    sget-object v8, Luf8;->a:[B

    and-int/lit16 v7, v7, 0xff

    :goto_1
    move/from16 v8, p2

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :goto_2
    invoke-static {v8, v2, v7}, Lbd9;->b(III)I

    move-result v2

    iget-object v8, v0, Ly23;->a:Lh16;

    iget-object v9, v1, Lzb;->c:Ljava/lang/Object;

    check-cast v9, Lv23;

    if-eqz v3, :cond_2

    and-int/lit8 v10, v3, 0x1

    if-nez v10, :cond_2

    move v10, v4

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_3

    new-instance v4, Ljo0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    int-to-long v10, v2

    invoke-virtual {v8, v10, v11}, Lh16;->y(J)V

    invoke-virtual {v8, v4, v10, v11}, Lh16;->m(Ljo0;J)J

    iget-object v8, v9, Lv23;->j:Lkb7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v9, Lv23;->c:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5b

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] onData"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lr23;

    move v5, v2

    move-object v2, v9

    invoke-direct/range {v1 .. v6}, Lr23;-><init>(Lv23;ILjo0;IZ)V

    invoke-static {v8, v10, v1}, Lkb7;->c(Lkb7;Ljava/lang/String;Lwp2;)V

    goto/16 :goto_9

    :cond_3
    invoke-virtual {v9, v3}, Lv23;->c(I)Lc33;

    move-result-object v9

    if-nez v9, :cond_4

    iget-object v4, v1, Lzb;->c:Ljava/lang/Object;

    check-cast v4, Lv23;

    sget-object v5, Lua2;->d:Lua2;

    invoke-virtual {v4, v3, v5}, Lv23;->n(ILua2;)V

    iget-object v1, v1, Lzb;->c:Ljava/lang/Object;

    check-cast v1, Lv23;

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lv23;->j(J)V

    invoke-virtual {v8, v2, v3}, Lh16;->z(J)V

    goto/16 :goto_9

    :cond_4
    sget-object v1, Lwf8;->a:Ljava/util/TimeZone;

    iget-object v1, v9, Lc33;->h:La33;

    int-to-long v2, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v10, v2

    :goto_4
    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    iget-object v15, v1, La33;->f:Lc33;

    if-lez v14, :cond_c

    monitor-enter v15

    :try_start_0
    iget-boolean v14, v1, La33;->b:Z

    iget-object v5, v1, La33;->d:Ljo0;

    move-wide/from16 p1, v12

    iget-wide v12, v5, Ljo0;->b:J

    add-long/2addr v12, v10

    iget-wide v4, v1, La33;->a:J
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

    invoke-virtual {v8, v10, v11}, Lh16;->z(J)V

    iget-object v1, v1, La33;->f:Lc33;

    sget-object v2, Lua2;->f:Lua2;

    invoke-virtual {v1, v2}, Lc33;->f(Lua2;)V

    goto :goto_8

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v8, v10, v11}, Lh16;->z(J)V

    goto :goto_8

    :cond_7
    iget-object v4, v1, La33;->c:Ljo0;

    invoke-virtual {v8, v4, v10, v11}, Lh16;->m(Ljo0;J)J

    move-result-wide v4

    const-wide/16 v12, -0x1

    cmp-long v12, v4, v12

    if-eqz v12, :cond_b

    sub-long/2addr v10, v4

    iget-object v4, v1, La33;->f:Lc33;

    monitor-enter v4

    :try_start_1
    iget-boolean v5, v1, La33;->e:Z

    if-eqz v5, :cond_8

    iget-object v5, v1, La33;->c:Ljo0;

    invoke-virtual {v5}, Ljo0;->b()V

    goto :goto_7

    :cond_8
    iget-object v5, v1, La33;->d:Ljo0;

    iget-wide v12, v5, Ljo0;->b:J

    cmp-long v12, v12, p1

    if-nez v12, :cond_9

    const/4 v12, 0x1

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    :goto_6
    iget-object v13, v1, La33;->c:Ljo0;

    invoke-virtual {v5, v13}, Ljo0;->K(Lmz6;)J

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
    invoke-static {}, Llj0;->c()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_c
    sget-object v4, Lwf8;->a:Ljava/util/TimeZone;

    iget-object v4, v15, Lc33;->b:Lv23;

    invoke-virtual {v4, v2, v3}, Lv23;->j(J)V

    iget-object v1, v1, La33;->f:Lc33;

    iget-object v1, v1, Lc33;->b:Lv23;

    iget-object v1, v1, Lv23;->r:Lqi2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    if-eqz v6, :cond_d

    sget-object v1, Lcx2;->b:Lcx2;

    const/4 v4, 0x1

    invoke-virtual {v9, v1, v4}, Lc33;->j(Lcx2;Z)V

    :cond_d
    :goto_9
    iget-object v0, v0, Ly23;->a:Lh16;

    int-to-long v1, v7

    invoke-virtual {v0, v1, v2}, Lh16;->z(J)V

    return-void

    :cond_e
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-static {v0}, Luv2;->k(Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-static {v0}, Luv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Ly23;->a:Lh16;

    invoke-virtual {p0}, Lh16;->close()V

    return-void
.end method

.method public final d(IIII)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Ly23;->b:Lx23;

    iput p1, v0, Lx23;->d:I

    iput p2, v0, Lx23;->e:I

    iput p3, v0, Lx23;->b:I

    iput p4, v0, Lx23;->c:I

    iget-object p0, p0, Ly23;->c:Lg23;

    iget-object p1, p0, Lg23;->d:Lh16;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lh16;->b()Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {p1}, Lh16;->d()B

    move-result p2

    sget-object p3, Luf8;->a:[B

    and-int/lit16 p3, p2, 0xff

    const/4 p4, 0x0

    const/16 v0, 0x80

    if-eq p3, v0, :cond_a

    and-int/lit16 v1, p2, 0x80

    if-ne v1, v0, :cond_3

    const/16 p2, 0x7f

    invoke-virtual {p0, p3, p2}, Lg23;->f(II)I

    move-result p2

    add-int/lit8 p3, p2, -0x1

    if-ltz p3, :cond_1

    sget-object v0, Li23;->a:[Lbx2;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-gt p3, v1, :cond_1

    aget-object p2, v0, p3

    invoke-virtual {p0, p2}, Lg23;->a(Lbx2;)V

    goto :goto_0

    :cond_1
    sget-object v0, Li23;->a:[Lbx2;

    array-length v0, v0

    sub-int/2addr p3, v0

    iget v0, p0, Lg23;->f:I

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p3

    if-ltz v0, :cond_2

    iget-object p3, p0, Lg23;->e:[Lbx2;

    array-length v1, p3

    if-ge v0, v1, :cond_2

    aget-object p2, p3, v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lg23;->a(Lbx2;)V

    goto :goto_0

    :cond_2
    const-string p0, "Header index too large "

    invoke-static {p2, p0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-object p4

    :cond_3
    const/16 v0, 0x40

    if-ne p3, v0, :cond_4

    sget-object p2, Li23;->a:[Lbx2;

    invoke-virtual {p0}, Lg23;->e()Lmq0;

    move-result-object p2

    invoke-static {p2}, Li23;->a(Lmq0;)V

    invoke-virtual {p0}, Lg23;->e()Lmq0;

    move-result-object p3

    new-instance p4, Lbx2;

    invoke-direct {p4, p2, p3}, Lbx2;-><init>(Lmq0;Lmq0;)V

    invoke-virtual {p0, p4}, Lg23;->d(Lbx2;)V

    goto :goto_0

    :cond_4
    and-int/lit8 v1, p2, 0x40

    if-ne v1, v0, :cond_5

    const/16 p2, 0x3f

    invoke-virtual {p0, p3, p2}, Lg23;->f(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p2}, Lg23;->c(I)Lmq0;

    move-result-object p2

    invoke-virtual {p0}, Lg23;->e()Lmq0;

    move-result-object p3

    new-instance p4, Lbx2;

    invoke-direct {p4, p2, p3}, Lbx2;-><init>(Lmq0;Lmq0;)V

    invoke-virtual {p0, p4}, Lg23;->d(Lbx2;)V

    goto/16 :goto_0

    :cond_5
    and-int/lit8 p2, p2, 0x20

    const/16 v0, 0x20

    if-ne p2, v0, :cond_8

    const/16 p2, 0x1f

    invoke-virtual {p0, p3, p2}, Lg23;->f(II)I

    move-result p2

    iput p2, p0, Lg23;->a:I

    if-ltz p2, :cond_7

    const/16 p3, 0x1000

    if-gt p2, p3, :cond_7

    iget p3, p0, Lg23;->h:I

    if-ge p2, p3, :cond_0

    if-nez p2, :cond_6

    iget-object p2, p0, Lg23;->e:[Lbx2;

    array-length p3, p2

    const/4 v0, 0x0

    invoke-static {p2, v0, p3, p4}, Liv;->p([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object p2, p0, Lg23;->e:[Lbx2;

    array-length p2, p2

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lg23;->f:I

    iput v0, p0, Lg23;->g:I

    iput v0, p0, Lg23;->h:I

    goto/16 :goto_0

    :cond_6
    sub-int/2addr p3, p2

    invoke-virtual {p0, p3}, Lg23;->b(I)I

    goto/16 :goto_0

    :cond_7
    const-string p1, "Invalid dynamic table size update "

    iget p0, p0, Lg23;->a:I

    invoke-static {p0, p1}, Ldb2;->a(ILjava/lang/String;)V

    return-object p4

    :cond_8
    const/16 p2, 0x10

    if-eq p3, p2, :cond_9

    if-eqz p3, :cond_9

    const/16 p2, 0xf

    invoke-virtual {p0, p3, p2}, Lg23;->f(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p2}, Lg23;->c(I)Lmq0;

    move-result-object p2

    invoke-virtual {p0}, Lg23;->e()Lmq0;

    move-result-object p3

    new-instance p4, Lbx2;

    invoke-direct {p4, p2, p3}, Lbx2;-><init>(Lmq0;Lmq0;)V

    invoke-virtual {p0, p4}, Lg23;->a(Lbx2;)V

    goto/16 :goto_0

    :cond_9
    sget-object p2, Li23;->a:[Lbx2;

    invoke-virtual {p0}, Lg23;->e()Lmq0;

    move-result-object p2

    invoke-static {p2}, Li23;->a(Lmq0;)V

    invoke-virtual {p0}, Lg23;->e()Lmq0;

    move-result-object p3

    new-instance p4, Lbx2;

    invoke-direct {p4, p2, p3}, Lbx2;-><init>(Lmq0;Lmq0;)V

    invoke-virtual {p0, p4}, Lg23;->a(Lbx2;)V

    goto/16 :goto_0

    :cond_a
    const-string p0, "index == 0"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-object p4

    :cond_b
    iget-object p1, p0, Lg23;->b:Ljava/util/ArrayList;

    invoke-static {p1}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const-wide/16 p3, 0x0

    iput-wide p3, p0, Lg23;->c:J

    return-object p2
.end method

.method public final f(Lzb;III)V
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

    iget-object v0, p0, Ly23;->a:Lh16;

    invoke-virtual {v0}, Lh16;->d()B

    move-result v0

    sget-object v3, Luf8;->a:[B

    and-int/lit16 v0, v0, 0xff

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v3, p3, 0x20

    if-eqz v3, :cond_2

    iget-object v3, p0, Ly23;->a:Lh16;

    invoke-virtual {v3}, Lh16;->j()I

    invoke-virtual {v3}, Lh16;->d()B

    sget-object v3, Luf8;->a:[B

    add-int/lit8 p2, p2, -0x5

    :cond_2
    invoke-static {p2, p3, v0}, Lbd9;->b(III)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, Ly23;->d(IIII)Ljava/util/List;

    move-result-object p0

    iget-object p1, p1, Lzb;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lv23;

    if-eqz p4, :cond_3

    and-int/lit8 p1, p4, 0x1

    if-nez p1, :cond_3

    move v1, v2

    :cond_3
    const/16 p1, 0x5b

    if-eqz v1, :cond_4

    iget-object p2, v5, Lv23;->j:Lkb7;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lv23;->c:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] onHeaders"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ls23;

    invoke-direct {p3, v5, p4, p0, v7}, Ls23;-><init>(Lv23;ILjava/util/List;Z)V

    invoke-static {p2, p1, p3}, Lkb7;->c(Lkb7;Ljava/lang/String;Lwp2;)V

    return-void

    :cond_4
    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, p4}, Lv23;->c(I)Lc33;

    move-result-object p2

    if-nez p2, :cond_6

    iget-boolean p2, v5, Lv23;->f:Z

    if-nez p2, :cond_5

    iget p2, v5, Lv23;->d:I

    if-le p4, p2, :cond_5

    rem-int/lit8 p2, p4, 0x2

    iget p3, v5, Lv23;->e:I

    rem-int/lit8 p3, p3, 0x2

    if-eq p2, p3, :cond_5

    invoke-static {p0}, Lwf8;->h(Ljava/util/List;)Lcx2;

    move-result-object v8

    new-instance v3, Lc33;

    const/4 v6, 0x0

    move v4, p4

    invoke-direct/range {v3 .. v8}, Lc33;-><init>(ILv23;ZZLcx2;)V

    iput v4, v5, Lv23;->d:I

    iget-object p0, v5, Lv23;->b:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v5, Lv23;->g:Llb7;

    invoke-virtual {p0}, Llb7;->d()Lkb7;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, v5, Lv23;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] onStream"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lhl2;

    const/4 p3, 0x4

    invoke-direct {p2, v5, v3, p3}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1, p2}, Lkb7;->c(Lkb7;Ljava/lang/String;Lwp2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v5

    return-void

    :cond_6
    monitor-exit v5

    invoke-static {p0}, Lwf8;->h(Ljava/util/List;)Lcx2;

    move-result-object p0

    invoke-virtual {p2, p0, v7}, Lc33;->j(Lcx2;Z)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v5

    throw p0

    :cond_7
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lzb;III)V
    .locals 4

    if-eqz p4, :cond_2

    and-int/lit8 v0, p3, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly23;->a:Lh16;

    invoke-virtual {v0}, Lh16;->d()B

    move-result v0

    sget-object v2, Luf8;->a:[B

    and-int/lit16 v0, v0, 0xff

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Ly23;->a:Lh16;

    invoke-virtual {v2}, Lh16;->j()I

    move-result v2

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    add-int/lit8 p2, p2, -0x4

    invoke-static {p2, p3, v0}, Lbd9;->b(III)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, Ly23;->d(IIII)Ljava/util/List;

    move-result-object p0

    iget-object p1, p1, Lzb;->c:Ljava/lang/Object;

    check-cast p1, Lv23;

    monitor-enter p1

    :try_start_0
    iget-object p2, p1, Lv23;->C:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p0, Lua2;->d:Lua2;

    invoke-virtual {p1, v2, p0}, Lv23;->n(ILua2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :cond_1
    :try_start_1
    iget-object p2, p1, Lv23;->C:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    iget-object p2, p1, Lv23;->j:Lkb7;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p1, Lv23;->c:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p4, 0x5b

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "] onRequest"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ls23;

    invoke-direct {p4, p1, v2, p0, v1}, Ls23;-><init>(Lv23;ILjava/lang/Object;B)V

    invoke-static {p2, p3, p4}, Lkb7;->c(Lkb7;Ljava/lang/String;Lwp2;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_2
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-void
.end method
