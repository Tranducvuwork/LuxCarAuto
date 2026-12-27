.class public final synthetic La5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfu;Lp31;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, La5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5;->b:Ljava/lang/Object;

    iput-object p2, p0, La5;->e:Ljava/lang/Object;

    iput-object p3, p0, La5;->c:Ljava/lang/Object;

    iput-object p4, p0, La5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex4;Ljava/lang/String;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, La5;->a:B

    iput-object p1, p0, La5;->b:Ljava/lang/Object;

    iput-object p2, p0, La5;->d:Ljava/lang/Object;

    iput-object p3, p0, La5;->e:Ljava/lang/Object;

    iput-object p4, p0, La5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, La5;->a:B

    iput-object p1, p0, La5;->b:Ljava/lang/Object;

    iput-object p2, p0, La5;->c:Ljava/lang/Object;

    iput-object p3, p0, La5;->d:Ljava/lang/Object;

    iput-object p4, p0, La5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 18
    iput-byte p6, p0, La5;->a:B

    iput-object p1, p0, La5;->c:Ljava/lang/Object;

    iput-object p2, p0, La5;->d:Ljava/lang/Object;

    iput-object p3, p0, La5;->b:Ljava/lang/Object;

    iput-object p4, p0, La5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lnq2;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, La5;->a:B

    iput-object p1, p0, La5;->b:Ljava/lang/Object;

    iput-object p2, p0, La5;->d:Ljava/lang/Object;

    iput-object p3, p0, La5;->c:Ljava/lang/Object;

    iput-object p4, p0, La5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/net/ServerSocket;Lfk3;Lr50;Ljava/lang/String;[B)V
    .locals 0

    .line 20
    const/16 p2, 0x19

    iput-byte p2, p0, La5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5;->b:Ljava/lang/Object;

    iput-object p3, p0, La5;->d:Ljava/lang/Object;

    iput-object p4, p0, La5;->c:Ljava/lang/Object;

    iput-object p5, p0, La5;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, La5;->a:B

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    check-cast v1, Lxo6;

    iget-object v2, v0, La5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, La5;->d:Ljava/lang/Object;

    check-cast v3, Lwp2;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v4, Li92;->a:Li92;

    invoke-virtual {v1, v4, v2}, Lxo6;->q(Ljava/util/Set;Ljava/lang/String;)V

    sget-object v1, Lfz1;->a:Lfz1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "video: the user reset the compatibility steps for \""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\" (all tried, still no picture)"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lfz1;->a(Ljava/lang/String;)V

    invoke-interface {v3}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    const/16 v1, 0x8

    invoke-static {v1, v0, v2}, Lox5;->h(ILandroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_0
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, La5;->c:Ljava/lang/Object;

    check-cast v2, Lmq2;

    iget-object v3, v0, La5;->d:Ljava/lang/Object;

    check-cast v3, Lkx2;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    check-cast v0, Lyp2;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    iget-object v3, v3, Lkx2;->a:Lgd5;

    if-nez v4, :cond_0

    invoke-interface {v2, v3, v1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v0, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    check-cast v1, Lkx2;

    iget-object v2, v0, La5;->d:Ljava/lang/Object;

    check-cast v2, Lmq2;

    iget-object v3, v0, La5;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    check-cast v0, Lyp2;

    iget-object v4, v1, Lkx2;->b:Ljava/lang/Integer;

    iget-object v1, v1, Lkx2;->a:Lgd5;

    if-eqz v4, :cond_1

    invoke-static {v3}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_2
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    check-cast v1, Lyp2;

    iget-object v2, v0, La5;->c:Ljava/lang/Object;

    check-cast v2, Low2;

    iget-object v3, v0, La5;->d:Ljava/lang/Object;

    check-cast v3, Lam1;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    check-cast v0, Lex4;

    if-eqz v1, :cond_2

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    const/16 v4, 0x17

    invoke-interface {v2, v4}, Low2;->a(I)V

    new-instance v2, Lqq1;

    const/4 v4, 0x7

    invoke-direct {v2, v1, v0, v8, v4}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v3, v8, v8, v2, v6}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_2
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_3
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/net/ServerSocket;

    iget-object v2, v0, La5;->d:Ljava/lang/Object;

    check-cast v2, Lr50;

    iget-object v3, v0, La5;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, [B

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const-wide/32 v9, 0xea60

    add-long/2addr v5, v9

    move-object v7, v8

    :goto_2
    if-nez v7, :cond_7

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    cmp-long v0, v9, v5

    if-gez v0, :cond_7

    :try_start_2
    invoke-virtual {v1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/16 v0, 0x7530

    :try_start_3
    invoke-virtual {v9, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v10, Ljava/io/DataInputStream;

    invoke-virtual {v9}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v11, v0, Ljava/io/BufferedInputStream;

    const/16 v12, 0x2000

    if-eqz v11, :cond_3

    check-cast v0, Ljava/io/BufferedInputStream;

    goto :goto_3

    :cond_3
    new-instance v11, Ljava/io/BufferedInputStream;

    invoke-direct {v11, v0, v12}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object v0, v11

    :goto_3
    invoke-direct {v10, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v11, Ljava/io/DataOutputStream;

    invoke-virtual {v9}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v13, v0, Ljava/io/BufferedOutputStream;

    if-eqz v13, :cond_4

    check-cast v0, Ljava/io/BufferedOutputStream;

    goto :goto_4

    :cond_4
    new-instance v13, Ljava/io/BufferedOutputStream;

    invoke-direct {v13, v0, v12}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    move-object v0, v13

    :goto_4
    invoke-direct {v11, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v10}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_5
    new-instance v12, Lp76;

    invoke-direct {v12, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_5
    nop

    instance-of v12, v0, Lp76;

    if-eqz v12, :cond_5

    move-object v0, v8

    :cond_5
    invoke-static {v0, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, Lfk3;->f(Ljava/io/DataInputStream;)[B

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v11, v4}, Lfk3;->g(Ljava/io/DataOutputStream;[B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v7, v0

    :cond_6
    :try_start_6
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_2

    :goto_6
    move-object v3, v0

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :goto_7
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v9, v3}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    move-object v8, v7

    goto :goto_8

    :catch_0
    :cond_7
    :try_start_9
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    invoke-virtual {v2, v7}, Lr50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :catchall_5
    move-exception v0

    :goto_8
    :try_start_a
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    invoke-virtual {v2, v8}, Lr50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :pswitch_4
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    check-cast v1, Lfk3;

    iget-object v2, v0, La5;->d:Ljava/lang/Object;

    check-cast v2, Ljava/net/DatagramSocket;

    iget-object v3, v0, La5;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lvs;

    const/16 v6, 0x1000

    new-array v9, v6, [B

    :cond_8
    :goto_9
    iget-boolean v0, v1, Lfk3;->g:Z

    if-eqz v0, :cond_17

    new-instance v10, Ljava/net/DatagramPacket;

    invoke-direct {v10, v9, v6}, Ljava/net/DatagramPacket;-><init>([BI)V

    :try_start_b
    invoke-virtual {v2, v10}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :try_start_c
    invoke-virtual {v10}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/net/DatagramPacket;->getLength()I

    move-result v11

    sget-object v12, Lq51;->a:Ljava/nio/charset/Charset;

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v0, v7, v11, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v13}, Lfk3;->d(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception v0

    new-instance v11, Lp76;

    invoke-direct {v11, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_a
    nop

    instance-of v11, v0, Lp76;

    if-eqz v11, :cond_9

    move-object v0, v8

    :cond_9
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_8

    const-string v11, "id"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_8

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    const-string v11, "t"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "hi"

    invoke-static {v11, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-string v14, "name"

    if-eqz v12, :cond_15

    iget-object v11, v1, Lfk3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v13}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "port"

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/16 v15, 0xa

    if-eqz v12, :cond_a

    invoke-static {v15, v12}, Lb77;->w(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_b
    move/from16 v17, v12

    goto :goto_c

    :cond_a
    const v12, 0xb9ff

    goto :goto_b

    :goto_c
    const-string v12, "v"

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_b

    move-object/from16 v19, v12

    goto :goto_d

    :cond_b
    move-object/from16 v19, v8

    :goto_d
    if-eqz v19, :cond_10

    new-instance v18, Lhz4;

    const-string v12, "vt"

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_c

    move-object/from16 v20, v4

    goto :goto_e

    :cond_c
    move-object/from16 v20, v12

    :goto_e
    const-string v12, "va"

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_d

    move-object/from16 v21, v4

    goto :goto_f

    :cond_d
    move-object/from16 v21, v12

    :goto_f
    const-string v12, "vp"

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-wide/16 v22, 0x0

    if-eqz v12, :cond_e

    invoke-static {v15, v12}, Lb77;->y(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    goto :goto_10

    :cond_e
    move-wide/from16 v24, v22

    :goto_10
    const-string v12, "vl"

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_f

    invoke-static {v15, v12}, Lb77;->y(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    :cond_f
    const-string v12, "vs"

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const-string v15, "1"

    invoke-static {v12, v15}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    move-wide/from16 v27, v24

    move-wide/from16 v24, v22

    move-wide/from16 v22, v27

    invoke-direct/range {v18 .. v26}, Lhz4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_11

    :cond_10
    move-object/from16 v18, v8

    :goto_11
    iget-object v12, v1, Lfk3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v15, v12

    new-instance v12, Lgz4;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_11

    move-object v14, v13

    :cond_11
    const-string v6, "kind"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_12

    move-object v0, v4

    :cond_12
    invoke-virtual {v10}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_13

    move-object/from16 v16, v4

    goto :goto_12

    :cond_13
    move-object/from16 v16, v6

    :goto_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    move-object/from16 v27, v15

    move-object v15, v0

    move-object/from16 v0, v27

    invoke-direct/range {v12 .. v20}, Lgz4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILhz4;J)V

    move-object v6, v12

    move/from16 v12, v17

    invoke-virtual {v0, v13, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lfk3;->e()V

    if-nez v11, :cond_14

    invoke-virtual {v10}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v12}, Lfk3;->b(Ljava/net/InetAddress;I)V

    :catchall_8
    :cond_14
    :goto_13
    const/16 v6, 0x1000

    goto/16 :goto_9

    :cond_15
    const-string v6, "cmd"

    invoke-static {v11, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    :try_start_d
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_16

    move-object v6, v13

    :cond_16
    invoke-virtual {v5, v13, v6, v0}, Lvs;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_13

    :catch_1
    iget-boolean v0, v1, Lfk3;->g:Z

    if-nez v0, :cond_14

    goto :goto_14

    :catch_2
    invoke-virtual {v1}, Lfk3;->a()V

    goto :goto_13

    :cond_17
    :goto_14
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_5
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/Float;

    iget-object v1, v0, La5;->c:Ljava/lang/Object;

    check-cast v1, Lc93;

    iget-object v2, v0, La5;->d:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ljava/lang/Float;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lb93;

    iget-object v0, v1, Lc93;->a:Ljava/lang/Float;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, Lc93;->b:Ljava/lang/Float;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    iput-object v11, v1, Lc93;->a:Ljava/lang/Float;

    iput-object v12, v1, Lc93;->b:Ljava/lang/Float;

    new-instance v8, Lbb7;

    const/4 v13, 0x0

    sget-object v10, Lya9;->a:Lmo7;

    invoke-direct/range {v8 .. v13}, Lbb7;-><init>(Lip;Lmo7;Ljava/lang/Object;Ljava/lang/Object;Lop;)V

    iput-object v8, v1, Lc93;->d:Lbb7;

    iget-object v0, v1, Lc93;->h:Le93;

    iget-object v0, v0, Le93;->b:Lgf5;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    iput-boolean v7, v1, Lc93;->e:Z

    iput-boolean v5, v1, Lc93;->f:Z

    :cond_19
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_6
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, La5;->c:Ljava/lang/Object;

    check-cast v2, Ldf5;

    iget-object v3, v0, La5;->d:Ljava/lang/Object;

    check-cast v3, Lex4;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    check-cast v0, Lex4;

    invoke-virtual {v2}, Ldf5;->f()I

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {v2, v5}, Ldf5;->h(I)V

    goto :goto_15

    :cond_1a
    sget-object v2, Ls13;->a:Landroid/content/Context;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Ls13;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_7
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, La5;->c:Ljava/lang/Object;

    check-cast v2, Lz03;

    iget-object v3, v0, La5;->d:Ljava/lang/Object;

    check-cast v3, Lwp2;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    check-cast v0, Lex4;

    const-string v4, "home_tips"

    invoke-virtual {v1, v4, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-static {v1}, Lwc9;->c(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Luo6;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    const-string v5, "seen"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v1}, Lwc9;->c(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_8
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    check-cast v1, Lfu;

    iget-object v2, v0, La5;->d:Ljava/lang/Object;

    check-cast v2, Lwp2;

    iget-object v3, v0, La5;->e:Ljava/lang/Object;

    check-cast v3, Lex4;

    iget-object v0, v0, La5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    new-instance v3, Lur;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v0}, Lur;-><init>(BLjava/lang/String;)V

    invoke-virtual {v1, v3}, Lxg3;->e(Lyp2;)V

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_9
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, La5;->c:Ljava/lang/Object;

    check-cast v2, Lwp2;

    iget-object v3, v0, La5;->d:Ljava/lang/Object;

    check-cast v3, Lu74;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    check-cast v0, Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, Lyh1;->m(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_16

    :cond_1b
    sget-object v0, Lc92;->a:Lc92;

    :goto_16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    goto :goto_17

    :cond_1c
    sget-object v1, Lfz1;->a:Lfz1;

    move-object v8, v0

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Luz0;

    const/16 v2, 0x18

    invoke-direct {v12, v2}, Luz0;-><init>(B)V

    const/16 v13, 0x1f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "connect page: asking for "

    const-string v5, " before retry"

    invoke-static {v4, v2, v5, v1}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    check-cast v0, Ljava/util/Collection;

    new-array v1, v7, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lu74;->a(Ljava/lang/Object;)V

    :goto_17
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_a
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    check-cast v1, Lo20;

    iget-object v2, v0, La5;->d:Ljava/lang/Object;

    check-cast v2, Lqk1;

    iget-object v3, v0, La5;->e:Ljava/lang/Object;

    check-cast v3, Lex4;

    iget-object v0, v0, La5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v8}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lo20;->N()Lvd0;

    move-result-object v1

    iget-object v4, v2, Lqk1;->d:Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-static {v4, v6}, Lpa1;->n0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Lsl0;

    const/16 v4, 0xf

    invoke-direct {v10, v2, v4}, Lsl0;-><init>(Ljava/lang/Object;B)V

    const/16 v11, 0x1e

    const-string v7, ". "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lqk1;->c:Ljava/lang/String;

    const-string v6, ". "

    invoke-static {v2, v6, v4}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lya0;

    invoke-direct {v4, v0, v3, v5}, Lya0;-><init>(Ljava/lang/String;Lex4;B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lvd0;->o()Lw08;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lw08;->f(Ljava/lang/String;Lya0;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_b
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    check-cast v1, Lfu;

    iget-object v2, v0, La5;->e:Ljava/lang/Object;

    check-cast v2, Lp31;

    iget-object v3, v0, La5;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, La5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v2, :cond_1d

    iget-object v3, v2, Lp31;->b:Ljava/lang/String;

    iget-object v4, v2, Lp31;->e:Ljava/lang/String;

    :cond_1d
    invoke-static {v0, v4}, Lt41;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lfu;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_c
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    check-cast v1, Lfu;

    iget-object v2, v0, La5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, La5;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lfu;->b:Lz57;

    invoke-virtual {v1, v2, v3, v0, v5}, Lz57;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_d
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lfu;

    iget-object v1, v0, La5;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lsv7;

    iget-object v1, v0, La5;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    const/4 v5, 0x0

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, Lfu;->C(Lfu;Lsv7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_e
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, La5;->c:Ljava/lang/Object;

    check-cast v2, Lo20;

    iget-object v3, v0, La5;->d:Ljava/lang/Object;

    check-cast v3, Lex4;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    check-cast v0, Ldf5;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lma6;

    iget-object v4, v4, Lma6;->a:Lc10;

    iget-object v4, v4, Lc10;->a:Ljava/lang/String;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-static {v5, v4}, Luo6;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v3, v5}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v5, Lsb;

    invoke-direct {v5, v0, v6}, Lsb;-><init>(Ldf5;B)V

    invoke-virtual {v2, v4, v5}, Lo20;->Q(Ljava/lang/String;Lwp2;)V

    goto :goto_18

    :cond_1e
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_f
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    check-cast v1, Ldf5;

    iget-object v4, v0, La5;->c:Ljava/lang/Object;

    check-cast v4, Lcf5;

    iget-object v5, v0, La5;->d:Ljava/lang/Object;

    check-cast v5, Lex4;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    check-cast v0, Lex4;

    invoke-virtual {v1, v3}, Ldf5;->h(I)V

    invoke-virtual {v4, v2}, Lcf5;->h(F)V

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_10
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    check-cast v1, Ldf5;

    iget-object v4, v0, La5;->c:Ljava/lang/Object;

    check-cast v4, Ldf5;

    iget-object v5, v0, La5;->d:Ljava/lang/Object;

    check-cast v5, Lcf5;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    check-cast v0, Lex4;

    invoke-virtual {v1}, Ldf5;->f()I

    move-result v1

    invoke-virtual {v4}, Ldf5;->f()I

    move-result v6

    invoke-virtual {v4, v3}, Ldf5;->h(I)V

    invoke-virtual {v5, v2}, Lcf5;->h(F)V

    if-ltz v1, :cond_1f

    if-eq v1, v6, :cond_1f

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_11
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    check-cast v1, Lvq6;

    iget-object v2, v0, La5;->c:Ljava/lang/Object;

    check-cast v2, Lvq6;

    iget-object v3, v0, La5;->d:Ljava/lang/Object;

    check-cast v3, Lwp2;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    check-cast v0, Lex4;

    if-eqz v1, :cond_20

    if-nez v2, :cond_20

    invoke-interface {v0, v8}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_19

    :cond_20
    invoke-interface {v3}, Lwp2;->invoke()Ljava/lang/Object;

    :goto_19
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_12
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    check-cast v1, Lo22;

    iget-object v2, v0, La5;->c:Ljava/lang/Object;

    check-cast v2, Lo20;

    iget-object v3, v0, La5;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    check-cast v0, Ly35;

    invoke-static {v1, v2, v3, v0}, Lhm0;->e(Lo22;Lo20;Landroid/content/Context;Ly35;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_13
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    check-cast v1, Lmw;

    iget-object v2, v0, La5;->c:Ljava/lang/Object;

    check-cast v2, Lxo6;

    iget-object v3, v0, La5;->d:Ljava/lang/Object;

    check-cast v3, Lex4;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    check-cast v0, Lex4;

    iget-object v1, v1, Lmw;->a:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, Lze9;->b(Lxo6;Lex4;Lex4;Ljava/lang/String;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_14
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    check-cast v1, Lpz1;

    iget-object v2, v0, La5;->c:Ljava/lang/Object;

    check-cast v2, Lwp2;

    iget-object v3, v0, La5;->d:Ljava/lang/Object;

    check-cast v3, Lnz1;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    check-cast v0, Lok3;

    invoke-virtual {v1, v2, v3, v0}, Lpz1;->f(Lwp2;Lnz1;Lok3;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_15
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    check-cast v1, Lex4;

    iget-object v2, v0, La5;->c:Ljava/lang/Object;

    check-cast v2, Lex4;

    iget-object v3, v0, La5;->d:Ljava/lang/Object;

    check-cast v3, Lex4;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    check-cast v0, Lex4;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v5}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v8}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v8}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_16
    iget-object v1, v0, La5;->c:Ljava/lang/Object;

    check-cast v1, Lam1;

    iget-object v2, v0, La5;->d:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lex4;

    iget-object v2, v0, La5;->b:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lw5;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lwp2;

    const/4 v11, 0x0

    invoke-interface {v10, v11}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v7, Lh0;

    const/4 v12, 0x3

    invoke-direct/range {v7 .. v12}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v1, v11, v11, v7, v6}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_17
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, La5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, La5;->d:Ljava/lang/Object;

    check-cast v3, Lwp2;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    check-cast v0, Lex4;

    sget-object v4, Lvy3;->a:Lh47;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "local_profile"

    invoke-virtual {v1, v4, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v6, "name_"

    if-eqz v4, :cond_21

    invoke-static {v2}, Lvy3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1a

    :cond_21
    invoke-static {v2}, Lvy3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x28

    invoke-static {v4, v0}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1a
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lvy3;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v3}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_18
    iget-object v1, v0, La5;->c:Ljava/lang/Object;

    check-cast v1, Lam1;

    iget-object v2, v0, La5;->d:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lex4;

    iget-object v2, v0, La5;->b:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lw5;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lex4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v7, Lh0;

    const/4 v12, 0x2

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v1, v11, v11, v7, v6}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_19
    iget-object v1, v0, La5;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, La5;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, La5;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/ClipboardManager;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v3, :cond_22

    invoke-static {v8, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_22
    invoke-static {v0, v2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    check-cast v1, Lch5;

    iget-object v2, v0, La5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, La5;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/ClipboardManager;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1}, Lch5;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_23

    invoke-static {v8, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_23
    invoke-static {v0, v2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, La5;->c:Ljava/lang/Object;

    check-cast v1, Lam1;

    iget-object v2, v0, La5;->d:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lex4;

    iget-object v2, v0, La5;->b:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lw5;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/content/Context;

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_24

    new-instance v7, Lh0;

    const/4 v12, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v1, v11, v11, v7, v6}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_24
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, La5;->b:Ljava/lang/Object;

    check-cast v1, Lw5;

    iget-object v2, v0, La5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, La5;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, La5;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lw5;->c:Lnu2;

    invoke-static {v2}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "email"

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "otp"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "password"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x2710

    const-string v3, "reset_password.php"

    invoke-virtual {v1, v3, v0, v2}, Lnu2;->c(Ljava/lang/String;Lorg/json/JSONObject;I)Lx4;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
