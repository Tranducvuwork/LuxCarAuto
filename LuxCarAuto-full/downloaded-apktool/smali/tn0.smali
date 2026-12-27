.class public abstract Ltn0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lsm1;

.field public static b:Lsm1;

.field public static c:Lsm1;

.field public static d:Lje;

.field public static e:Lub;

.field public static f:Lo70;

.field public static g:Lsm1;

.field public static h:Lsm1;

.field public static i:Lsm1;

.field public static j:Lsm1;

.field public static k:Lsm1;

.field public static l:Lsm1;


# direct methods
.method public static A()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [B

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v1, Lkx1;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lkx1;-><init>(B)V

    const/16 v2, 0x1e

    const-string v3, ""

    invoke-static {v0, v3, v1, v2}, Lim;->k1([BLjava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ll;)Lzo1;
    .locals 16

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo32;->a:Lo32;

    const-string v3, "shell:"

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p0

    move-wide/from16 v5, p3

    invoke-virtual {v0, v4, v3, v5, v6}, Lo32;->s(Landroid/content/Context;Ljava/lang/String;J)Lzm3;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    if-eqz v2, :cond_e

    const-string v0, "adb kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c l\u1ec7nh"

    invoke-virtual {v2, v0}, Ll;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_0
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-string v5, "-adb"

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lx30;

    const/16 v7, 0x18

    invoke-direct {v6, v0, v3, v7}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v7, 0x15

    invoke-static {v5, v6, v7}, Ljh3;->A(Ljava/lang/String;Lwd1;I)Li44;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    add-long v8, v8, p5

    move-object v10, v4

    move-object v11, v10

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    sub-long v12, v8, v12

    const-wide/16 v14, 0x0

    cmp-long v14, v12, v14

    if-lez v14, :cond_2

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v12, v13, v14}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v12, v4

    :goto_1
    if-eqz v12, :cond_5

    const-string v13, "\u0000EOF"

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    const-string v13, "PORT "

    const/4 v14, 0x0

    invoke-static {v12, v14, v13}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v13

    const/4 v15, 0x5

    if-eqz v13, :cond_3

    invoke-virtual {v12, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljv3;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :cond_3
    const-string v13, "ERR "

    invoke-static {v12, v14, v13}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/4 v10, 0x4

    invoke-virtual {v12, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    const-string v13, "STEP "

    invoke-static {v12, v14, v13}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v12, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v5

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v11, " sau "

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " ms"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :cond_5
    move-object v8, v4

    :goto_2
    const-string v9, "LoopbackLink"

    if-nez v8, :cond_b

    if-nez v10, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    cmp-long v0, v7, p5

    if-ltz v0, :cond_6

    const-string v0, "h\u1ebft gi\u1edd ch\u1edd"

    goto :goto_3

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const-string v0, "tho\u00e1t sau "

    const-string v5, " ms, kh\u00f4ng b\u00e1o l\u00fd do"

    invoke-static {v7, v8, v0, v5}, Lz51;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v10

    :goto_3
    if-nez v10, :cond_9

    if-eqz v11, :cond_8

    const-string v5, " (\u0111\u00e3 t\u1edbi b\u01b0\u1edbc "

    const-string v6, ")"

    invoke-static {v5, v11, v6}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_8
    const-string v5, " (ti\u1ebfn tr\u00ecnh ch\u01b0a in g\u00ec)"

    goto :goto_4

    :cond_9
    const-string v5, ""

    :goto_4
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " kh\u00f4ng b\u00e1o c\u1ed5ng: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_a

    invoke-virtual {v2, v0}, Ll;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :try_start_0
    invoke-virtual {v3}, Lzm3;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v4

    :cond_b
    :try_start_1
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    new-instance v5, Ljava/net/InetSocketAddress;

    invoke-static {}, Ljava/net/InetAddress;->getLoopbackAddress()Ljava/net/InetAddress;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-direct {v5, v6, v10}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    const/16 v6, 0xbb8

    invoke-virtual {v0, v5, v6}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v10, p2

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\n"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v10, Lze0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_5
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_c

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "kh\u00f4ng n\u1ed1i \u0111\u01b0\u1ee3c "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " c\u1ed5ng "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_c

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "kh\u00f4ng n\u1ed1i \u0111\u01b0\u1ee3c c\u1ed5ng "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    instance-of v1, v0, Lsa3;

    if-eqz v1, :cond_d

    move-object v0, v4

    :cond_d
    check-cast v0, Ljava/net/Socket;

    if-nez v0, :cond_f

    :try_start_2
    invoke-virtual {v3}, Lzm3;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_e
    return-object v4

    :cond_f
    new-instance v1, Lzo1;

    invoke-direct {v1, v0, v3, v7}, Lzo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1
.end method

.method public static final C(Landroid/view/ViewStructure;Lrv1;Landroid/view/autofill/AutofillId;Ljava/lang/String;Li83;)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p4

    sget-object v2, Lmi3;->a:Loi3;

    sget-object v2, Lzh3;->a:Loi3;

    invoke-virtual {v7}, Lrv1;->x()Lai3;

    move-result-object v2

    const/4 v9, 0x2

    const/16 v12, 0x8

    const/4 v15, 0x1

    if-eqz v2, :cond_16

    iget-object v2, v2, Lai3;->a:Lpj2;

    const-wide/16 v16, 0x80

    iget-object v3, v2, Lpj2;->b:[Ljava/lang/Object;

    iget-object v4, v2, Lpj2;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lpj2;->a:[J

    const-wide/16 v18, 0xff

    array-length v5, v2

    sub-int/2addr v5, v9

    move/from16 v33, v9

    if-ltz v5, :cond_14

    move/from16 v29, v15

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x7

    :goto_0
    aget-wide v8, v2, v6

    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v10, v8

    shl-long v10, v10, v32

    and-long/2addr v10, v8

    and-long v10, v10, v34

    cmp-long v10, v10, v34

    if-eqz v10, :cond_13

    sub-int v10, v6, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_12

    and-long v36, v8, v18

    cmp-long v36, v36, v16

    if-gez v36, :cond_10

    shl-int/lit8 v36, v6, 0x3

    add-int v36, v36, v11

    aget-object v37, v3, v36

    aget-object v36, v4, v36

    move-object/from16 v13, v37

    check-cast v13, Loi3;

    sget-object v14, Lmi3;->s:Loi3;

    invoke-static {v13, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v36

    check-cast v20, Lid;

    goto/16 :goto_2

    :cond_0
    sget-object v14, Lmi3;->a:Loi3;

    invoke-static {v13, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, v36

    check-cast v14, Ljava/util/List;

    invoke-static {v14}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_f

    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1
    sget-object v14, Lmi3;->r:Loi3;

    invoke-static {v13, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v36

    check-cast v25, Lsn0;

    goto/16 :goto_2

    :cond_2
    sget-object v14, Lmi3;->t:Loi3;

    invoke-static {v13, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v36

    check-cast v24, Lce;

    goto/16 :goto_2

    :cond_3
    sget-object v14, Lmi3;->G:Loi3;

    invoke-static {v13, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v36

    check-cast v23, Loj;

    goto/16 :goto_2

    :cond_4
    sget-object v14, Lmi3;->l:Loi3;

    invoke-static {v13, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, v36

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setFocused(Z)V

    goto/16 :goto_2

    :cond_5
    sget-object v14, Lmi3;->R:Loi3;

    invoke-static {v13, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v36

    check-cast v30, Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_6
    sget-object v14, Lmi3;->N:Loi3;

    invoke-static {v13, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    move/from16 v28, v15

    goto/16 :goto_2

    :cond_7
    sget-object v14, Lmi3;->o:Loi3;

    invoke-static {v13, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, v36

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    goto :goto_2

    :cond_8
    sget-object v14, Lmi3;->z:Loi3;

    invoke-static {v13, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v36

    check-cast v27, Lub3;

    goto :goto_2

    :cond_9
    sget-object v14, Lmi3;->K:Loi3;

    invoke-static {v13, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v36

    check-cast v26, Ljava/lang/Boolean;

    goto :goto_2

    :cond_a
    sget-object v14, Lmi3;->L:Loi3;

    invoke-static {v13, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v36

    check-cast v22, Li54;

    goto :goto_2

    :cond_b
    sget-object v14, Lzh3;->b:Loi3;

    invoke-static {v13, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setClickable(Z)V

    goto :goto_2

    :cond_c
    sget-object v14, Lzh3;->c:Loi3;

    invoke-static {v13, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    goto :goto_2

    :cond_d
    sget-object v14, Lzh3;->w:Loi3;

    invoke-static {v13, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setFocusable(Z)V

    goto :goto_2

    :cond_e
    sget-object v14, Lzh3;->k:Loi3;

    invoke-static {v13, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    move/from16 v21, v15

    :cond_f
    :goto_2
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v38, v15

    const/16 v15, 0x22

    if-lt v14, v15, :cond_11

    sget-object v14, Lv74;->F:Loi3;

    invoke-static {v13, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    move-object/from16 v31, v36

    goto :goto_3

    :cond_10
    move/from16 v38, v15

    :cond_11
    :goto_3
    shr-long/2addr v8, v12

    add-int/lit8 v11, v11, 0x1

    move/from16 v15, v38

    goto/16 :goto_1

    :cond_12
    move/from16 v38, v15

    if-ne v10, v12, :cond_15

    goto :goto_4

    :cond_13
    move/from16 v38, v15

    :goto_4
    if-eq v6, v5, :cond_15

    add-int/lit8 v6, v6, 0x1

    move/from16 v15, v38

    goto/16 :goto_0

    :cond_14
    move/from16 v38, v15

    const/16 v32, 0x7

    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v29, v38

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :cond_15
    move-object/from16 v2, v20

    move-object/from16 v8, v22

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    move-object/from16 v9, v27

    goto :goto_5

    :cond_16
    move/from16 v33, v9

    move/from16 v38, v15

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v32, 0x7

    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v29, v38

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_5
    invoke-virtual {v7}, Lrv1;->x()Lai3;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-boolean v6, v5, Lai3;->c:Z

    if-eqz v6, :cond_18

    iget-boolean v6, v5, Lai3;->d:Z

    if-nez v6, :cond_18

    invoke-virtual {v5}, Lai3;->f()Lai3;

    move-result-object v5

    new-instance v6, Lhj2;

    invoke-virtual {v7}, Lrv1;->n()Ljava/util/List;

    move-result-object v10

    check-cast v10, Lfj2;

    iget-object v10, v10, Lfj2;->b:Ljava/lang/Object;

    check-cast v10, Lxj2;

    iget v10, v10, Lxj2;->c:I

    invoke-direct {v6, v10}, Lhj2;-><init>(I)V

    invoke-virtual {v7}, Lrv1;->n()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v6, v10}, Lhj2;->c(Ljava/util/List;)V

    :cond_17
    :goto_6
    invoke-virtual {v6}, Lhj2;->j()Z

    move-result v10

    if-eqz v10, :cond_18

    iget v10, v6, Lhj2;->b:I

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v6, v10}, Lhj2;->l(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrv1;

    invoke-virtual {v10}, Lrv1;->x()Lai3;

    move-result-object v11

    if-eqz v11, :cond_17

    iget-boolean v13, v11, Lai3;->c:Z

    if-nez v13, :cond_17

    invoke-virtual {v5, v11}, Lai3;->k(Lai3;)V

    iget-boolean v11, v11, Lai3;->d:Z

    if-nez v11, :cond_17

    invoke-virtual {v10}, Lrv1;->n()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v6, v10}, Lhj2;->c(Ljava/util/List;)V

    goto :goto_6

    :cond_18
    if-eqz v5, :cond_1e

    iget-object v5, v5, Lai3;->a:Lpj2;

    iget-object v6, v5, Lpj2;->b:[Ljava/lang/Object;

    iget-object v10, v5, Lpj2;->c:[Ljava/lang/Object;

    iget-object v5, v5, Lpj2;->a:[J

    array-length v11, v5

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_1e

    move v15, v12

    const/4 v14, 0x0

    const/16 v20, 0x0

    :goto_7
    aget-wide v12, v5, v20

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    not-long v5, v12

    shl-long v5, v5, v32

    and-long/2addr v5, v12

    and-long v5, v5, v34

    cmp-long v5, v5, v34

    if-eqz v5, :cond_1d

    sub-int v5, v20, v11

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v5, :cond_1c

    and-long v39, v12, v18

    cmp-long v24, v39, v16

    if-gez v24, :cond_1a

    shl-int/lit8 v24, v20, 0x3

    add-int v24, v24, v6

    aget-object v27, v22, v24

    aget-object v24, v10, v24

    move/from16 v36, v15

    move-object/from16 v15, v27

    check-cast v15, Loi3;

    move/from16 v27, v6

    sget-object v6, Lmi3;->j:Loi3;

    invoke-static {v15, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setEnabled(Z)V

    goto :goto_9

    :cond_19
    sget-object v6, Lmi3;->C:Loi3;

    invoke-static {v15, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, v24

    check-cast v14, Ljava/util/List;

    goto :goto_9

    :cond_1a
    move/from16 v27, v6

    move/from16 v36, v15

    :cond_1b
    :goto_9
    shr-long v12, v12, v36

    add-int/lit8 v6, v27, 0x1

    move/from16 v15, v36

    goto :goto_8

    :cond_1c
    if-ne v5, v15, :cond_1f

    :cond_1d
    move/from16 v5, v20

    if-eq v5, v11, :cond_1f

    add-int/lit8 v20, v5, 0x1

    move-object/from16 v6, v22

    move-object/from16 v5, v23

    goto :goto_7

    :cond_1e
    const/4 v14, 0x0

    :cond_1f
    iget v5, v7, Lrv1;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7}, Lrv1;->v()Lrv1;

    move-result-object v6

    if-nez v6, :cond_20

    const/4 v5, 0x0

    :cond_20
    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_a
    move-object/from16 v6, p2

    goto :goto_b

    :cond_21
    const/4 v5, -0x1

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    move-object/from16 v6, p3

    const/4 v10, 0x0

    invoke-virtual {v0, v5, v6, v10, v10}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_22

    iget-byte v2, v2, Lid;->a:B

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_c

    :cond_22
    if-eqz v21, :cond_23

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_c

    :cond_23
    if-eqz v8, :cond_24

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_c

    :cond_24
    move-object v13, v10

    :goto_c
    if-eqz v13, :cond_25

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    :cond_25
    if-eqz v3, :cond_26

    iget-object v2, v3, Loj;->b:Ljava/lang/String;

    invoke-static {v2}, Lba2;->O(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_26
    if-eqz v4, :cond_27

    iget-object v2, v4, Lce;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_27
    if-eqz v25, :cond_28

    invoke-static/range {v25 .. v25}, Ltn0;->p(Lsn0;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    :cond_28
    iget v2, v7, Lrv1;->b:I

    iget-object v3, v1, Li83;->a:Lvi2;

    invoke-virtual {v3, v2}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrv1;

    if-eqz v2, :cond_29

    iget v3, v2, Lrv1;->g:I

    const/4 v4, -0x4

    if-eq v3, v4, :cond_29

    iget-object v3, v1, Li83;->c:Lke;

    invoke-virtual {v1, v2}, Li83;->d(Lrv1;)I

    move-result v1

    iget-object v2, v3, Lke;->b:Ljava/lang/Object;

    check-cast v2, [J

    aget-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    aget-wide v1, v2, v1

    const/16 v5, 0x20

    shr-long v10, v3, v5

    long-to-int v6, v10

    long-to-int v3, v3

    shr-long v4, v1, v5

    long-to-int v4, v4

    long-to-int v1, v1

    sub-int v5, v4, v6

    sub-int/2addr v1, v3

    move v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v41, v6

    move v6, v1

    move/from16 v1, v41

    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    :cond_29
    if-eqz v26, :cond_2a

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setSelected(Z)V

    :cond_2a
    const/4 v6, 0x4

    if-eqz v8, :cond_2d

    move/from16 v1, v38

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    sget-object v1, Li54;->a:Li54;

    if-ne v8, v1, :cond_2b

    const/4 v1, 0x1

    goto :goto_d

    :cond_2b
    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    :cond_2c
    const/4 v1, 0x1

    goto :goto_e

    :cond_2d
    if-eqz v26, :cond_2c

    if-eqz v9, :cond_2e

    iget-byte v1, v9, Lub3;->a:B

    if-eq v1, v6, :cond_2c

    :cond_2e
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    :goto_e
    sget-object v2, Lsn0;->a:Lrn0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrn0;->b:Ljd;

    invoke-static {v2}, Ltn0;->p(Lsn0;)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    if-eqz v3, :cond_39

    const/16 v37, 0x0

    aget-object v2, v2, v37

    if-eqz v25, :cond_2f

    invoke-static/range {v25 .. v25}, Ltn0;->p(Lsn0;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-static {v3, v2}, Lim;->j1([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_2f

    move v2, v1

    goto :goto_f

    :cond_2f
    move/from16 v2, v37

    :goto_f
    if-nez v28, :cond_30

    if-nez v2, :cond_30

    move/from16 v2, v37

    goto :goto_10

    :cond_30
    move v2, v1

    :goto_10
    if-nez v2, :cond_31

    if-nez v29, :cond_31

    move/from16 v15, v37

    goto :goto_11

    :cond_31
    move v15, v1

    :goto_11
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    iget-object v1, v7, Lrv1;->K:Lll2;

    iget-object v1, v1, Lll2;->d:Lpl2;

    invoke-virtual {v1}, Lpl2;->p1()Z

    move-result v1

    if-nez v1, :cond_32

    move/from16 v6, v37

    :cond_32
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setVisibility(I)V

    if-eqz v14, :cond_34

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v1

    const-string v3, ""

    move/from16 v4, v37

    :goto_12
    if-ge v4, v1, :cond_33

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loj;

    iget-object v5, v5, Loj;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_33
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    const-string v1, "android.widget.TextView"

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_34
    invoke-virtual {v7}, Lrv1;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lfj2;

    invoke-virtual {v1}, Lfj2;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_35

    if-eqz v9, :cond_35

    iget-byte v1, v9, Lub3;->a:B

    invoke-static {v1}, Lri3;->E(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_35
    if-eqz v21, :cond_37

    const-string v1, "android.widget.EditText"

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_36

    if-eqz v30, :cond_36

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lq2;->w(Landroid/view/ViewStructure;I)V

    :cond_36
    if-eqz v2, :cond_37

    const/16 v1, 0x81

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    :cond_37
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_38

    if-eqz v31, :cond_38

    invoke-static {}, Lxe2;->b()V

    :cond_38
    return-void

    :cond_39
    const-string v0, "Array is empty."

    invoke-static {v0}, Lxe2;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static final D(Ljava/lang/String;Lgf1;I)Llo1;
    .locals 0

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lfl0;->a:Lwj;

    if-ne p0, p2, :cond_0

    new-instance p0, Llo1;

    invoke-direct {p0}, Llo1;-><init>()V

    invoke-virtual {p1, p0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Llo1;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Llo1;->a(ILgf1;)V

    return-object p0
.end method

.method public static final E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;
    .locals 7

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lk50;->x:Leq2;

    shl-int/lit8 p3, p3, 0x6

    and-int/lit16 p3, p3, 0x1c00

    or-int/lit16 v5, p3, 0x180

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Ltn0;->G([Ljava/lang/Object;Leq2;Lwd1;Lgf1;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final F([Ljava/lang/Object;Leq2;Lwd1;Lgf1;I)Ljava/lang/Object;
    .locals 7

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    shl-int/lit8 p4, p4, 0x3

    and-int/lit16 p4, p4, 0x1c00

    const/16 p0, 0x180

    or-int v5, p0, p4

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Ltn0;->G([Ljava/lang/Object;Leq2;Lwd1;Lgf1;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final G([Ljava/lang/Object;Leq2;Lwd1;Lgf1;II)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-object p1, Lk50;->x:Leq2;

    :cond_0
    move-object v1, p1

    iget-wide p4, p3, Lgf1;->T:J

    const/16 p1, 0x24

    invoke-static {p1}, Lrp1;->n(I)V

    invoke-static {p4, p5, p1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljd3;->a:Lr21;

    invoke-virtual {p3, p1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lhd3;

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p1

    const/4 p4, 0x0

    sget-object p5, Lfl0;->a:Lwj;

    if-ne p1, p5, :cond_3

    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, Lhd3;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, v1, Leq2;->c:Ljava/lang/Object;

    check-cast v0, Lyd1;

    invoke-interface {v0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p4

    :goto_0
    if-nez p1, :cond_2

    invoke-interface {p2}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p1

    :cond_2
    move-object v4, p1

    new-instance v0, Ldd3;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Ldd3;-><init>(Lvd3;Lhd3;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    move-object v5, p0

    :goto_1
    check-cast p1, Ldd3;

    iget-object p0, p1, Ldd3;->e:[Ljava/lang/Object;

    invoke-static {v5, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p4, p1, Ldd3;->d:Ljava/lang/Object;

    :cond_4
    if-nez p4, :cond_5

    invoke-interface {p2}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p4

    :cond_5
    invoke-virtual {p3, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, p4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_6

    if-eq p2, p5, :cond_6

    move-object v5, p4

    goto :goto_2

    :cond_6
    new-instance v0, Lx7;

    move-object v4, v3

    move-object v6, v5

    move-object v5, p4

    move-object v3, v2

    move-object v2, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lx7;-><init>(Ldd3;Lvd3;Lhd3;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object p2, v0

    :goto_2
    check-cast p2, Lwd1;

    invoke-static {p2, p3}, Lba2;->i(Lwd1;Lgf1;)V

    return-object v5
.end method

.method public static H()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_LIMIT"

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_SUPPORTED_FLAGS"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "android.media.extras.MEDIA_ART_SIZE_HINT_PIXELS"

    const/16 v2, 0x200

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "androidx.media.utils.MediaBrowserCompat.extras.CUSTOM_BROWSER_ACTION_LIMIT"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final I(JJ)J
    .locals 7

    invoke-static {p0, p1}, Li24;->f(J)I

    move-result v0

    invoke-static {p0, p1}, Li24;->e(J)I

    move-result v1

    invoke-static {p2, p3}, Li24;->f(J)I

    move-result v2

    invoke-static {p0, p1}, Li24;->e(J)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {p0, p1}, Li24;->f(J)I

    move-result v3

    invoke-static {p2, p3}, Li24;->e(J)I

    move-result v6

    if-ge v3, v6, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    invoke-static {p2, p3}, Li24;->f(J)I

    move-result v2

    invoke-static {p0, p1}, Li24;->f(J)I

    move-result v3

    if-gt v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-static {p0, p1}, Li24;->e(J)I

    move-result v3

    invoke-static {p2, p3}, Li24;->e(J)I

    move-result v6

    if-gt v3, v6, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    and-int/2addr v2, v3

    if-eqz v2, :cond_4

    invoke-static {p2, p3}, Li24;->f(J)I

    move-result v0

    move v1, v0

    goto :goto_6

    :cond_4
    invoke-static {p0, p1}, Li24;->f(J)I

    move-result v2

    invoke-static {p2, p3}, Li24;->f(J)I

    move-result v3

    if-gt v2, v3, :cond_5

    move v2, v5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    invoke-static {p2, p3}, Li24;->e(J)I

    move-result v3

    invoke-static {p0, p1}, Li24;->e(J)I

    move-result p0

    if-gt v3, p0, :cond_6

    move v4, v5

    :cond_6
    and-int/2addr v2, v4

    if-eqz v2, :cond_7

    invoke-static {p2, p3}, Li24;->d(J)I

    move-result p0

    :goto_5
    sub-int/2addr v1, p0

    goto :goto_6

    :cond_7
    invoke-static {p2, p3}, Li24;->f(J)I

    move-result p0

    invoke-static {p2, p3}, Li24;->e(J)I

    move-result p1

    if-ge v0, p1, :cond_8

    if-gt p0, v0, :cond_8

    invoke-static {p2, p3}, Li24;->f(J)I

    move-result v0

    invoke-static {p2, p3}, Li24;->d(J)I

    move-result p0

    goto :goto_5

    :cond_8
    invoke-static {p2, p3}, Li24;->f(J)I

    move-result v1

    goto :goto_6

    :cond_9
    invoke-static {p2, p3}, Li24;->f(J)I

    move-result p0

    if-le v1, p0, :cond_a

    invoke-static {p2, p3}, Li24;->d(J)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {p2, p3}, Li24;->d(J)I

    move-result p0

    goto :goto_5

    :cond_a
    :goto_6
    invoke-static {v0, v1}, Luh3;->c(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static J(Landroid/content/Context;Lyd1;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    invoke-static {p0, v1}, Ltn0;->K(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, v1, v4

    invoke-static {p0, v5}, Ltn0;->K(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v0, v5

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {p1, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Ln83;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lhr1;

    invoke-direct {v2, v1, v0}, Lhr1;-><init>(Ln83;Ljava/util/concurrent/CountDownLatch;)V

    :try_start_0
    new-instance v4, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v4}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v3, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v3

    new-instance v4, Lsa3;

    invoke-direct {v4, v3}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_2
    instance-of v3, v3, Lsa3;

    if-nez v3, :cond_5

    :try_start_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x2710

    invoke-virtual {v0, v5, v6, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    :cond_5
    iget-object v0, v1, Ln83;->a:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v3, :cond_6

    :try_start_2
    invoke-virtual {p0, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_6
    return-object p1

    :catchall_2
    move-exception p1

    if-nez v3, :cond_7

    :try_start_3
    invoke-virtual {p0, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_7
    throw p1
.end method

.method public static K(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lsa3;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroid/net/NetworkCapabilities;

    if-eqz p0, :cond_1

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static final a(Ljava/lang/String;)Ljd;
    .locals 1

    new-instance v0, Ljd;

    invoke-static {p0}, Ljk3;->p(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Ljd;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static final b(Lcp0;)Lbo0;
    .locals 3

    new-instance v0, Lbo0;

    sget-object v1, Lpa;->g0:Lpa;

    invoke-interface {p0, v1}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lts1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lts1;-><init>(Lrs1;)V

    invoke-interface {p0, v1}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object p0

    :cond_0
    invoke-direct {v0, p0}, Lbo0;-><init>(Lcp0;)V

    return-object v0
.end method

.method public static final c(IILzd;Lxl;Lc20;Ltt0;Lyd1;Lgf1;Lqz1;Lug2;Lct2;Z)V
    .locals 13

    move-object/from16 v7, p7

    const v0, 0x3335543

    invoke-virtual {v7, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p0, 0x6

    move-object/from16 v9, p9

    if-nez v0, :cond_1

    invoke-virtual {v7, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    and-int/lit8 v1, p1, 0x2

    if-nez v1, :cond_2

    invoke-virtual/range {p7 .. p8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_3
    move-object/from16 v2, p10

    goto :goto_4

    :cond_4
    and-int/lit16 v2, p0, 0x180

    if-nez v2, :cond_3

    move-object/from16 v2, p10

    invoke-virtual {v7, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_3

    :cond_5
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :goto_4
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v3, p0, 0x6000

    if-nez v3, :cond_8

    and-int/lit8 v3, p1, 0x10

    if-nez v3, :cond_6

    move-object/from16 v3, p3

    invoke-virtual {v7, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x4000

    goto :goto_5

    :cond_6
    move-object/from16 v3, p3

    :cond_7
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v0, v4

    goto :goto_6

    :cond_8
    move-object/from16 v3, p3

    :goto_6
    const/high16 v4, 0x2cb0000

    or-int/2addr v0, v4

    move-object/from16 v6, p6

    invoke-virtual {v7, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/high16 v4, 0x20000000

    goto :goto_7

    :cond_9
    const/high16 v4, 0x10000000

    :goto_7
    or-int/2addr v0, v4

    const v4, 0x12492493

    and-int/2addr v4, v0

    const v5, 0x12492492

    const/4 v8, 0x1

    if-eq v4, v5, :cond_a

    move v4, v8

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    :goto_8
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v7}, Lgf1;->T()V

    and-int/lit8 v4, p0, 0x1

    const v5, -0xe380001

    const v10, -0xe001

    if-eqz v4, :cond_d

    invoke-virtual {v7}, Lgf1;->y()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v7}, Lgf1;->R()V

    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_b

    and-int/lit8 v0, v0, -0x71

    :cond_b
    and-int/lit8 v1, p1, 0x10

    if-eqz v1, :cond_c

    and-int/2addr v0, v10

    :cond_c
    and-int/2addr v0, v5

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p8

    move/from16 v11, p11

    move-object v10, v2

    move-object v2, p2

    goto :goto_c

    :cond_d
    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_e

    invoke-static {v7}, Lrz1;->a(Lgf1;)Lqz1;

    move-result-object v4

    and-int/lit8 v0, v0, -0x71

    goto :goto_9

    :cond_e
    move-object/from16 v4, p8

    :goto_9
    if-eqz v1, :cond_f

    new-instance v1, Lct2;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v2}, Lct2;-><init>(FFFF)V

    goto :goto_a

    :cond_f
    move-object v1, v2

    :goto_a
    and-int/lit8 v2, p1, 0x10

    if-eqz v2, :cond_10

    sget-object v2, Lit0;->d:Lul;

    and-int/2addr v0, v10

    goto :goto_b

    :cond_10
    move-object v2, v3

    :goto_b
    sget-object v3, Lpa;->p:Lc20;

    invoke-static {v7}, Lnr3;->a(Lgf1;)Lkt0;

    move-result-object v10

    invoke-virtual {v7, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_11

    sget-object v11, Lfl0;->a:Lwj;

    if-ne v12, v11, :cond_12

    :cond_11
    new-instance v12, Ltt0;

    invoke-direct {v12, v10}, Ltt0;-><init>(Lkt0;)V

    invoke-virtual {v7, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_12
    move-object v10, v12

    check-cast v10, Ltt0;

    invoke-static {v7}, Lss2;->b(Lgf1;)Lzd;

    move-result-object v11

    and-int/2addr v0, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v11

    move v11, v8

    move-object v8, v4

    move-object v4, v5

    move-object v5, v10

    move-object v10, v1

    :goto_c
    invoke-virtual {v7}, Lgf1;->r()V

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x6000

    and-int/lit8 v12, v0, 0x70

    or-int/2addr v1, v12

    and-int/lit16 v12, v0, 0x380

    or-int/2addr v1, v12

    const v12, 0x30180c00

    or-int/2addr v1, v12

    shr-int/lit8 v12, v0, 0xc

    and-int/lit8 v12, v12, 0xe

    shr-int/lit8 v0, v0, 0x12

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v12, v0

    move v0, v1

    move v1, v12

    invoke-static/range {v0 .. v11}, Lxk0;->d(IILzd;Lxl;Lc20;Ltt0;Lyd1;Lgf1;Lqz1;Lug2;Lct2;Z)V

    move-object v6, v4

    move-object v7, v5

    move-object v9, v8

    move v12, v11

    move-object v4, v2

    move-object v11, v10

    :goto_d
    move-object v5, v3

    goto :goto_e

    :cond_13
    invoke-virtual/range {p7 .. p7}, Lgf1;->R()V

    move-object v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p8

    move/from16 v12, p11

    move-object v11, v2

    goto :goto_d

    :goto_e
    invoke-virtual/range {p7 .. p7}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lyf0;

    move v2, p0

    move v3, p1

    move-object/from16 v8, p6

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v12}, Lyf0;-><init>(IILzd;Lxl;Lc20;Ltt0;Lyd1;Lqz1;Lug2;Lct2;Z)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_14
    return-void
.end method

.method public static final d(Ljava/lang/Object;ILoy1;Lxj0;Lgf1;I)V
    .locals 10

    const v0, 0x340208e3

    invoke-virtual {p4, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p4, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lgf1;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p4, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p4, p2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfl0;->a:Lwj;

    if-nez v0, :cond_4

    if-ne v1, v2, :cond_5

    :cond_4
    new-instance v1, Lny1;

    invoke-direct {v1, p0, p2}, Lny1;-><init>(Ljava/lang/Object;Loy1;)V

    invoke-virtual {p4, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lny1;

    iput p1, v1, Lny1;->c:I

    iget-object v0, v1, Lny1;->g:Lxu2;

    sget-object v3, Lc03;->a:Lr21;

    invoke-virtual {p4, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lny1;

    invoke-static {}, Lbi3;->f()Laq3;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Laq3;->e()Lyd1;

    move-result-object v7

    goto :goto_4

    :cond_6
    move-object v7, v6

    :goto_4
    invoke-static {v5}, Lbi3;->m(Laq3;)Laq3;

    move-result-object v8

    :try_start_0
    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lny1;

    if-eq v4, v9, :cond_9

    invoke-virtual {v0, v4}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget v0, v1, Lny1;->d:I

    if-lez v0, :cond_9

    iget-object v0, v1, Lny1;->e:Lny1;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lny1;->b()V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lny1;->a()Lny1;

    goto :goto_5

    :cond_8
    move-object v4, v6

    :goto_5
    iput-object v4, v1, Lny1;->e:Lny1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-static {v5, v8, v7}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    invoke-virtual {p4, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    if-ne v4, v2, :cond_b

    :cond_a
    new-instance v4, Lia0;

    const/16 v0, 0x15

    invoke-direct {v4, v1, v0}, Lia0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p4, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lyd1;

    invoke-static {v1, v4, p4}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    invoke-virtual {v3, v1}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v0, p3, p4, v1}, Lrl0;->a(Lm63;Lme1;Lgf1;I)V

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v5, v8, v7}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    throw p0

    :cond_c
    invoke-virtual {p4}, Lgf1;->R()V

    :goto_6
    invoke-virtual {p4}, Lgf1;->s()Lw73;

    move-result-object p4

    if-eqz p4, :cond_d

    new-instance v0, La7;

    const/16 v6, 0xb

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, La7;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lie1;IB)V

    iput-object v0, p4, Lw73;->d:Lme1;

    :cond_d
    return-void
.end method

.method public static final e(ZLwd1;Lug2;ZLf73;Lgf1;II)V
    .locals 24

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v10, p6

    const v0, 0x185a72e8

    invoke-virtual {v6, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v6, v1}, Lgf1;->h(Z)Z

    move-result v0

    const/4 v11, 0x4

    if-eqz v0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_2

    invoke-virtual {v6, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    :cond_2
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_3
    move-object/from16 v4, p2

    goto :goto_3

    :cond_4
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_3

    move-object/from16 v4, p2

    invoke-virtual {v6, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_2

    :cond_5
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    const v5, 0x32c00

    or-int/2addr v0, v5

    const v5, 0x12493

    and-int/2addr v5, v0

    const v7, 0x12492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v5, v7, :cond_6

    move v5, v13

    goto :goto_4

    :cond_6
    move v5, v12

    :goto_4
    and-int/2addr v0, v13

    invoke-virtual {v6, v0, v5}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Lgf1;->T()V

    and-int/lit8 v0, v10, 0x1

    move v5, v0

    sget-object v0, Lrg2;->a:Lrg2;

    if-eqz v5, :cond_7

    invoke-virtual {v6}, Lgf1;->y()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v6}, Lgf1;->R()V

    move/from16 v15, p3

    move-object/from16 v9, p4

    :goto_5
    move-object v14, v4

    goto :goto_7

    :cond_7
    if-eqz v3, :cond_8

    move-object v4, v0

    :cond_8
    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v6, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-object v5, v3, Lei0;->f0:Lf73;

    if-nez v5, :cond_9

    new-instance v14, Lf73;

    sget-object v5, Lru2;->G:Lfi0;

    invoke-static {v3, v5}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v15

    sget-object v5, Lru2;->I:Lfi0;

    invoke-static {v3, v5}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v17

    sget-object v5, Lru2;->D:Lfi0;

    invoke-static {v3, v5}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v7

    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v5, v7, v8}, Lzh0;->b(FJ)J

    move-result-wide v19

    sget-object v7, Lru2;->E:Lfi0;

    invoke-static {v3, v7}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v7

    invoke-static {v5, v7, v8}, Lzh0;->b(FJ)J

    move-result-wide v21

    invoke-direct/range {v14 .. v22}, Lf73;-><init>(JJJJ)V

    iput-object v14, v3, Lei0;->f0:Lf73;

    goto :goto_6

    :cond_9
    move-object v14, v5

    :goto_6
    move v15, v13

    move-object v9, v14

    goto :goto_5

    :goto_7
    invoke-virtual {v6}, Lgf1;->r()V

    if-eqz v1, :cond_a

    const/high16 v3, 0x40c00000    # 6.0f

    goto :goto_8

    :cond_a
    const/4 v3, 0x0

    :goto_8
    sget-object v4, Lnh2;->b:Lnh2;

    invoke-static {v4, v6}, Ldl0;->K(Lnh2;Lgf1;)Lqr3;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lvh;->a(FLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v15, :cond_c

    if-eqz v1, :cond_b

    iget-wide v4, v9, Lf73;->a:J

    goto :goto_9

    :cond_b
    if-nez v1, :cond_d

    iget-wide v4, v9, Lf73;->b:J

    goto :goto_9

    :cond_c
    if-eqz v1, :cond_d

    iget-wide v4, v9, Lf73;->c:J

    goto :goto_9

    :cond_d
    iget-wide v4, v9, Lf73;->d:J

    :goto_9
    if-eqz v15, :cond_e

    const v7, 0x47359f1d

    invoke-virtual {v6, v7}, Lgf1;->X(I)V

    sget-object v7, Lnh2;->c:Lnh2;

    invoke-static {v7, v6}, Ldl0;->K(Lnh2;Lgf1;)Lqr3;

    move-result-object v7

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/16 v9, 0xc

    const/4 v6, 0x0

    move-object v13, v3

    move-wide v3, v4

    move-object v5, v7

    move-object/from16 v7, p5

    invoke-static/range {v3 .. v9}, Lwn3;->a(JLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v3

    invoke-virtual {v7, v12}, Lgf1;->q(Z)V

    :goto_a
    move-object v8, v3

    goto :goto_b

    :cond_e
    move-object v13, v3

    move-wide v3, v4

    move-object v7, v6

    move-object/from16 v16, v9

    const v5, 0x4738551a

    invoke-virtual {v7, v5}, Lgf1;->X(I)V

    new-instance v5, Lzh0;

    invoke-direct {v5, v3, v4}, Lzh0;-><init>(J)V

    invoke-static {v5, v7}, Lyi3;->p(Ljava/lang/Object;Lgf1;)Lvj2;

    move-result-object v3

    invoke-virtual {v7, v12}, Lgf1;->q(Z)V

    goto :goto_a

    :goto_b
    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v2, :cond_f

    sget v3, Lru2;->H:F

    div-float/2addr v3, v9

    invoke-static {v3, v11, v12}, Lqb3;->a(FIZ)Lsb3;

    move-result-object v3

    new-instance v5, Lub3;

    const/4 v4, 0x3

    invoke-direct {v5, v4}, Lub3;-><init>(I)V

    const/4 v2, 0x0

    move-object/from16 v6, p1

    move v4, v15

    invoke-static/range {v0 .. v6}, Lbr1;->J(Lug2;ZLxi2;Lsb3;ZLub3;Lwd1;)Lug2;

    move-result-object v0

    sget-object v1, Llq1;->a:Lsk1;

    sget-object v1, Lof2;->a:Lof2;

    move-object/from16 v23, v1

    move-object v1, v0

    move-object/from16 v0, v23

    goto :goto_c

    :cond_f
    move v4, v15

    move-object v1, v0

    :goto_c
    invoke-interface {v14, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    invoke-interface {v0, v1}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    invoke-static {v0}, Lfo3;->s(Lug2;)Lug2;

    move-result-object v0

    invoke-static {v0, v9}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v0

    sget v1, Lru2;->F:F

    invoke-static {v0, v1}, Lfo3;->i(Lug2;F)Lug2;

    move-result-object v0

    invoke-virtual {v7, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v2, v1, :cond_11

    :cond_10
    new-instance v2, Lhm0;

    const/4 v1, 0x1

    invoke-direct {v2, v8, v13, v1}, Lhm0;-><init>(Ldu3;Ldu3;B)V

    invoke-virtual {v7, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lyd1;

    invoke-static {v12, v2, v7, v0}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    move-object v3, v14

    move-object/from16 v5, v16

    goto :goto_d

    :cond_12
    move-object v7, v6

    invoke-virtual {v7}, Lgf1;->R()V

    move-object/from16 v5, p4

    move-object v3, v4

    move/from16 v4, p3

    :goto_d
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Ly52;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move v6, v10

    invoke-direct/range {v0 .. v7}, Ly52;-><init>(ZLwd1;Lug2;ZLf73;II)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_13
    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/net/Socket;
    .locals 10

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/net/ServerSocket;

    invoke-static {}, Ljava/net/InetAddress;->getLoopbackAddress()Ljava/net/InetAddress;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3, v2}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lsa3;

    invoke-direct {v2, v1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Lsa3;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Ljava/net/ServerSocket;

    if-eqz v1, :cond_3

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PORT "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2}, Ljava/io/PrintStream;->flush()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x4e20

    add-long/2addr v4, v6

    :catchall_1
    :goto_1
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v6, v4, v6

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-lez v2, :cond_2

    long-to-int v2, v6

    invoke-virtual {v1, v2}, Ljava/net/ServerSocket;->setSoTimeout(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v2

    :try_start_3
    new-instance v6, Lsa3;

    invoke-direct {v6, v2}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v6

    :goto_2
    nop

    instance-of v6, v2, Lsa3;

    if-eqz v6, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, Ljava/net/Socket;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-nez v2, :cond_4

    :cond_2
    :try_start_4
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_3
    return-object v3

    :cond_4
    const/16 v6, 0xbb8

    :try_start_5
    invoke-virtual {v2, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    :goto_3
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    const/16 v9, 0x80

    if-ge v8, v9, :cond_5

    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    move-result v8

    if-ltz v8, :cond_5

    const/16 v9, 0xa

    if-eq v8, v9, :cond_5

    int-to-char v8, v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v6

    :try_start_6
    new-instance v7, Lsa3;

    invoke-direct {v7, v6}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v6, v7

    :goto_4
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v6, Lsa3;

    if-eqz v8, :cond_6

    move-object v6, v7

    :cond_6
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v2, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    new-instance p0, Ljava/io/PrintStream;

    new-instance v0, Lc52;

    invoke-direct {v0}, Ljava/io/OutputStream;-><init>()V

    invoke-direct {p0, v0}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    invoke-static {p0}, Ljava/lang/System;->setOut(Ljava/io/PrintStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    return-object v2

    :cond_7
    :try_start_8
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto/16 :goto_1

    :catchall_6
    move-exception p0

    :try_start_9
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    throw p0
.end method

.method public static final g(Llo1;FFLio1;Ljava/lang/String;Lgf1;II)Ljo1;
    .locals 6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    and-int/lit16 p1, p6, 0x3fe

    shl-int/lit8 p6, p6, 0x3

    const p2, 0x8000

    or-int/2addr p1, p2

    const/high16 p2, 0x70000

    and-int/2addr p6, p2

    or-int/2addr p1, p6

    invoke-virtual {p5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p2

    sget-object p4, Lfl0;->a:Lwj;

    if-ne p2, p4, :cond_0

    new-instance p2, Ljo1;

    invoke-direct {p2, p0, v1, v3, p3}, Ljo1;-><init>(Llo1;Ljava/lang/Float;Ljava/lang/Float;Lio1;)V

    invoke-virtual {p5, p2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_0
    move-object v2, p2

    check-cast v2, Ljo1;

    and-int/lit8 p2, p1, 0x70

    xor-int/lit8 p2, p2, 0x30

    const/16 p6, 0x20

    const/4 p7, 0x1

    const/4 v0, 0x0

    if-le p2, p6, :cond_1

    invoke-virtual {p5, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    and-int/lit8 p2, p1, 0x30

    if-ne p2, p6, :cond_3

    :cond_2
    move p2, p7

    goto :goto_0

    :cond_3
    move p2, v0

    :goto_0
    and-int/lit16 p6, p1, 0x380

    xor-int/lit16 p6, p6, 0x180

    const/16 v4, 0x100

    if-le p6, v4, :cond_4

    invoke-virtual {p5, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_5

    :cond_4
    and-int/lit16 p1, p1, 0x180

    if-eq p1, v4, :cond_5

    move p7, v0

    :cond_5
    or-int/2addr p2, p7

    invoke-virtual {p5, p3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p2, p1

    invoke-virtual {p5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p1

    if-nez p2, :cond_6

    if-ne p1, p4, :cond_7

    :cond_6
    new-instance v0, Lv3;

    const/16 v5, 0x10

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p5, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_7
    check-cast p1, Lwd1;

    invoke-static {p1, p5}, Lba2;->i(Lwd1;Lgf1;)V

    invoke-virtual {p5, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_8

    if-ne p2, p4, :cond_9

    :cond_8
    new-instance p2, La0;

    const/16 p1, 0x1b

    invoke-direct {p2, p0, v2, p1}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p5, p2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast p2, Lyd1;

    invoke-static {v2, p2, p5}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    return-object v2
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-lez v1, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final i(Llp0;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-interface {p0}, Llp0;->s()Lcp0;

    move-result-object v0

    sget-object v1, Lpa;->g0:Lpa;

    invoke-interface {v0, v1}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v0

    check-cast v0, Lrs1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lrs1;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    const-string p1, "Scope cannot be cancelled because it does not have a job: "

    invoke-static {p0, p1}, Lkv0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final j(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    invoke-static {p0, v0}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public static final l(La01;J)Z
    .locals 10

    iget-object v0, p0, Ltg2;->a:Ltg2;

    iget-boolean v0, v0, Ltg2;->p:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v0

    iget-object v0, v0, Lrv1;->K:Lll2;

    iget-object v0, v0, Lll2;->c:Lwo1;

    iget-object v1, v0, Lwo1;->h0:Lox3;

    iget-boolean v1, v1, Ltg2;->p:Z

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lpl2;->R(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p0, La01;->s:J

    shr-long v8, v6, v2

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v3

    and-long/2addr v6, v4

    long-to-int v1, v6

    int-to-float v1, v1

    add-float/2addr v1, v0

    shr-long v6, p1, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_0

    cmpg-float p0, v2, p0

    if-gtz p0, :cond_0

    and-long/2addr p1, v4

    long-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p1, v0, p0

    if-gtz p1, :cond_0

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Lme1;Lco0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lre3;

    invoke-interface {p1}, Lco0;->r()Lcp0;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lre3;-><init>(Lco0;Lcp0;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v0, p0}, Lfj3;->t(Lre3;ZLjava/lang/Object;Lme1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lsn0;)[Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljd;

    iget-object p0, p0, Ljd;->b:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static final q(Ltg2;)Landroid/view/View;
    .locals 1

    iget-object p0, p0, Ltg2;->a:Ltg2;

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    iget-object p0, p0, Lrv1;->q:Lze4;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llh;->getInteropView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Could not fetch interop view"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final r()Lsm1;
    .locals 13

    sget-object v0, Ltn0;->c:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Fullscreen"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v0}, La30;->b(FF)Liv2;

    move-result-object v5

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0, v0}, Liv2;->h(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-static {v5, v2, v2, v0}, Ls33;->v(Liv2;FFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2, v0, v2, v3}, Liv2;->m(FFFF)V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Ltn0;->c:Lsm1;

    return-object v0
.end method

.method public static final s()Lsm1;
    .locals 13

    sget-object v0, Ltn0;->g:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Hub"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const v0, 0x4191999a    # 18.2f

    const v2, 0x41066666    # 8.4f

    invoke-static {v2, v0}, La30;->b(FF)Liv2;

    move-result-object v5

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v11, 0x41a00000    # 20.0f

    const v6, 0x410c7ae1    # 8.78f

    const v7, 0x4195999a    # 18.7f

    const/high16 v8, 0x41100000    # 9.0f

    const v9, 0x419a8f5c    # 19.32f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v6, 0x0

    const v7, 0x3fd47ae1    # 1.66f

    const v8, -0x40547ae1    # -1.34f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x40547ae1    # -1.34f

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v2, v0, v2, v2}, Liv2;->m(FFFF)V

    const v0, 0x3fab851f    # 1.34f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v5, v0, v2, v3, v2}, Liv2;->m(FFFF)V

    const v10, 0x3f9d70a4    # 1.23f

    const v11, 0x3e851eb8    # 0.26f

    const v6, 0x3ee147ae    # 0.44f

    const/4 v7, 0x0

    const v8, 0x3f59999a    # 0.85f

    const v9, 0x3db851ec    # 0.09f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x401d70a4    # -1.77f

    const v2, 0x3fb47ae1    # 1.41f

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    const v10, -0x40747ae1    # -1.09f

    const v11, -0x3f93d70a    # -3.69f

    const v6, -0x40947ae1    # -0.92f

    const v7, -0x407c28f6    # -1.03f

    const v8, -0x405ae148    # -1.29f

    const v9, -0x3fe70a3d    # -2.39f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x40d1eb85    # -0.68f

    const v2, -0x3ffe147b    # -2.03f

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x41480000    # 12.5f

    const v6, 0x409f5c29    # 4.98f

    const v7, 0x413f3333    # 11.95f

    const v8, 0x4081eb85    # 4.06f

    const/high16 v9, 0x41480000    # 12.5f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const v6, -0x402b851f    # -1.66f

    const/4 v7, 0x0

    const/high16 v8, -0x3fc00000    # -3.0f

    const v9, -0x40547ae1    # -1.34f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3fab851f    # 1.34f

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0, v2, v3, v2}, Liv2;->m(FFFF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0, v2, v2}, Liv2;->m(FFFF)V

    const v10, -0x43dc28f6    # -0.01f

    const v11, 0x3e570a3d    # 0.21f

    const/4 v6, 0x0

    const v7, 0x3d8f5c29    # 0.07f

    const/4 v8, 0x0

    const v9, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3f2e147b    # 0.68f

    const v2, 0x4001eb85    # 2.03f

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    const v10, 0x404e147b    # 3.22f

    const v11, -0x3feb851f    # -2.32f

    const v6, 0x3f23d70a    # 0.64f

    const v7, -0x40651eb8    # -1.21f

    const v8, 0x3fe8f5c3    # 1.82f

    const v9, -0x3ffa3d71    # -2.09f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/4 v0, 0x0

    const v2, -0x3ff5c28f    # -2.16f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v11, 0x40400000    # 3.0f

    const v6, 0x411f5c29    # 9.96f

    const v7, 0x40b23d71    # 5.57f

    const/high16 v8, 0x41100000    # 9.0f

    const v9, 0x408ccccd    # 4.4f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const/4 v6, 0x0

    const v7, -0x402b851f    # -1.66f

    const v8, 0x3fab851f    # 1.34f

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3fab851f    # 1.34f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v10, -0x3ff00000    # -2.25f

    const v11, 0x403a3d71    # 2.91f

    const v7, 0x3fb33333    # 1.4f

    const v8, -0x408a3d71    # -0.96f

    const v9, 0x40247ae1    # 2.57f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x400a3d71    # 2.16f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v10, 0x404e147b    # 3.22f

    const v11, 0x40147ae1    # 2.32f

    const v6, 0x3fb33333    # 1.4f

    const v7, 0x3e6b851f    # 0.23f

    const v8, 0x40251eb8    # 2.58f

    const v9, 0x3f8e147b    # 1.11f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x4001eb85    # 2.03f

    const v2, -0x40d1eb85    # -0.68f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const/high16 v10, 0x41900000    # 18.0f

    const/high16 v11, 0x41180000    # 9.5f

    const/high16 v6, 0x41900000    # 18.0f

    const v7, 0x411a3d71    # 9.64f

    const/high16 v8, 0x41900000    # 18.0f

    const v9, 0x41191eb8    # 9.57f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const/4 v6, 0x0

    const v7, -0x402b851f    # -1.66f

    const v8, 0x3fab851f    # 1.34f

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3fab851f    # 1.34f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0, v2, v2}, Liv2;->m(FFFF)V

    const v0, -0x40547ae1    # -1.34f

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Liv2;->m(FFFF)V

    const v10, -0x3fdeb852    # -2.52f

    const v11, -0x4050a3d7    # -1.37f

    const v6, -0x407851ec    # -1.06f

    const/4 v7, 0x0

    const v8, -0x40028f5c    # -1.98f

    const v9, -0x40f33333    # -0.55f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3f2e147b    # 0.68f

    const v2, -0x3ffe147b    # -2.03f

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    const v10, -0x40747ae1    # -1.09f

    const v11, 0x406c28f6    # 3.69f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3fa51eb8    # 1.29f

    const v8, -0x41dc28f6    # -0.16f

    const v9, 0x4029999a    # 2.65f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3fe28f5c    # 1.77f

    const v2, 0x3fb47ae1    # 1.41f

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    const/high16 v10, 0x41900000    # 18.0f

    const/high16 v11, 0x41880000    # 17.0f

    const v6, 0x41893333    # 17.15f

    const v7, 0x4188b852    # 17.09f

    const v8, 0x418c7ae1    # 17.56f

    const/high16 v9, 0x41880000    # 17.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const v6, 0x3fd47ae1    # 1.66f

    const/4 v7, 0x0

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x3fab851f    # 1.34f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x40547ae1    # -1.34f

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Liv2;->m(FFFF)V

    invoke-virtual {v5, v2, v0, v2, v2}, Liv2;->m(FFFF)V

    const v10, 0x3f19999a    # 0.6f

    const v11, -0x4019999a    # -1.8f

    const/4 v6, 0x0

    const v7, -0x40d1eb85    # -0.68f

    const v8, 0x3e6147ae    # 0.22f

    const v9, -0x4059999a    # -1.3f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x404b851f    # -1.41f

    const v2, -0x401d70a4    # -1.77f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v10, -0x3f7428f6    # -4.37f

    const/4 v11, 0x0

    const v6, -0x40533333    # -1.35f

    const/high16 v7, 0x3f400000    # 0.75f

    const v8, -0x3fbf5c29    # -3.01f

    const v9, 0x3f428f5c    # 0.76f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x4191999a    # 18.2f

    const v2, 0x41066666    # 8.4f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Ltn0;->g:Lsm1;

    return-object v0
.end method

.method public static final t()Lsm1;
    .locals 13

    sget-object v0, Ltn0;->h:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "AutoMirrored.Rounded.KeyboardReturn"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    new-instance v5, Liv2;

    invoke-direct {v5}, Liv2;-><init>()V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v0, 0x40ba8f5c    # 5.83f

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    const v3, 0x403851ec    # 2.88f

    const v6, -0x3fc7ae14    # -2.88f

    invoke-virtual {v5, v3, v6}, Liv2;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v3, 0x402d70a4    # 2.71f

    const v6, 0x4134cccd    # 11.3f

    invoke-virtual {v5, v3, v6}, Liv2;->h(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v3, 0x40e9999a    # 7.3f

    const v6, 0x418a6666    # 17.3f

    invoke-virtual {v5, v3, v6}, Liv2;->h(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v5, v0, v3}, Liv2;->h(FF)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v2}, Liv2;->n(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Liv2;->m(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Ltn0;->h:Lsm1;

    return-object v0
.end method

.method public static final u(Landroid/view/KeyEvent;)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isMetaPressed()Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v0, v1

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    or-int/2addr v0, v1

    if-eqz p0, :cond_2

    const/16 v3, 0x8

    :cond_2
    or-int/2addr v0, v3

    return v0
.end method

.method public static final v()Lsm1;
    .locals 13

    sget-object v0, Ltn0;->i:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.NewReleases"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const v0, 0x41b35c29    # 22.42f

    const v2, 0x413570a4    # 11.34f

    const v3, -0x3ff851ec    # -2.12f

    const v5, -0x4011eb85    # -1.86f

    invoke-static {v0, v2, v5, v3}, Lzn2;->f(FFFF)Liv2;

    move-result-object v6

    const v0, -0x3fcc28f6    # -2.81f

    const v2, 0x3e851eb8    # 0.26f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v11, -0x40bae148    # -0.77f

    const v12, -0x40770a3d    # -1.07f

    const v7, 0x3d4ccccd    # 0.05f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, -0x416b851f    # -0.29f

    const v10, -0x408a3d71    # -0.96f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, -0x3fcf5c29    # -2.76f

    const v2, -0x40deb852    # -0.63f

    invoke-virtual {v6, v0, v2}, Liv2;->i(FF)V

    const v0, -0x4047ae14    # -1.44f

    const v2, -0x3fe47ae1    # -2.43f

    invoke-virtual {v6, v0, v2}, Liv2;->i(FF)V

    const/high16 v11, -0x40600000    # -1.25f

    const v12, -0x412e147b    # -0.41f

    const v7, -0x417ae148    # -0.26f

    const v8, -0x4123d70a    # -0.43f

    const v9, -0x40b5c28f    # -0.79f

    const v10, -0x40e3d70a    # -0.61f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v2, v0}, Liv2;->h(FF)V

    const v0, 0x41168f5c    # 9.41f

    const v2, 0x3ff1eb85    # 1.89f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const v12, 0x3ed1eb85    # 0.41f

    const v7, -0x41147ae1    # -0.46f

    const v8, -0x41b33333    # -0.2f

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x435c28f6    # -0.02f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x40d6b852    # 6.71f

    const v2, 0x40970a3d    # 4.72f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const/high16 v0, -0x3fd00000    # -2.75f

    const v2, 0x3f1eb852    # 0.62f

    invoke-virtual {v6, v0, v2}, Liv2;->i(FF)V

    const v11, -0x40b851ec    # -0.78f

    const v12, 0x3f88f5c3    # 1.07f

    const v7, -0x41051eb8    # -0.49f

    const v8, 0x3de147ae    # 0.11f

    const v9, -0x40ab851f    # -0.83f

    const v10, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x40333333    # 2.8f

    const v2, 0x3e851eb8    # 0.26f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v0, 0x400851ec    # 2.13f

    const v2, -0x4011eb85    # -1.86f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const/4 v11, 0x0

    const v12, 0x3fa8f5c3    # 1.32f

    const v7, -0x41570a3d    # -0.33f

    const v8, 0x3ec28f5c    # 0.38f

    const v9, -0x41570a3d    # -0.33f

    const v10, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x4007ae14    # 2.12f

    const v2, 0x3fee147b    # 1.86f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v0, 0x40347ae1    # 2.82f

    const v2, -0x417ae148    # -0.26f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v11, 0x3f451eb8    # 0.77f

    const v12, 0x3f88f5c3    # 1.07f

    const v7, -0x42b33333    # -0.05f

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, 0x3e947ae1    # 0.29f

    const v10, 0x3f75c28f    # 0.96f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x3f2147ae    # 0.63f

    const v2, 0x4030a3d7    # 2.76f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v0, 0x401ae148    # 2.42f

    const v2, 0x3fb851ec    # 1.44f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v11, 0x3fa147ae    # 1.26f

    const v12, 0x3ed1eb85    # 0.41f

    const v7, 0x3e851eb8    # 0.26f

    const v8, 0x3edc28f6    # 0.43f

    const v9, 0x3f4a3d71    # 0.79f

    const v10, 0x3f1c28f6    # 0.61f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v2, v0}, Liv2;->h(FF)V

    const v0, 0x4025c28f    # 2.59f

    const v2, 0x3f8e147b    # 1.11f

    invoke-virtual {v6, v0, v2}, Liv2;->i(FF)V

    const/high16 v11, 0x3fa00000    # 1.25f

    const v12, -0x412e147b    # -0.41f

    const v7, 0x3eeb851f    # 0.46f

    const v8, 0x3e4ccccd    # 0.2f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x3fb851ec    # 1.44f

    const v2, -0x3fe47ae1    # -2.43f

    invoke-virtual {v6, v0, v2}, Liv2;->i(FF)V

    const v0, 0x4030a3d7    # 2.76f

    const v2, -0x40deb852    # -0.63f

    invoke-virtual {v6, v0, v2}, Liv2;->i(FF)V

    const v11, 0x3f451eb8    # 0.77f

    const v12, -0x40770a3d    # -1.07f

    const v7, 0x3efae148    # 0.49f

    const v8, -0x421eb852    # -0.11f

    const v9, 0x3f51eb85    # 0.82f

    const v10, -0x40ee147b    # -0.57f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, -0x417ae148    # -0.26f

    const v2, -0x3fcc28f6    # -2.81f

    invoke-virtual {v6, v0, v2}, Liv2;->i(FF)V

    const v0, 0x3fee147b    # 1.86f

    const v2, -0x3ff851ec    # -2.12f

    invoke-virtual {v6, v0, v2}, Liv2;->i(FF)V

    const v11, 0x3c23d70a    # 0.01f

    const v12, -0x4059999a    # -1.3f

    const v7, 0x3eae147b    # 0.34f

    const v8, -0x4147ae14    # -0.36f

    const v9, 0x3eae147b    # 0.34f

    const v10, -0x40947ae1    # -0.92f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    invoke-virtual {v6}, Liv2;->c()V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v6, v2, v0}, Liv2;->j(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v6, v0}, Liv2;->g(F)V

    invoke-virtual {v6, v0}, Liv2;->o(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, Liv2;->g(F)V

    invoke-virtual {v6, v0}, Liv2;->o(F)V

    invoke-virtual {v6}, Liv2;->c()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v2, v0}, Liv2;->j(FF)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v6, v2, v0, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0}, Liv2;->o(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v8, 0x3f0ccccd    # 0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    invoke-virtual {v6}, Liv2;->c()V

    iget-object v2, v6, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Ltn0;->i:Lsm1;

    return-object v0
.end method

.method public static final w()Lsm1;
    .locals 13

    sget-object v0, Ltn0;->j:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Palette"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, La30;->b(FF)Liv2;

    move-result-object v5

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40cfae14    # 6.49f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x40cfae14    # 6.49f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v0, 0x408fae14    # 4.49f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v10, 0x40200000    # 2.5f

    const/high16 v11, -0x3fe00000    # -2.5f

    const v6, 0x3fb0a3d7    # 1.38f

    const/4 v7, 0x0

    const/high16 v8, 0x40200000    # 2.5f

    const v9, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x40dc28f6    # -0.64f

    const v11, -0x402a3d71    # -1.67f

    const/4 v6, 0x0

    const v7, -0x40e3d70a    # -0.61f

    const v8, -0x41947ae1    # -0.23f

    const v9, -0x40666666    # -1.2f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x41fae148    # -0.13f

    const v11, -0x41570a3d    # -0.33f

    const v6, -0x425c28f6    # -0.08f

    const v7, -0x42333333    # -0.1f

    const v8, -0x41fae148    # -0.13f

    const v9, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, -0x41000000    # -0.5f

    const/4 v6, 0x0

    const v7, -0x4170a3d7    # -0.28f

    const v8, 0x3e6147ae    # 0.22f

    const/high16 v9, -0x41000000    # -0.5f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, -0x3f400000    # -6.0f

    const v6, 0x4053d70a    # 3.31f

    const/4 v7, 0x0

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v6, 0x41b00000    # 22.0f

    const v7, 0x40c147ae    # 6.04f

    const v8, 0x418c147b    # 17.51f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x418c0000    # 17.5f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v10, -0x40400000    # -1.5f

    const/high16 v11, -0x40400000    # -1.5f

    const v6, -0x40ab851f    # -0.83f

    const/4 v7, 0x0

    const/high16 v8, -0x40400000    # -1.5f

    const v9, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x3fc00000    # 1.5f

    const/4 v6, 0x0

    const v7, -0x40ab851f    # -0.83f

    const v8, 0x3f2b851f    # 0.67f

    const/high16 v9, -0x40400000    # -1.5f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v2, v0, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v10, 0x418c0000    # 17.5f

    const/high16 v11, 0x41500000    # 13.0f

    const/high16 v6, 0x41980000    # 19.0f

    const v7, 0x414547ae    # 12.33f

    const v8, 0x4192a3d7    # 18.33f

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41680000    # 14.5f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v10, 0x41500000    # 13.0f

    const/high16 v11, 0x40f00000    # 7.5f

    const v6, 0x415ab852    # 13.67f

    const/high16 v7, 0x41100000    # 9.0f

    const/high16 v8, 0x41500000    # 13.0f

    const v9, 0x410547ae    # 8.33f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v10, 0x41680000    # 14.5f

    const/high16 v11, 0x40c00000    # 6.0f

    const/high16 v6, 0x41500000    # 13.0f

    const v7, 0x40d570a4    # 6.67f

    const v8, 0x415ab852    # 13.67f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v0, 0x40d570a4    # 6.67f

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x40f00000    # 7.5f

    invoke-virtual {v5, v2, v0, v2, v3}, Liv2;->l(FFFF)V

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v6, 0x41800000    # 16.0f

    const v7, 0x410547ae    # 8.33f

    const v8, 0x417547ae    # 15.33f

    const/high16 v9, 0x41100000    # 9.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41380000    # 11.5f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const/high16 v10, 0x40d00000    # 6.5f

    const/high16 v11, 0x41200000    # 10.0f

    const/high16 v6, 0x40a00000    # 5.0f

    const v7, 0x412ab852    # 10.67f

    const v8, 0x40b570a4    # 5.67f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v0, 0x412ab852    # 10.67f

    const/high16 v2, 0x41380000    # 11.5f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Liv2;->l(FFFF)V

    const/high16 v11, 0x41500000    # 13.0f

    const/high16 v6, 0x41000000    # 8.0f

    const v7, 0x414547ae    # 12.33f

    const v8, 0x40ea8f5c    # 7.33f

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v0, 0x414547ae    # 12.33f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Liv2;->l(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x40f00000    # 7.5f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v10, 0x41180000    # 9.5f

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v6, 0x41300000    # 11.0f

    const v7, 0x410547ae    # 8.33f

    const v8, 0x412547ae    # 10.33f

    const/high16 v9, 0x41100000    # 9.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v0, 0x410547ae    # 8.33f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x40f00000    # 7.5f

    invoke-virtual {v5, v2, v0, v2, v3}, Liv2;->l(FFFF)V

    const/high16 v11, 0x40c00000    # 6.0f

    const/high16 v6, 0x41000000    # 8.0f

    const v7, 0x40d570a4    # 6.67f

    const v8, 0x410ab852    # 8.67f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v0, 0x40d570a4    # 6.67f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v2, v0, v2, v3}, Liv2;->l(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Ltn0;->j:Lsm1;

    return-object v0
.end method

.method public static final x()Lsm1;
    .locals 14

    sget-object v0, Ltn0;->l:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Security"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const v0, 0x3fae147b    # 1.36f

    const v2, 0x40470a3d    # 3.11f

    const v3, 0x41330a3d    # 11.19f

    const/high16 v5, -0x3f200000    # -7.0f

    invoke-static {v3, v0, v5, v2}, Lzn2;->f(FFFF)Liv2;

    move-result-object v6

    const/high16 v11, 0x40400000    # 3.0f

    const v12, 0x40c9999a    # 6.3f

    const v7, 0x405e147b    # 3.47f

    const v8, 0x409947ae    # 4.79f

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x40b051ec    # 5.51f

    invoke-virtual/range {v6 .. v12}, Liv2;->d(FFFFFF)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v6, v0}, Liv2;->n(F)V

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v7, 0x0

    const v8, 0x40b1999a    # 5.55f

    const v9, 0x4075c28f    # 3.84f

    const v10, 0x412bd70a    # 10.74f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v12, -0x3ec00000    # -12.0f

    const v7, 0x40a51eb8    # 5.16f

    const v8, -0x405eb852    # -1.26f

    const/high16 v9, 0x41100000    # 9.0f

    const v10, -0x3f31999a    # -6.45f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x40c9999a    # 6.3f

    invoke-virtual {v6, v0}, Liv2;->n(F)V

    const v11, -0x4067ae14    # -1.19f

    const v12, -0x4015c28f    # -1.83f

    const/4 v7, 0x0

    const v8, -0x40b5c28f    # -0.79f

    const v9, -0x410f5c29    # -0.47f

    const v10, -0x403eb852    # -1.51f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v2, -0x3fb8f5c3    # -3.11f

    invoke-virtual {v6, v5, v2}, Liv2;->i(FF)V

    const v11, -0x4030a3d7    # -1.62f

    const/4 v12, 0x0

    const v7, -0x40fd70a4    # -0.51f

    const v8, -0x41947ae1    # -0.23f

    const v9, -0x4071eb85    # -1.11f

    const v10, -0x41947ae1    # -0.23f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v3, 0x413fd70a    # 11.99f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v13, 0x40e00000    # 7.0f

    invoke-static {v6, v5, v3, v13}, Ls33;->v(Liv2;FFF)V

    const/high16 v11, -0x3f200000    # -7.0f

    const v12, 0x410f0a3d    # 8.94f

    const v7, -0x40f851ec    # -0.53f

    const v8, 0x4083d70a    # 4.12f

    const v9, -0x3fae147b    # -3.28f

    const v10, 0x40f947ae    # 7.79f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    invoke-virtual {v6, v5}, Liv2;->n(F)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v6, v3}, Liv2;->f(F)V

    invoke-virtual {v6, v0}, Liv2;->n(F)V

    invoke-virtual {v6, v13, v2}, Liv2;->i(FF)V

    const v0, 0x410ccccd    # 8.8f

    invoke-virtual {v6, v0}, Liv2;->o(F)V

    invoke-virtual {v6}, Liv2;->c()V

    iget-object v2, v6, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Ltn0;->l:Lsm1;

    return-object v0
.end method

.method public static final y(Llp0;)Z
    .locals 1

    invoke-interface {p0}, Llp0;->s()Lcp0;

    move-result-object p0

    sget-object v0, Lpa;->g0:Lpa;

    invoke-interface {p0, v0}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object p0

    check-cast p0, Lrs1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lrs1;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final z(Lf03;Z[Lvk1;F)F
    .locals 6

    array-length v0, p2

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v4, p2, v3

    invoke-virtual {p0, v4}, Lf03;->a(Lvk1;)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    cmpl-float v5, v4, v1

    if-lez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-ne p1, v5, :cond_2

    :cond_1
    move v1, v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_4

    return p3

    :cond_4
    return v1
.end method


# virtual methods
.method public k(Lk63;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public o()Ljava/lang/Object;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, ""

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
