.class public abstract Lwf9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lmp2;Lzq2;I)V
    .locals 14

    move/from16 v9, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xc225816

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v9

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v2, v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {p1, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    const/16 v10, 0xa

    if-eqz v0, :cond_7

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_2

    invoke-static {v0}, Lwf9;->c(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {p1, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lly4;

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    new-instance v8, Lqx2;

    invoke-direct {v8, v10}, Lqx2;-><init>(B)V

    invoke-virtual {p1, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lmp2;

    const/16 v2, 0x30

    invoke-static {v6, v8, p1, v2}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lly4;

    sget-object v6, Lu13;->g:Lga2;

    invoke-static {v6, v6}, Lde5;->h(Lga2;Lga2;)Lx1;

    move-result-object v6

    :cond_4
    invoke-virtual {v6}, Lx1;->hasNext()Z

    move-result v8

    const/4 v11, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v6}, Lx1;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lu13;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_2

    :cond_5
    move-object v8, v11

    :goto_2
    check-cast v8, Lu13;

    if-eqz v8, :cond_6

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_6

    move v12, v5

    goto :goto_3

    :cond_6
    move v12, v3

    :goto_3
    const/4 v3, 0x3

    invoke-static {v11, v3}, Lx92;->f(Lpg2;I)Lbc2;

    move-result-object v3

    const/16 v5, 0xf

    invoke-static {v11, v5}, Lx92;->k(Lcs7;I)Lbc2;

    move-result-object v5

    invoke-virtual {v3, v5}, Lbc2;->a(Lbc2;)Lbc2;

    move-result-object v11

    move-object v3, v0

    new-instance v0, Llo;

    const/16 v6, 0xa

    move-object v4, p0

    move-object v5, v1

    move-object v1, v8

    invoke-direct/range {v0 .. v6}, Llo;-><init>(Ljava/lang/Object;Lly4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x3dcbe4ee

    invoke-static {v1, v0, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const v7, 0x30c00

    const/16 v8, 0x16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v6, p1

    move-object v3, v11

    move v0, v12

    invoke-static/range {v0 .. v8}, Lhg5;->c(ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;Lzq2;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Liq;

    invoke-direct {v1, p0, v9, v10}, Liq;-><init>(Lmp2;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final b(C)I
    .locals 3

    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/16 v1, 0x3a

    if-ge p0, v1, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/16 v0, 0x61

    if-gt v0, p0, :cond_1

    const/16 v0, 0x67

    if-ge p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_1
    const/16 v0, 0x41

    if-gt v0, p0, :cond_2

    const/16 v0, 0x47

    if-ge p0, v0, :cond_2

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected hex digit: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Landroid/content/Context;)Ljava/util/Set;
    .locals 2

    const-string v0, "home_tips"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "seen"

    sget-object v1, Lw82;->a:Lw82;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method
