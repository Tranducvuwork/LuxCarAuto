.class public abstract Lxg9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Lga3;
    .locals 2

    new-instance v0, Lga3;

    new-instance v1, Lha3;

    invoke-direct {v1, p1}, Lha3;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {v0, p0, v1}, Lga3;-><init>(Ljava/lang/String;Lha3;)V

    return-object v0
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

    invoke-static {v1, p0, v2, p1, v0}, Lqi3;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p1, "size "

    invoke-static {p0, p1, v0}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lzf0;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(Lzn6;)Z
    .locals 1

    invoke-virtual {p0}, Lzn6;->k()Ltn6;

    move-result-object p0

    sget-object v0, Leo6;->j:Lgo6;

    iget-object p0, p0, Ltn6;->a:Lfy4;

    invoke-virtual {p0, v0}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final d(Lzn6;)Z
    .locals 5

    iget-object v0, p0, Lzn6;->d:Ltn6;

    sget-object v1, Leo6;->L:Lgo6;

    iget-object v0, v0, Ltn6;->a:Lfy4;

    invoke-virtual {v0, v1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lnn7;

    iget-object p0, p0, Lzn6;->d:Ltn6;

    iget-object p0, p0, Ltn6;->a:Lfy4;

    sget-object v2, Leo6;->z:Lgo6;

    invoke-virtual {p0, v2}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ldc6;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-object v4, Leo6;->K:Lgo6;

    invoke-virtual {p0, v4}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_4

    iget-byte p0, v2, Ldc6;->a:B

    const/4 v1, 0x4

    if-eq p0, v1, :cond_5

    :cond_4
    return v3

    :cond_5
    return v0
.end method

.method public static final e(Lzn6;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lzn6;->d:Ltn6;

    iget-object v1, p0, Lzn6;->d:Ltn6;

    sget-object v2, Leo6;->b:Lgo6;

    iget-object v0, v0, Ltn6;->a:Lfy4;

    invoke-virtual {v0, v2}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v3, v1, Ltn6;->a:Lfy4;

    sget-object v4, Leo6;->L:Lgo6;

    invoke-virtual {v3, v4}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    check-cast v4, Lnn7;

    sget-object v5, Leo6;->z:Lgo6;

    invoke-virtual {v3, v5}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v2

    :cond_2
    check-cast v5, Ldc6;

    const/4 v6, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v7, 0x2

    if-eqz v4, :cond_5

    if-eq v4, v6, :cond_4

    if-ne v4, v7, :cond_3

    if-nez v0, :cond_6

    const v0, 0x7f100969

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lll1;->a()V

    return-object v2

    :cond_4
    if-eqz v5, :cond_6

    iget-byte v4, v5, Ldc6;->a:B

    if-ne v4, v7, :cond_6

    if-nez v0, :cond_6

    const v0, 0x7f100f27

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    iget-byte v4, v5, Ldc6;->a:B

    if-ne v4, v7, :cond_6

    if-nez v0, :cond_6

    const v0, 0x7f100f28

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    :goto_0
    sget-object v4, Leo6;->K:Lgo6;

    invoke-virtual {v3, v4}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v4, v2

    :cond_7
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v5, :cond_8

    iget-byte v5, v5, Ldc6;->a:B

    const/4 v7, 0x4

    if-eq v5, v7, :cond_a

    :cond_8
    if-nez v0, :cond_a

    if-eqz v4, :cond_9

    const v0, 0x7f100e03

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    const v0, 0x7f100ad3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    :goto_1
    sget-object v4, Leo6;->c:Lgo6;

    invoke-virtual {v3, v4}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    move-object v4, v2

    :cond_b
    check-cast v4, Lgz5;

    if-eqz v4, :cond_12

    sget-object v5, Lgz5;->d:Lgz5;

    if-eq v4, v5, :cond_11

    if-nez v0, :cond_12

    iget-object v0, v4, Lgz5;->b:Li81;

    iget v5, v0, Li81;->b:F

    iget v7, v0, Li81;->a:F

    sub-float/2addr v5, v7

    const/4 v8, 0x0

    cmpg-float v5, v5, v8

    if-nez v5, :cond_c

    move v4, v8

    goto :goto_2

    :cond_c
    iget v4, v4, Lgz5;->a:F

    sub-float/2addr v4, v7

    iget v0, v0, Li81;->b:F

    sub-float/2addr v0, v7

    div-float/2addr v4, v0

    :goto_2
    cmpg-float v0, v4, v8

    if-gez v0, :cond_d

    move v4, v8

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v5, v4, v0

    if-lez v5, :cond_e

    move v4, v0

    :cond_e
    cmpg-float v5, v4, v8

    if-nez v5, :cond_f

    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    cmpg-float v0, v4, v0

    if-nez v0, :cond_10

    const/16 v0, 0x64

    goto :goto_3

    :cond_10
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v4, 0x63

    invoke-static {v0, v6, v4}, Ltc9;->d(III)I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f100f6f

    invoke-virtual {p1, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_11
    if-nez v0, :cond_12

    const v0, 0x7f100968

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_12
    :goto_4
    sget-object v4, Leo6;->G:Lgo6;

    invoke-virtual {v3, v4}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    new-instance v0, Lzn6;

    iget-object v3, p0, Lzn6;->a:Lms4;

    iget-object p0, p0, Lzn6;->c:Lmm3;

    invoke-direct {v0, v3, v6, p0, v1}, Lzn6;-><init>(Lms4;ZLmm3;Ltn6;)V

    invoke-virtual {v0}, Lzn6;->k()Ltn6;

    move-result-object p0

    iget-object p0, p0, Ltn6;->a:Lfy4;

    sget-object v0, Leo6;->a:Lgo6;

    invoke-virtual {p0, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    move-object v0, v2

    :cond_13
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_14
    sget-object v0, Leo6;->C:Lgo6;

    invoke-virtual {p0, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    move-object v0, v2

    :cond_15
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_16
    invoke-virtual {p0, v4}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_17

    move-object p0, v2

    :cond_17
    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_18

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_19

    :cond_18
    const p0, 0x7f100f26

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_19
    move-object v0, v2

    :cond_1a
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final f(Lzn6;)Ldm;
    .locals 3

    iget-object v0, p0, Lzn6;->d:Ltn6;

    sget-object v1, Leo6;->G:Lgo6;

    iget-object v0, v0, Ltn6;->a:Lfy4;

    invoke-virtual {v0, v1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ldm;

    iget-object p0, p0, Lzn6;->d:Ltn6;

    sget-object v2, Leo6;->C:Lgo6;

    iget-object p0, p0, Ltn6;->a:Lfy4;

    invoke-virtual {p0, v2}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ldm;

    :cond_2
    if-nez v0, :cond_3

    return-object v1

    :cond_3
    return-object v0
.end method

.method public static final g(Lzn6;Landroid/content/res/Resources;)Z
    .locals 2

    invoke-static {p0}, Lmd9;->g(Lzn6;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lzn6;->d:Ltn6;

    iget-boolean v1, v0, Ltn6;->c:Z

    if-nez v1, :cond_3

    sget-object v1, Leo6;->a:Lgo6;

    iget-object v0, v0, Ltn6;->a:Lfy4;

    invoke-virtual {v0, v1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_1
    if-nez v1, :cond_2

    invoke-static {p0}, Lxg9;->f(Lzn6;)Ldm;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, Lxg9;->e(Lzn6;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {p0}, Lxg9;->d(Lzn6;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_2
    invoke-static {p0}, Lxg9;->h(Lzn6;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Lzn6;)Z
    .locals 5

    invoke-virtual {p0}, Lzn6;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, p0}, Lzn6;->j(ILzn6;)Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzn6;

    invoke-static {v4}, Ltf9;->b(Lzn6;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lzn6;->c:Lmm3;

    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object p0

    :goto_1
    const/4 v0, 0x1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmm3;->x()Ltn6;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Ltn6;->c:Z

    if-eq v2, v0, :cond_5

    :cond_3
    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object p0

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :cond_5
    if-eqz p0, :cond_6

    move v1, v0

    :cond_6
    xor-int/2addr v1, v0

    return v1
.end method
