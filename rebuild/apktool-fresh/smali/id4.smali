.class public abstract Lid4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/net/InetAddress;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "224.0.0.251"

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lid4;->a:Ljava/net/InetAddress;

    return-void
.end method

.method public static a(Lq01;)V
    .locals 16

    sget-object v1, Lid4;->a:Ljava/net/InetAddress;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lrt3;

    const/4 v4, 0x5

    move-object/from16 v5, p0

    invoke-direct {v3, v2, v0, v5, v4}, Lrt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lid4;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v5, 0xfa

    const/16 v6, 0xff

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luf5;

    iget-object v8, v4, Luf5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/net/NetworkInterface;

    iget-object v4, v4, Luf5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/net/InetAddress;

    :try_start_0
    new-instance v9, Ljava/net/MulticastSocket;

    new-instance v10, Ljava/net/InetSocketAddress;

    invoke-direct {v10, v4, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-direct {v9, v10}, Ljava/net/MulticastSocket;-><init>(Ljava/net/SocketAddress;)V

    invoke-virtual {v9, v8}, Ljava/net/MulticastSocket;->setNetworkInterface(Ljava/net/NetworkInterface;)V

    invoke-virtual {v9, v6}, Ljava/net/MulticastSocket;->setTimeToLive(I)V

    invoke-virtual {v9, v5}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x14e9

    :try_start_1
    new-instance v0, Ljava/net/MulticastSocket;

    invoke-direct {v0, v4}, Ljava/net/MulticastSocket;-><init>(Ljava/net/SocketAddress;)V

    invoke-virtual {v0, v8}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    new-instance v10, Ljava/net/InetSocketAddress;

    invoke-direct {v10, v9}, Ljava/net/InetSocketAddress;-><init>(I)V

    invoke-virtual {v0, v10}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V

    invoke-virtual {v0, v5}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    invoke-virtual {v0, v6}, Ljava/net/MulticastSocket;->setTimeToLive(I)V

    invoke-static {}, Lid4;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catchall_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luf5;

    iget-object v6, v6, Luf5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/net/NetworkInterface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v10, Ljava/net/InetSocketAddress;

    invoke-direct {v10, v1, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v0, v10, v6}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/SocketAddress;Ljava/net/NetworkInterface;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_2
    move-exception v0

    new-instance v5, Lpa6;

    invoke-direct {v5, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :cond_1
    nop

    instance-of v5, v0, Lpa6;

    if-nez v5, :cond_2

    move-object v4, v0

    :cond_2
    check-cast v4, Ljava/net/MulticastSocket;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_c

    :cond_3
    invoke-static {v7}, Lid4;->e(Z)[B

    move-result-object v0

    invoke-static {v8}, Lid4;->e(Z)[B

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/16 v12, 0xdac

    add-long/2addr v10, v12

    invoke-static {v4}, Ll91;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v2}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v6, v12}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v7

    :goto_2
    if-ge v13, v12, :cond_4

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/net/MulticastSocket;

    new-instance v15, Lm70;

    invoke-direct {v15, v10, v11, v14, v3}, Lm70;-><init>(JLjava/net/MulticastSocket;Lrt3;)V

    const/16 v14, 0x15

    const-string v7, "cast-mdns"

    invoke-static {v7, v15, v14}, Lso8;->i(Ljava/lang/String;Lmp2;I)Lsw6;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_3
    const/4 v6, 0x3

    if-ge v3, v6, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :catchall_3
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/net/MulticastSocket;

    :try_start_3
    new-instance v12, Ljava/net/DatagramPacket;

    array-length v13, v5

    invoke-direct {v12, v5, v13, v1, v9}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-virtual {v7, v12}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catchall_4
    :try_start_4
    new-instance v12, Ljava/net/DatagramPacket;

    array-length v13, v0

    invoke-direct {v12, v0, v13, v1, v9}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-virtual {v7, v12}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {}, Lid4;->b()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catchall_5
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luf5;

    iget-object v7, v7, Luf5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/net/NetworkInterface;

    :try_start_5
    invoke-virtual {v4, v7}, Ljava/net/MulticastSocket;->setNetworkInterface(Ljava/net/NetworkInterface;)V

    new-instance v7, Ljava/net/DatagramPacket;

    array-length v12, v0

    invoke-direct {v7, v0, v12, v1, v9}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-virtual {v4, v7}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_5

    :cond_6
    const/4 v6, 0x2

    if-ge v3, v6, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v6, v10, v6

    const-wide/16 v12, 0x0

    cmp-long v14, v6, v12

    if-gez v14, :cond_7

    move-wide v6, v12

    :cond_7
    const-wide/16 v12, 0x3e8

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v0, :cond_a

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v7, 0x1

    check-cast v1, Ljava/lang/Thread;

    const-wide/16 v5, 0xfa0

    invoke-virtual {v1, v5, v6}, Ljava/lang/Thread;->join(J)V

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :catchall_6
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/net/MulticastSocket;

    :try_start_6
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_7

    :cond_b
    if-eqz v4, :cond_c

    :try_start_7
    invoke-virtual {v4}, Ljava/net/DatagramSocket;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    :cond_c
    return-void
.end method

.method public static b()Ljava/util/List;
    .locals 13

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Ljava/net/NetworkInterface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v6}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Ljava/net/NetworkInterface;->isLoopback()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Ljava/net/NetworkInterface;->supportsMulticast()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Ljava/net/NetworkInterface;->isVirtual()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Ljava/net/NetworkInterface;->isPointToPoint()Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v6

    :try_start_2
    new-instance v7, Lpa6;

    invoke-direct {v7, v6}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v6, v7

    :goto_2
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v6, Lpa6;

    if-eqz v8, :cond_2

    move-object v6, v7

    :cond_2
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :goto_3
    if-ge v4, v2, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/net/NetworkInterface;

    invoke-virtual {v5}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v3

    :cond_4
    :goto_4
    if-ge v9, v8, :cond_5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Ljava/net/InetAddress;

    instance-of v12, v11, Ljava/net/Inet4Address;

    if-eqz v12, :cond_4

    check-cast v11, Ljava/net/Inet4Address;

    invoke-virtual {v11}, Ljava/net/Inet4Address;->isSiteLocalAddress()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v3

    :goto_5
    if-ge v9, v8, :cond_6

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/net/InetAddress;

    new-instance v11, Luf5;

    invoke-direct {v11, v5, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v6, v0}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_7
    nop

    instance-of v1, v0, Lpa6;

    if-eqz v1, :cond_8

    sget-object v0, Lq82;->a:Lq82;

    :cond_8
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static c(II[B)Luf5;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, -0x1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge p1, p0, :cond_1

    aget-byte v3, p2, p1

    and-int/lit16 v4, v3, 0xff

    if-nez v4, :cond_2

    if-gez v1, :cond_1

    add-int/lit8 v1, p1, 0x1

    :cond_1
    :goto_1
    move p1, v1

    goto :goto_2

    :cond_2
    and-int/lit16 v5, v3, 0xc0

    const/16 v6, 0xc0

    if-ne v5, v6, :cond_4

    if-gez v1, :cond_3

    add-int/lit8 v1, p1, 0x2

    :cond_3
    and-int/lit8 v3, v3, 0x3f

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v3

    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0x28

    if-le v2, v3, :cond_0

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/lang/String;

    add-int/lit8 v5, p1, 0x1

    sget-object v6, Lu41;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, p2, v5, v4, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    add-int/2addr p1, v4

    goto :goto_0

    :goto_2
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "."

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p2

    if-ltz p1, :cond_5

    move p0, p1

    :cond_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Luf5;

    invoke-direct {p1, p2, p0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final d(I[B)I
    .locals 1

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr v0, p0

    return v0
.end method

.method public static e(Z)[B
    .locals 7

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0xc

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    const/4 v2, 0x1

    new-array v3, v2, [C

    const/16 v4, 0x2e

    const/4 v5, 0x0

    aput-char v4, v3, v5

    const/4 v4, 0x6

    const-string v6, "_googlecast._tcp.local"

    invoke-static {v6, v3, v5, v4}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v6, Lu41;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v4

    invoke-virtual {v0, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    if-eqz p0, :cond_1

    const/16 p0, -0x80

    goto :goto_1

    :cond_1
    move p0, v5

    :goto_1
    const/4 v3, 0x4

    new-array v3, v3, [B

    aput-byte v5, v3, v5

    aput-byte v1, v3, v2

    const/4 v1, 0x2

    aput-byte p0, v3, v1

    const/4 p0, 0x3

    aput-byte v2, v3, p0

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method
