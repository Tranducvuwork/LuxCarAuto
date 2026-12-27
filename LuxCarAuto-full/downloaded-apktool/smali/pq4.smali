.class public abstract Lpq4;
.super Lgr4;
.source "SourceFile"


# virtual methods
.method public f(Llq4;)Z
    .locals 0

    iget-object p0, p1, Llq4;->g:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-static {}, Lxe2;->b()V

    return p1
.end method

.method public g(Llq4;)[Ll61;
    .locals 0

    iget-object p0, p1, Llq4;->g:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Lxe2;->b()V

    return-object p1
.end method
