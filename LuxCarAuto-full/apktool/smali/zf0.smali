.class public final Lzf0;
.super Ls29;
.source "SourceFile"


# instance fields
.field public b:Lor4;


# virtual methods
.method public final b(Ljy5;)Z
    .locals 0

    iget-object p0, p0, Lzf0;->b:Lor4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lc19;->a:Ljy5;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzf0;->b:Lor4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc19;->a:Ljy5;

    sget-object v1, Luj8;->a:Ljy5;

    if-eq v1, v0, :cond_0

    const-string v0, "Check failed."

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lzf0;->b:Lor4;

    iget-object p0, p0, Lor4;->c:Lty1;

    invoke-virtual {p0}, Lty1;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
