.class public final Lny;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lny;

.field public static final b:Lbo0;

.field public static c:Ltt3;

.field public static final d:Lgu3;

.field public static final e:Lq73;

.field public static final f:Lgu3;

.field public static final g:Lq73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lny;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lny;->a:Lny;

    invoke-static {}, Lri3;->j()Lew3;

    move-result-object v0

    sget-object v1, Llx0;->a:Lvu0;

    sget-object v1, Lyt0;->c:Lyt0;

    invoke-static {v0, v1}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object v0

    invoke-static {v0}, Ltn0;->b(Lcp0;)Lbo0;

    move-result-object v0

    sput-object v0, Lny;->b:Lbo0;

    sget-object v0, Lca4;->a:Lca4;

    invoke-static {v0}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v0

    sput-object v0, Lny;->d:Lgu3;

    invoke-static {v0}, Ldn0;->l(Lgu3;)Lq73;

    move-result-object v0

    sput-object v0, Lny;->e:Lq73;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v0

    sput-object v0, Lny;->f:Lgu3;

    invoke-static {v0}, Ldn0;->l(Lgu3;)Lq73;

    move-result-object v0

    sput-object v0, Lny;->g:Lq73;

    return-void
.end method

.method public static a()Z
    .locals 3

    sget-object v0, Lny;->d:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfa4;

    instance-of v1, v0, Laa4;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    instance-of v0, v0, Lda4;

    if-nez v0, :cond_1

    sget-object v0, Lny;->c:Ltt3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lys1;->b()Z

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method public static b(Landroid/content/Context;Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lny;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lly;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lly;-><init>(ZLandroid/content/Context;Lco0;)V

    const/4 p0, 0x3

    sget-object p1, Lny;->b:Lbo0;

    invoke-static {p1, v1, v1, v0, p0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p0

    sput-object p0, Lny;->c:Ltt3;

    return-void
.end method

.method public static c(Landroid/content/Context;Lx94;)Ljava/io/File;
    .locals 24

    move-object/from16 v1, p1

    new-instance v2, Ljava/io/File;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    :cond_0
    const-string v0, "update"

    invoke-direct {v2, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    new-instance v4, Ljava/io/File;

    iget v0, v1, Lx94;->a:I

    iget-object v5, v1, Lx94;->e:Ljava/lang/String;

    const-string v6, "LuxCarAutoPro-"

    const-string v7, ".apk"

    invoke-static {v6, v0, v7}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v0

    move v9, v6

    :goto_0
    if-ge v9, v8, :cond_2

    aget-object v10, v0, v9

    invoke-static {v10, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v8, v6

    :goto_1
    if-ge v8, v0, :cond_3

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    const/16 v7, 0x49

    const-string v8, "AutoUpdater"

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :try_start_0
    invoke-static {v4}, Lny;->h(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v9, Lsa3;

    invoke-direct {v9, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_2
    nop

    instance-of v9, v0, Lsa3;

    if-eqz v9, :cond_4

    move-object v0, v3

    :cond_4
    invoke-static {v0, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lqw0;->a:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "d\u00f9ng l\u1ea1i file \u0111\u00e3 t\u1ea3i "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_5
    new-instance v0, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, ".part"

    invoke-static {v9, v10}, Lzn2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v2, Ljava/net/URL;

    iget-object v11, v1, Lx94;->c:Ljava/lang/String;

    invoke-direct {v2, v11}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/net/HttpURLConnection;

    const/16 v11, 0x3a98

    invoke-virtual {v2, v11}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v11, 0x7530

    invoke-virtual {v2, v11}, Ljava/net/URLConnection;->setReadTimeout(I)V

    :try_start_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11

    const/16 v12, 0xc8

    if-ne v11, v12, :cond_e

    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-wide/16 v14, 0x0

    cmp-long v11, v11, v14

    if-gtz v11, :cond_6

    move-object v13, v3

    :cond_6
    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_3

    :cond_7
    iget-wide v11, v1, Lx94;->f:J

    :goto_3
    const-string v13, "SHA-256"

    invoke-static {v13}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v13

    move-wide/from16 v16, v14

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    new-instance v15, Ljava/io/FileOutputStream;

    invoke-direct {v15, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const/high16 v7, 0x10000

    :try_start_3
    new-array v7, v7, [B

    const/16 v18, 0x0

    move-wide/from16 v19, v16

    :goto_4
    invoke-virtual {v14, v7}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_b

    invoke-virtual {v15, v7, v6, v3}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {v13, v7, v6, v3}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v21, v7

    int-to-long v6, v3

    add-long v6, v19, v6

    cmp-long v3, v11, v16

    if-lez v3, :cond_a

    long-to-float v3, v6

    move-object/from16 v19, v2

    long-to-float v2, v11

    div-float/2addr v3, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v20, v3, v2

    if-gtz v20, :cond_8

    move v2, v3

    :cond_8
    sub-float v3, v2, v18

    const v20, 0x3c23d70a    # 0.01f

    cmpl-float v3, v3, v20

    if-ltz v3, :cond_9

    :try_start_4
    sget-object v3, Lny;->d:Lgu3;

    move-wide/from16 v22, v6

    new-instance v6, Laa4;

    invoke-direct {v6, v1, v2}, Laa4;-><init>(Lx94;F)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v6}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move/from16 v18, v2

    :goto_5
    move-object/from16 v2, v19

    move-object/from16 v7, v21

    move-wide/from16 v19, v22

    const/4 v6, 0x0

    goto :goto_4

    :goto_6
    move-object v1, v0

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_9
    :goto_7
    move-wide/from16 v22, v6

    goto :goto_5

    :cond_a
    move-object/from16 v19, v2

    goto :goto_7

    :cond_b
    move-object/from16 v19, v2

    :try_start_5
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-interface {v14}, Ljava/io/Closeable;->close()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    invoke-virtual {v13}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    new-instance v3, Lky;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Lky;-><init>(B)V

    const/16 v6, 0x1e

    invoke-static {v1, v2, v3, v6}, Lim;->k1([BLjava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lqw0;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "sha256 kh\u00f4ng kh\u1edbp: t\u1ea3i v\u1ec1 "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", m\u00e1y ch\u1ee7 "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " byte"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x57

    invoke-static {v2, v8, v1}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/lang/IllegalStateException;

    sget-object v1, Lll;->a:Lll;

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    const v2, 0x7f1009ad

    invoke-static {v2, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :cond_c
    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    invoke-virtual {v0, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lqw0;->a:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v9

    const-wide/16 v5, 0x3e8

    div-long/2addr v2, v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "t\u1ea3i xong "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " byte trong "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " gi\u00e2y"

    invoke-static {v2, v3, v0, v5}, Lz51;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x49

    invoke-static {v1, v8, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    sget-object v1, Lll;->a:Lll;

    const v1, 0x7f1009bd

    const/4 v6, 0x0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    move-object/from16 v19, v2

    goto/16 :goto_6

    :goto_8
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v15, v1}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :goto_9
    move-object v1, v0

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object/from16 v19, v2

    goto :goto_9

    :goto_a
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_a
    invoke-static {v14, v1}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    move-object/from16 v19, v2

    sget-object v0, Lll;->a:Lll;

    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1009af

    invoke-static {v1, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_b

    :catchall_8
    move-exception v0

    move-object/from16 v19, v2

    :goto_b
    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method

.method public static d()Lx94;
    .locals 10

    const-string v0, "HTTP "

    new-instance v1, Ljava/net/URL;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "https://luxcar.io.vn/luxcar-ota-wc/autopro-latest.json?v="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/net/HttpURLConnection;

    const/16 v2, 0x2710

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const-string v2, "Cache-Control"

    const-string v3, "no-cache"

    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lze0;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v2, v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2}, Lwh3;->q(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "autopro"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lx94;

    const-string v2, "versionCode"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "versionName"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "url"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "notes"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "sha256"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "size"

    const-wide/16 v8, 0x0

    invoke-virtual {v0, v7, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-direct/range {v1 .. v8}, Lx94;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v1

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v3}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method

.method public static e(Landroid/content/Context;Lx94;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lny;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1}, Lny;->g(Lx94;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ld0;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    const/4 p0, 0x3

    sget-object p1, Lny;->b:Lbo0;

    invoke-static {p1, v2, v2, v0, p0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p0

    sput-object p0, Lny;->c:Ltt3;

    return-void
.end method

.method public static g(Lx94;)Z
    .locals 5

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->m0:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt53;

    iget-boolean v0, v0, Lt53;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lys1;->b()Z

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    return v1

    :cond_1
    sget-object v0, Lqw0;->a:Ljava/io/File;

    const-string v0, "kh\u00f4ng c\u1eadp nh\u1eadt: \u0111ang n\u1ed1i v\u1edbi xe"

    const/16 v3, 0x49

    const-string v4, "AutoUpdater"

    invoke-static {v3, v4, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lny;->d:Lgu3;

    new-instance v3, Lba4;

    sget-object v4, Lll;->a:Lll;

    const v4, 0x7f1009ac

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, p0}, Lba4;-><init>(Ljava/lang/String;Lx94;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v3}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v2
.end method

.method public static h(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 p0, 0x10000

    :try_start_0
    new-array p0, p0, [B

    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lky;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lky;-><init>(B)V

    const/16 v1, 0x1e

    const-string v2, ""

    invoke-static {p0, v2, v0, v1}, Lim;->k1([BLjava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static i(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "auto_updater"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "snoozed_at"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lny;->f:Lgu3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;Ljava/io/File;Ldo0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lmy;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmy;

    iget v1, v0, Lmy;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmy;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmy;

    invoke-direct {v0, p0, p3}, Lmy;-><init>(Lny;Ldo0;)V

    :goto_0
    iget-object p0, v0, Lmy;->f:Ljava/lang/Object;

    sget-object p3, Lmp0;->a:Lmp0;

    iget v1, v0, Lmy;->h:I

    const-wide/16 v2, 0x3a98

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-wide p1, v0, Lmy;->e:J

    iget-object v1, v0, Lmy;->d:Landroid/content/Context;

    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    move-object p0, v1

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "/com.carluxury.auto.ui.MainActivity"

    invoke-static {p0, v1}, Lzn2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {p2}, Lny;->h(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v7, Lsa3;

    invoke-direct {v7, v1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v7

    :goto_1
    nop

    instance-of v7, v1, Lsa3;

    if-eqz v7, :cond_3

    move-object v1, v6

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x40

    if-ne v7, v8, :cond_6

    move v7, v5

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_7

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    int-to-char v8, v8

    const/16 v9, 0x30

    if-gt v9, v8, :cond_4

    const/16 v9, 0x3a

    if-lt v8, v9, :cond_5

    :cond_4
    const/16 v9, 0x61

    if-gt v9, v8, :cond_6

    const/16 v9, 0x67

    if-ge v8, v9, :cond_6

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    move-object v1, v6

    :cond_7
    if-eqz v1, :cond_11

    const-string v7, "[ \"$(sha256sum /data/local/tmp/luxcarautopro-update.apk | cut -d\" \" -f1)\" = "

    const-string v8, " ] || { echo Failure sha256 > /data/local/tmp/luxcarautopro-update.log; rm -f /data/local/tmp/luxcarautopro-update.apk; exit 1; }; pm install -r /data/local/tmp/luxcarautopro-update.apk > /data/local/tmp/luxcarautopro-update.log 2>&1; rm -f /data/local/tmp/luxcarautopro-update.apk; grep -q Success /data/local/tmp/luxcarautopro-update.log && am start -n "

    invoke-static {v7, v1, v8, p0}, Lzn2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const-string v1, "\' /data/local/tmp/luxcarautopro-update.apk 2>&1 || exit; nohup sh -c \'"

    const-string v7, "\' </dev/null >/dev/null 2>&1 & sleep 1; echo started"

    const-string v8, "rm -f /data/local/tmp/luxcarautopro-update.log; cp \'"

    invoke-static {v8, p2, v1, p0, v7}, Lzn2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lo32;->a:Lo32;

    invoke-virtual {p2, p1, p0, v2, v3}, Lo32;->y(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    const-string p0, "kh\u00f4ng v\u00e0o \u0111\u01b0\u1ee3c c\u1ea7u n\u1ed1i"

    return-object p0

    :cond_8
    const-string p2, "started"

    invoke-static {p0, p2, v5}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_a

    invoke-static {p0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_9

    const-string p0, "kh\u00f4ng ch\u00e9p \u0111\u01b0\u1ee3c file"

    :cond_9
    return-object p0

    :cond_a
    sget-object p0, Lqw0;->a:Ljava/io/File;

    const-string p0, "\u0111\u00e3 ch\u00e9p file cho shell, pm install \u0111ang ch\u1ea1y"

    const/16 p2, 0x49

    const-string v1, "AutoUpdater"

    invoke-static {p2, v1, p0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object p0, p1

    move-wide p1, v7

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, p1

    const-wide/32 v9, 0x15f90

    cmp-long v1, v7, v9

    if-gez v1, :cond_10

    iput-object p0, v0, Lmy;->d:Landroid/content/Context;

    iput-wide p1, v0, Lmy;->e:J

    iput v4, v0, Lmy;->h:I

    const-wide/16 v7, 0x7d0

    invoke-static {v7, v8, v0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p3, :cond_c

    return-object p3

    :cond_c
    :goto_3
    sget-object v1, Lo32;->a:Lo32;

    const-string v7, "cat /data/local/tmp/luxcarautopro-update.log 2>/dev/null || echo NO_UPDATE_LOG"

    invoke-virtual {v1, p0, v7, v2, v3}, Lo32;->y(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    const-string v7, "Failure"

    invoke-static {v1, v7, v5}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x12c

    invoke-static {p1, p0}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    const-string v7, "Success"

    invoke-static {v1, v7, v5}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_f

    return-object v6

    :cond_f
    const-string v7, "NO_UPDATE_LOG"

    invoke-static {v1, v7, v5}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, p1

    const-wide/16 v9, 0x2710

    cmp-long v1, v7, v9

    if-lez v1, :cond_b

    const-string p0, "pm install kh\u00f4ng ch\u1ea1y"

    return-object p0

    :cond_10
    const-string p0, "qu\u00e1 th\u1eddi gian ch\u1edd c\u00e0i"

    return-object p0

    :cond_11
    const-string p0, "kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c file c\u1eadp nh\u1eadt"

    return-object p0
.end method
