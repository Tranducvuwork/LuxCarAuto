.class public final Lc60;
.super Le60;
.source "SourceFile"


# instance fields
.field public final d:[B

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    invoke-direct {p0}, Lh60;-><init>()V

    add-int v0, p2, p3

    array-length v1, p1

    invoke-static {p2, v0, v1}, Lh60;->d(III)I

    iput-object p1, p0, Lc60;->d:[B

    iput p2, p0, Lc60;->e:I

    iput p3, p0, Lc60;->f:I

    return-void
.end method


# virtual methods
.method public final k(I[B)V
    .locals 2

    iget-object v0, p0, Lc60;->d:[B

    iget p0, p0, Lc60;->e:I

    const/4 v1, 0x0

    invoke-static {v0, p0, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final l(Lh60;)Z
    .locals 5

    instance-of v0, p1, Lf60;

    if-nez v0, :cond_0

    instance-of v1, p1, Lc60;

    if-nez v1, :cond_0

    invoke-virtual {p1, p0}, Lh60;->l(Lh60;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Lh60;->size()I

    move-result v1

    iget v2, p0, Lc60;->f:I

    if-gt v2, v1, :cond_4

    invoke-virtual {p1}, Lh60;->size()I

    move-result v1

    if-gt v2, v1, :cond_3

    const/4 v1, 0x0

    iget-object v3, p0, Lc60;->d:[B

    iget v4, p0, Lc60;->e:I

    if-eqz v0, :cond_1

    check-cast p1, Lf60;

    iget-object p0, p1, Lf60;->d:[B

    invoke-static {v4, v3, v1, p0, v2}, Lh60;->q(I[BI[BI)Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p1, Lc60;

    if-eqz v0, :cond_2

    check-cast p1, Lc60;

    iget-object p0, p1, Lc60;->d:[B

    iget p1, p1, Lc60;->e:I

    invoke-static {v4, v3, p1, p0, v2}, Lh60;->q(I[BI[BI)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1, v1, v2}, Lh60;->r(II)Le60;

    move-result-object p1

    add-int/2addr v2, v4

    invoke-virtual {p0, v4, v2}, Lc60;->r(II)Le60;

    move-result-object p0

    invoke-virtual {p1, p0}, Lh60;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Ran off end of other: 0, "

    const-string v1, ", "

    invoke-static {v0, v2, v1}, La30;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lh60;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Length too large: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(I)B
    .locals 1

    iget v0, p0, Lc60;->e:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lc60;->d:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final n()Z
    .locals 2

    iget v0, p0, Lc60;->f:I

    iget v1, p0, Lc60;->e:I

    add-int/2addr v0, v1

    iget-object p0, p0, Lc60;->d:[B

    invoke-static {v1, v0, p0}, Lfb4;->b(II[B)Z

    move-result p0

    return p0
.end method

.method public final o()Lhh0;
    .locals 3

    iget v0, p0, Lc60;->f:I

    const/4 v1, 0x1

    iget-object v2, p0, Lc60;->d:[B

    iget p0, p0, Lc60;->e:I

    invoke-static {v2, p0, v0, v1}, Lkh0;->g([BIIZ)Lhh0;

    move-result-object p0

    return-object p0
.end method

.method public final p(II)I
    .locals 1

    iget-object v0, p0, Lc60;->d:[B

    iget p0, p0, Lc60;->e:I

    invoke-static {p1, p0, p2, v0}, Lyq1;->b(III[B)I

    move-result p0

    return p0
.end method

.method public final r(II)Le60;
    .locals 2

    iget v0, p0, Lc60;->f:I

    invoke-static {p1, p2, v0}, Lh60;->d(III)I

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lh60;->b:Lf60;

    return-object p0

    :cond_0
    new-instance v0, Lc60;

    iget v1, p0, Lc60;->e:I

    add-int/2addr v1, p1

    iget-object p0, p0, Lc60;->d:[B

    invoke-direct {v0, p0, v1, p2}, Lc60;-><init>([BII)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lc60;->f:I

    return p0
.end method

.method public final t()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    iget v2, p0, Lc60;->e:I

    iget v3, p0, Lc60;->f:I

    iget-object p0, p0, Lc60;->d:[B

    invoke-direct {v1, p0, v2, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public final v(Lqh0;)V
    .locals 2

    iget v0, p0, Lc60;->e:I

    iget v1, p0, Lc60;->f:I

    iget-object p0, p0, Lc60;->d:[B

    invoke-virtual {p1, v0, v1, p0}, Lqh0;->q(II[B)V

    return-void
.end method
