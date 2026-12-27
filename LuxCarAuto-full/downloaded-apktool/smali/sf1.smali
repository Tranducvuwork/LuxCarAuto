.class public abstract Lsf1;
.super Lj1;
.source "SourceFile"


# instance fields
.field private final defaultInstance:Lzf1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzf1;"
        }
    .end annotation
.end field

.field protected instance:Lzf1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzf1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzf1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf1;->defaultInstance:Lzf1;

    invoke-virtual {p1}, Lzf1;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lzf1;->newMutableInstance()Lzf1;

    move-result-object p1

    iput-object p1, p0, Lsf1;->instance:Lzf1;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public bridge synthetic build()Lte2;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lsf1;->build()Lzf1;

    move-result-object p0

    return-object p0
.end method

.method public final build()Lzf1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzf1;"
        }
    .end annotation

    invoke-virtual {p0}, Lsf1;->buildPartial()Lzf1;

    move-result-object p0

    invoke-virtual {p0}, Lzf1;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lj1;->newUninitializedMessageException(Lte2;)Lv84;

    move-result-object p0

    throw p0
.end method

.method public bridge synthetic buildPartial()Lte2;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lsf1;->buildPartial()Lzf1;

    move-result-object p0

    return-object p0
.end method

.method public buildPartial()Lzf1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzf1;"
        }
    .end annotation

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    invoke-virtual {v0}, Lzf1;->isMutable()Z

    move-result v0

    iget-object v1, p0, Lsf1;->instance:Lzf1;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Lzf1;->makeImmutable()V

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    return-object p0
.end method

.method public bridge synthetic clear()Lse2;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lsf1;->clear()Lsf1;

    move-result-object p0

    return-object p0
.end method

.method public final clear()Lsf1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsf1;"
        }
    .end annotation

    iget-object v0, p0, Lsf1;->defaultInstance:Lzf1;

    invoke-virtual {v0}, Lzf1;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsf1;->defaultInstance:Lzf1;

    invoke-virtual {v0}, Lzf1;->newMutableInstance()Lzf1;

    move-result-object v0

    iput-object v0, p0, Lsf1;->instance:Lzf1;

    return-object p0

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic clone()Lj1;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lsf1;->clone()Lsf1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lsf1;->clone()Lsf1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lse2;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lsf1;->clone()Lsf1;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lsf1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsf1;"
        }
    .end annotation

    invoke-virtual {p0}, Lsf1;->getDefaultInstanceForType()Lzf1;

    move-result-object v0

    invoke-virtual {v0}, Lzf1;->newBuilderForType()Lsf1;

    move-result-object v0

    invoke-virtual {p0}, Lsf1;->buildPartial()Lzf1;

    move-result-object p0

    iput-object p0, v0, Lsf1;->instance:Lzf1;

    return-object v0
.end method

.method public final copyOnWrite()V
    .locals 1

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    invoke-virtual {v0}, Lzf1;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lsf1;->copyOnWriteInternal()V

    :cond_0
    return-void
.end method

.method public copyOnWriteInternal()V
    .locals 4

    iget-object v0, p0, Lsf1;->defaultInstance:Lzf1;

    invoke-virtual {v0}, Lzf1;->newMutableInstance()Lzf1;

    move-result-object v0

    iget-object v1, p0, Lsf1;->instance:Lzf1;

    sget-object v2, Lf63;->b:Lf63;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lf63;->a(Ljava/lang/Class;)Lne3;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lne3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lsf1;->instance:Lzf1;

    return-void
.end method

.method public bridge synthetic getDefaultInstanceForType()Lte2;
    .locals 0

    invoke-virtual {p0}, Lsf1;->getDefaultInstanceForType()Lzf1;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultInstanceForType()Lzf1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzf1;"
        }
    .end annotation

    .line 5
    iget-object p0, p0, Lsf1;->defaultInstance:Lzf1;

    return-object p0
.end method

.method public bridge synthetic internalMergeFrom(Lk1;)Lj1;
    .locals 0

    check-cast p1, Lzf1;

    invoke-virtual {p0, p1}, Lsf1;->internalMergeFrom(Lzf1;)Lsf1;

    move-result-object p0

    return-object p0
.end method

