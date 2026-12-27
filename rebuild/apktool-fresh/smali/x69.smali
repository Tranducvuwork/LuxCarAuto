.class public abstract Lx69;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr73;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr73;-><init>(Z)V

    sput-object v0, Lx69;->a:Lr73;

    return-void
.end method

.method public static final a(Lbl2;Lpj;)Z
    .locals 7

    invoke-virtual {p0}, Lbl2;->h1()Lwk2;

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

    invoke-static {p0, p1}, Lx69;->g(Lbl2;Lpj;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lbl2;->e1()Lkk2;

    move-result-object v0

    iget-boolean v0, v0, Lkk2;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lpj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lll1;->a()V

    return v2

    :cond_2
    invoke-static {p0}, Lyd9;->d(Lbl2;)Lbl2;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lbl2;->h1()Lwk2;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7

    if-eq v6, v4, :cond_4

    if-eq v6, v3, :cond_7

    if-eq v6, v1, :cond_3

    invoke-static {}, Lll1;->a()V

    return v2

    :cond_3
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    return v2

    :cond_4
    invoke-static {v0, p1}, Lx69;->a(Lbl2;Lpj;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p0, v0, v3, p1}, Lx69;->d(Lbl2;Lbl2;ILpj;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lbl2;->e1()Lkk2;

    move-result-object p0

    iget-boolean p0, p0, Lkk2;->a:Z

    if-eqz p0, :cond_5

    invoke-virtual {p1, v0}, Lpj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p0, v0, v3, p1}, Lx69;->d(Lbl2;Lbl2;ILpj;)Z

    move-result p0

    return p0

    :cond_8
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    return v2

    :cond_9
    invoke-static {p0, p1}, Lx69;->g(Lbl2;Lpj;)Z

    move-result p0

    return p0
.end method

.method public static final b(Lak1;Lak1;Z)Lak1;
    .locals 3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lqd1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lqd1;-><init>(B)V

    invoke-interface {p0, p2, v0}, Lak1;->fold(Ljava/lang/Object;Lcq2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Lqd1;

    invoke-direct {v2, v1}, Lqd1;-><init>(B)V

    invoke-interface {p1, p2, v2}, Lak1;->fold(Ljava/lang/Object;Lcq2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lak1;->plus(Lak1;)Lak1;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lbk1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbk1;-><init>(B)V

    sget-object v1, Ln82;->a:Ln82;

    invoke-interface {p0, v1, v0}, Lak1;->fold(Ljava/lang/Object;Lcq2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lak1;

    if-eqz p2, :cond_1

    check-cast p1, Lak1;

    new-instance p2, Lbk1;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lbk1;-><init>(B)V

    invoke-interface {p1, v1, p2}, Lak1;->fold(Ljava/lang/Object;Lcq2;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    check-cast p1, Lak1;

    invoke-interface {p0, p1}, Lak1;->plus(Lak1;)Lak1;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lbl2;Lpj;)Z
    .locals 4

    invoke-virtual {p0}, Lbl2;->h1()Lwk2;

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

    invoke-virtual {p0}, Lbl2;->e1()Lkk2;

    move-result-object v0

    iget-boolean v0, v0, Lkk2;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lpj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, Lx69;->h(Lbl2;Lpj;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lll1;->a()V

    return v1

    :cond_2
    invoke-static {p0}, Lyd9;->d(Lbl2;)Lbl2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, Lx69;->c(Lbl2;Lpj;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {p0, v0, v2, p1}, Lx69;->d(Lbl2;Lbl2;ILpj;)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    return v2

    :cond_4
    const-string p0, "ActiveParent must have a focusedChild"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return v1

    :cond_5
    invoke-static {p0, p1}, Lx69;->h(Lbl2;Lpj;)Z

    move-result p0

    return p0
.end method

.method public static final d(Lbl2;Lbl2;ILpj;)Z
    .locals 8

    invoke-static {p0, p1, p2, p3}, Lx69;->i(Lbl2;Lbl2;ILpj;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, Ly89;->i(Lzv1;)Ltd;

    move-result-object v0

    invoke-virtual {v0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v0

    check-cast v0, Lhk2;

    invoke-virtual {v0}, Lhk2;->g()Lbl2;

    move-result-object v2

    new-instance v1, Leb5;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Leb5;-><init>(Lbl2;Lbl2;Ljava/lang/Object;ILpj;B)V

    invoke-static {v3, v5, v1}, Len8;->e(Lbl2;ILop2;)Ljava/lang/Object;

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

.method public static final f(Llk1;Lak1;)Lak1;
    .locals 1

    invoke-interface {p0}, Llk1;->m()Lak1;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lx69;->b(Lak1;Lak1;Z)Lak1;

    move-result-object p0

    sget-object p1, Lxy1;->a:Lau1;

    if-eq p0, p1, :cond_0

    sget-object v0, Ljj9;->d:Ljj9;

    invoke-interface {p0, v0}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lak1;->plus(Lak1;)Lak1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final g(Lbl2;Lpj;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lbl2;

    iget-object v2, p0, Lms4;->a:Lms4;

    iget-boolean v2, v2, Lms4;->p:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lny4;

    new-array v3, v0, [Lms4;

    invoke-direct {v2, v3}, Lny4;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lms4;->a:Lms4;

    iget-object v3, p0, Lms4;->f:Lms4;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Ly89;->a(Lny4;Lms4;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Lny4;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v2, Lny4;->c:I

    const/4 v5, 0x1

    if-eqz v3, :cond_e

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Lny4;->l(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lms4;

    iget v6, v3, Lms4;->d:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v2, v3}, Ly89;->a(Lny4;Lms4;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    iget v6, v3, Lms4;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    move-object v7, v6

    :cond_4
    :goto_3
    if-eqz v3, :cond_2

    instance-of v8, v3, Lbl2;

    if-eqz v8, :cond_6

    check-cast v3, Lbl2;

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
    iget v8, v3, Lms4;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_c

    instance-of v8, v3, Law1;

    if-eqz v8, :cond_c

    move-object v8, v3

    check-cast v8, Law1;

    iget-object v8, v8, Law1;->r:Lms4;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_b

    iget v10, v8, Lms4;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_7

    move-object v3, v8

    goto :goto_5

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, Lny4;

    new-array v10, v0, [Lms4;

    invoke-direct {v7, v10}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v7, v3}, Lny4;->c(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_9
    invoke-virtual {v7, v8}, Lny4;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v8, v8, Lms4;->f:Lms4;

    goto :goto_4

    :cond_b
    if-eq v9, v5, :cond_4

    :cond_c
    :goto_6
    invoke-static {v7}, Ly89;->d(Lny4;)Lms4;

    move-result-object v3

    goto :goto_3

    :cond_d
    iget-object v3, v3, Lms4;->f:Lms4;

    goto :goto_2

    :cond_e
    sget-object v0, Lel2;->b:Lel2;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    sub-int/2addr p0, v5

    array-length v0, v1

    if-ge p0, v0, :cond_10

    :goto_7
    if-ltz p0, :cond_10

    aget-object v0, v1, p0

    check-cast v0, Lbl2;

    invoke-static {v0}, Lyd9;->e(Lbl2;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v0, p1}, Lx69;->a(Lbl2;Lpj;)Z

    move-result v0

    if-eqz v0, :cond_f

    return v5

    :cond_f
    add-int/lit8 p0, p0, -0x1

    goto :goto_7

    :cond_10
    return v4
.end method

.method public static final h(Lbl2;Lpj;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lbl2;

    iget-object v2, p0, Lms4;->a:Lms4;

    iget-boolean v2, v2, Lms4;->p:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lny4;

    new-array v3, v0, [Lms4;

    invoke-direct {v2, v3}, Lny4;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lms4;->a:Lms4;

    iget-object v3, p0, Lms4;->f:Lms4;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Ly89;->a(Lny4;Lms4;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Lny4;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v2, Lny4;->c:I

    const/4 v5, 0x1

    if-eqz v3, :cond_e

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Lny4;->l(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lms4;

    iget v6, v3, Lms4;->d:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v2, v3}, Ly89;->a(Lny4;Lms4;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    iget v6, v3, Lms4;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    move-object v7, v6

    :cond_4
    :goto_3
    if-eqz v3, :cond_2

    instance-of v8, v3, Lbl2;

    if-eqz v8, :cond_6

    check-cast v3, Lbl2;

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
    iget v8, v3, Lms4;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_c

    instance-of v8, v3, Law1;

    if-eqz v8, :cond_c

    move-object v8, v3

    check-cast v8, Law1;

    iget-object v8, v8, Law1;->r:Lms4;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_b

    iget v10, v8, Lms4;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_7

    move-object v3, v8

    goto :goto_5

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, Lny4;

    new-array v10, v0, [Lms4;

    invoke-direct {v7, v10}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v7, v3}, Lny4;->c(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_9
    invoke-virtual {v7, v8}, Lny4;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v8, v8, Lms4;->f:Lms4;

    goto :goto_4

    :cond_b
    if-eq v9, v5, :cond_4

    :cond_c
    :goto_6
    invoke-static {v7}, Ly89;->d(Lny4;)Lms4;

    move-result-object v3

    goto :goto_3

    :cond_d
    iget-object v3, v3, Lms4;->f:Lms4;

    goto :goto_2

    :cond_e
    sget-object v0, Lel2;->b:Lel2;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    move v0, v4

    :goto_7
    if-ge v0, p0, :cond_10

    aget-object v2, v1, v0

    check-cast v2, Lbl2;

    invoke-static {v2}, Lyd9;->e(Lbl2;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v2, p1}, Lx69;->c(Lbl2;Lpj;)Z

    move-result v2

    if-eqz v2, :cond_f

    return v5

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_10
    return v4
.end method

.method public static final i(Lbl2;Lbl2;ILpj;)Z
    .locals 12

    invoke-virtual {p0}, Lbl2;->h1()Lwk2;

    move-result-object v0

    sget-object v1, Lwk2;->b:Lwk2;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_25

    const/16 v0, 0x10

    new-array v1, v0, [Lbl2;

    iget-object v3, p0, Lms4;->a:Lms4;

    iget-boolean v3, v3, Lms4;->p:Z

    if-nez v3, :cond_0

    const-string v3, "visitChildren called on an unattached node"

    invoke-static {v3}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v3, Lny4;

    new-array v4, v0, [Lms4;

    invoke-direct {v3, v4}, Lny4;-><init>([Ljava/lang/Object;)V

    iget-object v4, p0, Lms4;->a:Lms4;

    iget-object v5, v4, Lms4;->f:Lms4;

    if-nez v5, :cond_1

    invoke-static {v3, v4}, Ly89;->a(Lny4;Lms4;)V

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v5}, Lny4;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v5, v3, Lny4;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_e

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5}, Lny4;->l(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lms4;

    iget v8, v5, Lms4;->d:I

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_3

    invoke-static {v3, v5}, Ly89;->a(Lny4;Lms4;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v5, :cond_2

    iget v8, v5, Lms4;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_d

    move-object v8, v6

    :cond_4
    :goto_3
    if-eqz v5, :cond_2

    instance-of v9, v5, Lbl2;

    if-eqz v9, :cond_6

    check-cast v5, Lbl2;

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
    iget v9, v5, Lms4;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_c

    instance-of v9, v5, Law1;

    if-eqz v9, :cond_c

    move-object v9, v5

    check-cast v9, Law1;

    iget-object v9, v9, Law1;->r:Lms4;

    move v10, v2

    :goto_4
    if-eqz v9, :cond_b

    iget v11, v9, Lms4;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_a

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v7, :cond_7

    move-object v5, v9

    goto :goto_5

    :cond_7
    if-nez v8, :cond_8

    new-instance v8, Lny4;

    new-array v11, v0, [Lms4;

    invoke-direct {v8, v11}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v8, v5}, Lny4;->c(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_9
    invoke-virtual {v8, v9}, Lny4;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v9, v9, Lms4;->f:Lms4;

    goto :goto_4

    :cond_b
    if-eq v10, v7, :cond_4

    :cond_c
    :goto_6
    invoke-static {v8}, Ly89;->d(Lny4;)Lms4;

    move-result-object v5

    goto :goto_3

    :cond_d
    iget-object v5, v5, Lms4;->f:Lms4;

    goto :goto_2

    :cond_e
    sget-object v3, Lel2;->b:Lel2;

    invoke-static {v1, v2, v4, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-ne p2, v7, :cond_11

    invoke-static {v2, v4}, Ltc9;->k(II)Lqc3;

    move-result-object v3

    iget v4, v3, Loc3;->a:I

    iget v3, v3, Loc3;->b:I

    if-gt v4, v3, :cond_15

    move v5, v2

    :goto_7
    if-eqz v5, :cond_f

    aget-object v8, v1, v4

    check-cast v8, Lbl2;

    invoke-static {v8}, Lyd9;->e(Lbl2;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-static {v8, p3}, Lx69;->c(Lbl2;Lpj;)Z

    move-result v8

    if-nez v8, :cond_12

    :cond_f
    aget-object v8, v1, v4

    invoke-static {v8, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v2, v4}, Ltc9;->k(II)Lqc3;

    move-result-object v3

    iget v4, v3, Loc3;->a:I

    iget v3, v3, Loc3;->b:I

    if-gt v4, v3, :cond_15

    move v5, v2

    :goto_8
    if-eqz v5, :cond_13

    aget-object v8, v1, v3

    check-cast v8, Lbl2;

    invoke-static {v8}, Lyd9;->e(Lbl2;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {v8, p3}, Lx69;->a(Lbl2;Lpj;)Z

    move-result v8

    if-eqz v8, :cond_13

    :cond_12
    return v7

    :cond_13
    aget-object v8, v1, v3

    invoke-static {v8, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    move v5, v7

    :cond_14
    if-eq v3, v4, :cond_15

    add-int/lit8 v3, v3, -0x1

    goto :goto_8

    :cond_15
    if-eq p2, v7, :cond_23

    invoke-virtual {p0}, Lbl2;->e1()Lkk2;

    move-result-object p1

    iget-boolean p1, p1, Lkk2;->a:Z

    if-eqz p1, :cond_23

    iget-object p1, p0, Lms4;->a:Lms4;

    iget-boolean p1, p1, Lms4;->p:Z

    if-nez p1, :cond_16

    const-string p1, "visitAncestors called on an unattached node"

    invoke-static {p1}, Lka3;->b(Ljava/lang/String;)V

    :cond_16
    iget-object p1, p0, Lms4;->a:Lms4;

    iget-object p1, p1, Lms4;->e:Lms4;

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p2

    :goto_9
    if-eqz p2, :cond_22

    iget-object v1, p2, Lmm3;->K:Lt25;

    iget-object v1, v1, Lt25;->f:Lms4;

    iget v1, v1, Lms4;->d:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_20

    :goto_a
    if-eqz p1, :cond_20

    iget v1, p1, Lms4;->c:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1f

    move-object v1, p1

    move-object v3, v6

    :cond_17
    :goto_b
    if-eqz v1, :cond_1f

    instance-of v4, v1, Lbl2;

    if-eqz v4, :cond_18

    move-object v6, v1

    goto :goto_e

    :cond_18
    iget v4, v1, Lms4;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_1e

    instance-of v4, v1, Law1;

    if-eqz v4, :cond_1e

    move-object v4, v1

    check-cast v4, Law1;

    iget-object v4, v4, Law1;->r:Lms4;

    move v5, v2

    :goto_c
    if-eqz v4, :cond_1d

    iget v8, v4, Lms4;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_1c

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v7, :cond_19

    move-object v1, v4

    goto :goto_d

    :cond_19
    if-nez v3, :cond_1a

    new-instance v3, Lny4;

    new-array v8, v0, [Lms4;

    invoke-direct {v3, v8}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_1a
    if-eqz v1, :cond_1b

    invoke-virtual {v3, v1}, Lny4;->c(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_1b
    invoke-virtual {v3, v4}, Lny4;->c(Ljava/lang/Object;)V

    :cond_1c
    :goto_d
    iget-object v4, v4, Lms4;->f:Lms4;

    goto :goto_c

    :cond_1d
    if-eq v5, v7, :cond_17

    :cond_1e
    invoke-static {v3}, Ly89;->d(Lny4;)Lms4;

    move-result-object v1

    goto :goto_b

    :cond_1f
    iget-object p1, p1, Lms4;->e:Lms4;

    goto :goto_a

    :cond_20
    invoke-virtual {p2}, Lmm3;->v()Lmm3;

    move-result-object p2

    if-eqz p2, :cond_21

    iget-object p1, p2, Lmm3;->K:Lt25;

    if-eqz p1, :cond_21

    iget-object p1, p1, Lt25;->e:Lxd7;

    goto :goto_9

    :cond_21
    move-object p1, v6

    goto :goto_9

    :cond_22
    :goto_e
    if-eqz v6, :cond_23

    invoke-virtual {p3, p0}, Lpj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_23
    return v2

    :cond_24
    const-string p0, "This function should only be used for 1-D focus search"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return v2

    :cond_25
    const-string p0, "This function should only be used within a parent that has focus."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return v2
.end method

.method public static final n(Lyi1;Lak1;Ljava/lang/Object;)Lfu7;
    .locals 2

    instance-of v0, p0, Lnk1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lsp0;->c:Lsp0;

    invoke-interface {p1, v0}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p0, Lnk1;

    :cond_0
    instance-of v0, p0, Lty1;

    if-nez v0, :cond_1

    invoke-interface {p0}, Lnk1;->getCallerFrame()Lnk1;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Lfu7;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lfu7;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p2}, Lfu7;->n0(Lak1;Ljava/lang/Object;)V

    :cond_2
    return-object v1
.end method


# virtual methods
.method public abstract e()V
.end method

.method public abstract j(Z)V
.end method

.method public abstract k(Z)V
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method
