.class public final Ll95;
.super Lbd0;
.source "SourceFile"


# instance fields
.field public final e:Leb3;

.field public final f:Leb3;

.field public final g:Leb3;

.field public h:Lho1;

.field public j:Lha6;

.field public k:Ljava/io/InputStream;

.field public l:Z

.field public m:J

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.datasource.okhttp"

    invoke-static {v0}, Lgj4;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Leb3;Leb3;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lbd0;-><init>(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll95;->e:Leb3;

    iput-object p2, p0, Ll95;->g:Leb3;

    new-instance p1, Leb3;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Leb3;-><init>(B)V

    iput-object p1, p0, Ll95;->f:Leb3;

    return-void
.end method


# virtual methods
.method public final c(Lho1;)J
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iput-object v2, v1, Ll95;->h:Lho1;

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Ll95;->n:J

    iput-wide v3, v1, Ll95;->m:J

    invoke-virtual {v1}, Lbd0;->f()V

    iget-wide v5, v2, Lho1;->e:J

    iget-byte v0, v2, Lho1;->b:B

    iget-wide v7, v2, Lho1;->f:J

    iget-object v9, v2, Lho1;->a:Landroid/net/Uri;

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    :try_start_0
    new-instance v11, Lg43;

    invoke-direct {v11}, Lg43;-><init>()V

    invoke-virtual {v11, v10, v9}, Lg43;->d(Lh43;Ljava/lang/String;)V

    invoke-virtual {v11}, Lg43;->a()Lh43;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v9, v10

    :goto_0
    if-eqz v9, :cond_d

    new-instance v11, Lha;

    const/16 v12, 0xb

    invoke-direct {v11, v12}, Lha;-><init>(B)V

    iput-object v9, v11, Lha;->a:Ljava/lang/Object;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v12, v1, Ll95;->g:Leb3;

    invoke-virtual {v12}, Leb3;->y()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v12, v1, Ll95;->f:Leb3;

    invoke-virtual {v12}, Leb3;->y()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v12, v2, Lho1;->d:Ljava/util/Map;

    invoke-virtual {v9, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v13, v12}, Lha;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {v5, v6, v7, v8}, Li43;->a(JJ)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    const-string v12, "Range"

    invoke-virtual {v11, v12, v9}, Lha;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-byte v9, v2, Lho1;->h:B

    const/4 v12, 0x1

    and-int/2addr v9, v12

    if-eq v9, v12, :cond_2

    const-string v9, "Accept-Encoding"

    const-string v13, "identity"

    invoke-virtual {v11, v9, v13}, Lha;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v9, v2, Lho1;->c:[B

    if-eqz v9, :cond_3

    sget v13, Lp96;->a:I

    array-length v13, v9

    array-length v14, v9

    int-to-long v14, v14

    const-wide/16 v17, 0x0

    move-wide/from16 v21, v3

    int-to-long v3, v13

    move-wide/from16 v19, v3

    move-wide v15, v14

    invoke-static/range {v15 .. v20}, Lpj8;->a(JJJ)V

    new-instance v3, Ln96;

    invoke-direct {v3, v10, v13, v9}, Ln96;-><init>(Loo4;I[B)V

    goto :goto_2

    :cond_3
    move-wide/from16 v21, v3

    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    sget-object v3, Lix7;->b:[B

    sget v4, Lp96;->a:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v3

    array-length v9, v3

    int-to-long v13, v9

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v13

    int-to-long v12, v4

    move-wide/from16 v23, v17

    move-wide/from16 v17, v12

    move-wide/from16 v13, v23

    invoke-static/range {v13 .. v18}, Lpj8;->a(JJJ)V

    new-instance v12, Ln96;

    invoke-direct {v12, v10, v4, v3}, Ln96;-><init>(Loo4;I[B)V

    move-object v3, v12

    goto :goto_2

    :cond_4
    move-object v3, v10

    :goto_2
    invoke-static {v0}, Lho1;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v3}, Lha;->A(Ljava/lang/String;Lp96;)V

    new-instance v0, Ll96;

    invoke-direct {v0, v11}, Ll96;-><init>(Lha;)V

    iget-object v3, v1, Ll95;->e:Leb3;

    invoke-virtual {v3, v0}, Leb3;->b(Ll96;)Lto0;

    move-result-object v0

    :try_start_1
    new-instance v3, Lnr6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lt64;

    invoke-direct {v4, v3}, Lt64;-><init>(Ljava/lang/Object;)V

    check-cast v0, Ll81;

    invoke-virtual {v0, v4}, Ll81;->d(Lap0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-virtual {v3}, Lr1;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lha6;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iput-object v3, v1, Ll95;->j:Lha6;

    iget-object v0, v3, Lha6;->g:Lja6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lja6;->u()Lml0;

    move-result-object v4

    invoke-interface {v4}, Lml0;->x()Ljava/io/InputStream;

    move-result-object v4

    iput-object v4, v1, Ll95;->k:Ljava/io/InputStream;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    iget v4, v3, Lha6;->d:I

    iget-boolean v11, v3, Lha6;->r:Z

    const-string v12, "Content-Range"

    const-wide/16 v13, -0x1

    if-nez v11, :cond_8

    const/16 v0, 0x1a0

    if-ne v4, v0, :cond_6

    iget-object v11, v3, Lha6;->f:Lbx2;

    invoke-virtual {v11, v12}, Lbx2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Li43;->c(Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v5, v5, v11

    if-nez v5, :cond_6

    const/4 v9, 0x1

    iput-boolean v9, v1, Ll95;->l:Z

    invoke-virtual/range {p0 .. p1}, Lbd0;->g(Lho1;)V

    cmp-long v0, v7, v13

    if-eqz v0, :cond_5

    move-wide v3, v7

    goto :goto_3

    :cond_5
    move-wide/from16 v3, v21

    :goto_3
    return-wide v3

    :cond_6
    :try_start_4
    iget-object v5, v1, Ll95;->k:Ljava/io/InputStream;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqn0;->b(Ljava/io/InputStream;)[B
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catch_1
    sget-object v5, Lix7;->a:Ljava/lang/String;

    :goto_4
    iget-object v3, v3, Lha6;->f:Lbx2;

    invoke-virtual {v3}, Lbx2;->g()Ljava/util/TreeMap;

    move-result-object v3

    invoke-virtual {v1}, Ll95;->h()V

    if-ne v4, v0, :cond_7

    new-instance v10, Leo1;

    const/16 v0, 0x7d8

    invoke-direct {v10, v0}, Leo1;-><init>(I)V

    :cond_7
    new-instance v0, Ld43;

    invoke-direct {v0, v4, v10, v3, v2}, Ld43;-><init>(ILeo1;Ljava/util/Map;Lho1;)V

    throw v0

    :cond_8
    invoke-virtual {v0}, Lja6;->d()Loo4;

    const/16 v0, 0xc8

    if-ne v4, v0, :cond_9

    cmp-long v0, v5, v21

    if-nez v0, :cond_a

    :cond_9
    move-wide/from16 v5, v21

    :cond_a
    cmp-long v0, v7, v13

    if-eqz v0, :cond_b

    iput-wide v7, v1, Ll95;->m:J

    :goto_5
    const/4 v9, 0x1

    goto :goto_6

    :cond_b
    const-string v0, "Content-Length"

    invoke-static {v3, v0}, Lha6;->b(Lha6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v12}, Lha6;->b(Lha6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Li43;->b(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v0, v3, v13

    if-eqz v0, :cond_c

    sub-long v13, v3, v5

    :cond_c
    iput-wide v13, v1, Ll95;->m:J

    goto :goto_5

    :goto_6
    iput-boolean v9, v1, Ll95;->l:Z

    invoke-virtual/range {p0 .. p1}, Lbd0;->g(Lho1;)V

    :try_start_5
    invoke-virtual {v1, v5, v6, v2}, Ll95;->i(JLho1;)V
    :try_end_5
    .catch Lb43; {:try_start_5 .. :try_end_5} :catch_2

    iget-wide v0, v1, Ll95;->m:J

    return-wide v0

    :catch_2
    move-exception v0

    invoke-virtual {v1}, Ll95;->h()V

    throw v0

    :catch_3
    move-exception v0

    const/4 v9, 0x1

    goto :goto_7

    :catch_4
    move-exception v0

    :try_start_6
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_5
    invoke-virtual {v0}, Ll81;->cancel()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :goto_7
    invoke-static {v0, v2, v9}, Lb43;->a(Ljava/io/IOException;Lho1;I)Lb43;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v0, Lb43;

    const-string v1, "Malformed URL"

    const/16 v3, 0x3ec

    invoke-direct {v0, v1, v2, v3}, Lb43;-><init>(Ljava/lang/String;Lho1;I)V

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Ll95;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll95;->l:Z

    invoke-virtual {p0}, Lbd0;->d()V

    invoke-virtual {p0}, Ll95;->h()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ll95;->j:Lha6;

    iput-object v0, p0, Ll95;->h:Lho1;

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Ll95;->j:Lha6;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lha6;->g:Lja6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lja6;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ll95;->k:Ljava/io/InputStream;

    return-void
.end method

.method public final i(JLho1;)V
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_3

    const/16 v2, 0x1000

    new-array v2, v2, [B

    :goto_0
    cmp-long v3, p1, v0

    if-lez v3, :cond_3

    const-wide/16 v3, 0x1000

    :try_start_0
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, p0, Ll95;->k:Ljava/io/InputStream;

    sget-object v5, Lix7;->a:Ljava/lang/String;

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

    invoke-virtual {p0, v3}, Lbd0;->b(I)V

    goto :goto_0

    :cond_0
    new-instance p0, Lb43;

    const/16 p1, 0x7d8

    invoke-direct {p0, p3, p1}, Lb43;-><init>(Lho1;I)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    instance-of p1, p0, Lb43;

    if-eqz p1, :cond_2

    check-cast p0, Lb43;

    throw p0

    :cond_2
    new-instance p0, Lb43;

    const/16 p1, 0x7d0

    invoke-direct {p0, p3, p1}, Lb43;-><init>(Lho1;I)V

    throw p0

    :cond_3
    return-void
.end method

.method public final o()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ll95;->j:Lha6;

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_0
    iget-object p0, p0, Lha6;->f:Lbx2;

    invoke-virtual {p0}, Lbx2;->g()Ljava/util/TreeMap;

    move-result-object p0

    return-object p0
.end method

.method public final read([BII)I
    .locals 6

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_0
    iget-wide v0, p0, Ll95;->m:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    iget-wide v4, p0, Ll95;->n:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_1
    iget-object v0, p0, Ll95;->k:Ljava/io/InputStream;

    sget-object v1, Lix7;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_3

    :cond_2
    return v3

    :cond_3
    iget-wide p2, p0, Ll95;->n:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Ll95;->n:J

    invoke-virtual {p0, p1}, Lbd0;->b(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    iget-object p0, p0, Ll95;->h:Lho1;

    sget-object p2, Lix7;->a:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-static {p1, p0, p2}, Lb43;->a(Ljava/io/IOException;Lho1;I)Lb43;

    move-result-object p0

    throw p0
.end method

.method public final u()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Ll95;->j:Lha6;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lha6;->a:Ll96;

    iget-object p0, p0, Ll96;->a:Lh43;

    iget-object p0, p0, Lh43;->h:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Ll95;->h:Lho1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lho1;->a:Landroid/net/Uri;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
