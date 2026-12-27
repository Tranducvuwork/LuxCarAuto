.class public final Lau1;
.super Lng0;
.source "SourceFile"


# instance fields
.field public final e:Lfa3;

.field public final f:Lfa3;

.field public g:Lyp1;

.field public h:Ljava/net/HttpURLConnection;

.field public j:Ljava/io/InputStream;

.field public k:Z

.field public l:I

.field public m:J

.field public n:J


# direct methods
.method public constructor <init>(Lfa3;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lng0;-><init>(Z)V

    iput-object p1, p0, Lau1;->e:Lfa3;

    new-instance p1, Lfa3;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lfa3;-><init>(B)V

    iput-object p1, p0, Lau1;->f:Lfa3;

    return-void
.end method


# virtual methods
.method public final c(Lyp1;)J
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    iput-object v12, v1, Lau1;->g:Lyp1;

    const-wide/16 v13, 0x0

    iput-wide v13, v1, Lau1;->n:J

    iput-wide v13, v1, Lau1;->m:J

    invoke-virtual {v1}, Lng0;->e()V

    const/4 v15, 0x1

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x24

    if-ge v2, v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Thread;->threadId()J

    move-result-wide v2

    :goto_0
    long-to-int v0, v2

    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    new-instance v2, Ljava/net/URL;

    iget-object v0, v12, Lyp1;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-byte v3, v12, Lyp1;->b:B

    iget-object v4, v12, Lyp1;->c:[B

    iget-wide v5, v12, Lyp1;->e:J

    iget-wide v7, v12, Lyp1;->f:J

    iget-byte v0, v12, Lyp1;->h:B

    and-int/2addr v0, v15

    if-ne v0, v15, :cond_1

    move v9, v15

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    move v9, v0

    :goto_1
    iget-object v11, v12, Lyp1;->d:Ljava/util/Map;

    const/4 v10, 0x1

    invoke-virtual/range {v1 .. v11}, Lau1;->h(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v0

    iget-wide v2, v12, Lyp1;->f:J

    iget-wide v4, v12, Lyp1;->e:J

    iput-object v0, v1, Lau1;->h:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    iput v6, v1, Lau1;->l:I

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    iget v6, v1, Lau1;->l:I

    const-string v7, "Content-Range"

    const/16 v8, 0xc8

    const-wide/16 v9, -0x1

    if-lt v6, v8, :cond_8

    const/16 v11, 0x12b

    if-gt v6, v11, :cond_8

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    iget v6, v1, Lau1;->l:I

    if-ne v6, v8, :cond_2

    cmp-long v6, v4, v13

    if-eqz v6, :cond_2

    move-wide v13, v4

    :cond_2
    const-string v4, "Content-Encoding"

    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "gzip"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    cmp-long v5, v2, v9

    if-eqz v5, :cond_3

    iput-wide v2, v1, Lau1;->m:J

    goto :goto_2

    :cond_3
    const-string v2, "Content-Length"

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lm33;->b(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v5, v2, v9

    if-eqz v5, :cond_4

    sub-long v9, v2, v13

    :cond_4
    iput-wide v9, v1, Lau1;->m:J

    goto :goto_2

    :cond_5
    iput-wide v2, v1, Lau1;->m:J

    :goto_2
    const/16 v2, 0x7d0

    :try_start_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, v1, Lau1;->j:Ljava/io/InputStream;

    if-eqz v4, :cond_6

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    iget-object v3, v1, Lau1;->j:Ljava/io/InputStream;

    invoke-direct {v0, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, v1, Lau1;->j:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    iput-boolean v15, v1, Lau1;->k:Z

    invoke-virtual/range {p0 .. p1}, Lng0;->f(Lyp1;)V

    :try_start_2
    invoke-virtual {v1, v13, v14, v12}, Lau1;->k(JLyp1;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    iget-wide v0, v1, Lau1;->m:J

    return-wide v0

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Lau1;->g()V

    instance-of v1, v0, Lf33;

    if-eqz v1, :cond_7

    check-cast v0, Lf33;

    throw v0

    :cond_7
    new-instance v1, Lf33;

    invoke-direct {v1, v0, v12, v2, v15}, Lf33;-><init>(Ljava/io/IOException;Lyp1;II)V

    throw v1

    :catch_1
    move-exception v0

    invoke-virtual {v1}, Lau1;->g()V

    new-instance v1, Lf33;

    invoke-direct {v1, v0, v12, v2, v15}, Lf33;-><init>(Ljava/io/IOException;Lyp1;II)V

    throw v1

    :cond_8
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v6

    iget v8, v1, Lau1;->l:I

    const/16 v11, 0x1a0

    if-ne v8, v11, :cond_a

    invoke-virtual {v0, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lm33;->c(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v4, v4, v7

    if-nez v4, :cond_a

    iput-boolean v15, v1, Lau1;->k:Z

    invoke-virtual/range {p0 .. p1}, Lng0;->f(Lyp1;)V

    cmp-long v0, v2, v9

    if-eqz v0, :cond_9

    return-wide v2

    :cond_9
    return-wide v13

    :cond_a
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_b

    :try_start_3
    invoke-static {v0}, Lcq0;->b(Ljava/io/InputStream;)[B

    goto :goto_3

    :cond_b
    sget-object v0, Lst7;->a:Ljava/lang/String;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    sget-object v0, Lst7;->a:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1}, Lau1;->g()V

    iget v0, v1, Lau1;->l:I

    if-ne v0, v11, :cond_c

    new-instance v0, Lvp1;

    const/16 v2, 0x7d8

    invoke-direct {v0, v2}, Lvp1;-><init>(I)V

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    :goto_4
    new-instance v2, Lh33;

    iget v1, v1, Lau1;->l:I

    invoke-direct {v2, v1, v0, v6, v12}, Lh33;-><init>(ILvp1;Ljava/util/Map;Lyp1;)V

    throw v2

    :catch_3
    move-exception v0

    invoke-virtual {v1}, Lau1;->g()V

    invoke-static {v0, v12, v15}, Lf33;->a(Ljava/io/IOException;Lyp1;I)Lf33;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lau1;->j:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v3, Lf33;

    iget-object v4, p0, Lau1;->g:Lyp1;

    sget-object v5, Lst7;->a:Ljava/lang/String;

    const/16 v5, 0x7d0

    const/4 v6, 0x3

    invoke-direct {v3, v2, v4, v5, v6}, Lf33;-><init>(Ljava/io/IOException;Lyp1;II)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    iput-object v1, p0, Lau1;->j:Ljava/io/InputStream;

    invoke-virtual {p0}, Lau1;->g()V

    iget-boolean v2, p0, Lau1;->k:Z

    if-eqz v2, :cond_1

    iput-boolean v0, p0, Lau1;->k:Z

    invoke-virtual {p0}, Lng0;->d()V

    :cond_1
    iput-object v1, p0, Lau1;->h:Ljava/net/HttpURLConnection;

    iput-object v1, p0, Lau1;->g:Lyp1;

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-void

    :catchall_0
    move-exception v2

    iput-object v1, p0, Lau1;->j:Ljava/io/InputStream;

    invoke-virtual {p0}, Lau1;->g()V

    iget-boolean v3, p0, Lau1;->k:Z

    if-eqz v3, :cond_2

    iput-boolean v0, p0, Lau1;->k:Z

    invoke-virtual {p0}, Lng0;->d()V

    :cond_2
    iput-object v1, p0, Lau1;->h:Ljava/net/HttpURLConnection;

    iput-object v1, p0, Lau1;->g:Lyp1;

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v2
.end method

.method public final g()V
    .locals 2

    iget-object p0, p0, Lau1;->h:Ljava/net/HttpURLConnection;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "DefaultHttpDataSource"

    const-string v1, "Unexpected error while disconnecting"

    invoke-static {v0, v1, p0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final h(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 2

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    const/16 v0, 0x1f40

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lau1;->e:Lfa3;

    invoke-virtual {v1}, Lfa3;->y()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object p0, p0, Lau1;->f:Lfa3;

    invoke-virtual {p0}, Lfa3;->y()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p10

    if-eqz p10, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Ljava/util/Map$Entry;

    invoke-interface {p10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Ljava/lang/String;

    invoke-virtual {p1, v0, p10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p4, p5, p6, p7}, Lm33;->a(JJ)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p4, "Range"

    invoke-virtual {p1, p4, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p8, :cond_2

    const-string p0, "gzip"

    goto :goto_1

    :cond_2
    const-string p0, "identity"

    :goto_1
    const-string p4, "Accept-Encoding"

    invoke-virtual {p1, p4, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    if-eqz p3, :cond_3

    const/4 p0, 0x1

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-static {p2}, Lyp1;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz p3, :cond_4

    array-length p0, p3

    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-object p1

    :cond_4
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    return-object p1
.end method

.method public final k(JLyp1;)V
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_2

    const/16 v2, 0x1000

    new-array v2, v2, [B

    :goto_0
    cmp-long v3, p1, v0

    if-lez v3, :cond_2

    const-wide/16 v3, 0x1000

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, p0, Lau1;->j:Ljava/io/InputStream;

    sget-object v5, Lst7;->a:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    int-to-long v4, v3

    sub-long/2addr p1, v4

    invoke-virtual {p0, v3}, Lng0;->b(I)V

    goto :goto_0

    :cond_0
    new-instance p0, Lf33;

    const/16 p1, 0x7d8

    invoke-direct {p0, p3, p1}, Lf33;-><init>(Lyp1;I)V

    throw p0

    :cond_1
    new-instance p0, Lf33;

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    const/16 p2, 0x7d0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p3, p2, v0}, Lf33;-><init>(Ljava/io/IOException;Lyp1;II)V

    throw p0

    :cond_2
    return-void
.end method

.method public final n()Ljava/util/Map;
    .locals 1

    iget-object p0, p0, Lau1;->h:Ljava/net/HttpURLConnection;

    if-nez p0, :cond_0

    sget-object p0, Lf56;->g:Lf56;

    return-object p0

    :cond_0
    new-instance v0, Lzt1;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Lzt1;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final read([BII)I
    .locals 6

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lau1;->m:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    iget-wide v4, p0, Lau1;->n:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_1
    iget-object v0, p0, Lau1;->j:Ljava/io/InputStream;

    sget-object v1, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_3

    :cond_2
    return v3

    :cond_3
    iget-wide p2, p0, Lau1;->n:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lau1;->n:J

    invoke-virtual {p0, p1}, Lng0;->b(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    iget-object p0, p0, Lau1;->g:Lyp1;

    sget-object p2, Lst7;->a:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-static {p1, p0, p2}, Lf33;->a(Ljava/io/IOException;Lyp1;I)Lf33;

    move-result-object p0

    throw p0
.end method

.method public final v()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lau1;->h:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lau1;->g:Lyp1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lyp1;->a:Landroid/net/Uri;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
