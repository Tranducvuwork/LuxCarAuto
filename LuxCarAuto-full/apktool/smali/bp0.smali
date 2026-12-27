.class public abstract Lbp0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lnk1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lnk1;

    sput-object v0, Lbp0;->a:[Lnk1;

    return-void
.end method

.method public static final a(Lml3;Ld20;ZZFZLjava/lang/Float;)Lwo2;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj4;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lj4;-><init>(B)V

    invoke-static {p0, p1, v0}, Lbp0;->m(Lml3;Ld20;Loq2;)Lj18;

    move-result-object v2

    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 p1, 0x0

    const/high16 p6, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p6}, Leb9;->c(FFF)F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v2 .. v7}, Lbp0;->l(Lj18;ZZFFF)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :cond_0
    if-ge p2, p1, :cond_2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 p2, p2, 0x1

    check-cast p3, Lj18;

    invoke-static {p3}, Lbp0;->f(Lj18;)Lj18;

    move-result-object p3

    invoke-static {p3}, Lbp0;->g(Lj18;)Lwo2;

    move-result-object p4

    if-eqz p4, :cond_0

    if-eqz p5, :cond_1

    invoke-static {p3}, Lbp0;->j(Lj18;)Lj18;

    move-result-object p0

    invoke-static {p0}, Lbp0;->g(Lj18;)Lwo2;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    return-object p4

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(II)V
    .locals 3

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    return-void

    :cond_0
    const-string v0, " must be greater than zero."

    if-eq p0, p1, :cond_1

    const-string v1, "Both size "

    const-string v2, " and step "

    invoke-static {v1, p0, v2, p1, v0}, Lgv2;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p1, "size "

    invoke-static {p0, p1, v0}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Llj0;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Ljava/lang/Class;)Ldz7;
    .locals 4

    const-string v0, "Cannot create an instance of "

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ldz7;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    invoke-static {v0, p0, v2}, Lid6;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v2

    invoke-static {v0, p0, v2}, Lid6;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    move-exception v2

    invoke-static {v0, p0, v2}, Lid6;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static d(Liq2;Ljava/util/List;)La56;
    .locals 3

    invoke-static {}, Lf73;->p()Lb73;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v2}, Liq2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lw63;->c(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb73;->f()La56;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lml3;Ld20;III)Lwo2;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lt80;

    invoke-direct {v1, p2, p3, p4, v0}, Lt80;-><init>(IIILd46;)V

    invoke-static {p0, p1, v1}, Lbp0;->m(Lml3;Ld20;Loq2;)Lj18;

    move-result-object p0

    iget-boolean p1, v0, Ld46;->a:Z

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lbp0;->f(Lj18;)Lj18;

    move-result-object p0

    invoke-static {p0}, Lbp0;->g(Lj18;)Lwo2;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lj18;)Lj18;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lk18;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Lk18;

    iget-boolean v2, p0, Lk18;->a:Z

    iget-object v3, p0, Lk18;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    iget-object p0, p0, Lk18;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v3, p0}, Lpa1;->z0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    :goto_0
    if-ge v5, v3, :cond_3

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Loe5;

    iget-object v7, v6, Loe5;->a:Ljava/lang/Object;

    check-cast v7, Lj18;

    iget-object v6, v6, Loe5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v7}, Lbp0;->f(Lj18;)Lj18;

    move-result-object v7

    instance-of v8, v7, Lk18;

    if-eqz v8, :cond_2

    move-object v8, v7

    check-cast v8, Lk18;

    iget-boolean v9, v8, Lk18;->a:Z

    if-ne v9, v2, :cond_2

    iget-object v7, v8, Lk18;->b:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v8, v8, Lk18;->c:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v7, v8}, Lpa1;->z0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v4

    :goto_1
    if-ge v9, v8, :cond_1

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Loe5;

    iget-object v11, v10, Loe5;->a:Ljava/lang/Object;

    check-cast v11, Lj18;

    iget-object v10, v10, Loe5;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-float/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lj18;

    return-object p0

    :cond_4
    invoke-static {v1}, Lpa1;->l0(Ljava/lang/Iterable;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v5, 0x0

    cmpl-float p0, p0, v5

    if-gtz p0, :cond_5

    const/4 v3, 0x0

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_2

    :cond_6
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_3
    if-ge v4, v5, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    div-float/2addr v6, p0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p0, Lk18;

    invoke-direct {p0, v2, v0, v3}, Lk18;-><init>(ZLjava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public static final g(Lj18;)Lwo2;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls80;->C1:Lsa2;

    invoke-static {v0, v0}, Lqm7;->d(Lsa2;Lsa2;)Lo1;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lo1;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lo1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ls80;

    iget-object v3, v3, Ls80;->b:Lml3;

    invoke-static {v3, p0}, Lbp0;->i(Lml3;Lj18;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Ls80;

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    iget v0, v1, Ls80;->c:I

    new-array v0, v0, [I

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v1, Ls80;->b:Lml3;

    invoke-static {v0, v2, v3, p0}, Lbp0;->h([ILjava/util/HashMap;Lml3;Lj18;)V

    new-instance v3, Lwo2;

    invoke-static {v0}, Liv;->O([I)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v0, v2, p0}, Lwo2;-><init>(Ls80;Ljava/util/List;Ljava/util/Map;Lj18;)V

    return-object v3
.end method

.method public static final h([ILjava/util/HashMap;Lml3;Lj18;)V
    .locals 4

    instance-of v0, p2, Lbl3;

    if-eqz v0, :cond_0

    check-cast p2, Lbl3;

    iget p1, p2, Lbl3;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Li18;

    iget p2, p3, Li18;->a:I

    aput p2, p0, p1

    return-void

    :cond_0
    instance-of v0, p2, Lcm3;

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lk18;

    check-cast p2, Lcm3;

    iget-object v0, p2, Lcm3;->c:Ljava/util/List;

    iget p2, p2, Lcm3;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v1, p3, Lk18;->c:Ljava/util/List;

    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p2, v0

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lqa1;->i(Ljava/util/Collection;)Ltb3;

    move-result-object p2

    invoke-virtual {p2}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object v1, p2

    check-cast v1, Lsb3;

    iget-boolean v2, v1, Lsb3;->c:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lsb3;->nextInt()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lml3;

    iget-object v3, p3, Lk18;->b:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj18;

    invoke-static {p0, p1, v2, v1}, Lbp0;->h([ILjava/util/HashMap;Lml3;Lj18;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lbn1;->a()V

    return-void
.end method

.method public static final i(Lml3;Lj18;)Z
    .locals 4

    instance-of v0, p0, Lbl3;

    if-eqz v0, :cond_0

    instance-of p0, p1, Li18;

    return p0

    :cond_0
    instance-of v0, p0, Lcm3;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    instance-of v0, p1, Lk18;

    if-eqz v0, :cond_4

    check-cast p1, Lk18;

    iget-object v0, p1, Lk18;->b:Ljava/util/List;

    iget-boolean p1, p1, Lk18;->a:Z

    check-cast p0, Lcm3;

    iget-object v2, p0, Lcm3;->c:Ljava/util/List;

    iget-boolean p0, p0, Lcm3;->b:Z

    if-ne p1, p0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-ne p0, p1, :cond_4

    move-object p0, v2

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lqa1;->i(Ljava/util/Collection;)Ltb3;

    move-result-object p0

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_1
    invoke-virtual {p0}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    move-object p1, p0

    check-cast p1, Lsb3;

    iget-boolean v3, p1, Lsb3;->c:Z

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lsb3;->nextInt()I

    move-result p1

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lml3;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj18;

    invoke-static {v3, p1}, Lbp0;->i(Lml3;Lj18;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v1

    :cond_5
    invoke-static {}, Lbn1;->a()V

    return v1
.end method

.method public static final j(Lj18;)Lj18;
    .locals 13

    instance-of v0, p0, Lk18;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lk18;

    iget-object v0, p0, Lk18;->c:Ljava/util/List;

    iget-object v1, p0, Lk18;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj18;

    instance-of v7, v5, Li18;

    if-eqz v7, :cond_1

    check-cast v5, Li18;

    iget v5, v5, Li18;->a:I

    if-eq v5, v6, :cond_3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v6

    :cond_3
    const/16 v2, 0xa

    const/4 v5, 0x0

    if-gez v4, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj18;

    invoke-static {v2}, Lbp0;->j(Lj18;)Lj18;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v1, 0x5

    invoke-static {p0, v0, v5, v1}, Lk18;->a(Lk18;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lk18;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    const/high16 v6, 0x3f800000    # 1.0f

    div-float v1, v6, v1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v3

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_7

    move-object v12, v10

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    if-eq v9, v4, :cond_6

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move v9, v11

    goto :goto_2

    :cond_7
    invoke-static {}, Lqa1;->u()V

    throw v5

    :cond_8
    invoke-static {v7}, Lpa1;->l0(Ljava/lang/Iterable;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x0

    cmpl-float v7, v7, v9

    if-gtz v7, :cond_9

    move-object v8, v5

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_3

    :cond_a
    move v7, v6

    :goto_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v3, 0x1

    if-ltz v3, :cond_c

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    if-ne v3, v4, :cond_b

    move v3, v1

    goto :goto_5

    :cond_b
    div-float/2addr v2, v7

    sub-float v3, v6, v1

    mul-float/2addr v3, v2

    :goto_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v9

    goto :goto_4

    :cond_c
    invoke-static {}, Lqa1;->u()V

    throw v5

    :cond_d
    const/4 v0, 0x3

    invoke-static {p0, v5, v8, v0}, Lk18;->a(Lk18;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lk18;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/util/Collection;Liq2;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Liq2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final l(Lj18;ZZFFF)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v2, p1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, v0, Lk18;

    const v8, 0x3a83126f    # 0.001f

    const/4 v10, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v1, :cond_8

    move-object v12, v0

    check-cast v12, Lk18;

    iget-object v13, v12, Lk18;->b:Ljava/util/List;

    iget-object v1, v12, Lk18;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lpa1;->l0(Ljava/lang/Iterable;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    const/4 v14, 0x0

    if-gtz v3, :cond_0

    move-object v4, v14

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v11

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    div-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-boolean v1, v12, Lk18;->a:Z

    if-eq v1, v2, :cond_5

    move v3, v5

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v10

    if-ge v1, v6, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    add-float/2addr v6, v3

    cmpl-float v6, p4, v6

    if-lez v6, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    add-float/2addr v3, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    sub-float v3, p4, v3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v6, v4, v8

    if-gez v6, :cond_4

    move v4, v8

    :cond_4
    div-float/2addr v3, v4

    invoke-static {v3, v5, v11}, Leb9;->c(FFF)F

    move-result v3

    move/from16 v6, p5

    move v5, v3

    :goto_3
    move v15, v1

    goto :goto_5

    :cond_5
    if-eqz p2, :cond_6

    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v10

    :goto_4
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float v3, v3, p5

    move/from16 v5, p4

    move v6, v3

    goto :goto_3

    :goto_5
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj18;

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-static/range {v1 .. v6}, Lbp0;->l(Lj18;ZZFFF)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v3, :cond_7

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lj18;

    move/from16 v16, v8

    move-object v8, v13

    check-cast v8, Ljava/util/Collection;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9, v15, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x5

    invoke-static {v12, v9, v14, v6}, Lk18;->a(Lk18;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lk18;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, v16

    goto :goto_6

    :cond_7
    :goto_7
    move/from16 v16, v8

    const/16 v17, 0x0

    goto :goto_8

    :cond_8
    move/from16 v4, p3

    goto :goto_7

    :goto_8
    cmpg-float v1, p5, v16

    if-ltz v1, :cond_9

    move/from16 v16, p5

    :cond_9
    div-float v1, v4, v16

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v1, v4, v3}, Leb9;->c(FFF)F

    move-result v1

    new-instance v3, Li18;

    const/4 v4, -0x1

    invoke-direct {v3, v4}, Li18;-><init>(I)V

    const/4 v4, 0x2

    new-instance v5, Lk18;

    new-array v4, v4, [Lj18;

    if-eqz p2, :cond_a

    aput-object v3, v4, v17

    aput-object v0, v4, v10

    invoke-static {v4}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sub-float/2addr v11, v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v5, v2, v0, v1}, Lk18;-><init>(ZLjava/util/List;Ljava/util/List;)V

    goto :goto_9

    :cond_a
    aput-object v0, v4, v17

    aput-object v3, v4, v10

    invoke-static {v4}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sub-float/2addr v11, v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v5, v2, v0, v1}, Lk18;-><init>(ZLjava/util/List;Ljava/util/List;)V

    :goto_9
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v7
.end method

.method public static final m(Lml3;Ld20;Loq2;)Lj18;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lbl3;

    if-eqz v0, :cond_0

    new-instance p1, Li18;

    check-cast p0, Lbl3;

    iget p0, p0, Lbl3;->a:I

    invoke-direct {p1, p0}, Li18;-><init>(I)V

    return-object p1

    :cond_0
    instance-of v0, p0, Lcm3;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcm3;

    iget-object v1, v0, Lcm3;->c:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lml3;

    invoke-static {v4, p1, p2}, Lbp0;->m(Lml3;Ld20;Loq2;)Lj18;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v2, v0, Lcm3;->a:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object p1, p1, Ld20;->b:Lo20;

    invoke-virtual {p1}, Lo20;->E()Ls80;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v2, v1, v5}, Lo20;->Q0(Ls80;IIZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p0, v3, p1}, Loq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loe5;

    iget-object p1, p0, Loe5;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Loe5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    new-instance p2, Lk18;

    iget-boolean v0, v0, Lcm3;->b:Z

    invoke-direct {p2, v0, p1, p0}, Lk18;-><init>(ZLjava/util/List;Ljava/util/List;)V

    return-object p2

    :cond_2
    invoke-static {}, Lbn1;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
