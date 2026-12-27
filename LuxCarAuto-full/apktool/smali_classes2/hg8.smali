.class public abstract Lhg8;
.super Lbh8;
.source "SourceFile"


# virtual methods
.method public f(Ldg8;)Z
    .locals 0

    iget-object p0, p1, Ldg8;->g:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lng8;

    const/4 p0, 0x0

    return p0
.end method

.method public g(Ldg8;)[Lhf2;
    .locals 0

    iget-object p0, p1, Ldg8;->g:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lng8;

    return-object p1
.end method
