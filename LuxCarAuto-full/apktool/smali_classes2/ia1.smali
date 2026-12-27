.class public final Lia1;
.super Lla1;
.source "SourceFile"


# instance fields
.field public final b:[B

.field public final c:I

.field public d:I


# direct methods
.method public constructor <init>([BII)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    or-int v0, p2, p3

    array-length v1, p1

    add-int v2, p2, p3

    sub-int/2addr v1, v2

    or-int/2addr v0, v1

    if-ltz v0, :cond_0

    iput-object p1, p0, Lia1;->b:[B

    iput p2, p0, Lia1;->d:I

    iput v2, p0, Lia1;->c:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    array-length p1, p1

    const-string v0, ", offset="

    const-string v1, ", length="

    const-string v2, "Array range is invalid. Buffer.length="

    invoke-static {v2, p1, v0, p2, v1}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final g()I
    .locals 1

    iget v0, p0, Lia1;->c:I

    iget p0, p0, Lia1;->d:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final h(B)V
    .locals 3

    iget v0, p0, Lia1;->d:I

    :try_start_0
    iget-object v1, p0, Lia1;->b:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v2, v0, 0x1

    :try_start_1
    aput-byte p1, v1, v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    iput v2, p0, Lia1;->d:I

    return-void

    :catch_0
    move-exception p1

    move v0, v2

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-instance v1, Lpq0;

    iget p0, p0, Lia1;->c:I

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2, p1}, Lpq0;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    throw v1
.end method

.method public final i(IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lia1;->s(II)V

    int-to-byte p1, p2

    invoke-virtual {p0, p1}, Lia1;->h(B)V

    return-void
.end method

.method public final j(ILlq0;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lia1;->s(II)V

    invoke-virtual {p2}, Llq0;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lia1;->u(I)V

    invoke-virtual {p2, p0}, Llq0;->w(Lla1;)V

    return-void
.end method

.method public final k(II)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lia1;->s(II)V

    invoke-virtual {p0, p2}, Lia1;->l(I)V

    return-void
.end method

.method public final l(I)V
    .locals 5

    iget v0, p0, Lia1;->d:I

    const/4 v1, 0x4

    :try_start_0
    iget-object v2, p0, Lia1;->b:[B

    int-to-byte v3, p1

    aput-byte v3, v2, v0

    add-int/lit8 v3, v0, 0x1

    shr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x2

    shr-int/lit8 v4, p1, 0x10

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x3

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    aput-byte p1, v2, v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v0, v1

    iput v0, p0, Lia1;->d:I

    return-void

    :catch_0
    move-exception p1

    new-instance v2, Lpq0;

    iget p0, p0, Lia1;->c:I

    invoke-direct {v2, v0, p0, v1, p1}, Lpq0;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    throw v2
.end method

.method public final m(IJ)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lia1;->s(II)V

    invoke-virtual {p0, p2, p3}, Lia1;->n(J)V

    return-void
.end method

.method public final n(J)V
    .locals 6

    iget v0, p0, Lia1;->d:I

    const/16 v1, 0x8

    :try_start_0
    iget-object v2, p0, Lia1;->b:[B

    long-to-int v3, p1

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    add-int/lit8 v3, v0, 0x1

    shr-long v4, p1, v1

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x2

    const/16 v4, 0x10

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x3

    const/16 v4, 0x18

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x4

    const/16 v4, 0x20

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x5

    const/16 v4, 0x28

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x6

    const/16 v4, 0x30

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x7

    const/16 v4, 0x38

    shr-long/2addr p1, v4

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v2, v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v0, v1

    iput v0, p0, Lia1;->d:I

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lpq0;

    iget p0, p0, Lia1;->c:I

    invoke-direct {p2, v0, p0, v1, p1}, Lpq0;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method

.method public final o(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lia1;->s(II)V

    invoke-virtual {p0, p2}, Lia1;->p(I)V

    return-void
.end method

.method public final p(I)V
    .locals 8

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lia1;->u(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    iget p1, p0, Lia1;->d:I

    :try_start_0
    iget-object v2, p0, Lia1;->b:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3

    add-int/lit8 v3, p1, 0x1

    long-to-int v4, v0

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    :try_start_1
    aput-byte v4, v2, p1
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    add-int/lit8 v4, p1, 0x2

    const/4 v5, 0x7

    ushr-long v5, v0, v5

    long-to-int v5, v5

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    :try_start_2
    aput-byte v5, v2, v3
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    add-int/lit8 v3, p1, 0x3

    const/16 v5, 0xe

    ushr-long v5, v0, v5

    long-to-int v5, v5

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    :try_start_3
    aput-byte v5, v2, v4
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    add-int/lit8 v4, p1, 0x4

    const/16 v5, 0x15

    ushr-long v5, v0, v5

    long-to-int v5, v5

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    :try_start_4
    aput-byte v5, v2, v3
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    add-int/lit8 v3, p1, 0x5

    const/16 v5, 0x1c

    ushr-long/2addr v0, v5

    long-to-int v0, v0

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    :try_start_5
    aput-byte v0, v2, v4
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2

    add-int/lit8 v0, p1, 0x6

    const/4 v1, -0x1

    :try_start_6
    aput-byte v1, v2, v3
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0

    add-int/lit8 v3, p1, 0x7

    :try_start_7
    aput-byte v1, v2, v0
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_2

    add-int/lit8 v0, p1, 0x8

    :try_start_8
    aput-byte v1, v2, v3
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_0

    add-int/lit8 v3, p1, 0x9

    :try_start_9
    aput-byte v1, v2, v0
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_2

    add-int/lit8 p1, p1, 0xa

    const/4 v0, 0x1

    :try_start_a
    aput-byte v0, v2, v3
    :try_end_a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a .. :try_end_a} :catch_3

    iput p1, p0, Lia1;->d:I

    return-void

    :catch_0
    move-exception p1

    move v7, v0

    move-object v0, p1

    move p1, v7

    goto :goto_0

    :catch_1
    move-exception v0

    move p1, v4

    goto :goto_0

    :catch_2
    move-exception v0

    move p1, v3

    goto :goto_0

    :catch_3
    move-exception v0

    :goto_0
    new-instance v1, Lpq0;

    iget p0, p0, Lia1;->c:I

    const/16 v2, 0xa

    invoke-direct {v1, p1, p0, v2, v0}, Lpq0;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    throw v1
.end method

.method public final q(II[B)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lia1;->b:[B

    iget v1, p0, Lia1;->d:I

    invoke-static {p3, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget p1, p0, Lia1;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lia1;->d:I

    return-void

    :catch_0
    move-exception p1

    new-instance p3, Lpq0;

    iget v0, p0, Lia1;->d:I

    iget p0, p0, Lia1;->c:I

    invoke-direct {p3, v0, p0, p2, p1}, Lpq0;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    throw p3
.end method

.method public final r(ILjava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lia1;->s(II)V

    iget p1, p0, Lia1;->d:I

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lla1;->e(I)I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Lla1;->e(I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lia1;->b:[B

    if-ne v1, v0, :cond_0

    add-int v0, p1, v1

    :try_start_1
    iput v0, p0, Lia1;->d:I

    array-length v3, v2

    sub-int/2addr v3, v0

    sget-object v4, Lqt7;->a:Llt7;

    invoke-virtual {v4, v0, v3, p2, v2}, Llt7;->b(IILjava/lang/String;[B)I

    move-result p2

    iput p1, p0, Lia1;->d:I

    sub-int p1, p2, p1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lia1;->u(I)V

    iput p2, p0, Lia1;->d:I

    return-void

    :cond_0
    sget-object p1, Lqt7;->a:Llt7;

    invoke-virtual {p1, p2}, Llt7;->d(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lia1;->u(I)V

    iget v0, p0, Lia1;->d:I

    array-length v1, v2

    sub-int/2addr v1, v0

    invoke-virtual {p1, v0, v1, p2, v2}, Llt7;->b(IILjava/lang/String;[B)I

    move-result p1

    iput p1, p0, Lia1;->d:I
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lpq0;

    invoke-direct {p1, p0}, Lpq0;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1
.end method

.method public final s(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lia1;->u(I)V

    return-void
.end method

.method public final t(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lia1;->s(II)V

    invoke-virtual {p0, p2}, Lia1;->u(I)V

    return-void
.end method

.method public final u(I)V
    .locals 5

    iget v0, p0, Lia1;->d:I

    and-int/lit8 v1, p1, -0x80

    :try_start_0
    iget-object v2, p0, Lia1;->b:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3

    if-nez v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    int-to-byte p1, p1

    :try_start_1
    aput-byte p1, v2, v0

    iput v1, p0, Lia1;->d:I

    return-void

    :cond_0
    add-int/lit8 v1, v0, 0x1

    or-int/lit16 v3, p1, 0x80

    int-to-byte v3, v3

    aput-byte v3, v2, v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    ushr-int/lit8 v3, p1, 0x7

    and-int/lit8 v4, v3, -0x80

    if-nez v4, :cond_1

    add-int/lit8 v0, v0, 0x2

    int-to-byte p1, v3

    :try_start_2
    aput-byte p1, v2, v1

    iput v0, p0, Lia1;->d:I
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3

    return-void

    :cond_1
    add-int/lit8 v4, v0, 0x2

    or-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    :try_start_3
    aput-byte v3, v2, v1
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    ushr-int/lit8 v1, p1, 0xe

    and-int/lit8 v3, v1, -0x80

    if-nez v3, :cond_2

    add-int/lit8 v0, v0, 0x3

    int-to-byte p1, v1

    :try_start_4
    aput-byte p1, v2, v4

    iput v0, p0, Lia1;->d:I
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_3

    return-void

    :cond_2
    add-int/lit8 v3, v0, 0x3

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    :try_start_5
    aput-byte v1, v2, v4
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0

    ushr-int/lit8 v1, p1, 0x15

    and-int/lit8 v4, v1, -0x80

    if-nez v4, :cond_3

    add-int/lit8 v0, v0, 0x4

    int-to-byte p1, v1

    :try_start_6
    aput-byte p1, v2, v3

    iput v0, p0, Lia1;->d:I
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_3

    return-void

    :cond_3
    add-int/lit8 v4, v0, 0x4

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    :try_start_7
    aput-byte v1, v2, v3
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_1

    ushr-int/lit8 p1, p1, 0x1c

    add-int/lit8 v0, v0, 0x5

    int-to-byte p1, p1

    :try_start_8
    aput-byte p1, v2, v4

    iput v0, p0, Lia1;->d:I
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_3

    return-void

    :catch_0
    move-exception p1

    move v0, v3

    goto :goto_0

    :catch_1
    move-exception p1

    move v0, v4

    goto :goto_0

    :catch_2
    move-exception p1

    move v0, v1

    goto :goto_0

    :catch_3
    move-exception p1

    :goto_0
    new-instance v1, Lpq0;

    iget p0, p0, Lia1;->c:I

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2, p1}, Lpq0;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    throw v1
.end method

.method public final v(IJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lia1;->s(II)V

    invoke-virtual {p0, p2, p3}, Lia1;->w(J)V

    return-void
.end method

.method public final w(J)V
    .locals 11

    iget v0, p0, Lia1;->d:I

    const-wide/16 v1, -0x80

    and-long v3, p1, v1

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    :try_start_0
    iget-object v4, p0, Lia1;->b:[B

    if-nez v3, :cond_0

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v4, v0

    add-int/lit8 p1, v0, 0x1

    iput p1, p0, Lia1;->d:I

    return-void

    :cond_0
    long-to-int v3, p1

    or-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    aput-byte v3, v4, v0

    const/4 v3, 0x7

    ushr-long v7, p1, v3

    and-long v9, v7, v1

    cmp-long v3, v9, v5

    if-nez v3, :cond_1

    add-int/lit8 p1, v0, 0x1

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 p1, v0, 0x2

    iput p1, p0, Lia1;->d:I

    return-void

    :cond_1
    add-int/lit8 v3, v0, 0x1

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    const/16 v3, 0xe

    ushr-long v7, p1, v3

    and-long v9, v7, v1

    cmp-long v3, v9, v5

    if-nez v3, :cond_2

    add-int/lit8 p1, v0, 0x2

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 p1, v0, 0x3

    iput p1, p0, Lia1;->d:I

    return-void

    :cond_2
    add-int/lit8 v3, v0, 0x2

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    const/16 v3, 0x15

    ushr-long v7, p1, v3

    and-long v9, v7, v1

    cmp-long v3, v9, v5

    if-nez v3, :cond_3

    add-int/lit8 p1, v0, 0x3

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 p1, v0, 0x4

    iput p1, p0, Lia1;->d:I

    return-void

    :cond_3
    add-int/lit8 v3, v0, 0x3

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    const/16 v3, 0x1c

    ushr-long v7, p1, v3

    and-long v9, v7, v1

    cmp-long v3, v9, v5

    if-nez v3, :cond_4

    add-int/lit8 p1, v0, 0x4

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 p1, v0, 0x5

    iput p1, p0, Lia1;->d:I

    return-void

    :cond_4
    add-int/lit8 v3, v0, 0x4

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    const/16 v3, 0x23

    ushr-long v7, p1, v3

    and-long v9, v7, v1

    cmp-long v3, v9, v5

    if-nez v3, :cond_5

    add-int/lit8 p1, v0, 0x5

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 p1, v0, 0x6

    iput p1, p0, Lia1;->d:I

    return-void

    :cond_5
    add-int/lit8 v3, v0, 0x5

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    const/16 v3, 0x2a

    ushr-long v7, p1, v3

    and-long v9, v7, v1

    cmp-long v3, v9, v5

    if-nez v3, :cond_6

    add-int/lit8 p1, v0, 0x6

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 p1, v0, 0x7

    iput p1, p0, Lia1;->d:I

    return-void

    :cond_6
    add-int/lit8 v3, v0, 0x6

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    const/16 v3, 0x31

    ushr-long v7, p1, v3

    and-long v9, v7, v1

    cmp-long v3, v9, v5

    if-nez v3, :cond_7

    add-int/lit8 p1, v0, 0x7

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 p1, v0, 0x8

    iput p1, p0, Lia1;->d:I

    return-void

    :cond_7
    add-int/lit8 v3, v0, 0x7

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    const/16 v3, 0x38

    ushr-long v7, p1, v3

    and-long/2addr v1, v7

    cmp-long v1, v1, v5

    if-nez v1, :cond_8

    add-int/lit8 p1, v0, 0x8

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 p1, v0, 0x9

    iput p1, p0, Lia1;->d:I

    return-void

    :cond_8
    add-int/lit8 v1, v0, 0x8

    long-to-int v2, v7

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v4, v1

    add-int/lit8 v1, v0, 0x9

    const/16 v2, 0x3f

    ushr-long/2addr p1, v2

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v4, v1

    add-int/lit8 p1, v0, 0xa

    iput p1, p0, Lia1;->d:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lpq0;

    iget p0, p0, Lia1;->c:I

    const/4 v1, 0x1

    invoke-direct {p2, v0, p0, v1, p1}, Lpq0;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method
