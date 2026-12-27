.class public final Lu73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcr3;
.implements Ljava/nio/channels/ReadableByteChannel;


# instance fields
.field public final a:Lcr3;

.field public final b:Lv40;

.field public c:Z


# direct methods
.method public constructor <init>(Lcr3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu73;->a:Lcr3;

    new-instance p1, Lv40;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu73;->b:Lv40;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lu73;->e(J)V

    iget-object p0, p0, Lu73;->b:Lv40;

    invoke-virtual {p0}, Lv40;->h()I

    move-result p0

    const/high16 v0, -0x1000000

    and-int/2addr v0, p0

    ushr-int/lit8 v0, v0, 0x18

    const/high16 v1, 0xff0000

    and-int/2addr v1, p0

    ushr-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const v1, 0xff00

    and-int/2addr v1, p0

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr v0, p0

    return v0
.end method

.method public final b()J
    .locals 19

    move-object/from16 v0, p0

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Lu73;->e(J)V

    iget-object v0, v0, Lu73;->b:Lv40;

    iget-wide v3, v0, Lv40;->b:J

    cmp-long v3, v3, v1

    if-ltz v3, :cond_2

    iget-object v3, v0, Lv40;->a:Lpg3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lpg3;->b:I

    iget v5, v3, Lpg3;->c:I

    sub-int v6, v5, v4

    int-to-long v6, v6

    cmp-long v6, v6, v1

    const/16 v9, 0x38

    const/16 v10, 0x8

    const/16 v11, 0x20

    const-wide/16 v12, 0xff

    if-gez v6, :cond_0

    invoke-virtual {v0}, Lv40;->h()I

    move-result v1

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    shl-long/2addr v1, v11

    invoke-virtual {v0}, Lv40;->h()I

    move-result v0

    int-to-long v5, v0

    and-long/2addr v5, v3

    or-long/2addr v1, v5

    const/16 p0, 0x18

    const/16 v18, 0x28

    goto :goto_0

    :cond_0
    iget-object v6, v3, Lpg3;->a:[B

    add-int/lit8 v14, v4, 0x1

    aget-byte v15, v6, v4

    move-wide/from16 v16, v1

    int-to-long v1, v15

    and-long/2addr v1, v12

    shl-long/2addr v1, v9

    add-int/lit8 v15, v4, 0x2

    aget-byte v14, v6, v14

    const/16 p0, 0x18

    const/16 v18, 0x28

    int-to-long v7, v14

    and-long/2addr v7, v12

    const/16 v14, 0x30

    shl-long/2addr v7, v14

    or-long/2addr v1, v7

    add-int/lit8 v7, v4, 0x3

    aget-byte v8, v6, v15

    int-to-long v14, v8

    and-long/2addr v14, v12

    shl-long v14, v14, v18

    or-long/2addr v1, v14

    add-int/lit8 v8, v4, 0x4

    aget-byte v7, v6, v7

    int-to-long v14, v7

    and-long/2addr v14, v12

    shl-long/2addr v14, v11

    or-long/2addr v1, v14

    add-int/lit8 v7, v4, 0x5

    aget-byte v8, v6, v8

    int-to-long v14, v8

    and-long/2addr v14, v12

    shl-long v14, v14, p0

    or-long/2addr v1, v14

    add-int/lit8 v8, v4, 0x6

    aget-byte v7, v6, v7

    int-to-long v14, v7

    and-long/2addr v14, v12

    const/16 v7, 0x10

    shl-long/2addr v14, v7

    or-long/2addr v1, v14

    add-int/lit8 v7, v4, 0x7

    aget-byte v8, v6, v8

    int-to-long v14, v8

    and-long/2addr v14, v12

    shl-long/2addr v14, v10

    or-long/2addr v1, v14

    add-int/2addr v4, v10

    aget-byte v6, v6, v7

    int-to-long v6, v6

    and-long/2addr v6, v12

    or-long/2addr v1, v6

    iget-wide v6, v0, Lv40;->b:J

    sub-long v6, v6, v16

    iput-wide v6, v0, Lv40;->b:J

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, Lpg3;->a()Lpg3;

    move-result-object v4

    iput-object v4, v0, Lv40;->a:Lpg3;

    invoke-static {v3}, Lsg3;->a(Lpg3;)V

    goto :goto_0

    :cond_1
    iput v4, v3, Lpg3;->b:I

    :goto_0
    const-wide/high16 v3, -0x100000000000000L

    and-long/2addr v3, v1

    ushr-long/2addr v3, v9

    const-wide/high16 v5, 0xff000000000000L

    and-long/2addr v5, v1

    ushr-long v5, v5, v18

    or-long/2addr v3, v5

    const-wide v5, 0xff0000000000L

    and-long/2addr v5, v1

    ushr-long v5, v5, p0

    or-long/2addr v3, v5

    const-wide v5, 0xff00000000L

    and-long/2addr v5, v1

    ushr-long/2addr v5, v10

    or-long/2addr v3, v5

    const-wide v5, 0xff000000L

    and-long/2addr v5, v1

    shl-long/2addr v5, v10

    or-long/2addr v3, v5

    const-wide/32 v5, 0xff0000

    and-long/2addr v5, v1

    shl-long v5, v5, p0

    or-long/2addr v3, v5

    const-wide/32 v5, 0xff00

    and-long/2addr v5, v1

    shl-long v5, v5, v18

    or-long/2addr v3, v5

    and-long/2addr v1, v12

    shl-long/2addr v1, v9

    or-long/2addr v3, v1

    return-wide v3

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final c()S
    .locals 9

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lu73;->e(J)V

    iget-object p0, p0, Lu73;->b:Lv40;

    iget-wide v2, p0, Lv40;->b:J

    cmp-long v2, v2, v0

    if-ltz v2, :cond_2

    iget-object v2, p0, Lv40;->a:Lpg3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lpg3;->b:I

    iget v4, v2, Lpg3;->c:I

    sub-int v5, v4, v3

    const/4 v6, 0x2

    if-ge v5, v6, :cond_0

    invoke-virtual {p0}, Lv40;->d()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lv40;->d()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr v0, p0

    int-to-short p0, v0

    goto :goto_1

    :cond_0
    iget-object v5, v2, Lpg3;->a:[B

    add-int/lit8 v7, v3, 0x1

    aget-byte v8, v5, v3

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    add-int/2addr v3, v6

    aget-byte v5, v5, v7

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v8, v5

    iget-wide v5, p0, Lv40;->b:J

    sub-long/2addr v5, v0

    iput-wide v5, p0, Lv40;->b:J

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Lpg3;->a()Lpg3;

    move-result-object v0

    iput-object v0, p0, Lv40;->a:Lpg3;

    invoke-static {v2}, Lsg3;->a(Lpg3;)V

    goto :goto_0

    :cond_1
    iput v3, v2, Lpg3;->b:I

    :goto_0
    int-to-short p0, v8

    :goto_1
    const v0, 0xff00

    and-int/2addr v0, p0

    ushr-int/lit8 v0, v0, 0x8

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr v0, p0

    int-to-short p0, v0

    return p0

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lu73;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu73;->c:Z

    iget-object v0, p0, Lu73;->a:Lcr3;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object p0, p0, Lu73;->b:Lv40;

    iget-wide v0, p0, Lv40;->b:J

    invoke-virtual {p0, v0, v1}, Lv40;->i(J)V

    :cond_0
    return-void
.end method

.method public final d(J)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0, p1, p2}, Lu73;->e(J)V

    sget-object v0, Lze0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-ltz v1, :cond_4

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, p1, v2

    if-gtz v2, :cond_4

    iget-object p0, p0, Lu73;->b:Lv40;

    iget-wide v2, p0, Lv40;->b:J

    cmp-long v2, v2, p1

    if-ltz v2, :cond_3

    if-nez v1, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lv40;->a:Lpg3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lpg3;->b:I

    int-to-long v3, v2

    add-long/2addr v3, p1

    iget v5, v1, Lpg3;->c:I

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lv40;->e(J)[B

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object p0, v1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/String;

    iget-object v4, v1, Lpg3;->a:[B

    long-to-int v5, p1

    invoke-direct {v3, v4, v2, v5, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, v1, Lpg3;->b:I

    add-int/2addr v0, v5

    iput v0, v1, Lpg3;->b:I

    iget-wide v4, p0, Lv40;->b:J

    sub-long/2addr v4, p1

    iput-wide v4, p0, Lv40;->b:J

    iget p1, v1, Lpg3;->c:I

    if-ne v0, p1, :cond_2

    invoke-virtual {v1}, Lpg3;->a()Lpg3;

    move-result-object p1

    iput-object p1, p0, Lv40;->a:Lpg3;

    invoke-static {v1}, Lsg3;->a(Lpg3;)V

    :cond_2
    move-object p0, v3

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_4
    const-string p0, "byteCount: "

    invoke-static {p0, p1, p2}, Lb;->j(Ljava/lang/String;J)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final e(J)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    iget-boolean v0, p0, Lu73;->c:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lu73;->b:Lv40;

    iget-wide v1, v0, Lv40;->b:J

    cmp-long v1, v1, p1

    if-gez v1, :cond_1

    iget-object v1, p0, Lu73;->a:Lcr3;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Lcr3;->g(Lv40;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    return-void

    :cond_2
    const-string p0, "closed"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "byteCount < 0: "

    invoke-static {p0, p1, p2}, Lb;->j(Ljava/lang/String;J)V

    return-void
.end method

.method public final f(J)V
    .locals 5

    iget-boolean v0, p0, Lu73;->c:Z

    if-nez v0, :cond_2

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    iget-object v2, p0, Lu73;->b:Lv40;

    iget-wide v3, v2, Lv40;->b:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lu73;->a:Lcr3;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, Lcr3;->g(Lv40;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_0
    iget-wide v0, v2, Lv40;->b:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lv40;->i(J)V

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const-string p0, "closed"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lv40;J)J
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    iget-boolean v2, p0, Lu73;->c:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lu73;->b:Lv40;

    iget-wide v3, v2, Lv40;->b:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lu73;->a:Lcr3;

    const-wide/16 v0, 0x2000

    invoke-interface {p0, v2, v0, v1}, Lcr3;->g(Lv40;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long p0, v0, v3

    if-nez p0, :cond_0

    return-wide v3

    :cond_0
    iget-wide v0, v2, Lv40;->b:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v2, p1, p2, p3}, Lv40;->g(Lv40;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-wide v0

    :cond_2
    const-string p0, "byteCount < 0: "

    invoke-static {p0, p2, p3}, Lb;->j(Ljava/lang/String;J)V

    return-wide v0
.end method

.method public final isOpen()Z
    .locals 0

    iget-boolean p0, p0, Lu73;->c:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lu73;->b:Lv40;

    iget-wide v1, v0, Lv40;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p0, p0, Lu73;->a:Lcr3;

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v0, v1, v2}, Lcr3;->g(Lv40;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {v0, p1}, Lv40;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lu73;->a:Lcr3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