.method public internalMergeFrom(Lzf1;)Lsf1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzf1;",
            ")",
            "Lsf1;"
        }
    .end annotation

    .line 7
    invoke-virtual {p0, p1}, Lsf1;->mergeFrom(Lzf1;)Lsf1;

    move-result-object p0

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 1

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lzf1;->access$000(Lzf1;Z)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic mergeFrom(Lkh0;Ld61;)Lj1;
    .locals 0

    .line 61
    invoke-virtual {p0, p1, p2}, Lsf1;->mergeFrom(Lkh0;Ld61;)Lsf1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)Lj1;
    .locals 0

    .line 56
    invoke-virtual {p0, p1, p2, p3}, Lsf1;->mergeFrom([BII)Lsf1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILd61;)Lj1;
    .locals 0

    .line 57
    invoke-virtual {p0, p1, p2, p3, p4}, Lsf1;->mergeFrom([BIILd61;)Lsf1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lkh0;Ld61;)Lse2;
    .locals 0

    .line 58
    invoke-virtual {p0, p1, p2}, Lsf1;->mergeFrom(Lkh0;Ld61;)Lsf1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)Lse2;
    .locals 0

    .line 59
    invoke-virtual {p0, p1, p2, p3}, Lsf1;->mergeFrom([BII)Lsf1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILd61;)Lse2;
    .locals 0

    .line 60
    invoke-virtual {p0, p1, p2, p3, p4}, Lsf1;->mergeFrom([BIILd61;)Lsf1;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom(Lkh0;Ld61;)Lsf1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkh0;",
            "Ld61;",
            ")",
            "Lsf1;"
        }
    .end annotation

    .line 73
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 74
    :try_start_0
    sget-object v0, Lf63;->b:Lf63;

    .line 75
    iget-object v1, p0, Lsf1;->instance:Lzf1;

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf63;->a(Ljava/lang/Class;)Lne3;

    move-result-object v0

    .line 78
    iget-object v1, p0, Lsf1;->instance:Lzf1;

    .line 79
    iget-object v2, p1, Lkh0;->c:Lmh0;

    if-nez v2, :cond_0

    .line 80
    new-instance v2, Lmh0;

    invoke-direct {v2, p1}, Lmh0;-><init>(Lkh0;)V

    .line 81
    :cond_0
    invoke-interface {v0, v1, v2, p2}, Lne3;->h(Ljava/lang/Object;Lmh0;Ld61;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_1

    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/IOException;

    throw p0

    .line 84
    :cond_1
    throw p0
.end method

.method public mergeFrom(Lzf1;)Lsf1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzf1;",
            ")",
            "Lsf1;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsf1;->getDefaultInstanceForType()Lzf1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "mergeFrom(MessageLite) can only merge messages of the same type."

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lsf1;->getDefaultInstanceForType()Lzf1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lzf1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    sget-object v1, Lf63;->b:Lf63;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lf63;->a(Ljava/lang/Class;)Lne3;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lne3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public mergeFrom([BII)Lsf1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Lsf1;"
        }
    .end annotation

    .line 72
    invoke-static {}, Ld61;->a()Ld61;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lsf1;->mergeFrom([BIILd61;)Lsf1;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom([BIILd61;)Lsf1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Ld61;",
            ")",
            "Lsf1;"
        }
    .end annotation

    .line 62
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 63
    :try_start_0
    sget-object v0, Lf63;->b:Lf63;

    .line 64
    iget-object v1, p0, Lsf1;->instance:Lzf1;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf63;->a(Ljava/lang/Class;)Lne3;

    move-result-object v2

    .line 67
    iget-object v3, p0, Lsf1;->instance:Lzf1;

    add-int v6, p2, p3

    new-instance v7, Lzl;

    invoke-direct {v7, p4}, Lzl;-><init>(Ld61;)V

    move-object v4, p1

    move v5, p2

    .line 68
    invoke-interface/range {v2 .. v7}, Lne3;->i(Ljava/lang/Object;[BIILzl;)V
    :try_end_0
    .catch Les1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 69
    const-string p1, "Reading from byte array should not throw IOException."

    invoke-static {p1, p0}, Lxe2;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    .line 70
    :catch_1
    invoke-static {}, Les1;->g()Les1;

    move-result-object p0

    throw p0

    :catch_2
    move-exception v0

    move-object p0, v0

    .line 71
    throw p0
.end method
