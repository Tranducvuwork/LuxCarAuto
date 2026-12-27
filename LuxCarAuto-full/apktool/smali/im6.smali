.class public abstract Lim6;
.super Ljm6;


# direct methods
.method public static g(Ljava/util/Iterator;)Ldm6;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljv;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ljv;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lzi1;

    invoke-direct {p0, v0}, Lzi1;-><init>(Ldm6;)V

    return-object p0
.end method

.method public static h(Ldm6;)Lk12;
    .locals 3

    new-instance v0, Lzf6;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lzf6;-><init>(B)V

    new-instance v1, Lk12;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lk12;-><init>(Ldm6;Lyp2;B)V

    return-object v1
.end method

.method public static i(Ldm6;I)Ldm6;
    .locals 1

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lp62;

    if-eqz v0, :cond_1

    check-cast p0, Lp62;

    invoke-interface {p0, p1}, Lp62;->b(I)Ldm6;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lo62;

    invoke-direct {v0, p0, p1}, Lo62;-><init>(Ldm6;I)V

    return-object v0

    :cond_2
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p1, p0, v0}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Lyp2;Ljava/lang/Object;)Ldm6;
    .locals 3

    if-nez p1, :cond_0

    sget-object p0, Lh92;->a:Lh92;

    return-object p0

    :cond_0
    new-instance v0, Lr62;

    new-instance v1, Lzz4;

    const/16 v2, 0x12

    invoke-direct {v1, p1, v2}, Lzz4;-><init>(Ljava/lang/Object;B)V

    const/4 p1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lr62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static k(Ldm6;Ljava/lang/String;Lyp2;I)Ljava/lang/String;
    .locals 4

    and-int/lit8 p3, p3, 0x20

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p0}, Ldm6;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    add-int/2addr v1, v3

    if-le v1, v3, :cond_1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_1
    invoke-static {p3, v2, p2}, Lv67;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;Lyp2;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ldm6;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Ldm6;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const-string p0, "Sequence is empty."

    invoke-static {p0}, Llk4;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(Ldm6;Lyp2;)Lk12;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk12;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lk12;-><init>(Ldm6;Lyp2;B)V

    return-object v0
.end method

.method public static n(Ldm6;Lyp2;)Lwg2;
    .locals 2

    new-instance v0, Lk12;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lk12;-><init>(Ldm6;Lyp2;B)V

    new-instance p0, Lzf6;

    const/16 p1, 0xf

    invoke-direct {p0, p1}, Lzf6;-><init>(B)V

    new-instance p1, Lwg2;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lwg2;-><init>(Ldm6;ZLyp2;)V

    return-object p1
.end method

.method public static o(Ldm6;I)Ldm6;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    sget-object p0, Lh92;->a:Lh92;

    return-object p0

    :cond_0
    instance-of v0, p0, Lp62;

    if-eqz v0, :cond_1

    check-cast p0, Lp62;

    invoke-interface {p0, p1}, Lp62;->a(I)Ldm6;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lpa7;

    invoke-direct {v0, p0, p1}, Lpa7;-><init>(Ldm6;I)V

    return-object v0

    :cond_2
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p1, p0, v0}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static p(Ldm6;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ldm6;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lc92;->a:Lc92;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method
