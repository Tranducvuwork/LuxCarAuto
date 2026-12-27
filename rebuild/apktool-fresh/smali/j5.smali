.class public final synthetic Lj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lj5;->a:B

    iput-object p2, p0, Lj5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lj5;->d:Ljava/lang/Object;

    iput-object p5, p0, Lj5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lj5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lar;Ls21;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lj5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj5;->e:Ljava/lang/Object;

    iput-object p3, p0, Lj5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lj5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lj5;->a:B

    iput-object p1, p0, Lj5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lj5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lj5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lly4;Ljava/lang/String;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lj5;->a:B

    iput-object p1, p0, Lj5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lj5;->e:Ljava/lang/Object;

    iput-object p4, p0, Lj5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/net/ServerSocket;Ldl3;Lh40;Ljava/lang/String;[B)V
    .locals 0

    .line 22
    const/16 p2, 0x1b

    iput-byte p2, p0, Lj5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lj5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lj5;->c:Ljava/lang/Object;

    iput-object p5, p0, Lj5;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llk1;Lf6;Lmp2;Lly4;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Lj5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lj5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lj5;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llk1;Lly4;Lf6;Landroid/content/Context;)V
    .locals 1

    .line 18
    const/4 v0, 0x7

    iput-byte v0, p0, Lj5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lj5;->b:Ljava/lang/Object;

    iput-object p4, p0, Lj5;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llk1;Lly4;Lf6;Ljava/lang/String;)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Lj5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lj5;->e:Ljava/lang/Object;

    iput-object p3, p0, Lj5;->b:Ljava/lang/Object;

    iput-object p4, p0, Lj5;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lj5;->a:B

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, -0x1

    const-string v5, ""

    const/16 v8, 0xb

    const/16 v9, 0xa

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, Luy0;

    iget-object v2, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v2, Lop2;

    iget-object v3, v0, Lj5;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    check-cast v0, Lly4;

    iget-object v1, v1, Luy0;->a:Ljava/lang/String;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lqu3;

    invoke-direct {v0, v9}, Lqu3;-><init>(B)V

    invoke-interface {v2, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lhl7;->a:Lhl7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhl7;->k:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Luy0;->h:Lv76;

    invoke-virtual {v0, v1}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhl7;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lgg2;->e(Ljava/io/File;)Z

    sget-object v2, Lgl7;->a:Lgl7;

    invoke-virtual {v2, v1}, Lgl7;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lhl7;->i(Landroid/content/Context;)V

    sget-object v2, Lc80;->a:Lc80;

    new-instance v3, Lx87;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1}, Lx87;-><init>(BLjava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lc80;->h(Landroid/content/Context;Lop2;)V

    sget-object v0, Lmx1;->a:Lmx1;

    const-string v2, "themes: "

    const-string v3, " removed"

    invoke-static {v2, v1, v3, v0}, Llx5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmx1;)V

    :cond_0
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, Lop2;

    iget-object v2, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v2, Lnw2;

    iget-object v3, v0, Lj5;->d:Ljava/lang/Object;

    check-cast v3, Llk1;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    check-cast v0, Lly4;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    const/16 v4, 0x17

    invoke-interface {v2, v4}, Lnw2;->a(I)V

    new-instance v2, Lsn1;

    invoke-direct {v2, v1, v0, v13, v8}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v3, v13, v13, v2, v12}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_1
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/net/ServerSocket;

    iget-object v2, v0, Lj5;->d:Ljava/lang/Object;

    check-cast v2, Lh40;

    iget-object v3, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, [B

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const-wide/32 v7, 0xea60

    add-long/2addr v5, v7

    move-object v7, v13

    :goto_0
    if-nez v7, :cond_6

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    cmp-long v0, v8, v5

    if-gez v0, :cond_6

    :try_start_2
    invoke-virtual {v1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/16 v0, 0x7530

    :try_start_3
    invoke-virtual {v8, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v9, Ljava/io/DataInputStream;

    invoke-virtual {v8}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v0, Ljava/io/BufferedInputStream;

    const/16 v11, 0x2000

    if-eqz v10, :cond_2

    check-cast v0, Ljava/io/BufferedInputStream;

    goto :goto_1

    :cond_2
    new-instance v10, Ljava/io/BufferedInputStream;

    invoke-direct {v10, v0, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object v0, v10

    :goto_1
    invoke-direct {v9, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v10, Ljava/io/DataOutputStream;

    invoke-virtual {v8}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v12, v0, Ljava/io/BufferedOutputStream;

    if-eqz v12, :cond_3

    check-cast v0, Ljava/io/BufferedOutputStream;

    goto :goto_2

    :cond_3
    new-instance v12, Ljava/io/BufferedOutputStream;

    invoke-direct {v12, v0, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    move-object v0, v12

    :goto_2
    invoke-direct {v10, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v9}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_5
    new-instance v11, Lpa6;

    invoke-direct {v11, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_3
    nop

    instance-of v11, v0, Lpa6;

    if-eqz v11, :cond_4

    move-object v0, v13

    :cond_4
    invoke-static {v0, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, Ldl3;->f(Ljava/io/DataInputStream;)[B

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v10, v4}, Ldl3;->g(Ljava/io/DataOutputStream;[B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v7, v0

    :cond_5
    :try_start_6
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_0

    :goto_4
    move-object v3, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v8, v3}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    move-object v13, v7

    goto :goto_6

    :catch_0
    :cond_6
    :try_start_9
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    invoke-virtual {v2, v7}, Lh40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :catchall_5
    move-exception v0

    :goto_6
    :try_start_a
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    invoke-virtual {v2, v13}, Lh40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :pswitch_2
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, Ldl3;

    iget-object v2, v0, Lj5;->d:Ljava/lang/Object;

    check-cast v2, Ljava/net/DatagramSocket;

    iget-object v3, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lto;

    const/16 v8, 0x1000

    new-array v10, v8, [B

    :cond_7
    :goto_7
    iget-boolean v0, v1, Ldl3;->g:Z

    if-eqz v0, :cond_16

    new-instance v12, Ljava/net/DatagramPacket;

    invoke-direct {v12, v10, v8}, Ljava/net/DatagramPacket;-><init>([BI)V

    :try_start_b
    invoke-virtual {v2, v12}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :try_start_c
    invoke-virtual {v12}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/net/DatagramPacket;->getLength()I

    move-result v14

    sget-object v15, Lu41;->a:Ljava/nio/charset/Charset;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    const-wide/16 v16, 0x0

    :try_start_d
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v0, v11, v14, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v6}, Ldl3;->d(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_9

    :catchall_7
    move-exception v0

    goto :goto_8

    :catchall_8
    move-exception v0

    const-wide/16 v16, 0x0

    :goto_8
    new-instance v6, Lpa6;

    invoke-direct {v6, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_9
    nop

    instance-of v6, v0, Lpa6;

    if-eqz v6, :cond_8

    move-object v0, v13

    :cond_8
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_7

    const-string v6, "id"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    const-string v7, "t"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v14, "hi"

    invoke-static {v7, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-string v15, "name"

    if-eqz v14, :cond_14

    iget-object v7, v1, Ldl3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    const-string v14, "port"

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_9

    invoke-static {v9, v14}, Lia7;->y(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_a
    move/from16 v23, v14

    goto :goto_b

    :cond_9
    const v14, 0xb9ff

    goto :goto_a

    :goto_b
    const-string v14, "v"

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v18

    if-lez v18, :cond_a

    move-object/from16 v25, v14

    goto :goto_c

    :cond_a
    move-object/from16 v25, v13

    :goto_c
    if-eqz v25, :cond_f

    new-instance v24, Lr05;

    const-string v14, "vt"

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_b

    move-object/from16 v26, v5

    goto :goto_d

    :cond_b
    move-object/from16 v26, v14

    :goto_d
    const-string v14, "va"

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_c

    move-object/from16 v27, v5

    goto :goto_e

    :cond_c
    move-object/from16 v27, v14

    :goto_e
    const-string v14, "vp"

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_d

    invoke-static {v9, v14}, Lia7;->A(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    move-wide/from16 v28, v18

    goto :goto_f

    :cond_d
    move-wide/from16 v28, v16

    :goto_f
    const-string v14, "vl"

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_e

    invoke-static {v9, v14}, Lia7;->A(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    move-wide/from16 v30, v18

    goto :goto_10

    :cond_e
    move-wide/from16 v30, v16

    :goto_10
    const-string v14, "vs"

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const-string v8, "1"

    invoke-static {v14, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    invoke-direct/range {v24 .. v32}, Lr05;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_11

    :cond_f
    move-object/from16 v24, v13

    :goto_11
    iget-object v8, v1, Ldl3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v18, Lq05;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_10

    move-object/from16 v20, v6

    goto :goto_12

    :cond_10
    move-object/from16 v20, v14

    :goto_12
    const-string v14, "kind"

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_11

    move-object/from16 v21, v5

    goto :goto_13

    :cond_11
    move-object/from16 v21, v0

    :goto_13
    invoke-virtual {v12}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    move-object/from16 v22, v5

    goto :goto_14

    :cond_12
    move-object/from16 v22, v0

    :goto_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v26}, Lq05;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILr05;J)V

    move-object/from16 v0, v18

    move/from16 v14, v23

    invoke-virtual {v8, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ldl3;->e()V

    if-nez v7, :cond_13

    invoke-virtual {v12}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v14}, Ldl3;->b(Ljava/net/InetAddress;I)V

    :catchall_9
    :cond_13
    :goto_15
    const/16 v8, 0x1000

    goto/16 :goto_7

    :cond_14
    const-string v8, "cmd"

    invoke-static {v7, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    :try_start_e
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_15

    move-object v7, v6

    :cond_15
    invoke-virtual {v4, v6, v7, v0}, Lto;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    goto :goto_15

    :catch_1
    iget-boolean v0, v1, Ldl3;->g:Z

    if-nez v0, :cond_13

    goto :goto_16

    :catch_2
    invoke-virtual {v1}, Ldl3;->a()V

    goto :goto_15

    :cond_16
    :goto_16
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/Float;

    iget-object v1, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v1, Ly93;

    iget-object v2, v0, Lj5;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/Float;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lx93;

    iget-object v0, v1, Ly93;->a:Ljava/lang/Float;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, Ly93;->b:Ljava/lang/Float;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    iput-object v5, v1, Ly93;->a:Ljava/lang/Float;

    iput-object v6, v1, Ly93;->b:Ljava/lang/Float;

    new-instance v2, Lke7;

    const/4 v7, 0x0

    sget-object v4, Laf9;->a:Lds7;

    invoke-direct/range {v2 .. v7}, Lke7;-><init>(Lrl;Lds7;Ljava/lang/Object;Ljava/lang/Object;Lxl;)V

    iput-object v2, v1, Ly93;->d:Lke7;

    iget-object v0, v1, Ly93;->h:Laa3;

    iget-object v0, v0, Laa3;->b:Lmg5;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    iput-boolean v11, v1, Ly93;->e:Z

    iput-boolean v10, v1, Ly93;->f:Z

    :cond_18
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v2, Ljg5;

    iget-object v3, v0, Lj5;->d:Ljava/lang/Object;

    check-cast v3, Lly4;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    check-cast v0, Lly4;

    invoke-virtual {v2}, Ljg5;->f()I

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v2, v10}, Ljg5;->h(I)V

    goto :goto_17

    :cond_19
    sget-object v2, Ln23;->a:Landroid/content/Context;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Ln23;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v2, Lu13;

    iget-object v3, v0, Lj5;->d:Ljava/lang/Object;

    check-cast v3, Lmp2;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    check-cast v0, Lly4;

    const-string v4, "home_tips"

    invoke-virtual {v1, v4, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-static {v1}, Lwf9;->c(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lmr6;->L(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    const-string v5, "seen"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v1}, Lwf9;->c(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, Lar;

    iget-object v2, v0, Lj5;->d:Ljava/lang/Object;

    check-cast v2, Lmp2;

    iget-object v3, v0, Lj5;->e:Ljava/lang/Object;

    check-cast v3, Lly4;

    iget-object v0, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->c:Lvh3;

    new-instance v3, Leo;

    invoke-direct {v3, v8, v0}, Leo;-><init>(BLjava/lang/String;)V

    invoke-virtual {v1, v3}, Lvh3;->e(Lop2;)V

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, Ljg5;

    iget-object v2, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v2, Lig5;

    iget-object v5, v0, Lj5;->d:Ljava/lang/Object;

    check-cast v5, Lly4;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    check-cast v0, Lly4;

    invoke-virtual {v1, v4}, Ljg5;->h(I)V

    invoke-virtual {v2, v3}, Lig5;->h(F)V

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, Ljg5;

    iget-object v2, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v2, Ljg5;

    iget-object v5, v0, Lj5;->d:Ljava/lang/Object;

    check-cast v5, Lig5;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    check-cast v0, Lly4;

    invoke-virtual {v1}, Ljg5;->f()I

    move-result v1

    invoke-virtual {v2}, Ljg5;->f()I

    move-result v6

    invoke-virtual {v2, v4}, Ljg5;->h(I)V

    invoke-virtual {v5, v3}, Lig5;->h(F)V

    if-ltz v1, :cond_1a

    if-eq v1, v6, :cond_1a

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcq2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lj5;->d:Ljava/lang/Object;

    check-cast v3, Lmp2;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    check-cast v0, Lly4;

    sget-object v4, Lfs4;->t:Lfs4;

    new-instance v5, Liz0;

    const/16 v6, 0x15

    invoke-direct {v5, v0, v6}, Liz0;-><init>(Lly4;B)V

    invoke-virtual {v4, v1, v2, v5}, Lfs4;->N(Landroid/content/Context;Ljava/lang/String;Lmp2;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v4, Lfs4;->x:Ljava/lang/String;

    invoke-static {v4, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    move v10, v11

    :cond_1c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    if-nez v1, :cond_1d

    invoke-interface {v3}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_1d
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, Lk17;

    iget-object v2, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v2, Lop2;

    iget-object v3, v0, Lj5;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    check-cast v0, Lly4;

    invoke-static {v1}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqv6;

    iget-object v5, v4, Lqv6;->a:Lr87;

    iget-object v6, v4, Lqv6;->c:Ljava/lang/String;

    sget-object v7, Lr87;->f:Lr87;

    if-ne v5, v7, :cond_1e

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x5f

    invoke-static {v3, v6, v6}, Laa7;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2e

    invoke-static {v3, v4}, Laa7;->m0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :cond_1e
    invoke-static {v6}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_20

    if-nez v3, :cond_1f

    sget-object v3, Lq82;->a:Lq82;

    :cond_1f
    iget-object v4, v4, Lqv6;->b:Ljava/lang/String;

    invoke-static {v4, v3}, Lws0;->u(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    :cond_20
    move-object v3, v6

    :goto_18
    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_21

    move-object v3, v0

    :cond_21
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lk17;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_19
    move-object v4, v1

    check-cast v4, Ley2;

    invoke-virtual {v4}, Ley2;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v4}, Ley2;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqv6;

    iget-object v5, v4, Lqv6;->c:Ljava/lang/String;

    invoke-static {v5}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v13, v5, v12}, Lqv6;->a(Lqv6;Ljava/lang/String;Ljava/lang/String;I)Lqv6;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_22
    new-instance v1, Lf12;

    invoke-direct {v1, v3, v0}, Lf12;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v2, Lmp2;

    iget-object v3, v0, Lj5;->d:Ljava/lang/Object;

    check-cast v3, Lt84;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    check-cast v0, Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, Ljg1;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1a

    :cond_23
    sget-object v0, Lq82;->a:Lq82;

    :goto_1a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    goto :goto_1b

    :cond_24
    sget-object v1, Lmx1;->a:Lmx1;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ld61;

    const/16 v2, 0xc

    invoke-direct {v8, v2}, Ld61;-><init>(B)V

    const/16 v9, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "connect page: asking for "

    const-string v5, " before retry"

    invoke-static {v4, v2, v5, v1}, Llx5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmx1;)V

    check-cast v0, Ljava/util/Collection;

    new-array v1, v11, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lt84;->a(Ljava/lang/Object;)V

    :goto_1b
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, La10;

    iget-object v3, v0, Lj5;->d:Ljava/lang/Object;

    check-cast v3, Lbj1;

    iget-object v4, v0, Lj5;->e:Ljava/lang/Object;

    check-cast v4, Lly4;

    iget-object v0, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v13}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, La10;->N()Lha0;

    move-result-object v1

    iget-object v5, v3, Lbj1;->d:Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lk91;->w0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Liw0;

    const/16 v2, 0x8

    invoke-direct {v9, v3, v2}, Liw0;-><init>(Ljava/lang/Object;B)V

    const/16 v10, 0x1e

    const-string v6, ". "

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, Lbj1;->c:Ljava/lang/String;

    const-string v5, ". "

    invoke-static {v3, v5, v2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, La51;

    invoke-direct {v3, v0, v4, v11}, La51;-><init>(Ljava/lang/String;Lly4;B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lha0;->o()Lx48;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lx48;->f(Ljava/lang/String;La51;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, Lar;

    iget-object v2, v0, Lj5;->e:Ljava/lang/Object;

    check-cast v2, Ls21;

    iget-object v3, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lj5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v2, :cond_25

    iget-object v3, v2, Ls21;->b:Ljava/lang/String;

    iget-object v5, v2, Ls21;->e:Ljava/lang/String;

    :cond_25
    invoke-static {v0, v5}, Lx31;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lar;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, Lmp2;

    iget-object v2, v0, Lj5;->c:Ljava/lang/Object;

    iget-object v3, v0, Lj5;->d:Ljava/lang/Object;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    check-cast v0, Lop2;

    invoke-interface {v1}, Lmp2;->invoke()Ljava/lang/Object;

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-interface {v0, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, Lui6;

    iget-object v2, v0, Lj5;->d:Ljava/lang/Object;

    check-cast v2, Lpr6;

    iget-object v3, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    check-cast v0, Lly4;

    invoke-virtual {v1}, Lui6;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v0, v1}, Lht8;->h(Lpr6;Ljava/lang/String;Lly4;Ljava/lang/String;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, Lpr6;

    iget-object v2, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lj5;->d:Ljava/lang/Object;

    check-cast v3, Lmp2;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    check-cast v0, Lly4;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lpr6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lpr6;->h()Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v1}, Llc4;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\t"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_27
    invoke-static {v4}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const-string v4, "known_cars"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "video_rejected_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "video_autolowered_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "video_autolower_off_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "video_fps_cap_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "video_headers_once_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "cluster_legacy_refused_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "screen_shape_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "video_offers_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "video_pick_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v3}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, Lar;

    iget-object v2, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lj5;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lar;->b:Lg97;

    invoke-virtual {v1, v2, v3, v0, v10}, Lg97;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lar;

    iget-object v1, v0, Lj5;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lez7;

    iget-object v1, v0, Lj5;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    const/4 v5, 0x0

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, Lar;->C(Lar;Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_13
    const-wide/16 v16, 0x0

    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, Lkg5;

    iget-object v2, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v2, Lly4;

    iget-object v3, v0, Lj5;->d:Ljava/lang/Object;

    check-cast v3, Lkg5;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    check-cast v0, Lly4;

    invoke-virtual {v1}, Lkg5;->f()J

    move-result-wide v4

    cmp-long v4, v4, v16

    if-nez v4, :cond_28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lkg5;->h(J)V

    const-string v1, "?"

    invoke-interface {v2, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    invoke-virtual {v3, v1, v2}, Lkg5;->h(J)V

    :cond_28
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, Lmp2;

    iget-object v2, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v2, Lmp2;

    iget-object v3, v0, Lj5;->d:Ljava/lang/Object;

    check-cast v3, Lly4;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    check-cast v0, Lly4;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpf5;

    if-eqz v3, :cond_29

    invoke-interface {v1}, Lmp2;->invoke()Ljava/lang/Object;

    goto :goto_1d

    :cond_29
    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2a
    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    :goto_1d
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-object v2, v0, Lj5;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lly4;

    iget-object v2, v0, Lj5;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lf6;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2b

    new-instance v3, Lq0;

    const/16 v8, 0xb

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v1, v7, v7, v3, v12}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_2b
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-object v2, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v2, Lly4;

    iget-object v3, v0, Lj5;->d:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Landroid/content/Context;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lly4;

    sget-object v0, Lmu7;->a:Lmu7;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    if-eqz v3, :cond_2c

    check-cast v2, Landroid/graphics/Bitmap;

    move-object v6, v2

    goto :goto_1e

    :cond_2c
    move-object v6, v8

    :goto_1e
    if-eqz v6, :cond_2d

    new-instance v4, Lq0;

    const/16 v9, 0xd

    invoke-direct/range {v4 .. v9}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v1, v8, v8, v4, v12}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_2d
    return-object v0

    :pswitch_17
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v3, La10;

    iget-object v4, v0, Lj5;->d:Ljava/lang/Object;

    check-cast v4, Lly4;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    check-cast v0, Ljg5;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lid6;

    iget-object v5, v5, Lid6;->a:Loz;

    iget-object v5, v5, Loz;->a:Ljava/lang/String;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-static {v6, v5}, Lmr6;->L(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v4, v6}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v6, Li8;

    invoke-direct {v6, v0, v2}, Li8;-><init>(Ljg5;B)V

    invoke-virtual {v3, v5, v6}, La10;->Q(Ljava/lang/String;Lmp2;)V

    goto :goto_1f

    :cond_2e
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, Lk12;

    iget-object v2, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v2, La10;

    iget-object v3, v0, Lj5;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    check-cast v0, Lf55;

    invoke-static {v1, v2, v3, v0}, Lnj9;->f(Lk12;La10;Landroid/content/Context;Lf55;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lj5;->d:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-object v2, v0, Lj5;->e:Ljava/lang/Object;

    check-cast v2, Lly4;

    iget-object v3, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v3, Lf6;

    iget-object v0, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v13}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v4, Lr6;

    invoke-direct {v4, v3, v0, v2, v13}, Lr6;-><init>(Lf6;Ljava/lang/String;Lly4;Lyi1;)V

    invoke-static {v1, v13, v13, v4, v12}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-object v2, v0, Lj5;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lf6;

    iget-object v2, v0, Lj5;->d:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lmp2;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lly4;

    new-instance v3, Lr6;

    const/4 v8, 0x5

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lly4;Lyi1;B)V

    invoke-static {v1, v7, v7, v3, v12}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-object v2, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v2, Lly4;

    iget-object v3, v0, Lj5;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-interface {v2, v13}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lo6;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v0, v13, v4}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v1, v13, v13, v2, v12}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lj5;->b:Ljava/lang/Object;

    check-cast v1, Lf6;

    iget-object v2, v0, Lj5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lj5;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lj5;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lf6;->c:Lou2;

    invoke-static {v2}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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

    invoke-virtual {v1, v3, v0, v2}, Lou2;->c(Ljava/lang/String;Lorg/json/JSONObject;I)Lg5;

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
