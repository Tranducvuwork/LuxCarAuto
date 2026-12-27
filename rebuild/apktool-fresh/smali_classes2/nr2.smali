.class public abstract Lnr2;
.super Lt2;
.source "SourceFile"


# instance fields
.field private final defaultInstance:Lur2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lur2;"
        }
    .end annotation
.end field

.field protected instance:Lur2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lur2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lur2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr2;->defaultInstance:Lur2;

    invoke-virtual {p1}, Lur2;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lur2;->newMutableInstance()Lur2;

    move-result-object p1

    iput-object p1, p0, Lnr2;->instance:Lur2;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public bridge synthetic build()Lnp4;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lnr2;->build()Lur2;

    move-result-object p0

    return-object p0
.end method

.method public final build()Lur2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lur2;"
        }
    .end annotation

    invoke-virtual {p0}, Lnr2;->buildPartial()Lur2;

    move-result-object p0

    invoke-virtual {p0}, Lur2;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lt2;->newUninitializedMessageException(Lnp4;)Lhu7;

    move-result-object p0

    throw p0
.end method

.method public bridge synthetic buildPartial()Lnp4;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lnr2;->buildPartial()Lur2;

    move-result-object p0

    return-object p0
.end method

.method public buildPartial()Lur2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lur2;"
        }
    .end annotation

    iget-object v0, p0, Lnr2;->instance:Lur2;

    invoke-virtual {v0}, Lur2;->isMutable()Z

    move-result v0

    iget-object v1, p0, Lnr2;->instance:Lur2;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Lur2;->makeImmutable()V

    iget-object p0, p0, Lnr2;->instance:Lur2;

    return-object p0
.end method

.method public bridge synthetic clear()Lmp4;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lnr2;->clear()Lnr2;

    move-result-object p0

    return-object p0
.end method

.method public final clear()Lnr2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnr2;"
        }
    .end annotation

    iget-object v0, p0, Lnr2;->defaultInstance:Lur2;

    invoke-virtual {v0}, Lur2;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnr2;->defaultInstance:Lur2;

    invoke-virtual {v0}, Lur2;->newMutableInstance()Lur2;

    move-result-object v0

    iput-object v0, p0, Lnr2;->instance:Lur2;

    return-object p0

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lnr2;->clone()Lnr2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lmp4;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lnr2;->clone()Lnr2;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lnr2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnr2;"
        }
    .end annotation

    invoke-virtual {p0}, Lnr2;->getDefaultInstanceForType()Lur2;

    move-result-object v0

    invoke-virtual {v0}, Lur2;->newBuilderForType()Lnr2;

    move-result-object v0

    invoke-virtual {p0}, Lnr2;->buildPartial()Lur2;

    move-result-object p0

    iput-object p0, v0, Lnr2;->instance:Lur2;

    return-object v0
.end method

.method public bridge synthetic clone()Lt2;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lnr2;->clone()Lnr2;

    move-result-object p0

    return-object p0
.end method

.method public final copyOnWrite()V
    .locals 1

    iget-object v0, p0, Lnr2;->instance:Lur2;

    invoke-virtual {v0}, Lur2;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnr2;->copyOnWriteInternal()V

    :cond_0
    return-void
.end method

.method public copyOnWriteInternal()V
    .locals 4

    iget-object v0, p0, Lnr2;->defaultInstance:Lur2;

    invoke-virtual {v0}, Lur2;->newMutableInstance()Lur2;

    move-result-object v0

    iget-object v1, p0, Lnr2;->instance:Lur2;

    sget-object v2, Le16;->b:Le16;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Le16;->a(Ljava/lang/Class;)Ljh6;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Ljh6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lnr2;->instance:Lur2;

    return-void
.end method

.method public bridge synthetic getDefaultInstanceForType()Lnp4;
    .locals 0

    invoke-virtual {p0}, Lnr2;->getDefaultInstanceForType()Lur2;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultInstanceForType()Lur2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lur2;"
        }
    .end annotation

    .line 5
    iget-object p0, p0, Lnr2;->defaultInstance:Lur2;

    return-object p0
.end method

