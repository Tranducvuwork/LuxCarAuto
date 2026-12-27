.class public abstract Lwc9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lwp2;Lir2;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xc225816

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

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

    invoke-virtual {p1, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_2

    invoke-static {v0}, Lwc9;->c(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {p1, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lex4;

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    new-instance v8, La42;

    const/16 v2, 0xa

    invoke-direct {v8, v2}, La42;-><init>(B)V

    invoke-virtual {p1, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lwp2;

    const/16 v2, 0x30

    invoke-static {v7, v8, p1, v2}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lex4;

    sget-object v7, Lz03;->g:Lsa2;

    invoke-static {v7, v7}, Lqm7;->d(Lsa2;Lsa2;)Lo1;

    move-result-object v7

    :cond_4
    invoke-virtual {v7}, Lo1;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v7}, Lo1;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lz03;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_2

    :cond_5
    move-object v8, v9

    :goto_2
    check-cast v8, Lz03;

    if-eqz v8, :cond_6

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_6

    move v7, v5

    goto :goto_3

    :cond_6
    move v7, v3

    :goto_3
    const/4 v3, 0x3

    invoke-static {v9, v3}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v3

    invoke-static {}, Lja2;->k()Lnc2;

    move-result-object v5

    invoke-virtual {v3, v5}, Lnc2;->a(Lnc2;)Lnc2;

    move-result-object v9

    move-object v3, v0

    new-instance v0, Lr9;

    move-object v4, p0

    move-object v5, v1

    move-object v1, v8

    invoke-direct/range {v0 .. v5}, Lr9;-><init>(Lz03;Lex4;Landroid/content/Context;Lwp2;Lex4;)V

    const v1, 0x3dcbe4ee

    invoke-static {v1, v0, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    move v0, v7

    const v7, 0x30c00

    const/16 v8, 0x16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v6, p1

    move-object v3, v9

    invoke-static/range {v0 .. v8}, Lbf5;->b(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lir2;->X()V

    :goto_4
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lu6;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p2, v2}, Lu6;-><init>(Lwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final b(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "No valid saved state was found for the key \'"

    const-string v0, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    invoke-static {p0, p1, v0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Landroid/content/Context;)Ljava/util/Set;
    .locals 2

    const-string v0, "home_tips"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "seen"

    sget-object v1, Li92;->a:Li92;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method
