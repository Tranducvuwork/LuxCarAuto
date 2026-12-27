.class public abstract Lbg9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/encoding/Decoder;
.implements Lqe1;


# direct methods
.method public static D(Ljava/util/Set;Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Set;

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static E(Ljava/util/Set;Lvw5;)Ljr6;
    .locals 5

    instance-of v0, p0, Ljava/util/SortedSet;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/SortedSet;

    instance-of v0, p0, Ljr6;

    if-eqz v0, :cond_0

    check-cast p0, Ljr6;

    iget-object v0, p0, Ljr6;->b:Lvw5;

    new-instance v4, Lww5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v3, [Lvw5;

    aput-object v0, v3, v2

    aput-object p1, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v4, p1}, Lww5;-><init>(Ljava/util/List;)V

    new-instance p1, Lkr6;

    iget-object p0, p0, Ljr6;->a:Ljava/util/Set;

    check-cast p0, Ljava/util/SortedSet;

    invoke-direct {p1, p0, v4}, Ljr6;-><init>(Ljava/util/Set;Lvw5;)V

    return-object p1

    :cond_0
    new-instance v0, Lkr6;

    invoke-direct {v0, p0, p1}, Ljr6;-><init>(Ljava/util/Set;Lvw5;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Ljr6;

    if-eqz v0, :cond_2

    check-cast p0, Ljr6;

    iget-object v0, p0, Ljr6;->b:Lvw5;

    new-instance v4, Lww5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v3, [Lvw5;

    aput-object v0, v3, v2

    aput-object p1, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v4, p1}, Lww5;-><init>(Ljava/util/List;)V

    new-instance p1, Ljr6;

    iget-object p0, p0, Ljr6;->a:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    invoke-direct {p1, p0, v4}, Ljr6;-><init>(Ljava/util/Set;Lvw5;)V

    return-object p1

    :cond_2
    new-instance v0, Ljr6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    invoke-direct {v0, p0, p1}, Ljr6;-><init>(Ljava/util/Set;Lvw5;)V

    return-object v0
.end method

.method public static F(Ljava/util/Set;)I
    .locals 3

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    not-int v1, v1

    not-int v1, v1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static G(Ln83;Ln83;)Lir6;
    .locals 1

    const-string v0, "set1"

    invoke-static {p0, v0}, Lpb9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "set2"

    invoke-static {p1, v0}, Lpb9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lir6;

    invoke-direct {v0, p0, p1}, Lir6;-><init>(Ln83;Ln83;)V

    return-object v0
.end method

.method public static final H(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GET"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HEAD"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static I(Ljava/util/Set;Ljava/util/Collection;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ll83;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Ll83;

    check-cast p1, Lg86;

    iget-object v0, p1, Lg86;->g:Lk83;

    if-nez v0, :cond_0

    new-instance v0, Lk83;

    invoke-direct {v0, p1, v1}, Lk83;-><init>(Ll83;B)V

    iput-object v0, p1, Lg86;->g:Lk83;

    :cond_0
    move-object p1, v0

    :cond_1
    nop

    instance-of v0, p1, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v3

    if-le v0, v3, :cond_4

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    move v2, v1

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    return v2
.end method


# virtual methods
.method public final A(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbg9;->z()F

    move-result p0

    return p0
.end method

.method public B()D
    .locals 0

    invoke-virtual {p0}, Lbg9;->C()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C()V
    .locals 2

    new-instance v0, Lep6;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " can\'t retrieve untyped values"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lqe1;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final c(Liy5;I)Lkotlinx/serialization/encoding/Decoder;
    .locals 0

    invoke-virtual {p1, p2}, Lxx3;->i(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbg9;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p0

    return-object p0
.end method

.method public d()Z
    .locals 0

    invoke-virtual {p0}, Lbg9;->C()V

    const/4 p0, 0x0

    throw p0
.end method

.method public e()C
    .locals 0

    invoke-virtual {p0}, Lbg9;->C()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbg9;->o()J

    move-result-wide p0

    return-wide p0
.end method

.method public final g(Liy5;I)D
    .locals 0

    invoke-virtual {p0}, Lbg9;->B()D

    move-result-wide p0

    return-wide p0
.end method

.method public final h(Liy5;I)C
    .locals 0

    invoke-virtual {p0}, Lbg9;->e()C

    move-result p0

    return p0
.end method

.method public final j(Liy5;I)B
    .locals 0

    invoke-virtual {p0}, Lbg9;->x()B

    move-result p0

    return p0
.end method

.method public abstract k()I
.end method

.method public final l(Liy5;I)S
    .locals 0

    invoke-virtual {p0}, Lbg9;->y()S

    move-result p0

    return p0
.end method

.method public final m(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbg9;->k()I

    move-result p0

    return p0
.end method

.method public n()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lbg9;->C()V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract o()J
.end method

.method public final p(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbg9;->d()Z

    move-result p0

    return p0
.end method

.method public final r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbg9;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public s()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Decoder;->s()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0, p3}, Lkotlinx/serialization/encoding/Decoder;->q(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p3}, Lkotlinx/serialization/encoding/Decoder;->q(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract x()B
.end method

.method public abstract y()S
.end method

.method public z()F
    .locals 0

    invoke-virtual {p0}, Lbg9;->C()V

    const/4 p0, 0x0

    throw p0
.end method
