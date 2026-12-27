.class public abstract Lsh9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lxl;)Lxl;
    .locals 4

    invoke-virtual {p0}, Lxl;->c()Lxl;

    move-result-object v0

    invoke-virtual {v0}, Lxl;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lxl;->a(I)F

    move-result v3

    invoke-virtual {v0, v3, v2}, Lxl;->e(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static b(Lyi1;Lyi1;Lcq2;)Lyi1;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lad0;

    if-eqz v0, :cond_0

    check-cast p2, Lad0;

    invoke-virtual {p2, p0, p1}, Lad0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lyi1;->getContext()Lak1;

    move-result-object v0

    sget-object v1, Ln82;->a:Ln82;

    if-ne v0, v1, :cond_1

    new-instance v0, Lne3;

    invoke-direct {v0, p1, p0, p2}, Lne3;-><init>(Lyi1;Lyi1;Lcq2;)V

    return-object v0

    :cond_1
    new-instance v1, Loe3;

    invoke-direct {v1, p1, v0, p2, p0}, Loe3;-><init>(Lyi1;Lak1;Lcq2;Lyi1;)V

    return-object v1
.end method

.method public static c(Lyi1;)Lyi1;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lzi1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lzi1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzi1;->intercepted()Lyi1;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static d(Lcq2;Ljava/lang/Object;Lyi1;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lyi1;->getContext()Lak1;

    move-result-object v0

    sget-object v1, Ln82;->a:Ln82;

    if-ne v0, v1, :cond_0

    new-instance v0, Lpe3;

    invoke-direct {v0, p2}, Lna6;-><init>(Lyi1;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lqe3;

    invoke-direct {v1, p2, v0}, Lzi1;-><init>(Lyi1;Lak1;)V

    move-object v0, v1

    :goto_0
    const/4 p2, 0x2

    invoke-static {p2, p0}, Lls7;->k(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
