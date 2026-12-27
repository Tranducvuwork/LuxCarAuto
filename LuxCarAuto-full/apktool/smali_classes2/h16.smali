.class public final Lh16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxo0;


# instance fields
.field public final a:Lmz6;

.field public final b:Ljo0;

.field public c:Z


# direct methods
.method public constructor <init>(Lmz6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh16;->a:Lmz6;

    new-instance p1, Ljo0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh16;->b:Ljo0;

    return-void
.end method


# virtual methods
.method public final a()Ljj7;
    .locals 0

    iget-object p0, p0, Lh16;->a:Lmz6;

    invoke-interface {p0}, Lmz6;->a()Ljj7;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 6

    iget-boolean v0, p0, Lh16;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lh16;->b:Ljo0;

    invoke-virtual {v0}, Ljo0;->k()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lh16;->a:Lmz6;

    const-wide/16 v2, 0x2000

    invoke-interface {p0, v0, v2, v3}, Lmz6;->m(Ljo0;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p0, v2, v4

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return v1
.end method

.method public final c(BJJ)J
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p4

    iget-boolean v4, v0, Lh16;->c:Z

    const-wide/16 v5, 0x0

    if-nez v4, :cond_11

    cmp-long v4, v5, v2

    if-gtz v4, :cond_10

    move-wide v7, v5

    :goto_0
    cmp-long v4, v7, v2

    if-gez v4, :cond_e

    cmp-long v4, v5, v7

    iget-object v11, v0, Lh16;->b:Ljo0;

    if-gtz v4, :cond_d

    cmp-long v4, v7, v2

    if-gtz v4, :cond_d

    iget-wide v12, v11, Ljo0;->b:J

    cmp-long v4, v2, v12

    if-lez v4, :cond_0

    move-wide v14, v12

    goto :goto_1

    :cond_0
    move-wide v14, v2

    :goto_1
    cmp-long v4, v7, v14

    if-eqz v4, :cond_1

    iget-object v4, v11, Ljo0;->a:Lpi6;

    if-nez v4, :cond_3

    :cond_1
    move-wide/from16 p2, v5

    :cond_2
    const-wide/16 v16, -0x1

    goto/16 :goto_8

    :cond_3
    sub-long v16, v12, v7

    cmp-long v16, v16, v7

    if-gez v16, :cond_7

    :goto_2
    cmp-long v16, v12, v7

    if-lez v16, :cond_4

    iget-object v4, v4, Lpi6;->g:Lpi6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 p2, v5

    iget v5, v4, Lpi6;->c:I

    iget v6, v4, Lpi6;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    sub-long/2addr v12, v5

    move-wide/from16 v5, p2

    goto :goto_2

    :cond_4
    move-wide/from16 p2, v5

    move-wide v5, v7

    :goto_3
    cmp-long v16, v12, v14

    if-gez v16, :cond_2

    const-wide/16 v16, -0x1

    iget-object v9, v4, Lpi6;->a:[B

    iget v10, v4, Lpi6;->c:I

    move-wide/from16 v18, v5

    int-to-long v5, v10

    iget v10, v4, Lpi6;->b:I

    move-object/from16 v20, v9

    int-to-long v9, v10

    add-long/2addr v9, v14

    sub-long/2addr v9, v12

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    iget v6, v4, Lpi6;->b:I

    int-to-long v9, v6

    add-long v9, v9, v18

    sub-long/2addr v9, v12

    long-to-int v6, v9

    :goto_4
    if-ge v6, v5, :cond_6

    aget-byte v9, v20, v6

    if-ne v9, v1, :cond_5

    iget v4, v4, Lpi6;->b:I

    sub-int/2addr v6, v4

    int-to-long v4, v6

    add-long/2addr v4, v12

    goto/16 :goto_9

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    iget v5, v4, Lpi6;->c:I

    iget v6, v4, Lpi6;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    add-long/2addr v5, v12

    iget-object v4, v4, Lpi6;->f:Lpi6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v12, v5

    goto :goto_3

    :cond_7
    move-wide/from16 p2, v5

    const-wide/16 v16, -0x1

    :goto_5
    iget v9, v4, Lpi6;->c:I

    iget v10, v4, Lpi6;->b:I

    sub-int/2addr v9, v10

    int-to-long v9, v9

    add-long/2addr v9, v5

    cmp-long v12, v9, v7

    if-gtz v12, :cond_8

    iget-object v4, v4, Lpi6;->f:Lpi6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v5, v9

    goto :goto_5

    :cond_8
    move-wide v9, v7

    :goto_6
    cmp-long v12, v5, v14

    if-gez v12, :cond_b

    iget-object v12, v4, Lpi6;->a:[B

    iget v13, v4, Lpi6;->c:I

    move-wide/from16 v18, v5

    int-to-long v5, v13

    iget v13, v4, Lpi6;->b:I

    move-wide/from16 v20, v9

    int-to-long v9, v13

    add-long/2addr v9, v14

    sub-long v9, v9, v18

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    iget v6, v4, Lpi6;->b:I

    int-to-long v9, v6

    add-long v9, v9, v20

    sub-long v9, v9, v18

    long-to-int v6, v9

    :goto_7
    if-ge v6, v5, :cond_a

    aget-byte v9, v12, v6

    if-ne v9, v1, :cond_9

    iget v4, v4, Lpi6;->b:I

    sub-int/2addr v6, v4

    int-to-long v4, v6

    add-long v4, v4, v18

    goto :goto_9

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_a
    iget v5, v4, Lpi6;->c:I

    iget v6, v4, Lpi6;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    add-long v9, v18, v5

    iget-object v4, v4, Lpi6;->f:Lpi6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v5, v9

    goto :goto_6

    :cond_b
    :goto_8
    move-wide/from16 v4, v16

    :goto_9
    cmp-long v6, v4, v16

    if-eqz v6, :cond_c

    return-wide v4

    :cond_c
    iget-wide v4, v11, Ljo0;->b:J

    cmp-long v6, v4, v2

    if-gez v6, :cond_f

    iget-object v6, v0, Lh16;->a:Lmz6;

    const-wide/16 v9, 0x2000

    invoke-interface {v6, v11, v9, v10}, Lmz6;->m(Ljo0;J)J

    move-result-wide v9

    cmp-long v6, v9, v16

    if-eqz v6, :cond_f

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    move-wide/from16 v5, p2

    goto/16 :goto_0

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v11, Ljo0;->b:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " fromIndex="

    const-string v4, " toIndex="

    invoke-static {v0, v1, v7, v8, v4}, Lju5;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    const-wide/16 v16, -0x1

    :cond_f
    return-wide v16

    :cond_10
    move-wide/from16 p2, v5

    const-string v0, "fromIndex=0 toIndex="

    invoke-static {v2, v3, v0}, Lgv2;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llj0;->o(Ljava/lang/Object;)V

    return-wide p2

    :cond_11
    move-wide/from16 p2, v5

    const-string v0, "closed"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-wide p2
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lh16;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh16;->c:Z

    iget-object v0, p0, Lh16;->a:Lmz6;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object p0, p0, Lh16;->b:Ljo0;

    invoke-virtual {p0}, Ljo0;->b()V

    :cond_0
    return-void
.end method

.method public final d()B
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lh16;->y(J)V

    iget-object p0, p0, Lh16;->b:Ljo0;

    invoke-virtual {p0}, Ljo0;->w()B

    move-result p0

    return p0
.end method

.method public final e()[B
    .locals 2

    iget-object v0, p0, Lh16;->a:Lmz6;

    iget-object p0, p0, Lh16;->b:Ljo0;

    invoke-virtual {p0, v0}, Ljo0;->K(Lmz6;)J

    iget-wide v0, p0, Ljo0;->b:J

    invoke-virtual {p0, v0, v1}, Ljo0;->y(J)[B

    move-result-object p0

    return-object p0
.end method

.method public final f(J)Lmq0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lh16;->y(J)V

    iget-object p0, p0, Lh16;->b:Ljo0;

    invoke-virtual {p0, p1, p2}, Ljo0;->z(J)Lmq0;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljo0;
    .locals 0

    iget-object p0, p0, Lh16;->b:Ljo0;

    return-object p0
.end method

.method public final h(Lnb5;)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lh16;->c:Z

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    iget-object v1, p0, Lh16;->b:Ljo0;

    invoke-static {v1, p1, v0}, Le;->c(Ljo0;Lnb5;Z)I

    move-result v0

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v3, :cond_2

    iget-object p0, p1, Lnb5;->a:[Lmq0;

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lmq0;->c()I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {v1, p0, p1}, Ljo0;->G(J)V

    return v0

    :cond_1
    iget-object v0, p0, Lh16;->a:Lmz6;

    const-wide/16 v4, 0x2000

    invoke-interface {v0, v1, v4, v5}, Lmz6;->m(Ljo0;J)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long v0, v0, v4

    if-nez v0, :cond_0

    :cond_2
    return v3

    :cond_3
    const-string p0, "closed"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final isOpen()Z
    .locals 0

    iget-boolean p0, p0, Lh16;->c:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final j()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lh16;->y(J)V

    iget-object p0, p0, Lh16;->b:Ljo0;

    invoke-virtual {p0}, Ljo0;->B()I

    move-result p0

    return p0
.end method

.method public final k()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lh16;->y(J)V

    iget-object p0, p0, Lh16;->b:Ljo0;

    invoke-virtual {p0}, Ljo0;->B()I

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

.method public final l(Lwo0;)J
    .locals 10

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :cond_0
    :goto_0
    iget-object v4, p0, Lh16;->a:Lmz6;

    const-wide/16 v5, 0x2000

    iget-object v7, p0, Lh16;->b:Ljo0;

    invoke-interface {v4, v7, v5, v6}, Lmz6;->m(Ljo0;J)J

    move-result-wide v4

    const-wide/16 v8, -0x1

    cmp-long v4, v4, v8

    if-eqz v4, :cond_1

    invoke-virtual {v7}, Ljo0;->c()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-lez v6, :cond_0

    add-long/2addr v2, v4

    invoke-interface {p1, v7, v4, v5}, Luu6;->t(Ljo0;J)V

    goto :goto_0

    :cond_1
    iget-wide v4, v7, Ljo0;->b:J

    cmp-long p0, v4, v0

    if-lez p0, :cond_2

    add-long/2addr v2, v4

    invoke-interface {p1, v7, v4, v5}, Luu6;->t(Ljo0;J)V

    :cond_2
    return-wide v2
.end method

.method public final m(Ljo0;J)J
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_3

    iget-boolean v3, p0, Lh16;->c:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Lh16;->b:Ljo0;

    iget-wide v4, v3, Ljo0;->b:J

    cmp-long v4, v4, v0

    if-nez v4, :cond_1

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lh16;->a:Lmz6;

    const-wide/16 v0, 0x2000

    invoke-interface {p0, v3, v0, v1}, Lmz6;->m(Ljo0;J)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long p0, v0, v4

    if-nez p0, :cond_1

    return-wide v4

    :cond_1
    iget-wide v0, v3, Ljo0;->b:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v3, p1, p2, p3}, Ljo0;->m(Ljo0;J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    const-string p0, "closed"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-wide v0

    :cond_3
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lgv2;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->o(Ljava/lang/Object;)V

    return-wide v0
.end method

.method public final n()J
    .locals 19

    move-object/from16 v0, p0

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Lh16;->y(J)V

    iget-object v0, v0, Lh16;->b:Ljo0;

    iget-wide v3, v0, Ljo0;->b:J

    cmp-long v3, v3, v1

    if-ltz v3, :cond_2

    iget-object v3, v0, Ljo0;->a:Lpi6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lpi6;->b:I

    iget v5, v3, Lpi6;->c:I

    sub-int v6, v5, v4

    int-to-long v6, v6

    cmp-long v6, v6, v1

    const/16 v9, 0x38

    const/16 v10, 0x8

    const/16 v11, 0x20

    const-wide/16 v12, 0xff

    if-gez v6, :cond_0

    invoke-virtual {v0}, Ljo0;->B()I

    move-result v1

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    shl-long/2addr v1, v11

    invoke-virtual {v0}, Ljo0;->B()I

    move-result v0

    int-to-long v5, v0

    and-long/2addr v5, v3

    or-long/2addr v1, v5

    const/16 p0, 0x18

    const/16 v18, 0x28

    goto :goto_0

    :cond_0
    iget-object v6, v3, Lpi6;->a:[B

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

    iget-wide v6, v0, Ljo0;->b:J

    sub-long v6, v6, v16

    iput-wide v6, v0, Ljo0;->b:J

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, Lpi6;->a()Lpi6;

    move-result-object v4

    iput-object v4, v0, Ljo0;->a:Lpi6;

    invoke-static {v3}, Lyi6;->a(Lpi6;)V

    goto :goto_0

    :cond_1
    iput v4, v3, Lpi6;->b:I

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

    goto :goto_1

    :cond_2
    invoke-static {}, Llj0;->c()V

    const-wide/16 v3, 0x0

    :goto_1
    return-wide v3
.end method

.method public final p(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lh16;->a:Lmz6;

    iget-object p0, p0, Lh16;->b:Ljo0;

    invoke-virtual {p0, v0}, Ljo0;->K(Lmz6;)J

    iget-wide v0, p0, Ljo0;->b:J

    invoke-virtual {p0, v0, v1, p1}, Ljo0;->E(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final q()S
    .locals 2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lh16;->y(J)V

    iget-object p0, p0, Lh16;->b:Ljo0;

    invoke-virtual {p0}, Ljo0;->C()S

    move-result p0

    return p0
.end method

.method public final r()S
    .locals 2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lh16;->y(J)V

    iget-object p0, p0, Lh16;->b:Ljo0;

    invoke-virtual {p0}, Ljo0;->D()S

    move-result p0

    return p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object v0, p0, Lh16;->b:Ljo0;

    iget-wide v1, v0, Ljo0;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 50
    iget-object p0, p0, Lh16;->a:Lmz6;

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v0, v1, v2}, Lmz6;->m(Ljo0;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 51
    :cond_0
    invoke-virtual {v0, p1}, Ljo0;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public final read([B)I
    .locals 10

    array-length v0, p1

    array-length v1, p1

    int-to-long v2, v1

    int-to-long v6, v0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lxb9;->c(JJJ)V

    iget-object v1, p0, Lh16;->b:Ljo0;

    iget-wide v2, v1, Ljo0;->b:J

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-nez v2, :cond_1

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object p0, p0, Lh16;->a:Lmz6;

    const-wide/16 v4, 0x2000

    invoke-interface {p0, v1, v4, v5}, Lmz6;->m(Ljo0;J)J

    move-result-wide v4

    const-wide/16 v8, -0x1

    cmp-long p0, v4, v8

    if-nez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    iget-wide v4, v1, Ljo0;->b:J

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int p0, v4

    invoke-virtual {v1, p1, v3, p0}, Ljo0;->read([BII)I

    move-result p0

    return p0
.end method

.method public final request(J)Z
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    iget-boolean v0, p0, Lh16;->c:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lh16;->b:Ljo0;

    iget-wide v2, v0, Ljo0;->b:J

    cmp-long v2, v2, p1

    if-gez v2, :cond_1

    iget-object v2, p0, Lh16;->a:Lmz6;

    const-wide/16 v3, 0x2000

    invoke-interface {v2, v0, v3, v4}, Lmz6;->m(Ljo0;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const-string p0, "closed"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return v1

    :cond_3
    const-string p0, "byteCount < 0: "

    invoke-static {p1, p2, p0}, Lgv2;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->o(Ljava/lang/Object;)V

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lh16;->a:Lmz6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(J)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lh16;->y(J)V

    iget-object p0, p0, Lh16;->b:Ljo0;

    sget-object v0, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, p2, v0}, Ljo0;->E(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(J)Ljava/lang/String;
    .locals 18

    move-wide/from16 v6, p1

    const-wide/16 v0, 0x0

    cmp-long v0, v6, v0

    if-ltz v0, :cond_3

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v0, v6, v8

    const-wide/16 v10, 0x1

    if-nez v0, :cond_0

    move-wide v4, v8

    goto :goto_0

    :cond_0
    add-long v0, v6, v10

    move-wide v4, v0

    :goto_0
    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lh16;->c(BJJ)J

    move-result-wide v1

    const-wide/16 v12, -0x1

    cmp-long v3, v1, v12

    iget-object v12, v0, Lh16;->b:Ljo0;

    if-eqz v3, :cond_1

    invoke-static {v12, v1, v2}, Le;->b(Ljo0;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    cmp-long v1, v4, v8

    if-gez v1, :cond_2

    invoke-virtual {v0, v4, v5}, Lh16;->request(J)Z

    move-result v1

    if-eqz v1, :cond_2

    sub-long v1, v4, v10

    invoke-virtual {v12, v1, v2}, Ljo0;->q(J)B

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_2

    add-long v1, v4, v10

    invoke-virtual {v0, v1, v2}, Lh16;->request(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12, v4, v5}, Ljo0;->q(J)B

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    invoke-static {v12, v4, v5}, Le;->b(Ljo0;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v13, Ljo0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v12, Ljo0;->b:J

    const-wide/16 v2, 0x20

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    invoke-virtual/range {v12 .. v17}, Ljo0;->f(Ljo0;JJ)V

    new-instance v0, Ljava/io/EOFException;

    iget-wide v1, v12, Ljo0;->b:J

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iget-wide v3, v13, Ljo0;->b:J

    invoke-virtual {v13, v3, v4}, Ljo0;->z(J)Lmq0;

    move-result-object v3

    invoke-virtual {v3}, Lmq0;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\\n not found: limit="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " content="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2026

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "limit < 0: "

    invoke-static {v6, v7, v0}, Lgv2;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llj0;->o(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x()Ljava/io/InputStream;
    .locals 2

    new-instance v0, Lio0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lio0;-><init>(Lxo0;B)V

    return-object v0
.end method

.method public final y(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lh16;->request(J)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Llj0;->c()V

    return-void
.end method

.method public final z(J)V
    .locals 5

    iget-boolean v0, p0, Lh16;->c:Z

    if-nez v0, :cond_2

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    iget-object v2, p0, Lh16;->b:Ljo0;

    iget-wide v3, v2, Ljo0;->b:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lh16;->a:Lmz6;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, Lmz6;->m(Ljo0;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    invoke-static {}, Llj0;->c()V

    return-void

    :cond_0
    iget-wide v0, v2, Ljo0;->b:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljo0;->G(J)V

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const-string p0, "closed"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method
