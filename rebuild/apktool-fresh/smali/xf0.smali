.class public interface abstract Lxf0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract d(Landroid/net/Uri;)Lzx3;
.end method

.method public h(Lyj4;)Lzx3;
    .locals 1

    iget-object v0, p1, Lyj4;->k:[B

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Lxf0;->l([B)Lzx3;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p1, Lyj4;->n:Landroid/net/Uri;

    if-eqz p1, :cond_1

    invoke-interface {p0, p1}, Lxf0;->d(Landroid/net/Uri;)Lzx3;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract l([B)Lzx3;
.end method
