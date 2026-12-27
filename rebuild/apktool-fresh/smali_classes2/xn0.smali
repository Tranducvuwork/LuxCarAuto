.class public final Lxn0;
.super Lwn0;
.source "SourceFile"


# instance fields
.field public final d:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lzn0;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxn0;->d:[B

    return-void
.end method


# virtual methods
.method public final l(I[B)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lxn0;->d:[B

    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final m(Lzn0;)Z
    .locals 4

    instance-of v0, p1, Lxn0;

    iget-object v1, p0, Lxn0;->d:[B

    if-eqz v0, :cond_0

    check-cast p1, Lxn0;

    iget-object p0, p1, Lxn0;->d:[B

    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, Lsn0;

    if-eqz v0, :cond_4

    array-length p0, v1

    move-object v0, p1

    check-cast v0, Lsn0;

    iget v2, v0, Lsn0;->f:I

    if-gt p0, v2, :cond_3

    const/4 v3, 0x0

    if-gt p0, v2, :cond_2

    instance-of v2, p1, Lxn0;

    if-eqz v2, :cond_1

    check-cast p1, Lxn0;

    iget-object p1, p1, Lxn0;->d:[B

    invoke-static {v3, v1, v3, p1, p0}, Lzn0;->r(I[BI[BI)Z

    move-result p0

    return p0

    :cond_1
    iget-object p1, v0, Lsn0;->d:[B

    iget v0, v0, Lsn0;->e:I

    invoke-static {v3, v1, v0, p1, p0}, Lzn0;->r(I[BI[BI)Z

    move-result p0

    return p0

    :cond_2
    const-string p1, "Ran off end of other: 0, "

    const-string v0, ", "

    invoke-static {p0, v2, p1, v0}, Lhi0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return v3

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    array-length v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Length too large: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {p1, p0}, Lzn0;->m(Lzn0;)Z

    move-result p0

    return p0
.end method

.method public final n(I)B
    .locals 0

    iget-object p0, p0, Lxn0;->d:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final o()Z
    .locals 2

    sget-object v0, Lgx7;->a:Lbx7;

    const/4 v0, 0x0

    iget-object p0, p0, Lxn0;->d:[B

    array-length v1, p0

    invoke-static {v0, v1, p0}, Lgx7;->b(II[B)Z

    move-result p0

    return p0
.end method

.method public final p()Lx81;
    .locals 3

    iget-object p0, p0, Lxn0;->d:[B

    array-length v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, p0}, La91;->g(ZII[B)Lx81;

    move-result-object p0

    return-object p0
.end method

.method public final q(II)I
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lxn0;->d:[B

    invoke-static {p1, v0, p2, p0}, Lqd3;->b(III[B)I

    move-result p0

    return p0
.end method

.method public final s(II)Lwn0;
    .locals 1

    iget-object p0, p0, Lxn0;->d:[B

    array-length p1, p0

    const/4 v0, 0x0

    invoke-static {v0, p2, p1}, Lzn0;->d(III)I

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lzn0;->b:Lxn0;

    return-object p0

    :cond_0
    new-instance p2, Lsn0;

    invoke-direct {p2, p0, v0, p1}, Lsn0;-><init>([BII)V

    return-object p2
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lxn0;->d:[B

    array-length p0, p0

    return p0
.end method

.method public final u()Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    iget-object p0, p0, Lxn0;->d:[B

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public final w(Lg91;)V
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lxn0;->d:[B

    array-length v1, p0

    invoke-virtual {p1, v0, v1, p0}, Lg91;->q(II[B)V

    return-void
.end method
