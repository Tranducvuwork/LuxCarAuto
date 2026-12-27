.class public abstract Lwr2;
.super Lk2;
.source "SourceFile"


# instance fields
.field private final defaultInstance:Lds2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lds2;"
        }
    .end annotation
.end field

.field protected instance:Lds2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lds2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lds2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr2;->defaultInstance:Lds2;

    invoke-virtual {p1}, Lds2;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lds2;->newMutableInstance()Lds2;

    move-result-object p1

    iput-object p1, p0, Lwr2;->instance:Lds2;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final build()Lds2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lds2;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->buildPartial()Lds2;

    move-result-object p0

    invoke-virtual {p0}, Lds2;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lk2;->newUninitializedMessageException(Lno4;)Lqq7;

    move-result-object p0

    throw p0
.end method

.method public bridge synthetic build()Lno4;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lwr2;->build()Lds2;

    move-result-object p0

    return-object p0
.end method

.method public buildPartial()Lds2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lds2;"
        }
    .end annotation

    iget-object v0, p0, Lwr2;->instance:Lds2;

    invoke-virtual {v0}, Lds2;->isMutable()Z

    move-result v0

    iget-object v1, p0, Lwr2;->instance:Lds2;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Lds2;->makeImmutable()V

    iget-object p0, p0, Lwr2;->instance:Lds2;

    return-object p0
.end method

.method public bridge synthetic buildPartial()Lno4;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lwr2;->buildPartial()Lds2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lmo4;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lwr2;->clear()Lwr2;

    move-result-object p0

    return-object p0
.end method

.method public final clear()Lwr2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwr2;"
        }
    .end annotation

    iget-object v0, p0, Lwr2;->defaultInstance:Lds2;

    invoke-virtual {v0}, Lds2;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwr2;->defaultInstance:Lds2;

    invoke-virtual {v0}, Lds2;->newMutableInstance()Lds2;

    move-result-object v0

    iput-object v0, p0, Lwr2;->instance:Lds2;

    return-object p0

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lwr2;->clone()Lwr2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lk2;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lwr2;->clone()Lwr2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lmo4;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lwr2;->clone()Lwr2;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lwr2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwr2;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->getDefaultInstanceForType()Lds2;

    move-result-object v0

    invoke-virtual {v0}, Lds2;->newBuilderForType()Lwr2;

    move-result-object v0

    invoke-virtual {p0}, Lwr2;->buildPartial()Lds2;

    move-result-object p0

    iput-object p0, v0, Lwr2;->instance:Lds2;

    return-object v0
.end method

.method public final copyOnWrite()V
    .locals 1

    iget-object v0, p0, Lwr2;->instance:Lds2;

    invoke-virtual {v0}, Lds2;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lwr2;->copyOnWriteInternal()V

    :cond_0
    return-void
.end method

.method public copyOnWriteInternal()V
    .locals 4

    iget-object v0, p0, Lwr2;->defaultInstance:Lds2;

    invoke-virtual {v0}, Lds2;->newMutableInstance()Lds2;

    move-result-object v0

    iget-object v1, p0, Lwr2;->instance:Lds2;

    sget-object v2, Lcy5;->b:Lcy5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcy5;->a(Ljava/lang/Class;)Lke6;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lke6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lwr2;->instance:Lds2;

    return-void
.end method

.method public getDefaultInstanceForType()Lds2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lds2;"
        }
    .end annotation

    .line 5
    iget-object p0, p0, Lwr2;->defaultInstance:Lds2;

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lno4;
    .locals 0

    invoke-virtual {p0}, Lwr2;->getDefaultInstanceForType()Lds2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic internalMergeFrom(Ll2;)Lk2;
    .locals 0

    check-cast p1, Lds2;

    invoke-virtual {p0, p1}, Lwr2;->internalMergeFrom(Lds2;)Lwr2;

    move-result-object p0

    return-object p0
.end method

