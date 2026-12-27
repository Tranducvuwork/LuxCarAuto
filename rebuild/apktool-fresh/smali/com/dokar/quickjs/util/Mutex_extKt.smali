.class public final Lcom/dokar/quickjs/util/Mutex_extKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final withLockSync(Lxy4;Lmp2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lxy4;",
            "Lmp2;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :try_start_0
    move-object v0, p0

    check-cast v0, Lzy4;

    invoke-virtual {v0}, Lzy4;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lxy4;->a(Lxy4;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p0}, Lxy4;->a(Lxy4;)V

    throw p1
.end method
