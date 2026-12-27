.class public final Lcom/dokar/quickjs/QuickJsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final quickJs(Lsl1;Lyp2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsl1;",
            "Lyp2;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-object v0, Lcom/dokar/quickjs/QuickJs;->Companion:Lcom/dokar/quickjs/QuickJs$Companion;

    invoke-virtual {v0, p0}, Lcom/dokar/quickjs/QuickJs$Companion;->create(Lsl1;)Lcom/dokar/quickjs/QuickJs;

    move-result-object p0

    .line 41
    :try_start_0
    invoke-interface {p1, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final quickJs(Lyp2;Lnk1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lyp2;",
            "Lnk1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Lnk1;->getContext()Lql1;

    move-result-object p1

    sget-object v0, Lsl1;->a:Lrl1;

    invoke-interface {p1, v0}, Lql1;->get(Lpl1;)Lol1;

    move-result-object p1

    check-cast p1, Lsl1;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/dokar/quickjs/QuickJs;->Companion:Lcom/dokar/quickjs/QuickJs$Companion;

    invoke-virtual {v0, p1}, Lcom/dokar/quickjs/QuickJs$Companion;->create(Lsl1;)Lcom/dokar/quickjs/QuickJs;

    move-result-object p1

    :try_start_0
    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {p0}, Lp05;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final quickJs$$forInline(Lyp2;Lnk1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lyp2;",
            "Lnk1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method