.method public internalMergeFrom(Lds2;)Lwr2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lds2;",
            ")",
            "Lwr2;"
        }
    .end annotation

    .line 7
    invoke-virtual {p0, p1}, Lwr2;->mergeFrom(Lds2;)Lwr2;

    move-result-object p0

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 1

    iget-object p0, p0, Lwr2;->instance:Lds2;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lds2;->access$000(Lds2;Z)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic mergeFrom(Lfa1;Lbe2;)Lk2;
    .locals 0

    .line 61
    invoke-virtual {p0, p1, p2}, Lwr2;->mergeFrom(Lfa1;Lbe2;)Lwr2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)Lk2;
    .locals 0

    .line 56
    invoke-virtual {p0, p1, p2, p3}, Lwr2;->mergeFrom([BII)Lwr2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILbe2;)Lk2;
    .locals 0

    .line 57
    invoke-virtual {p0, p1, p2, p3, p4}, Lwr2;->mergeFrom([BIILbe2;)Lwr2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lfa1;Lbe2;)Lmo4;
    .locals 0

    .line 58
    invoke-virtual {p0, p1, p2}, Lwr2;->mergeFrom(Lfa1;Lbe2;)Lwr2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)Lmo4;
    .locals 0

    .line 59
    invoke-virtual {p0, p1, p2, p3}, Lwr2;->mergeFrom([BII)Lwr2;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILbe2;)Lmo4;
    .locals 0

    .line 60
    invoke-virtual {p0, p1, p2, p3, p4}, Lwr2;->mergeFrom([BIILbe2;)Lwr2;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom(Lds2;)Lwr2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lds2;",
            ")",
            "Lwr2;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lwr2;->getDefaultInstanceForType()Lds2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "mergeFrom(MessageLite) can only merge messages of the same type."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lwr2;->getDefaultInstanceForType()Lds2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lds2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    sget-object v1, Lcy5;->b:Lcy5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcy5;->a(Ljava/lang/Class;)Lke6;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lke6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public mergeFrom(Lfa1;Lbe2;)Lwr2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfa1;",
            "Lbe2;",
            ")",
            "Lwr2;"
        }
    .end annotation

    .line 73
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 74
    :try_start_0
    sget-object v0, Lcy5;->b:Lcy5;

    .line 75
    iget-object v1, p0, Lwr2;->instance:Lds2;

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcy5;->a(Ljava/lang/Class;)Lke6;

    move-result-object v0

    .line 78
    iget-object v1, p0, Lwr2;->instance:Lds2;

    .line 79
    iget-object v2, p1, Lfa1;->c:Lha1;

    if-nez v2, :cond_0

    .line 80
    new-instance v2, Lha1;

    invoke-direct {v2, p1}, Lha1;-><init>(Lfa1;)V

    .line 81
    :cond_0
    invoke-interface {v0, v1, v2, p2}, Lke6;->h(Ljava/lang/Object;Lha1;Lbe2;)V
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

.method public mergeFrom([BII)Lwr2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Lwr2;"
        }
    .end annotation

    .line 72
    invoke-static {}, Lbe2;->a()Lbe2;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lwr2;->mergeFrom([BIILbe2;)Lwr2;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom([BIILbe2;)Lwr2;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lbe2;",
            ")",
            "Lwr2;"
        }
    .end annotation

    .line 62
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 63
    :try_start_0
    sget-object v0, Lcy5;->b:Lcy5;

    .line 64
    iget-object v1, p0, Lwr2;->instance:Lds2;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcy5;->a(Ljava/lang/Class;)Lke6;

    move-result-object v2

    .line 67
    iget-object v3, p0, Lwr2;->instance:Lds2;

    add-int v6, p2, p3

    new-instance v7, Luu;

    invoke-direct {v7, p4}, Luu;-><init>(Lbe2;)V

    move-object v4, p1

    move v5, p2

    .line 68
    invoke-interface/range {v2 .. v7}, Lke6;->i(Ljava/lang/Object;[BIILuu;)V
    :try_end_0
    .catch Lzd3; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 69
    const-string p1, "Reading from byte array should not throw IOException."

    invoke-static {p1, p0}, Lp05;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    .line 70
    :catch_1
    invoke-static {}, Lzd3;->g()Lzd3;

    move-result-object p0

    throw p0

    :catch_2
    move-exception v0

    move-object p0, v0

    .line 71
    throw p0
.end method
