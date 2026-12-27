.class public final Lcom/carluxury/auto/audio/AdbAudioMain;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Ljava/lang/String; = "main"


# direct methods
.method public static final main([Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "STEP main"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1}, Ljava/io/PrintStream;->flush()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lm0;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lm0;-><init>(Ljava/lang/Object;B)V

    const-string v1, "luxcar-audio-watchdog"

    invoke-direct {v2, v3, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    const-string v1, "looper"

    sput-object v1, Lcom/carluxury/auto/audio/AdbAudioMain;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->prepareMainLooper()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v0}, Lim;->e1([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "token="

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, v6, v3}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1, v3}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v7, v0

    sub-int/2addr v7, v4

    if-gez v7, :cond_2

    move v7, v6

    :cond_2
    if-ltz v7, :cond_6

    if-nez v7, :cond_3

    sget-object v0, Lc41;->a:Lc41;

    goto :goto_1

    :cond_3
    array-length v8, v0

    if-lt v7, v8, :cond_4

    invoke-static {v0}, Lim;->t1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    if-ne v7, v4, :cond_5

    sub-int/2addr v8, v4

    aget-object v0, v0, v8

    invoke-static {v0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_5
    sub-int v7, v8, v7

    invoke-static {v0, v7, v8}, Lim;->a1([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    const-string v0, "Requested element count "

    const-string v8, " is less than zero."

    invoke-static {v0, v7, v8}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb;->f(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    move-object v7, v0

    goto :goto_2

    :cond_7
    invoke-static {v0}, Lim;->t1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :goto_2
    invoke-static {v7, v6}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    const-string v8, "policy"

    invoke-static {v0, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v7, v4}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljv3;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    move v10, v0

    goto :goto_4

    :cond_8
    const v0, 0xbb80

    goto :goto_3

    :goto_4
    const/4 v0, 0x2

    invoke-static {v7, v0}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_9

    invoke-static {v11}, Ljv3;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_9
    move v11, v0

    const/4 v0, 0x3

    invoke-static {v7, v0}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v12, 0x6

    if-eqz v0, :cond_c

    new-array v13, v4, [C

    const/16 v14, 0x2c

    aput-char v14, v13, v6

    invoke-static {v0, v13, v6, v12}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljv3;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v13}, Lsh0;->Q0(Ljava/util/List;)[I

    move-result-object v0

    :goto_6
    move-object v13, v0

    goto :goto_7

    :cond_c
    new-array v0, v6, [I

    goto :goto_6

    :goto_7
    const-string v0, "d\u1ecdn"

    sput-object v0, Lcom/carluxury/auto/audio/AdbAudioMain;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v14

    const-class v0, Lcom/carluxury/auto/audio/AdbAudioMain;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    new-instance v0, Ljava/io/File;

    const-string v5, "/proc"

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_17

    move/from16 v16, v6

    array-length v6, v5

    move/from16 v12, v16

    move/from16 v17, v12

    :goto_8
    if-ge v12, v6, :cond_16

    aget-object v0, v5, v12

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Ljv3;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v18, :cond_14

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v14, :cond_14

    move-object/from16 v18, v1

    :try_start_1
    new-instance v1, Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v19, v2

    :try_start_2
    const-string v2, "cmdline"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Ld71;->k0(Ljava/io/File;)[B

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object/from16 v19, v2

    :goto_9
    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_a
    nop

    instance-of v1, v0, Lsa3;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    :cond_d
    check-cast v0, [B

    if-eqz v0, :cond_13

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lze0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v2, 0x1

    new-array v0, v2, [C

    aput-char v16, v0, v16

    move/from16 p0, v4

    move/from16 v4, v16

    const/4 v2, 0x6

    invoke-static {v1, v0, v4, v2}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    if-lez v20, :cond_e

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_13

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lsh0;->r0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    move-object/from16 v21, v5

    const/4 v5, 0x0

    invoke-static {v2, v5, v3}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v5, v21

    goto :goto_c

    :cond_11
    move-object/from16 v21, v5

    if-eqz v9, :cond_12

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_12
    :try_start_3
    invoke-static/range {p0 .. p0}, Landroid/os/Process;->killProcess(I)V

    sget-object v0, La94;->a:La94;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_d

    :catchall_3
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_d
    nop

    instance-of v1, v0, Lsa3;

    if-nez v1, :cond_15

    check-cast v0, La94;

    add-int/lit8 v17, v17, 0x1

    goto :goto_f

    :cond_13
    :goto_e
    move-object/from16 v21, v5

    goto :goto_f

    :cond_14
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    goto :goto_e

    :cond_15
    :goto_f
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v5, v21

    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_16
    move/from16 v0, v17

    :goto_10
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    goto :goto_11

    :cond_17
    const/4 v0, 0x0

    goto :goto_10

    :goto_11
    if-lez v0, :cond_18

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "STEP d\u1ecdn "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ti\u1ebfn tr\u00ecnh thu \u00e2m c\u0169"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/io/PrintStream;->flush()V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_18
    const-string v0, "service"

    sput-object v0, Lcom/carluxury/auto/audio/AdbAudioMain;->a:Ljava/lang/String;

    new-instance v1, Lcom/carluxury/auto/audio/ShellAudioService;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/carluxury/auto/audio/ShellAudioService;-><init>(Landroid/content/Context;)V

    if-nez v9, :cond_19

    const-string v8, "mix"

    :cond_19
    sput-object v8, Lcom/carluxury/auto/audio/AdbAudioMain;->a:Ljava/lang/String;

    if-eqz v9, :cond_1a

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v10, v11, v13}, Lcom/carluxury/auto/audio/ShellAudioService;->h(III[I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    goto :goto_12

    :cond_1a
    invoke-virtual {v1, v10, v11}, Lcom/carluxury/auto/audio/ShellAudioService;->e(II)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    :goto_12
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Thread;->interrupt()V

    const-string v3, "System.exit returned normally, while it was supposed to halt JVM."

    if-nez v0, :cond_1c

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-object v1, v1, Lcom/carluxury/auto/audio/ShellAudioService;->d:Ljava/lang/String;

    if-nez v1, :cond_1b

    const-string v1, "kh\u00f4ng thu \u0111\u01b0\u1ee3c"

    :cond_1b
    const/16 v2, 0xa

    const/16 v4, 0x20

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x12c

    invoke-static {v2, v1}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ERR "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/io/PrintStream;->flush()V

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/System;->exit(I)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    const/4 v4, 0x1

    if-eqz v18, :cond_1e

    invoke-static/range {v18 .. v18}, Ltn0;->f(Ljava/lang/String;)Ljava/net/Socket;

    move-result-object v5

    if-nez v5, :cond_1f

    if-eqz v9, :cond_1d

    invoke-virtual {v1, v4}, Lcom/carluxury/auto/audio/ShellAudioService;->f(I)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v1}, Lcom/carluxury/auto/audio/ShellAudioService;->c()V

    :goto_13
    invoke-static {v4}, Ljava/lang/System;->exit(I)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    move-object v5, v2

    :cond_1f
    if-eqz v5, :cond_20

    new-instance v2, Ljava/lang/Thread;

    new-instance v4, Lx9;

    invoke-direct {v4, v5, v9, v1}, Lx9;-><init>(Ljava/net/Socket;ZLcom/carluxury/auto/audio/ShellAudioService;)V

    const-string v6, "luxcar-audio-peer"

    invoke-direct {v2, v4, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_20
    :try_start_4
    new-instance v2, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v2, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    if-eqz v5, :cond_21

    :try_start_5
    invoke-virtual {v5}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    if-nez v0, :cond_22

    :cond_21
    new-instance v0, Ljava/io/FileOutputStream;

    sget-object v4, Ljava/io/FileDescriptor;->out:Ljava/io/FileDescriptor;

    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    :cond_22
    const/16 v4, 0x4000

    new-array v4, v4, [B

    :goto_14
    invoke-virtual {v2, v4}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_23

    const/4 v7, 0x0

    invoke-virtual {v0, v4, v7, v6}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_14

    :cond_23
    :try_start_6
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eqz v9, :cond_24

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lcom/carluxury/auto/audio/ShellAudioService;->f(I)V

    goto :goto_15

    :cond_24
    invoke-virtual {v1}, Lcom/carluxury/auto/audio/ShellAudioService;->c()V

    :goto_15
    if-eqz v5, :cond_28

    goto :goto_18

    :catchall_4
    move-exception v0

    move-object v4, v0

    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_8
    invoke-static {v2, v4}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v0

    if-eqz v9, :cond_25

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lcom/carluxury/auto/audio/ShellAudioService;->f(I)V

    goto :goto_16

    :cond_25
    invoke-virtual {v1}, Lcom/carluxury/auto/audio/ShellAudioService;->c()V

    :goto_16
    if-eqz v5, :cond_26

    :try_start_9
    invoke-virtual {v5}, Ljava/net/Socket;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    :cond_26
    throw v0

    :catch_0
    if-eqz v9, :cond_27

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lcom/carluxury/auto/audio/ShellAudioService;->f(I)V

    goto :goto_17

    :cond_27
    invoke-virtual {v1}, Lcom/carluxury/auto/audio/ShellAudioService;->c()V

    :goto_17
    if-eqz v5, :cond_28

    :goto_18
    :try_start_a
    invoke-virtual {v5}, Ljava/net/Socket;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    :cond_28
    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/System;->exit(I)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
