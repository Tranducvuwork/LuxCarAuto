.class public final Lcom/dokar/quickjs/QuickJsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final quickJs(Ldk1;Lop2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldk1;",
            "Lop2;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-object v0, Lcom/dokar/quickjs/QuickJs;->Companion:Lcom/dokar/quickjs/QuickJs$Companion;

    invoke-virtual {v0, p0}, Lcom/dokar/quickjs/QuickJs$Companion;->create(Ldk1;)Lcom/dokar/quickjs/QuickJs;

    move-result-object p0

    .line 41
    :try_start_0
    invoke-interface {p1, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->close()V

    throw p1
.end method

.method public static final quickJs(Lop2;Lyi1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lop2;",
            "Lyi1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Lyi1;->getContext()Lak1;

    move-result-object p1

    sget-object v0, Ldk1;->a:Lck1;

    invoke-interface {p1, v0}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object p1

    check-cast p1, Ldk1;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/dokar/quickjs/QuickJs;->Companion:Lcom/dokar/quickjs/QuickJs$Companion;

    invoke-virtual {v0, p1}, Lcom/dokar/quickjs/QuickJs$Companion;->create(Ldk1;)Lcom/dokar/quickjs/QuickJs;

    move-result-object p1

    :try_start_0
    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/dokar/quickjs/QuickJs;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lcom/dokar/quickjs/QuickJs;->close()V

    throw p0

    :cond_0
    const-string p0, "The current coroutine context does not have a coroutine context. Please pass your dispatcher explicitly using another function."

    invoke-static {p0}, Lw15;->z(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final quickJs$$forInline(Lop2;Lyi1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lop2;",
            "Lyi1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method
