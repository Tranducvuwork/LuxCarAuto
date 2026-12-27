.class public abstract Lv59;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luv2;

.field public static final b:F = 30.0f

.field public static c:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luv2;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Luv2;-><init>(B)V

    sput-object v0, Lv59;->a:Luv2;

    return-void
.end method

.method public static final a(Le16;JLok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lgv1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgv1;

    iget v1, v0, Lgv1;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgv1;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgv1;

    invoke-direct {v0, p3}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p3, v0, Lgv1;->a:Ljava/lang/Object;

    iget v1, v0, Lgv1;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p3, Lvk0;

    const/4 v1, 0x5

    invoke-direct {p3, p0, v2, v1}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput v3, v0, Lgv1;->b:I

    invoke-static {p1, p2, p3, v0}, Lqz8;->f(JLmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lbm1;->a:Lbm1;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    instance-of p0, p3, Lye4;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lll2;Lgn;)Z
    .locals 7

    invoke-virtual {p0}, Lll2;->h1()Lfl2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_9

    if-ne v0, v1, :cond_1

    invoke-static {p0, p1}, Lv59;->e(Lll2;Lgn;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lll2;->e1()Ltk2;

    move-result-object v0

    iget-boolean v0, v0, Ltk2;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lgn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p0, :cond_5

    goto :goto_1

    :cond_1
    invoke-static {}, Lbn1;->a()V

    return v2

    :cond_2
    invoke-static {p0}, Ldb9;->d(Lll2;)Lll2;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lll2;->h1()Lfl2;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7

    if-eq v6, v4, :cond_4

    if-eq v6, v3, :cond_7

    if-eq v6, v1, :cond_3

    invoke-static {}, Lbn1;->a()V

    return v2

    :cond_3
    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    return v2

    :cond_4
    invoke-static {v0, p1}, Lv59;->b(Lll2;Lgn;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p0, v0, v3, p1}, Lv59;->d(Lll2;Lll2;ILgn;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lll2;->e1()Ltk2;

    move-result-object p0

    iget-boolean p0, p0, Ltk2;->a:Z

    if-eqz p0, :cond_5

    invoke-virtual {p1, v0}, Lgn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    return v2

    :cond_6
    :goto_1
    return v4

    :cond_7
    invoke-static {p0, v0, v3, p1}, Lv59;->d(Lll2;Lll2;ILgn;)Z

    move-result p0

    return p0

    :cond_8
    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    return v2

    :cond_9
    invoke-static {p0, p1}, Lv59;->e(Lll2;Lgn;)Z

    move-result p0

    return p0
.end method

.method public static final c(Lll2;Lgn;)Z
    .locals 4

    invoke-virtual {p0}, Lll2;->h1()Lfl2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lll2;->e1()Ltk2;

    move-result-object v0

    iget-boolean v0, v0, Ltk2;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lgn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, Lv59;->f(Lll2;Lgn;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lbn1;->a()V

    return v1

    :cond_2
    invoke-static {p0}, Ldb9;->d(Lll2;)Lll2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, Lv59;->c(Lll2;Lgn;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {p0, v0, v2, p1}, Lv59;->d(Lll2;Lll2;ILgn;)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    return v2

    :cond_4
    const-string p0, "ActiveParent must have a focusedChild"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return v1

    :cond_5
    invoke-static {p0, p1}, Lv59;->f(Lll2;Lgn;)Z

    move-result p0

    return p0
.end method

.method public static final d(Lll2;Lll2;ILgn;)Z
    .locals 8

    invoke-static {p0, p1, p2, p3}, Lv59;->g(Lll2;Lll2;ILgn;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object v0

    invoke-virtual {v0}, Lmh;->getFocusOwner()Lnk2;

    move-result-object v0

    check-cast v0, Lqk2;

    invoke-virtual {v0}, Lqk2;->f()Lll2;

    move-result-object v2

    new-instance v1, Lv95;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lv95;-><init>(Lll2;Lll2;Ljava/lang/Object;ILgn;B)V

    invoke-static {v3, v5, v1}, Luj8;->c(Lll2;ILyp2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Lll2;Lgn;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lll2;

    iget-object v2, p0, Lkr4;->a:Lkr4;

    iget-boolean v2, v2, Lkr4;->p:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lgx4;

    new-array v3, v0, [Lkr4;

    invoke-direct {v2, v3}, Lgx4;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lkr4;->a:Lkr4;

    iget-object v3, p0, Lkr4;->f:Lkr4;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Lf69;->a(Lgx4;Lkr4;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Lgx4;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v2, Lgx4;->c:I

    const/4 v5, 0x1

    if-eqz v3, :cond_e

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Lgx4;->l(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkr4;

    iget v6, v3, Lkr4;->d:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v2, v3}, Lf69;->a(Lgx4;Lkr4;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    iget v6, v3, Lkr4;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    move-object v7, v6

    :cond_4
    :goto_3
    if-eqz v3, :cond_2

    instance-of v8, v3, Lll2;

    if-eqz v8, :cond_6

    check-cast v3, Lll2;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_5

    array-length v9, v1

    shl-int/lit8 v10, v9, 0x1

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_5
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_6
    iget v8, v3, Lkr4;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_c

    instance-of v8, v3, Lux1;

    if-eqz v8, :cond_c

    move-object v8, v3

    check-cast v8, Lux1;

    iget-object v8, v8, Lux1;->r:Lkr4;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_b

    iget v10, v8, Lkr4;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_7

    move-object v3, v8

    goto :goto_5

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, Lgx4;

    new-array v10, v0, [Lkr4;

    invoke-direct {v7, v10}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v7, v3}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_9
    invoke-virtual {v7, v8}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v8, v8, Lkr4;->f:Lkr4;

    goto :goto_4

    :cond_b
    if-eq v9, v5, :cond_4

    :cond_c
    :goto_6
    invoke-static {v7}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v3

    goto :goto_3

    :cond_d
    iget-object v3, v3, Lkr4;->f:Lkr4;

    goto :goto_2

    :cond_e
    sget-object v0, Lol2;->b:Lol2;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    sub-int/2addr p0, v5

    array-length v0, v1

    if-ge p0, v0, :cond_10

    :goto_7
    if-ltz p0, :cond_10

    aget-object v0, v1, p0

    check-cast v0, Lll2;

    invoke-static {v0}, Ldb9;->f(Lll2;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v0, p1}, Lv59;->b(Lll2;Lgn;)Z

    move-result v0

    if-eqz v0, :cond_f

    return v5

    :cond_f
    add-int/lit8 p0, p0, -0x1

    goto :goto_7

    :cond_10
    return v4
.end method

.method public static final f(Lll2;Lgn;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lll2;

    iget-object v2, p0, Lkr4;->a:Lkr4;

    iget-boolean v2, v2, Lkr4;->p:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lgx4;

    new-array v3, v0, [Lkr4;

    invoke-direct {v2, v3}, Lgx4;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lkr4;->a:Lkr4;

    iget-object v3, p0, Lkr4;->f:Lkr4;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Lf69;->a(Lgx4;Lkr4;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Lgx4;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v2, Lgx4;->c:I

    const/4 v5, 0x1

    if-eqz v3, :cond_e

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Lgx4;->l(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkr4;

    iget v6, v3, Lkr4;->d:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v2, v3}, Lf69;->a(Lgx4;Lkr4;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    iget v6, v3, Lkr4;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    move-object v7, v6

    :cond_4
    :goto_3
    if-eqz v3, :cond_2

    instance-of v8, v3, Lll2;

    if-eqz v8, :cond_6

    check-cast v3, Lll2;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_5

    array-length v9, v1

    shl-int/lit8 v10, v9, 0x1

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_5
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_6
    iget v8, v3, Lkr4;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_c

    instance-of v8, v3, Lux1;

    if-eqz v8, :cond_c

    move-object v8, v3

    check-cast v8, Lux1;

    iget-object v8, v8, Lux1;->r:Lkr4;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_b

    iget v10, v8, Lkr4;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_7

    move-object v3, v8

    goto :goto_5

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, Lgx4;

    new-array v10, v0, [Lkr4;

    invoke-direct {v7, v10}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v7, v3}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_9
    invoke-virtual {v7, v8}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v8, v8, Lkr4;->f:Lkr4;

    goto :goto_4

    :cond_b
    if-eq v9, v5, :cond_4

    :cond_c
    :goto_6
    invoke-static {v7}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v3

    goto :goto_3

    :cond_d
    iget-object v3, v3, Lkr4;->f:Lkr4;

    goto :goto_2

    :cond_e
    sget-object v0, Lol2;->b:Lol2;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    move v0, v4

    :goto_7
    if-ge v0, p0, :cond_10

    aget-object v2, v1, v0

    check-cast v2, Lll2;

    invoke-static {v2}, Ldb9;->f(Lll2;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v2, p1}, Lv59;->c(Lll2;Lgn;)Z

    move-result v2

    if-eqz v2, :cond_f

    return v5

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_10
    return v4
.end method

.method public static final g(Lll2;Lll2;ILgn;)Z
    .locals 12

    invoke-virtual {p0}, Lll2;->h1()Lfl2;

    move-result-object v0

    sget-object v1, Lfl2;->b:Lfl2;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_25

    const/16 v0, 0x10

    new-array v1, v0, [Lll2;

    iget-object v3, p0, Lkr4;->a:Lkr4;

    iget-boolean v3, v3, Lkr4;->p:Z

    if-nez v3, :cond_0

    const-string v3, "visitChildren called on an unattached node"

    invoke-static {v3}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v3, Lgx4;

    new-array v4, v0, [Lkr4;

    invoke-direct {v3, v4}, Lgx4;-><init>([Ljava/lang/Object;)V

    iget-object v4, p0, Lkr4;->a:Lkr4;

    iget-object v5, v4, Lkr4;->f:Lkr4;

    if-nez v5, :cond_1

    invoke-static {v3, v4}, Lf69;->a(Lgx4;Lkr4;)V

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v5}, Lgx4;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v5, v3, Lgx4;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_e

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5}, Lgx4;->l(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkr4;

    iget v8, v5, Lkr4;->d:I

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_3

    invoke-static {v3, v5}, Lf69;->a(Lgx4;Lkr4;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v5, :cond_2

    iget v8, v5, Lkr4;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_d

    move-object v8, v6

    :cond_4
    :goto_3
    if-eqz v5, :cond_2

    instance-of v9, v5, Lll2;

    if-eqz v9, :cond_6

    check-cast v5, Lll2;

    add-int/lit8 v9, v4, 0x1

    array-length v10, v1

    if-ge v10, v9, :cond_5

    array-length v10, v1

    shl-int/lit8 v11, v10, 0x1

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v1, v2, v11, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v11

    :cond_5
    aput-object v5, v1, v4

    move v4, v9

    goto :goto_6

    :cond_6
    iget v9, v5, Lkr4;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_c

    instance-of v9, v5, Lux1;

    if-eqz v9, :cond_c

    move-object v9, v5

    check-cast v9, Lux1;

    iget-object v9, v9, Lux1;->r:Lkr4;

    move v10, v2

    :goto_4
    if-eqz v9, :cond_b

    iget v11, v9, Lkr4;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_a

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v7, :cond_7

    move-object v5, v9

    goto :goto_5

    :cond_7
    if-nez v8, :cond_8

    new-instance v8, Lgx4;

    new-array v11, v0, [Lkr4;

    invoke-direct {v8, v11}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v8, v5}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_9
    invoke-virtual {v8, v9}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v9, v9, Lkr4;->f:Lkr4;

    goto :goto_4

    :cond_b
    if-eq v10, v7, :cond_4

    :cond_c
    :goto_6
    invoke-static {v8}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v5

    goto :goto_3

    :cond_d
    iget-object v5, v5, Lkr4;->f:Lkr4;

    goto :goto_2

    :cond_e
    sget-object v3, Lol2;->b:Lol2;

    invoke-static {v1, v2, v4, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-ne p2, v7, :cond_11

    invoke-static {v2, v4}, Leb9;->k(II)Ltb3;

    move-result-object v3

    iget v4, v3, Lrb3;->a:I

    iget v3, v3, Lrb3;->b:I

    if-gt v4, v3, :cond_15

    move v5, v2

    :goto_7
    if-eqz v5, :cond_f

    aget-object v8, v1, v4

    check-cast v8, Lll2;

    invoke-static {v8}, Ldb9;->f(Lll2;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-static {v8, p3}, Lv59;->c(Lll2;Lgn;)Z

    move-result v8

    if-nez v8, :cond_12

    :cond_f
    aget-object v8, v1, v4

    invoke-static {v8, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    move v5, v7

    :cond_10
    if-eq v4, v3, :cond_15

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_11
    const/4 v3, 0x2

    if-ne p2, v3, :cond_24

    invoke-static {v2, v4}, Leb9;->k(II)Ltb3;

    move-result-object v3

    iget v4, v3, Lrb3;->a:I

    iget v3, v3, Lrb3;->b:I

    if-gt v4, v3, :cond_15

    move v5, v2

    :goto_8
    if-eqz v5, :cond_13

    aget-object v8, v1, v3

    check-cast v8, Lll2;

    invoke-static {v8}, Ldb9;->f(Lll2;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {v8, p3}, Lv59;->b(Lll2;Lgn;)Z

    move-result v8

    if-eqz v8, :cond_13

    :cond_12
    return v7

    :cond_13
    aget-object v8, v1, v3

    invoke-static {v8, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    move v5, v7

    :cond_14
    if-eq v3, v4, :cond_15

    add-int/lit8 v3, v3, -0x1

    goto :goto_8

    :cond_15
    if-eq p2, v7, :cond_23

    invoke-virtual {p0}, Lll2;->e1()Ltk2;

    move-result-object p1

    iget-boolean p1, p1, Ltk2;->a:Z

    if-eqz p1, :cond_23

    iget-object p1, p0, Lkr4;->a:Lkr4;

    iget-boolean p1, p1, Lkr4;->p:Z

    if-nez p1, :cond_16

    const-string p1, "visitAncestors called on an unattached node"

    invoke-static {p1}, Lo93;->b(Ljava/lang/String;)V

    :cond_16
    iget-object p1, p0, Lkr4;->a:Lkr4;

    iget-object p1, p1, Lkr4;->e:Lkr4;

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p2

    :goto_9
    if-eqz p2, :cond_22

    iget-object v1, p2, Lnl3;->K:Lm15;

    iget-object v1, v1, Lm15;->f:Lkr4;

    iget v1, v1, Lkr4;->d:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_20

    :goto_a
    if-eqz p1, :cond_20

    iget v1, p1, Lkr4;->c:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1f

    move-object v1, p1

    move-object v3, v6

    :cond_17
    :goto_b
    if-eqz v1, :cond_1f

    instance-of v4, v1, Lll2;

    if-eqz v4, :cond_18

    move-object v6, v1

    goto :goto_e

    :cond_18
    iget v4, v1, Lkr4;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_1e

    instance-of v4, v1, Lux1;

    if-eqz v4, :cond_1e

    move-object v4, v1

    check-cast v4, Lux1;

    iget-object v4, v4, Lux1;->r:Lkr4;

    move v5, v2

    :goto_c
    if-eqz v4, :cond_1d

    iget v8, v4, Lkr4;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_1c

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v7, :cond_19

    move-object v1, v4

    goto :goto_d

    :cond_19
    if-nez v3, :cond_1a

    new-instance v3, Lgx4;

    new-array v8, v0, [Lkr4;

    invoke-direct {v3, v8}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_1a
    if-eqz v1, :cond_1b

    invoke-virtual {v3, v1}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_1b
    invoke-virtual {v3, v4}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_1c
    :goto_d
    iget-object v4, v4, Lkr4;->f:Lkr4;

    goto :goto_c

    :cond_1d
    if-eq v5, v7, :cond_17

    :cond_1e
    invoke-static {v3}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v1

    goto :goto_b

    :cond_1f
    iget-object p1, p1, Lkr4;->e:Lkr4;

    goto :goto_a

    :cond_20
    invoke-virtual {p2}, Lnl3;->v()Lnl3;

    move-result-object p2

    if-eqz p2, :cond_21

    iget-object p1, p2, Lnl3;->K:Lm15;

    if-eqz p1, :cond_21

    iget-object p1, p1, Lm15;->e:Loa7;

    goto :goto_9

    :cond_21
    move-object p1, v6

    goto :goto_9

    :cond_22
    :goto_e
    if-eqz v6, :cond_23

    invoke-virtual {p3, p0}, Lgn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_23
    return v2

    :cond_24
    const-string p0, "This function should only be used for 1-D focus search"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return v2

    :cond_25
    const-string p0, "This function should only be used within a parent that has focus."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return v2
.end method
