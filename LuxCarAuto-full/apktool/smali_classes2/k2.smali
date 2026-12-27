.class public abstract Lk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmo4;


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

    .line 255
    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lk2;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static addAll(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 8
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

    sget-object v0, Ltc3;->a:[B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Liq3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    check-cast p0, Liq3;

    invoke-interface {p0}, Liq3;->b()Ljava/util/List;

    move-result-object p0

    move-object v0, p1

    check-cast v0, Liq3;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Element at index "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is null."

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    :goto_1
    if-lt v1, p1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_0
    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v4, v3, Llq0;

    if-eqz v4, :cond_2

    invoke-interface {v0}, Liq3;->h()V

    goto :goto_0

    :cond_2
    instance-of v4, v3, [B

    if-eqz v4, :cond_3

    check-cast v3, [B

    array-length v4, v3

    invoke-static {v1, v4, v3}, Llq0;->f(II[B)Ljq0;

    invoke-interface {v0}, Liq3;->h()V

    goto :goto_0

    :cond_3
    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v0, p0, Ljv5;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_5
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    instance-of v3, p1, Ljava/util/ArrayList;

    if-eqz v3, :cond_6

    move-object v2, p1

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    goto :goto_3

    :cond_6
    instance-of v3, p1, Ley5;

    if-eqz v3, :cond_9

    move-object v3, p1

    check-cast v3, Ley5;

    iget v4, v3, Ley5;->c:I

    add-int/2addr v4, v0

    iget-object v0, v3, Ley5;->b:[Ljava/lang/Object;

    array-length v5, v0

    if-le v4, v5, :cond_9

    array-length v5, v0

    const/16 v6, 0xa

    if-nez v5, :cond_7

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v3, Ley5;->b:[Ljava/lang/Object;

    goto :goto_3

    :cond_7
    array-length v0, v0

    :goto_2
    if-ge v0, v4, :cond_8

    const/4 v5, 0x3

    const/4 v7, 0x2

    invoke-static {v0, v5, v7, v2, v6}, Lju5;->d(IIIII)I

    move-result v0

    goto :goto_2

    :cond_8
    iget-object v2, v3, Ley5;->b:[Ljava/lang/Object;

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Ley5;->b:[Ljava/lang/Object;

    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    instance-of v2, p0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    instance-of v2, p0, Ljava/util/RandomAccess;

    if-eqz v2, :cond_b

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    if-ge v1, v2, :cond_d

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    invoke-static {p1, v0}, Lk2;->b(Ljava/util/List;I)V

    throw v3

    :cond_b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {p1, v0}, Lk2;->b(Ljava/util/List;I)V

    throw v3

    :cond_d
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

.method public static newUninitializedMessageException(Lno4;)Lqq7;
    .locals 0

    new-instance p0, Lqq7;

    invoke-direct {p0}, Lqq7;-><init>()V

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

.method public abstract internalMergeFrom(Ll2;)Lk2;
.end method

.method public mergeDelimitedFrom(Ljava/io/InputStream;)Z
    .locals 1

    .line 30
    invoke-static {}, Lbe2;->a()Lbe2;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lk2;->mergeDelimitedFrom(Ljava/io/InputStream;Lbe2;)Z

    move-result p0

    return p0
.end method

.method public mergeDelimitedFrom(Ljava/io/InputStream;Lbe2;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {v0, p1}, Lfa1;->t(ILjava/io/InputStream;)I

    move-result v0

    if-ltz v0, :cond_1

    new-instance v1, Lj2;

    invoke-direct {v1, p1, v0}, Lj2;-><init>(Ljava/io/InputStream;I)V

    invoke-virtual {p0, v1, p2}, Lk2;->mergeFrom(Ljava/io/InputStream;Lbe2;)Lk2;

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {}, Lzd3;->e()Lzd3;

    move-result-object p0

    throw p0
.end method

.method public mergeFrom(Lfa1;)Lk2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfa1;",
            ")",
            "Lk2;"
        }
    .end annotation

    .line 32
    invoke-static {}, Lbe2;->a()Lbe2;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lk2;->mergeFrom(Lfa1;Lbe2;)Lk2;

    move-result-object p0

    return-object p0
.end method

.method public abstract mergeFrom(Lfa1;Lbe2;)Lk2;
.end method

.method public mergeFrom(Ljava/io/InputStream;)Lk2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Lk2;"
        }
    .end annotation

    .line 40
    invoke-static {p1}, Lfa1;->h(Ljava/io/InputStream;)Lfa1;

    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lk2;->mergeFrom(Lfa1;)Lk2;

    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Lfa1;->a(I)V

    return-object p0
.end method

.method public mergeFrom(Ljava/io/InputStream;Lbe2;)Lk2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lbe2;",
            ")",
            "Lk2;"
        }
    .end annotation

    .line 43
    invoke-static {p1}, Lfa1;->h(Ljava/io/InputStream;)Lfa1;

    move-result-object p1

    .line 44
    invoke-virtual {p0, p1, p2}, Lk2;->mergeFrom(Lfa1;Lbe2;)Lk2;

    const/4 p2, 0x0

    .line 45
    invoke-virtual {p1, p2}, Lfa1;->a(I)V

    return-object p0
.end method

.method public mergeFrom(Llq0;)Lk2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llq0;",
            ")",
            "Lk2;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Llq0;->p()Lca1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk2;->mergeFrom(Lfa1;)Lk2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lca1;->a(I)V
    :try_end_0
    .catch Lzd3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lk2;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lp05;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public mergeFrom(Llq0;Lbe2;)Lk2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llq0;",
            "Lbe2;",
            ")",
            "Lk2;"
        }
    .end annotation

    .line 33
    :try_start_0
    invoke-virtual {p1}, Llq0;->p()Lca1;

    move-result-object p1

    .line 34
    invoke-virtual {p0, p1, p2}, Lk2;->mergeFrom(Lfa1;Lbe2;)Lk2;

    const/4 p2, 0x0

    .line 35
    invoke-virtual {p1, p2}, Lca1;->a(I)V
    :try_end_0
    .catch Lzd3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 36
    invoke-virtual {p0}, Lk2;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lp05;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :catch_1
    move-exception p0

    .line 37
    throw p0
.end method

.method public mergeFrom(Lno4;)Lk2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno4;",
            ")",
            "Lk2;"
        }
    .end annotation

    .line 46
    check-cast p1, Ll2;

    invoke-virtual {p0, p1}, Lk2;->internalMergeFrom(Ll2;)Lk2;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom([B)Lk2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lk2;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 38
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lk2;->mergeFrom([BII)Lk2;

    move-result-object p0

    return-object p0
.end method

.method public abstract mergeFrom([BII)Lk2;
.end method

.method public abstract mergeFrom([BIILbe2;)Lk2;
.end method

.method public mergeFrom([BLbe2;)Lk2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lbe2;",
            ")",
            "Lk2;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 39
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1, p2}, Lk2;->mergeFrom([BIILbe2;)Lk2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lfa1;)Lmo4;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lk2;->mergeFrom(Lfa1;)Lk2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Ljava/io/InputStream;)Lmo4;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lk2;->mergeFrom(Ljava/io/InputStream;)Lk2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Ljava/io/InputStream;Lbe2;)Lmo4;
    .locals 0

    .line 29
    invoke-virtual {p0, p1, p2}, Lk2;->mergeFrom(Ljava/io/InputStream;Lbe2;)Lk2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Llq0;)Lmo4;
    .locals 0

    .line 24
    invoke-virtual {p0, p1}, Lk2;->mergeFrom(Llq0;)Lk2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Llq0;Lbe2;)Lmo4;
    .locals 0

    .line 25
    invoke-virtual {p0, p1, p2}, Lk2;->mergeFrom(Llq0;Lbe2;)Lk2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lno4;)Lmo4;
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Lk2;->mergeFrom(Lno4;)Lk2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([B)Lmo4;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lk2;->mergeFrom([B)Lk2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BLbe2;)Lmo4;
    .locals 0

    .line 31
    invoke-virtual {p0, p1, p2}, Lk2;->mergeFrom([BLbe2;)Lk2;

    move-result-object p0

    return-object p0
.end method