.method public internalMergeFrom(Lur2;)Lnr2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lur2;",
            ")",
            "Lnr2;"
        }
    .end annotation

    .line 7
    invoke-virtual {p0, p1}, Lnr2;->mergeFrom(Lur2;)Lnr2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic internalMergeFrom(Lu2;)Lt2;
    .locals 0

    check-cast p1, Lur2;

    invoke-virtual {p0, p1}, Lnr2;->internalMergeFrom(Lur2;)Lnr2;

    move-result-object p0

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 1

    iget-object p0, p0, Lnr2;->instance:Lur2;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lur2;->access$000(Lur2;Z)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic mergeFrom(La91;Lpd2;)Lmp4;
    .locals 0

    .line 58
    invoke-virtual {p0, p1, p2}, Lnr2;->mergeFrom(La91;Lpd2;)Lnr2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)Lmp4;
    .locals 0

    .line 59
    invoke-virtual {p0, p1, p2, p3}, Lnr2;->mergeFrom([BII)Lnr2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILpd2;)Lmp4;
    .locals 0

    .line 60
    invoke-virtual {p0, p1, p2, p3, p4}, Lnr2;->mergeFrom([BIILpd2;)Lnr2;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom(La91;Lpd2;)Lnr2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La91;",
            "Lpd2;",
            ")",
            "Lnr2;"
        }
    .end annotation

    .line 73
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 74
    :try_start_0
    sget-object v0, Le16;->b:Le16;

    .line 75
    iget-object v1, p0, Lnr2;->instance:Lur2;

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Le16;->a(Ljava/lang/Class;)Ljh6;

    move-result-object v0

    .line 78
    iget-object v1, p0, Lnr2;->instance:Lur2;

    .line 79
    iget-object v2, p1, La91;->c:Lc91;

    if-nez v2, :cond_0

    .line 80
    new-instance v2, Lc91;

    invoke-direct {v2, p1}, Lc91;-><init>(La91;)V

    .line 81
    :cond_0
    invoke-interface {v0, v1, v2, p2}, Ljh6;->h(Ljava/lang/Object;Lc91;Lpd2;)V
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

.method public mergeFrom(Lur2;)Lnr2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lur2;",
            ")",
            "Lnr2;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnr2;->getDefaultInstanceForType()Lur2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "mergeFrom(MessageLite) can only merge messages of the same type."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lnr2;->getDefaultInstanceForType()Lur2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lur2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    sget-object v1, Le16;->b:Le16;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Le16;->a(Ljava/lang/Class;)Ljh6;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Ljh6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public mergeFrom([BII)Lnr2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Lnr2;"
        }
    .end annotation

    .line 72
    invoke-static {}, Lpd2;->a()Lpd2;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lnr2;->mergeFrom([BIILpd2;)Lnr2;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom([BIILpd2;)Lnr2;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lpd2;",
            ")",
            "Lnr2;"
        }
    .end annotation

    .line 62
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 63
    :try_start_0
    sget-object v0, Le16;->b:Le16;

    .line 64
    iget-object v1, p0, Lnr2;->instance:Lur2;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Le16;->a(Ljava/lang/Class;)Ljh6;

    move-result-object v2

    .line 67
    iget-object v3, p0, Lnr2;->instance:Lur2;

    add-int v6, p2, p3

    new-instance v7, Lvr;

    invoke-direct {v7, p4}, Lvr;-><init>(Lpd2;)V

    move-object v4, p1

    move v5, p2

    .line 68
    invoke-interface/range {v2 .. v7}, Ljh6;->i(Ljava/lang/Object;[BIILvr;)V
    :try_end_0
    .catch Lwe3; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 69
    const-string p1, "Reading from byte array should not throw IOException."

    invoke-static {p1, p0}, Lw15;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    .line 70
    :catch_1
    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object p0

    throw p0

    :catch_2
    move-exception v0

    move-object p0, v0

    .line 71
    throw p0
.end method

.method public bridge synthetic mergeFrom(La91;Lpd2;)Lt2;
    .locals 0

    .line 61
    invoke-virtual {p0, p1, p2}, Lnr2;->mergeFrom(La91;Lpd2;)Lnr2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)Lt2;
    .locals 0

    .line 56
    invoke-virtual {p0, p1, p2, p3}, Lnr2;->mergeFrom([BII)Lnr2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILpd2;)Lt2;
    .locals 0

    .line 57
    invoke-virtual {p0, p1, p2, p3, p4}, Lnr2;->mergeFrom([BIILpd2;)Lnr2;

    move-result-object p0

    return-object p0
.end method
