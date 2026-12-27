.class public abstract Lxo6;
.super Lyo6;


# direct methods
.method public static l(Ljava/util/Iterator;)Lso6;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lms;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lms;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lkh1;

    invoke-direct {p0, v0}, Lkh1;-><init>(Lso6;)V

    return-object p0
.end method

.method public static m(Lso6;)Lpz1;
    .locals 3

    new-instance v0, Lig6;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lig6;-><init>(B)V

    new-instance v1, Lpz1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lpz1;-><init>(Lso6;Lop2;B)V

    return-object v1
.end method

.method public static n(Lso6;I)Lso6;
    .locals 1

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Le62;

    if-eqz v0, :cond_1

    check-cast p0, Le62;

    invoke-interface {p0, p1}, Le62;->b(I)Lso6;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ld62;

    invoke-direct {v0, p0, p1}, Ld62;-><init>(Lso6;I)V

    return-object v0

    :cond_2
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p1, p0, v0}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static o(Lop2;Ljava/lang/Object;)Lso6;
    .locals 3

    if-nez p1, :cond_0

    sget-object p0, Lv82;->a:Lv82;

    return-object p0

    :cond_0
    new-instance v0, Lg62;

    new-instance v1, Lf85;

    const/16 v2, 0xe

    invoke-direct {v1, p1, v2}, Lf85;-><init>(Ljava/lang/Object;B)V

    const/4 p1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lg62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static p(Lso6;Ljava/lang/String;Lop2;I)Ljava/lang/String;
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

    invoke-interface {p0}, Lso6;->iterator()Ljava/util/Iterator;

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
    invoke-static {p3, v2, p2}, Lca7;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;Lop2;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lso6;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lso6;->iterator()Ljava/util/Iterator;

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

    invoke-static {p0}, Lpl4;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(Lso6;Lop2;)Lpz1;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpz1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lpz1;-><init>(Lso6;Lop2;B)V

    return-object v0
.end method

.method public static s(Lso6;Lop2;)Lmg2;
    .locals 2

    new-instance v0, Lpz1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lpz1;-><init>(Lso6;Lop2;B)V

    new-instance p0, Lig6;

    const/16 p1, 0x18

    invoke-direct {p0, p1}, Lig6;-><init>(B)V

    new-instance p1, Lmg2;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lmg2;-><init>(Lso6;ZLop2;)V

    return-object p1
.end method

.method public static t(Lso6;I)Lso6;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    sget-object p0, Lv82;->a:Lv82;

    return-object p0

    :cond_0
    instance-of v0, p0, Le62;

    if-eqz v0, :cond_1

    check-cast p0, Le62;

    invoke-interface {p0, p1}, Le62;->a(I)Lso6;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lyd7;

    invoke-direct {v0, p0, p1}, Lyd7;-><init>(Lso6;I)V

    return-object v0

    :cond_2
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p1, p0, v0}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static u(Lso6;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lso6;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lq82;->a:Lq82;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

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
