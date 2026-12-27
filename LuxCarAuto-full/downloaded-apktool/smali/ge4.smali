.class public abstract Lge4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgu3;

.field public static final b:Lq73;

.field public static final c:Lbo0;

.field public static d:Ltt3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lde4;->a:Lde4;

    invoke-static {v0}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v0

    sput-object v0, Lge4;->a:Lgu3;

    invoke-static {v0}, Ldn0;->l(Lgu3;)Lq73;

    move-result-object v0

    sput-object v0, Lge4;->b:Lq73;

    invoke-static {}, Lri3;->j()Lew3;

    move-result-object v0

    sget-object v1, Llx0;->a:Lvu0;

    sget-object v1, Lyt0;->c:Lyt0;

    invoke-static {v0, v1}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object v0

    invoke-static {v0}, Ltn0;->b(Lcp0;)Lbo0;

    move-result-object v0

    sput-object v0, Lge4;->c:Lbo0;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/io/File;
    .locals 18

    new-instance v1, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-virtual {v3, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    :cond_0
    const-string v3, "vietmap"

    invoke-direct {v0, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    const-string v3, "vietmap-live-3.4.3.apk"

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/32 v5, 0x11066e6d

    cmp-long v0, v3, v5

    const/16 v3, 0x1e

    const-string v4, ""

    const-string v7, "5b9abf662821dadfe16fb01a5253b99285642560129feb95b13f860bd78007fc"

    const/high16 v8, 0x10000

    const-string v9, "SHA-256"

    const/4 v10, 0x0

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-array v12, v8, [B

    :goto_0
    invoke-virtual {v11, v12}, Ljava/io/FileInputStream;->read([B)I

    move-result v13

    if-ltz v13, :cond_1

    invoke-virtual {v0, v12, v10, v13}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lqb4;

    const/4 v12, 0x6

    invoke-direct {v11, v12}, Lqb4;-><init>(B)V

    invoke-static {v0, v4, v11, v3}, Lim;->k1([BLjava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v12, v0

    :try_start_3
    throw v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v11, v12}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v11, Lsa3;

    invoke-direct {v11, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_1
    nop

    instance-of v11, v0, Lsa3;

    if-eqz v11, :cond_2

    move-object v0, v4

    :cond_2
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_3
    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    const-string v12, ".part"

    invoke-static {v11, v12}, Lzn2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v11, Ljava/net/URL;

    const-string v12, "https://luxcar.io.vn/vietmap-live-3.4.3.apk"

    invoke-direct {v11, v12}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/net/HttpURLConnection;

    const/16 v12, 0x3a98

    invoke-virtual {v11, v12}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v12, 0x7530

    invoke-virtual {v11, v12}, Ljava/net/URLConnection;->setReadTimeout(I)V

    :try_start_5
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v12

    const/16 v13, 0xc8

    if-ne v12, v13, :cond_c

    invoke-virtual {v11}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-wide/16 v15, 0x0

    cmp-long v12, v12, v15

    if-gtz v12, :cond_4

    move-object v14, v2

    :cond_4
    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_5
    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v9

    invoke-virtual {v11}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :try_start_6
    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    new-array v8, v8, [B

    const/4 v14, 0x0

    :goto_2
    invoke-virtual {v12, v8}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_8

    invoke-virtual {v13, v8, v10, v3}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {v9, v8, v10, v3}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v17, v11

    int-to-long v10, v3

    add-long/2addr v10, v15

    long-to-float v3, v10

    long-to-float v15, v5

    div-float/2addr v3, v15

    const/high16 v15, 0x3f800000    # 1.0f

    cmpl-float v16, v3, v15

    if-gtz v16, :cond_6

    move v15, v3

    :cond_6
    sub-float v3, v15, v14

    const v16, 0x3c23d70a    # 0.01f

    cmpl-float v3, v3, v16

    if-ltz v3, :cond_7

    :try_start_8
    sget-object v3, Lge4;->a:Lgu3;

    new-instance v14, Lbe4;

    invoke-direct {v14, v15}, Lbe4;-><init>(F)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v14}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move v14, v15

    :cond_7
    move-wide v15, v10

    move-object/from16 v11, v17

    const/4 v10, 0x0

    goto :goto_2

    :goto_3
    move-object v1, v0

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_3

    :cond_8
    move-object/from16 v17, v11

    :try_start_9
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-interface {v12}, Ljava/io/Closeable;->close()V

    invoke-virtual {v9}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lqb4;

    const/4 v5, 0x7

    invoke-direct {v3, v5}, Lqb4;-><init>(B)V

    const/16 v5, 0x1e

    invoke-static {v2, v4, v3, v5}, Lim;->k1([BLjava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    if-eqz v2, :cond_b

    invoke-virtual/range {v17 .. v17}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    return-object v1

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    sget-object v1, Lll;->a:Lll;

    const v1, 0x7f10025a

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const/4 v2, 0x0

    :try_start_b
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/lang/IllegalStateException;

    sget-object v1, Lll;->a:Lll;

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x7f100259

    invoke-static {v2, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :catchall_4
    move-exception v0

    move-object/from16 v17, v11

    goto :goto_3

    :goto_4
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-static {v13, v1}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v0

    :goto_5
    move-object v1, v0

    goto :goto_6

    :catchall_7
    move-exception v0

    move-object/from16 v17, v11

    goto :goto_5

    :goto_6
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_f
    invoke-static {v12, v1}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    move-object/from16 v17, v11

    sget-object v0, Lll;->a:Lll;

    invoke-virtual/range {v17 .. v17}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f10025b

    invoke-static {v1, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_7

    :catchall_a
    move-exception v0

    move-object/from16 v17, v11

    :goto_7
    invoke-virtual/range {v17 .. v17}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method
