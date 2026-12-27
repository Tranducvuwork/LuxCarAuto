.class public abstract Lj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lse2;


# direct methods
.method public static addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Ljava/util/Collection<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 208
    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lj1;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static addAll(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Ljava/util/List<",
            "-TT;>;)V"
        }
    .end annotation

    sget-object v0, Lyq1;->a:[B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lyz1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Lyz1;

    invoke-interface {p0}, Lyz1;->b()Ljava/util/List;

    move-result-object p0

    if-nez p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Lh60;

    if-nez p1, :cond_1

    instance-of p1, p0, [B

    if-eqz p1, :cond_0

    check-cast p0, [B

    array-length p1, p0

    invoke-static {v1, p1, p0}, Lh60;->e(II[B)Lf60;

    throw v2

    :cond_0
    check-cast p0, Ljava/lang/String;

    throw v2

    :cond_1
    throw v2

    :cond_2
    invoke-static {}, Lxe2;->b()V

    return-void

    :cond_3
    instance-of v0, p0, Lh43;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_4
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    instance-of v3, p1, Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    move-object v3, p1

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->ensureCapacity(I)V

    goto :goto_1

    :cond_5
    instance-of v3, p1, Lh63;

    if-eqz v3, :cond_8

    move-object v3, p1

    check-cast v3, Lh63;

    iget v4, v3, Lh63;->c:I

    add-int/2addr v4, v0

    iget-object v0, v3, Lh63;->b:[Ljava/lang/Object;

    array-length v5, v0

    if-le v4, v5, :cond_8

    array-length v5, v0

    const/16 v6, 0xa

    if-nez v5, :cond_6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v3, Lh63;->b:[Ljava/lang/Object;

    goto :goto_1

    :cond_6
    array-length v0, v0

    :goto_0
    if-ge v0, v4, :cond_7

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    invoke-static {v0, v5, v7, v8, v6}, Ls33;->c(IIIII)I

    move-result v0

    goto :goto_0

    :cond_7
    iget-object v4, v3, Lh63;->b:[Ljava/lang/Object;

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lh63;->b:[Ljava/lang/Object;

    :cond_8
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    instance-of v3, p0, Ljava/util/List;

    if-eqz v3, :cond_a

    instance-of v3, p0, Ljava/util/RandomAccess;

    if-eqz v3, :cond_a

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    if-ge v1, v3, :cond_c

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    invoke-static {p1, v0}, Lj1;->b(Ljava/util/List;I)V

    throw v2

    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {p1, v0}, Lj1;->b(Ljava/util/List;I)V

    throw v2

    :cond_c
    return-void
.end method

.method public static b(Ljava/util/List;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Element at index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is null."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-lt v1, p1, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static newUninitializedMessageException(Lte2;)Lv84;
    .locals 0

    new-instance p0, Lv84;

    invoke-direct {p0}, Lv84;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Reading "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " from a ByteString threw an IOException (should never happen)."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract internalMergeFrom(Lk1;)Lj1;
.end method

.method public mergeDelimitedFrom(Ljava/io/InputStream;)Z
    .locals 1

    .line 30
    invoke-static {}, Ld61;->a()Ld61;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lj1;->mergeDelimitedFrom(Ljava/io/InputStream;Ld61;)Z

    move-result p0

    return p0
.end method

.method public mergeDelimitedFrom(Ljava/io/InputStream;Ld61;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {v0, p1}, Lkh0;->t(ILjava/io/InputStream;)I

    move-result v0

    if-ltz v0, :cond_1

    new-instance v1, Li1;

    invoke-direct {v1, p1, v0}, Li1;-><init>(Ljava/io/InputStream;I)V

    invoke-virtual {p0, v1, p2}, Lj1;->mergeFrom(Ljava/io/InputStream;Ld61;)Lj1;

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {}, Les1;->e()Les1;

    move-result-object p0

    throw p0
.end method

.method public mergeFrom(Lh60;)Lj1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh60;",
            ")",
            "Lj1;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Lh60;->o()Lhh0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj1;->mergeFrom(Lkh0;)Lj1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lhh0;->a(I)V
    :try_end_0
    .catch Les1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lj1;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lxe2;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public mergeFrom(Lh60;Ld61;)Lj1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh60;",
            "Ld61;",
            ")",
            "Lj1;"
        }
    .end annotation

    .line 33
    :try_start_0
    invoke-virtual {p1}, Lh60;->o()Lhh0;

    move-result-object p1

    .line 34
    invoke-virtual {p0, p1, p2}, Lj1;->mergeFrom(Lkh0;Ld61;)Lj1;

    const/4 p2, 0x0

    .line 35
    invoke-virtual {p1, p2}, Lhh0;->a(I)V
    :try_end_0
    .catch Les1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 36
    invoke-virtual {p0}, Lj1;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lxe2;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :catch_1
    move-exception p0

    .line 37
    throw p0
.end method

.method public mergeFrom(Ljava/io/InputStream;)Lj1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Lj1;"
        }
    .end annotation

    .line 40
    invoke-static {p1}, Lkh0;->h(Ljava/io/InputStream;)Lkh0;

    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lj1;->mergeFrom(Lkh0;)Lj1;

    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Lkh0;->a(I)V

    return-object p0
.end method

.method public mergeFrom(Ljava/io/InputStream;Ld61;)Lj1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ld61;",
            ")",
            "Lj1;"
        }
    .end annotation

    .line 43
    invoke-static {p1}, Lkh0;->h(Ljava/io/InputStream;)Lkh0;

    move-result-object p1

    .line 44
    invoke-virtual {p0, p1, p2}, Lj1;->mergeFrom(Lkh0;Ld61;)Lj1;

    const/4 p2, 0x0

    .line 45
    invoke-virtual {p1, p2}, Lkh0;->a(I)V

    return-object p0
.end method

.method public mergeFrom(Lkh0;)Lj1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkh0;",
            ")",
            "Lj1;"
        }
    .end annotation

    .line 32
    invoke-static {}, Ld61;->a()Ld61;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lj1;->mergeFrom(Lkh0;Ld61;)Lj1;

    move-result-object p0

    return-object p0
.end method

.method public abstract mergeFrom(Lkh0;Ld61;)Lj1;
.end method

.method public mergeFrom(Lte2;)Lj1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lte2;",
            ")",
            "Lj1;"
        }
    .end annotation

    .line 46
    check-cast p1, Lk1;

    invoke-virtual {p0, p1}, Lj1;->internalMergeFrom(Lk1;)Lj1;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom([B)Lj1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lj1;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 38
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lj1;->mergeFrom([BII)Lj1;

    move-result-object p0

    return-object p0
.end method

.method public abstract mergeFrom([BII)Lj1;
.end method

.method public abstract mergeFrom([BIILd61;)Lj1;
.end method

.method public mergeFrom([BLd61;)Lj1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ld61;",
            ")",
            "Lj1;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 39
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1, p2}, Lj1;->mergeFrom([BIILd61;)Lj1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lh60;)Lse2;
    .locals 0

    .line 24
    invoke-virtual {p0, p1}, Lj1;->mergeFrom(Lh60;)Lj1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lh60;Ld61;)Lse2;
    .locals 0

    .line 25
    invoke-virtual {p0, p1, p2}, Lj1;->mergeFrom(Lh60;Ld61;)Lj1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Ljava/io/InputStream;)Lse2;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lj1;->mergeFrom(Ljava/io/InputStream;)Lj1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Ljava/io/InputStream;Ld61;)Lse2;
    .locals 0

    .line 29
    invoke-virtual {p0, p1, p2}, Lj1;->mergeFrom(Ljava/io/InputStream;Ld61;)Lj1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lkh0;)Lse2;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lj1;->mergeFrom(Lkh0;)Lj1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lte2;)Lse2;
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Lj1;->mergeFrom(Lte2;)Lj1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([B)Lse2;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lj1;->mergeFrom([B)Lj1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BLd61;)Lse2;
    .locals 0

    .line 31
    invoke-virtual {p0, p1, p2}, Lj1;->mergeFrom([BLd61;)Lj1;

    move-result-object p0

    return-object p0
.end method
