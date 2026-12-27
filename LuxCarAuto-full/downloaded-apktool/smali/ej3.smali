.class public abstract Lej3;
.super Lgj3;


# direct methods
.method public static A(Lbj3;Lyd1;)Lh71;
    .locals 2

    new-instance v0, Ldy0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ldy0;-><init>(Lbj3;Lyd1;B)V

    new-instance p0, Lxd3;

    const/16 p1, 0x1c

    invoke-direct {p0, p1}, Lxd3;-><init>(B)V

    new-instance p1, Lh71;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lh71;-><init>(Lbj3;ZLyd1;)V

    return-object p1
.end method

.method public static B(Lbj3;I)Lbj3;
    .locals 1

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    sget-object p0, Lg41;->a:Lg41;

    return-object p0

    :cond_0
    instance-of v0, p0, Li21;

    if-eqz v0, :cond_1

    check-cast p0, Li21;

    invoke-interface {p0, p1}, Li21;->a(I)Lbj3;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lpx3;

    invoke-direct {v0, p0, p1}, Lpx3;-><init>(Lbj3;I)V

    return-object v0

    :cond_2
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p0, p1, v0}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->f(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static C(Lbj3;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Lbj3;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lc41;->a:Lc41;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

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

.method public static w(Lbj3;)Ldy0;
    .locals 3

    new-instance v0, Lxd3;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lxd3;-><init>(B)V

    new-instance v1, Ldy0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Ldy0;-><init>(Lbj3;Lyd1;B)V

    return-object v1
.end method

.method public static x(Lyd1;Ljava/lang/Object;)Lbj3;
    .locals 3

    if-nez p1, :cond_0

    sget-object p0, Lg41;->a:Lg41;

    return-object p0

    :cond_0
    new-instance v0, Lk21;

    new-instance v1, Ltw1;

    const/16 v2, 0x1a

    invoke-direct {v1, p1, v2}, Ltw1;-><init>(Ljava/lang/Object;B)V

    const/4 p1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lk21;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static y(Lbj3;Ljava/lang/String;Lky;I)Ljava/lang/String;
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

    invoke-interface {p0}, Lbj3;->iterator()Ljava/util/Iterator;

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
    invoke-static {p3, v2, p2}, Lbi3;->e(Ljava/lang/StringBuilder;Ljava/lang/Object;Lyd1;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static z(Lbj3;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lbj3;->iterator()Ljava/util/Iterator;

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

    invoke-static {p0}, Lxe2;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
