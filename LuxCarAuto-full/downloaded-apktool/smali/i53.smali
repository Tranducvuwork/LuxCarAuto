.class public final synthetic Li53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Li53;->a:B

    sget-object v0, Lwr3;->a:Lwr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li53;->b:Ljava/lang/Object;

    iput-object p2, p0, Li53;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Li53;->a:B

    iput-object p1, p0, Li53;->b:Ljava/lang/Object;

    iput-object p2, p0, Li53;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Li53;->a:B

    iput-object p2, p0, Li53;->b:Ljava/lang/Object;

    iput-object p3, p0, Li53;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lbp4;Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    .line 16
    const/16 p2, 0x11

    iput-byte p2, p0, Li53;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li53;->b:Ljava/lang/Object;

    iput-object p3, p0, Li53;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyr3;Lxr3;Lrt3;)V
    .locals 0

    .line 13
    const/16 p3, 0xd

    iput-byte p3, p0, Li53;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li53;->b:Ljava/lang/Object;

    iput-object p2, p0, Li53;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Li53;->a:B

    const/4 v2, 0x0

    const-string v3, " "

    const-string v4, "A "

    const-string v5, "accept failed"

    const-string v6, "LuxCarTcpServer"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Li53;->b:Ljava/lang/Object;

    check-cast v1, Lmp4;

    iget-object v0, v0, Li53;->c:Ljava/lang/Object;

    check-cast v0, Lp12;

    iget-boolean v2, v1, Lmp4;->c:Z

    if-nez v2, :cond_0

    iput-object v0, v1, Lmp4;->d:Lp12;

    invoke-virtual {v0, v1}, Lp12;->a(Lm12;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v0, Li53;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, Li53;->c:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :pswitch_1
    iget-object v1, v0, Li53;->b:Ljava/lang/Object;

    check-cast v1, Ljava/net/ServerSocket;

    iget-object v0, v0, Li53;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljy3;

    invoke-virtual {v1}, Ljava/net/ServerSocket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "listening on "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :catchall_1
    :goto_0
    invoke-virtual {v1}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_1
    invoke-virtual {v1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0

    iget-boolean v3, v2, Ljy3;->g:Z
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v3, :cond_1

    :try_start_2
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :cond_1
    :try_start_3
    iget-boolean v3, v2, Ljy3;->b:Z

    if-nez v3, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v3, :cond_3

    :catch_0
    :cond_2
    :try_start_5
    sget-object v3, Lrw0;->a:Lrw0;

    const-string v4, "head unit server: refused a TCP connection from this phone"

    invoke-virtual {v3, v4}, Lrw0;->a(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_0

    :cond_3
    :try_start_7
    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "head unit connected from "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v2, Ljy3;->c:Luw;

    new-instance v4, Lvq3;

    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "tcp "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x80000

    invoke-direct {v4, v0, v7, v8}, Lvq3;-><init>(Ljava/net/Socket;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Luw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/net/SocketException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    sget-object v3, Lrw0;->a:Lrw0;

    invoke-virtual {v3, v6, v5, v0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :catch_2
    :catchall_2
    :cond_4
    :goto_1
    return-void

    :pswitch_2
    iget-object v1, v0, Li53;->b:Ljava/lang/Object;

    check-cast v1, Ljy3;

    iget-object v0, v0, Li53;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/net/LocalServerSocket;

    const-string v0, "listening on @luxcar_hu"

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_2
    iget-boolean v0, v1, Ljy3;->g:Z

    if-nez v0, :cond_7

    :try_start_8
    invoke-virtual {v2}, Landroid/net/LocalServerSocket;->accept()Landroid/net/LocalSocket;

    move-result-object v0

    iget-boolean v3, v1, Ljy3;->g:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    if-eqz v3, :cond_6

    :try_start_9
    invoke-virtual {v0}, Landroid/net/LocalSocket;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_3

    :cond_6
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljy3;->a(Landroid/net/LocalSocket;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "head unit connected through adb"

    invoke-static {v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v1, Ljy3;->c:Luw;

    new-instance v4, Lu32;

    invoke-direct {v4, v0}, Lu32;-><init>(Landroid/net/LocalSocket;)V

    invoke-virtual {v3, v4}, Luw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    iget-boolean v3, v1, Ljy3;->g:Z

    if-nez v3, :cond_7

    sget-object v3, Lrw0;->a:Lrw0;

    invoke-virtual {v3, v6, v5, v0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v0, Ljava/io/IOException;

    if-eqz v0, :cond_5

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_2

    :catchall_3
    :cond_7
    :goto_3
    return-void

    :pswitch_3
    iget-object v1, v0, Li53;->b:Ljava/lang/Object;

    check-cast v1, Lrt3;

    iget-object v0, v0, Li53;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lrt3;->w:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lrt3;->x:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_5
    if-ge v8, v0, :cond_a

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v8, 0x1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lqw0;->a:Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cu\u1ed9c g\u1ecdi: m\u00e0n g\u1ecdi "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " n\u1eb1m trong \u00f4 -> chuy\u1ec3n v\u1ec1 m\u00e0n \u0111i\u1ec7n tho\u1ea1i"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x49

    const-string v4, "stage"

    invoke-static {v3, v4, v1}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    return-void

    :pswitch_4
    iget-object v1, v0, Li53;->b:Ljava/lang/Object;

    check-cast v1, Lyr3;

    iget-object v0, v0, Li53;->c:Ljava/lang/Object;

    check-cast v0, Lxr3;

    iget-object v2, v1, Lyr3;->f:Lxr3;

    if-ne v2, v0, :cond_b

    :try_start_b
    iget v2, v1, Lyr3;->b:I

    iget v3, v1, Lyr3;->c:I

    invoke-virtual {v1}, Lyr3;->a()I

    move-result v1

    invoke-interface {v0, v2, v3, v1}, Lxr3;->b(III)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    :cond_b
    return-void

    :pswitch_5
    iget-object v1, v0, Li53;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Li53;->c:Ljava/lang/Object;

    check-cast v0, Lrt3;

    sget-object v2, Lrt3;->H:Ljava/util/Set;

    invoke-static {v1}, Lii3;->q(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v0, v0, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lv74;->E(Landroid/content/Context;Ljava/lang/String;)V

    :cond_c
    return-void

    :pswitch_6
    iget-object v1, v0, Li53;->b:Ljava/lang/Object;

    check-cast v1, Lyd1;

    iget-object v0, v0, Li53;->c:Ljava/lang/Object;

    check-cast v0, [I

    invoke-interface {v1, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v1, v0, Li53;->b:Ljava/lang/Object;

    check-cast v1, Lxr3;

    iget-object v0, v0, Li53;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/ImageReader;

    :try_start_c
    invoke-interface {v1}, Lxr3;->a()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    if-eqz v0, :cond_d

    :try_start_d
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    :cond_d
    return-void

    :pswitch_8
    iget-object v1, v0, Li53;->b:Ljava/lang/Object;

    check-cast v1, Ly5;

    iget-object v0, v0, Li53;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Ly5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object v1, v0, Li53;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Li53;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    if-eqz v0, :cond_e

    :try_start_e
    invoke-static {v0}, Lcom/carluxury/launcher/stage/server/StageServer;->o(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_e
    invoke-static {}, Lcom/carluxury/launcher/stage/server/StageServer;->n()Ljava/util/List;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v0

    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_6
    sget-object v5, Lc41;->a:Lc41;

    instance-of v6, v0, Lsa3;

    if-eqz v6, :cond_f

    move-object v0, v5

    :cond_f
    move-object v5, v0

    check-cast v5, Ljava/util/List;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v1, v0, Li53;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Li53;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    sget-object v2, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    :try_start_f
    invoke-static {v0}, Lcom/carluxury/launcher/stage/server/StageServer;->g(Ljava/util/Set;)Ljava/util/List;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_7

    :catchall_8
    move-exception v0

    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_7
    sget-object v5, Lc41;->a:Lc41;

    instance-of v6, v0, Lsa3;

    if-eqz v6, :cond_10

    move-object v0, v5

    :cond_10
    move-object v5, v0

    check-cast v5, Ljava/util/List;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v1, v0, Li53;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v0, v0, Li53;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_10
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    const-string v2, "live"

    if-eqz v0, :cond_11

    :try_start_11
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_8

    :cond_11
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catchall_9
    :goto_8
    return-void

    :pswitch_c
    iget-object v1, v0, Li53;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Process;

    iget-object v0, v0, Li53;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    sget v2, Lcom/carluxury/auto/audio/ShellAudioService;->h:I

    :try_start_12
    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lze0;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v1, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :try_start_13
    invoke-static {v1}, Lwh3;->q(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xfa0

    invoke-static {v3, v2}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    goto :goto_9

    :catchall_a
    move-exception v0

    move-object v2, v0

    :try_start_15
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_16
    invoke-static {v1, v2}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :catchall_c
    :goto_9
    return-void

    :pswitch_d
    iget-object v1, v0, Li53;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    iget-object v0, v0, Li53;->c:Ljava/lang/Object;

    check-cast v0, Lj83;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iput-boolean v7, v0, Lj83;->a:Z

    :cond_12
    return-void

    :pswitch_e
    iget-object v1, v0, Li53;->b:Ljava/lang/Object;

    check-cast v1, Lyk;

    iget-object v0, v0, Li53;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Lyk;->l(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_f
    iget-object v1, v0, Li53;->b:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v0, v0, Li53;->c:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/usb/UsbAccessory;

    iget-boolean v2, v1, Lcom/carluxury/auto/service/ProjectionService;->M:Z

    if-nez v2, :cond_13

    iget-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-nez v2, :cond_13

    invoke-virtual {v1, v0, v8}, Lcom/carluxury/auto/service/ProjectionService;->o(Landroid/hardware/usb/UsbAccessory;Z)V

    :cond_13
    return-void

    :pswitch_10
    iget-object v1, v0, Li53;->b:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v0, v0, Li53;->c:Ljava/lang/Object;

    iput-boolean v8, v1, Lcom/carluxury/auto/service/ProjectionService;->O:Z

    iget-boolean v3, v1, Lcom/carluxury/auto/service/ProjectionService;->M:Z

    if-nez v3, :cond_1b

    iget-object v3, v1, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v4, Lo53;

    invoke-direct {v4, v1, v8}, Lo53;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    const-wide/16 v5, 0xbb8

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    instance-of v3, v0, Lsa3;

    const-string v4, "settings"

    if-nez v3, :cond_18

    move-object v3, v0

    check-cast v3, Lce0;

    iget-object v5, v1, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v5, :cond_17

    iget-object v6, v1, Lcom/carluxury/auto/service/ProjectionService;->d:Lde0;

    if-eqz v6, :cond_16

    iget-object v3, v3, Lce0;->a:Ljava/lang/String;

    invoke-static {v6, v3}, Lde0;->e(Lde0;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Llk3;->m(I)V

    iget-object v5, v1, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v5, :cond_15

    invoke-virtual {v5, v8}, Llk3;->l(Z)V

    iput-boolean v8, v1, Lcom/carluxury/auto/service/ProjectionService;->N:Z

    invoke-static {v1}, Lfe0;->b(Landroid/content/Context;)V

    iget-object v5, v1, Lcom/carluxury/auto/service/ProjectionService;->S:Ljava/lang/String;

    iget-boolean v6, v1, Lcom/carluxury/auto/service/ProjectionService;->Q:Z

    const-string v9, "downloaded Android Auto\'s certificate \""

    const v10, 0x7f1006ae

    if-eqz v6, :cond_14

    if-eqz v5, :cond_14

    iget-object v6, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-nez v6, :cond_14

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x7f1006af

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v8, v10}, Lcom/carluxury/auto/service/ProjectionService;->d(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\"; reconnecting wirelessly"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v7}, Lcom/carluxury/auto/service/ProjectionService;->e(Ljava/lang/String;Z)V

    goto :goto_a

    :cond_14
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f1006ad

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v8, v6}, Lcom/carluxury/auto/service/ProjectionService;->d(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\"; reconnect to use it"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    invoke-static {v4}, Lur1;->Q(Ljava/lang/String;)V

    throw v2

    :cond_16
    const-string v0, "certs"

    invoke-static {v0}, Lur1;->Q(Ljava/lang/String;)V

    throw v2

    :cond_17
    invoke-static {v4}, Lur1;->Q(Ljava/lang/String;)V

    throw v2

    :cond_18
    :goto_a
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v3, v1, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v7}, Llk3;->l(Z)V

    const v2, 0x7f1006b0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_19
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1006ab

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v7, v3}, Lcom/carluxury/auto/service/ProjectionService;->d(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "certificate download failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    goto :goto_b

    :cond_1a
    invoke-static {v4}, Lur1;->Q(Ljava/lang/String;)V

    throw v2

    :cond_1b
    :goto_b
    return-void

    :pswitch_11
    iget-object v1, v0, Li53;->b:Ljava/lang/Object;

    check-cast v1, Lk53;

    iget-object v0, v0, Li53;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/KeyEvent;

    iget-object v3, v1, Lk53;->k:Lj53;

    iget-object v4, v1, Lk53;->G:Lg53;

    iget-object v5, v1, Lk53;->h:Landroid/os/Handler;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_1c

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v6

    invoke-static {v6}, Lul0;->J(I)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v3}, Landroid/view/View;->isInTouchMode()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v3}, Landroid/view/View;->requestFocusFromTouch()Z

    invoke-virtual {v3}, Landroid/view/View;->isInTouchMode()Z

    move-result v6

    if-eqz v6, :cond_1f

    :cond_1c
    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_1e

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v6

    packed-switch v6, :pswitch_data_1

    goto :goto_c

    :pswitch_12
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_c

    :pswitch_13
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_c
    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    if-eqz v2, :cond_1d

    const/16 v8, 0x41

    :cond_1d
    move/from16 v17, v8

    new-instance v9, Landroid/view/KeyEvent;

    const/16 v15, 0x3d

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-wide v12, v10

    invoke-direct/range {v9 .. v17}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    invoke-virtual {v3, v9}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v9, Landroid/view/KeyEvent;

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v17}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    invoke-virtual {v3, v9}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    :cond_1e
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lul0;->J(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lk53;->f()V

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x104

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_13
        :pswitch_12
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
