.class public abstract Lkd9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lfi2;Lcq2;Lyi1;)Ljava/lang/Object;
    .locals 8

    sget v0, Lwi2;->a:I

    new-instance v2, Lvi2;

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-direct {v2, p1, v0, v7}, Lvi2;-><init>(Ldq2;Lyi1;B)V

    new-instance v1, Lp21;

    const/4 v5, -0x2

    sget-object v6, Lbl0;->a:Lbl0;

    sget-object v4, Ln82;->a:Ln82;

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lp21;-><init>(Leq2;Lfi2;Lak1;ILbl0;)V

    invoke-static {v1, v7}, Lld9;->a(Lfi2;I)Lfi2;

    move-result-object p0

    sget-object p1, Ll35;->a:Ll35;

    invoke-interface {p0, p1, p2}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmu7;->a:Lmu7;

    sget-object p2, Lmk1;->a:Lmk1;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static final f(Lns4;ZLmx4;Lvb6;ZLdc6;Lmp2;)Lns4;
    .locals 9

    if-eqz p3, :cond_0

    new-instance v0, Lam6;

    const/4 v4, 0x0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lam6;-><init>(ZLmx4;Lvb6;ZZLdc6;Lmp2;)V

    goto :goto_0

    :cond_0
    move v2, p1

    move-object v3, p2

    move-object p2, p3

    move v6, p4

    move-object v7, p5

    move-object v8, p6

    if-nez p2, :cond_1

    new-instance v1, Lam6;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v8}, Lam6;-><init>(ZLmx4;Lvb6;ZZLdc6;Lmp2;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    sget-object v0, Lks4;->b:Lks4;

    if-eqz v3, :cond_2

    invoke-static {v0, v3, p2}, Lf93;->a(Lns4;Lad3;Li93;)Lns4;

    move-result-object p1

    new-instance v1, Lam6;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v8}, Lam6;-><init>(ZLmx4;Lvb6;ZZLdc6;Lmp2;)V

    invoke-interface {p1, v1}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance p1, Lcm6;

    move p3, v2

    move p4, v6

    move-object p5, v7

    move-object p6, v8

    invoke-direct/range {p1 .. p6}, Lcm6;-><init>(Lvb6;ZZLdc6;Lmp2;)V

    invoke-static {v0, p1}, Lk59;->n(Lns4;Leq2;)Lns4;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lns4;ZLmx4;Lvb6;ZLdc6;Lmp2;I)Lns4;
    .locals 7

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lkd9;->f(Lns4;ZLmx4;Lvb6;ZLdc6;Lmp2;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lns4;ZLdc6;Lmp2;)Lns4;
    .locals 8

    new-instance v0, Lam6;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    move v1, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lam6;-><init>(ZLmx4;Lvb6;ZZLdc6;Lmp2;)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Records are not supported on this JVM, this method should not be called"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Records are not supported on this JVM, this method should not be called"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(Ljava/lang/Class;)[Ljava/lang/String;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Records are not supported on this JVM, this method should not be called"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e(Ljava/lang/Class;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
