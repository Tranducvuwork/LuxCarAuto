.class public abstract Lck8;
.super Lxk8;
.source "SourceFile"


# virtual methods
.method public f(Lyj8;)Z
    .locals 0

    iget-object p0, p1, Lyj8;->g:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lik8;

    const/4 p0, 0x0

    return p0
.end method

.method public g(Lyj8;)[Lve2;
    .locals 0

    iget-object p0, p1, Lyj8;->g:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lik8;

    return-object p1
.end method
