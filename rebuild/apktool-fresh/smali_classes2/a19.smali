.class public La19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:La19;


# instance fields
.field public a:I

.field public final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La19;

    sget-object v1, Lu19;->a:[B

    invoke-direct {v0, v1}, La19;-><init>([B)V

    sput-object v0, La19;->c:La19;

    sget v0, Lk09;->a:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La19;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La19;->b:[B

    return-void
.end method

.method public static n(III)I
    .locals 3

    or-int v0, p0, p1

    sub-int v1, p1, p0

    or-int/2addr v0, v1

    sub-int v2, p2, p1

    or-int/2addr v0, v2

    if-gez v0, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    const-string p2, "Beginning index larger than ending index: "

    const-string v0, ", "

    invoke-static {p0, p1, p2, v0}, Lhi0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxc;->d(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_0
    const-string p0, "End index: "

    const-string v0, " >= "

    invoke-static {p1, p2, p0, v0}, Lhi0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxc;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "Beginning index: "

    const-string p2, " < 0"

    invoke-static {p0, p1, p2}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxc;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static o(I[B)La19;
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, La19;->n(III)I

    new-instance v0, La19;

    new-array v2, p0, [B

    invoke-static {p1, v1, v2, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {v0, v2}, La19;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public d(I)B
    .locals 0

    iget-object p0, p0, La19;->b:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p1, p0, :cond_3

    instance-of v0, p1, La19;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La19;->j()I

    move-result v0

    move-object v2, p1

    check-cast v2, La19;

    invoke-virtual {v2}, La19;->j()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, La19;->j()I

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, La19;

    if-eqz v0, :cond_6

    check-cast p1, La19;

    iget v0, p0, La19;->a:I

    iget v2, p1, La19;->a:I

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-virtual {p0}, La19;->j()I

    move-result v0

    invoke-virtual {p1}, La19;->j()I

    move-result v2

    if-gt v0, v2, :cond_5

    invoke-virtual {p1}, La19;->j()I

    move-result v2

    if-gt v0, v2, :cond_4

    iget-object v2, p1, La19;->b:[B

    invoke-virtual {p0}, La19;->g()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0}, La19;->g()I

    move-result v0

    invoke-virtual {p1}, La19;->g()I

    move-result p1

    :goto_0
    if-ge v0, v3, :cond_3

    iget-object v4, p0, La19;->b:[B

    aget-byte v4, v4, v0

    aget-byte v5, v2, p1

    if-eq v4, v5, :cond_2

    :cond_1
    return v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    invoke-virtual {p1}, La19;->j()I

    move-result p0

    const-string p1, "Ran off end of other: 0, "

    const-string v2, ", "

    invoke-static {v0, p0, p1, v2}, Lhi0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return v1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, La19;->j()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Length too large: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public f(I)B
    .locals 0

    iget-object p0, p0, La19;->b:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public g()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, La19;->a:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, La19;->j()I

    move-result v0

    invoke-virtual {p0}, La19;->g()I

    move-result v1

    sget-object v2, Lu19;->a:[B

    move v3, v0

    move v2, v1

    :goto_0
    add-int v4, v1, v0

    if-ge v2, v4, :cond_0

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, p0, La19;->b:[B

    aget-byte v4, v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    const/4 v3, 0x1

    :cond_1
    iput v3, p0, La19;->a:I

    return v3

    :cond_2
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lrn0;

    invoke-direct {v0, p0}, Lrn0;-><init>(La19;)V

    return-object v0
.end method

.method public j()I
    .locals 0

    iget-object p0, p0, La19;->b:[B

    array-length p0, p0

    return p0
.end method

.method public l(I[B)V
    .locals 1

    iget-object p0, p0, La19;->b:[B

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final m()Ljava/io/ByteArrayInputStream;
    .locals 3

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0}, La19;->g()I

    move-result v1

    invoke-virtual {p0}, La19;->j()I

    move-result v2

    iget-object p0, p0, La19;->b:[B

    invoke-direct {v0, p0, v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v0
.end method

.method public final p()[B
    .locals 2

    invoke-virtual {p0}, La19;->j()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lu19;->a:[B

    return-object p0

    :cond_0
    new-array v1, v0, [B

    invoke-virtual {p0, v0, v1}, La19;->l(I[B)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, La19;->j()I

    move-result v1

    invoke-virtual {p0}, La19;->j()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_0

    invoke-static {p0}, Ls99;->d(La19;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, La19;->j()I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x2f

    invoke-static {v3, v4, v2}, La19;->n(III)I

    move-result v2

    if-nez v2, :cond_1

    sget-object p0, La19;->c:La19;

    goto :goto_0

    :cond_1
    new-instance v3, Lt09;

    invoke-virtual {p0}, La19;->g()I

    move-result v4

    iget-object p0, p0, La19;->b:[B

    invoke-direct {v3, p0, v4, v2}, Lt09;-><init>([BII)V

    move-object p0, v3

    :goto_0
    invoke-static {p0}, Ls99;->d(La19;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "..."

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string v2, " size="

    const-string v3, " contents=\""

    const-string v4, "<ByteString@"

    invoke-static {v4, v0, v2, v1, v3}, Lhi0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\">"

    invoke-static {v0, p0, v1}, Llx5;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
