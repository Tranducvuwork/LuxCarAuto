.class public interface abstract Ljj0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract g(Landroid/net/Uri;)Lkw3;
.end method

.method public j(Lui4;)Lkw3;
    .locals 1

    iget-object v0, p1, Lui4;->k:[B

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Ljj0;->k([B)Lkw3;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p1, Lui4;->n:Landroid/net/Uri;

    if-eqz p1, :cond_1

    invoke-interface {p0, p1}, Ljj0;->g(Landroid/net/Uri;)Lkw3;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract k([B)Lkw3;
.end method
