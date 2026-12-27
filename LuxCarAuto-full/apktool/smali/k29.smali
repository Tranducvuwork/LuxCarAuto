.class public abstract Lk29;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc12;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc12;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk29;->a:Lc12;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Lyp2;Lir2;)V
    .locals 1

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, Lxf1;->a:Ldv8;

    if-ne v0, p0, :cond_1

    :cond_0
    new-instance v0, La12;

    invoke-direct {v0, p1}, La12;-><init>(Lyp2;)V

    invoke-virtual {p2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, La12;

    return-void
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;Lyp2;Lir2;)V
    .locals 0

    invoke-virtual {p3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Lxf1;->a:Ldv8;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, La12;

    invoke-direct {p1, p2}, La12;-><init>(Lyp2;)V

    invoke-virtual {p3, p1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, La12;

    return-void
.end method

.method public static final c([Ljava/lang/Object;Lyp2;Lir2;)V
    .locals 4

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    invoke-virtual {p2, v0}, Lir2;->g(I)Z

    move-result v0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {p2, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_1

    sget-object v0, Lxf1;->a:Ldv8;

    if-eq p0, v0, :cond_1

    return-void

    :cond_1
    new-instance p0, La12;

    invoke-direct {p0, p1}, La12;-><init>(Lyp2;)V

    invoke-virtual {p2, p0}, Lir2;->n0(Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Lmq2;Lir2;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p1, Lir2;->R:Lql1;

    invoke-virtual {p1, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_0

    sget-object p2, Lxf1;->a:Ldv8;

    if-ne v1, p2, :cond_1

    :cond_0
    new-instance v1, Lik3;

    invoke-direct {v1, v0, p0}, Lik3;-><init>(Lql1;Lmq2;)V

    invoke-virtual {p1, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lik3;

    return-void
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V
    .locals 1

    iget-object v0, p3, Lir2;->R:Lql1;

    invoke-virtual {p3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Lxf1;->a:Ldv8;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lik3;

    invoke-direct {p1, v0, p2}, Lik3;-><init>(Lql1;Lmq2;)V

    invoke-virtual {p3, p1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lik3;

    return-void
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V
    .locals 1

    iget-object v0, p4, Lir2;->R:Lql1;

    invoke-virtual {p4, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4}, Lir2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Lxf1;->a:Ldv8;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lik3;

    invoke-direct {p1, v0, p3}, Lik3;-><init>(Lql1;Lmq2;)V

    invoke-virtual {p4, p1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lik3;

    return-void
.end method

.method public static final g([Ljava/lang/Object;Lmq2;Lir2;)V
    .locals 5

    iget-object v0, p2, Lir2;->R:Lql1;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v1, p0

    invoke-virtual {p2, v1}, Lir2;->g(I)Z

    move-result v1

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p0, v3

    invoke-virtual {p2, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez v1, :cond_1

    sget-object v1, Lxf1;->a:Ldv8;

    if-eq p0, v1, :cond_1

    return-void

    :cond_1
    new-instance p0, Lik3;

    invoke-direct {p0, v0, p1}, Lik3;-><init>(Lql1;Lmq2;)V

    invoke-virtual {p2, p0}, Lir2;->n0(Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(Lwp2;Lir2;)V
    .locals 1

    iget-object p1, p1, Lir2;->M:Lyf1;

    iget-object p1, p1, Lyf1;->b:Lv21;

    iget-object p1, p1, Lv21;->a:Ljb5;

    sget-object v0, Lza5;->c:Lza5;

    invoke-virtual {p1, v0}, Ljb5;->f(Lhb5;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lf69;->k(Ljb5;ILjava/lang/Object;)V

    return-void
.end method

.method public static final i(Le36;Le36;Le36;I)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static {v3, v2, v0}, Lk29;->j(ILe36;Le36;)Z

    move-result v4

    iget v5, v2, Le36;->b:F

    iget v6, v2, Le36;->d:F

    iget v7, v2, Le36;->a:F

    iget v2, v2, Le36;->c:F

    iget v8, v0, Le36;->d:F

    iget v9, v0, Le36;->b:F

    iget v10, v0, Le36;->c:F

    iget v11, v0, Le36;->a:F

    const/4 v12, 0x0

    if-nez v4, :cond_12

    invoke-static {v3, v1, v0}, Lk29;->j(ILe36;Le36;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v4, "This function should only be used for 2-D focus search"

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/16 p0, 0x1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    cmpl-float v16, v11, v2

    if-ltz v16, :cond_10

    goto :goto_0

    :cond_0
    if-ne v3, v15, :cond_1

    cmpg-float v16, v10, v7

    if-gtz v16, :cond_10

    goto :goto_0

    :cond_1
    if-ne v3, v14, :cond_2

    cmpl-float v16, v9, v6

    if-ltz v16, :cond_10

    goto :goto_0

    :cond_2
    if-ne v3, v13, :cond_11

    cmpg-float v16, v8, v5

    if-gtz v16, :cond_10

    :goto_0
    if-eq v3, v0, :cond_3

    if-ne v3, v15, :cond_4

    :cond_3
    return p0

    :cond_4
    if-ne v3, v0, :cond_5

    iget v1, v1, Le36;->c:F

    sub-float v1, v11, v1

    goto :goto_1

    :cond_5
    if-ne v3, v15, :cond_6

    iget v1, v1, Le36;->a:F

    sub-float/2addr v1, v10

    goto :goto_1

    :cond_6
    if-ne v3, v14, :cond_7

    iget v1, v1, Le36;->d:F

    sub-float v1, v9, v1

    goto :goto_1

    :cond_7
    if-ne v3, v13, :cond_f

    iget v1, v1, Le36;->b:F

    sub-float/2addr v1, v8

    :goto_1
    const/16 v16, 0x0

    cmpg-float v17, v1, v16

    if-gez v17, :cond_8

    move/from16 v1, v16

    :cond_8
    if-ne v3, v0, :cond_9

    sub-float/2addr v11, v7

    goto :goto_2

    :cond_9
    if-ne v3, v15, :cond_a

    sub-float v11, v2, v10

    goto :goto_2

    :cond_a
    if-ne v3, v14, :cond_b

    sub-float v11, v9, v5

    goto :goto_2

    :cond_b
    if-ne v3, v13, :cond_e

    sub-float v11, v6, v8

    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v11, v0

    if-gez v2, :cond_c

    move v11, v0

    :cond_c
    cmpg-float v0, v1, v11

    if-gez v0, :cond_d

    return p0

    :cond_d
    return v12

    :cond_e
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    return v12

    :cond_f
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    return v12

    :cond_10
    return p0

    :cond_11
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    :cond_12
    return v12
.end method

.method public static final j(ILe36;Le36;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    :cond_0
    iget p0, p1, Le36;->d:F

    iget v0, p2, Le36;->b:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    iget p0, p1, Le36;->b:F

    iget p1, p2, Le36;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-ne p0, v0, :cond_5

    :cond_3
    iget p0, p1, Le36;->c:F

    iget v0, p2, Le36;->a:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_4

    iget p0, p1, Le36;->a:F

    iget p1, p2, Le36;->c:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return v1
.end method

.method public static final k(Lll2;Lgx4;)V
    .locals 8

    iget-object v0, p0, Lkr4;->a:Lkr4;

    iget-boolean v0, v0, Lkr4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lgx4;

    const/16 v1, 0x10

    new-array v2, v1, [Lkr4;

    invoke-direct {v0, v2}, Lgx4;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lkr4;->a:Lkr4;

    iget-object v2, p0, Lkr4;->f:Lkr4;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Lf69;->a(Lgx4;Lkr4;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Lgx4;->c:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lgx4;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkr4;

    iget v2, p0, Lkr4;->d:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_3

    invoke-static {v0, p0}, Lf69;->a(Lgx4;Lkr4;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v2, p0, Lkr4;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    move-object v3, v2

    :cond_4
    :goto_2
    if-eqz p0, :cond_2

    instance-of v4, p0, Lll2;

    if-eqz v4, :cond_6

    check-cast p0, Lll2;

    iget-boolean v4, p0, Lkr4;->p:Z

    if-eqz v4, :cond_c

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v4

    iget-boolean v4, v4, Lnl3;->b0:Z

    if-nez v4, :cond_c

    invoke-virtual {p0}, Lll2;->e1()Ltk2;

    move-result-object v4

    iget-boolean v4, v4, Ltk2;->a:Z

    if-eqz v4, :cond_5

    invoke-virtual {p1, p0}, Lgx4;->c(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p0, p1}, Lk29;->k(Lll2;Lgx4;)V

    goto :goto_5

    :cond_6
    iget v4, p0, Lkr4;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    instance-of v4, p0, Lux1;

    if-eqz v4, :cond_c

    move-object v4, p0

    check-cast v4, Lux1;

    iget-object v4, v4, Lux1;->r:Lkr4;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_b

    iget v7, v4, Lkr4;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_7

    move-object p0, v4

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    new-instance v3, Lgx4;

    new-array v6, v1, [Lkr4;

    invoke-direct {v3, v6}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v3, p0}, Lgx4;->c(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_9
    invoke-virtual {v3, v4}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v4, v4, Lkr4;->f:Lkr4;

    goto :goto_3

    :cond_b
    if-eq v5, v6, :cond_4

    :cond_c
    :goto_5
    invoke-static {v3}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object p0

    goto :goto_2

    :cond_d
    iget-object p0, p0, Lkr4;->f:Lkr4;

    goto :goto_1

    :cond_e
    return-void
.end method

.method public static final l(Lir2;)Lam1;
    .locals 1

    iget-object p0, p0, Lir2;->R:Lql1;

    new-instance v0, Lo56;

    invoke-direct {v0, p0}, Lo56;-><init>(Lql1;)V

    return-object v0
.end method

.method public static final m(Lgx4;Le36;I)Lll2;
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p2, v0, :cond_0

    iget v0, p1, Le36;->c:F

    iget v4, p1, Le36;->a:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Le36;->i(FF)Le36;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget v0, p1, Le36;->c:F

    iget v4, p1, Le36;->a:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v0, v2}, Le36;->i(FF)Le36;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    iget v0, p1, Le36;->d:F

    iget v4, p1, Le36;->b:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v2, v0}, Le36;->i(FF)Le36;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p2, v0, :cond_5

    iget v0, p1, Le36;->d:F

    iget v4, p1, Le36;->b:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v2, v0}, Le36;->i(FF)Le36;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lgx4;->a:[Ljava/lang/Object;

    iget p0, p0, Lgx4;->c:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p0, :cond_4

    aget-object v4, v2, v3

    check-cast v4, Lll2;

    invoke-static {v4}, Ldb9;->f(Lll2;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Ldb9;->c(Lll2;)Le36;

    move-result-object v5

    invoke-static {v5, v0, p1, p2}, Lk29;->s(Le36;Le36;Le36;I)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v1, v4

    move-object v0, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final n(Lll2;ILyp2;)Z
    .locals 4

    new-instance v0, Lgx4;

    const/16 v1, 0x10

    new-array v1, v1, [Lll2;

    invoke-direct {v0, v1}, Lgx4;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lk29;->k(Lll2;Lgx4;)V

    iget v1, v0, Lgx4;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, v2, :cond_1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lgx4;->a:[Ljava/lang/Object;

    aget-object p0, p0, v3

    :goto_0
    check-cast p0, Lll2;

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 v1, 0x7

    const/4 v2, 0x4

    if-ne p1, v1, :cond_2

    move p1, v2

    :cond_2
    if-eq p1, v2, :cond_3

    const/4 v1, 0x6

    if-ne p1, v1, :cond_4

    :cond_3
    invoke-static {p0}, Ldb9;->c(Lll2;)Le36;

    move-result-object p0

    new-instance v1, Le36;

    iget v2, p0, Le36;->a:F

    iget p0, p0, Le36;->b:F

    invoke-direct {v1, v2, p0, v2, p0}, Le36;-><init>(FFFF)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x3

    if-eq p1, v1, :cond_5

    const/4 v1, 0x5

    if-ne p1, v1, :cond_7

    :cond_5
    invoke-static {p0}, Ldb9;->c(Lll2;)Le36;

    move-result-object p0

    new-instance v1, Le36;

    iget v2, p0, Le36;->c:F

    iget p0, p0, Le36;->d:F

    invoke-direct {v1, v2, p0, v2, p0}, Le36;-><init>(FFFF)V

    :goto_1
    invoke-static {v0, v1, p1}, Lk29;->m(Lgx4;Le36;I)Lll2;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_6
    return v3

    :cond_7
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return v3
.end method

.method public static o(Llp4;Lok3;Ljg7;Lhy1;Lul2;)Llp4;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Llp4;->a:Lok3;

    if-ne p1, v0, :cond_0

    invoke-static {p2, p1}, Lfy8;->c(Ljg7;Lok3;)Ljg7;

    move-result-object v0

    iget-object v1, p0, Llp4;->b:Ljg7;

    invoke-virtual {v0, v1}, Ljg7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lhy1;->getDensity()F

    move-result v0

    iget-object v1, p0, Llp4;->c:Lky1;

    iget v1, v1, Lky1;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Llp4;->d:Lul2;

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Llp4;->h:Llp4;

    if-eqz p0, :cond_1

    iget-object v0, p0, Llp4;->a:Lok3;

    if-ne p1, v0, :cond_1

    invoke-static {p2, p1}, Lfy8;->c(Ljg7;Lok3;)Ljg7;

    move-result-object v0

    iget-object v1, p0, Llp4;->b:Ljg7;

    invoke-virtual {v0, v1}, Ljg7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lhy1;->getDensity()F

    move-result v0

    iget-object v1, p0, Llp4;->c:Lky1;

    iget v1, v1, Lky1;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Llp4;->d:Lul2;

    if-ne p4, v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Llp4;

    invoke-static {p2, p1}, Lfy8;->c(Ljg7;Lok3;)Ljg7;

    move-result-object p2

    invoke-interface {p3}, Lhy1;->getDensity()F

    move-result v0

    invoke-interface {p3}, Lhy1;->d0()F

    move-result p3

    new-instance v1, Lky1;

    invoke-direct {v1, v0, p3}, Lky1;-><init>(FF)V

    invoke-direct {p0, p1, p2, v1, p4}, Llp4;-><init>(Lok3;Ljg7;Lky1;Lul2;)V

    sput-object p0, Llp4;->h:Llp4;

    return-object p0
.end method

.method public static final p(ILgn;Lll2;Le36;)Z
    .locals 8

    invoke-static {p0, p1, p2, p3}, Lk29;->v(ILgn;Lll2;Le36;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p2}, Lf69;->j(Ltx1;)Lmh;

    move-result-object v0

    invoke-virtual {v0}, Lmh;->getFocusOwner()Lnk2;

    move-result-object v0

    check-cast v0, Lqk2;

    invoke-virtual {v0}, Lqk2;->f()Lll2;

    move-result-object v2

    new-instance v1, Lv95;

    const/4 v7, 0x1

    move v5, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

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

.method public static final q(Lir2;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static final r(Lir2;)J
    .locals 2

    iget-wide v0, p0, Lir2;->T:J

    return-wide v0
.end method

.method public static final s(Le36;Le36;Le36;I)Z
    .locals 2

    invoke-static {p3, p0, p2}, Lk29;->t(ILe36;Le36;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, p1, p2}, Lk29;->t(ILe36;Le36;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0, p1, p3}, Lk29;->i(Le36;Le36;Le36;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p1, p0, p3}, Lk29;->i(Le36;Le36;Le36;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3, p2, p0}, Lk29;->u(ILe36;Le36;)J

    move-result-wide v0

    invoke-static {p3, p2, p1}, Lk29;->u(ILe36;Le36;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(ILe36;Le36;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_2

    iget p0, p2, Le36;->c:F

    iget p2, p2, Le36;->a:F

    iget v0, p1, Le36;->c:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_0

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_1

    :cond_0
    iget p0, p1, Le36;->a:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x4

    if-ne p0, v0, :cond_5

    iget p0, p2, Le36;->a:F

    iget p2, p2, Le36;->c:F

    iget v0, p1, Le36;->a:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_3

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_4

    :cond_3
    iget p0, p1, Le36;->c:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    const/4 v0, 0x5

    if-ne p0, v0, :cond_8

    iget p0, p2, Le36;->d:F

    iget p2, p2, Le36;->b:F

    iget v0, p1, Le36;->d:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_6

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_7

    :cond_6
    iget p0, p1, Le36;->b:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_7

    return v2

    :cond_7
    return v1

    :cond_8
    const/4 v0, 0x6

    if-ne p0, v0, :cond_b

    iget p0, p2, Le36;->b:F

    iget p2, p2, Le36;->d:F

    iget v0, p1, Le36;->b:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_9

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_a

    :cond_9
    iget p0, p1, Le36;->d:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_a

    return v2

    :cond_a
    return v1

    :cond_b
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return v1
.end method

.method public static final u(ILe36;Le36;)J
    .locals 10

    const-wide/16 v0, 0x0

    const-string v2, "This function should only be used for 2-D focus search"

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-ne p0, v6, :cond_0

    iget v7, p1, Le36;->a:F

    iget v8, p2, Le36;->c:F

    :goto_0
    sub-float/2addr v7, v8

    goto :goto_1

    :cond_0
    if-ne p0, v5, :cond_1

    iget v7, p2, Le36;->a:F

    iget v8, p1, Le36;->c:F

    goto :goto_0

    :cond_1
    if-ne p0, v4, :cond_2

    iget v7, p1, Le36;->b:F

    iget v8, p2, Le36;->d:F

    goto :goto_0

    :cond_2
    if-ne p0, v3, :cond_8

    iget v7, p2, Le36;->b:F

    iget v8, p1, Le36;->d:F

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    cmpg-float v9, v7, v8

    if-gez v9, :cond_3

    move v7, v8

    :cond_3
    float-to-long v7, v7

    const/high16 v9, 0x40000000    # 2.0f

    if-eq p0, v6, :cond_4

    if-ne p0, v5, :cond_5

    :cond_4
    iget p0, p1, Le36;->b:F

    iget p1, p1, Le36;->d:F

    invoke-static {p1, p0, v9, p0}, Lju5;->z(FFFF)F

    move-result p0

    iget p1, p2, Le36;->b:F

    iget p2, p2, Le36;->d:F

    :goto_2
    sub-float/2addr p2, p1

    div-float/2addr p2, v9

    add-float/2addr p2, p1

    sub-float/2addr p0, p2

    goto :goto_3

    :cond_5
    if-eq p0, v4, :cond_6

    if-ne p0, v3, :cond_7

    :cond_6
    iget p0, p1, Le36;->a:F

    iget p1, p1, Le36;->c:F

    invoke-static {p1, p0, v9, p0}, Lju5;->z(FFFF)F

    move-result p0

    iget p1, p2, Le36;->a:F

    iget p2, p2, Le36;->c:F

    goto :goto_2

    :goto_3
    float-to-long p0, p0

    const-wide/16 v0, 0xd

    mul-long/2addr v0, v7

    mul-long/2addr v0, v7

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_7
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    return-wide v0

    :cond_8
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    return-wide v0
.end method

.method public static final v(ILgn;Lll2;Le36;)Z
    .locals 10

    new-instance v0, Lgx4;

    const/16 v1, 0x10

    new-array v2, v1, [Lll2;

    invoke-direct {v0, v2}, Lgx4;-><init>([Ljava/lang/Object;)V

    iget-object v2, p2, Lkr4;->a:Lkr4;

    iget-boolean v2, v2, Lkr4;->p:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lgx4;

    new-array v3, v1, [Lkr4;

    invoke-direct {v2, v3}, Lgx4;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Lkr4;->a:Lkr4;

    iget-object v3, p2, Lkr4;->f:Lkr4;

    if-nez v3, :cond_1

    invoke-static {v2, p2}, Lf69;->a(Lgx4;Lkr4;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p2, v2, Lgx4;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_d

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v2, p2}, Lgx4;->l(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkr4;

    iget v5, p2, Lkr4;->d:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_3

    invoke-static {v2, p2}, Lf69;->a(Lgx4;Lkr4;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    iget v5, p2, Lkr4;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v5

    :cond_4
    :goto_2
    if-eqz p2, :cond_2

    instance-of v7, p2, Lll2;

    if-eqz v7, :cond_5

    check-cast p2, Lll2;

    iget-boolean v7, p2, Lkr4;->p:Z

    if-eqz v7, :cond_b

    invoke-virtual {v0, p2}, Lgx4;->c(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    iget v7, p2, Lkr4;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    instance-of v7, p2, Lux1;

    if-eqz v7, :cond_b

    move-object v7, p2

    check-cast v7, Lux1;

    iget-object v7, v7, Lux1;->r:Lkr4;

    move v8, v4

    :goto_3
    if-eqz v7, :cond_a

    iget v9, v7, Lkr4;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_6

    move-object p2, v7

    goto :goto_4

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Lgx4;

    new-array v9, v1, [Lkr4;

    invoke-direct {v6, v9}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {v6, p2}, Lgx4;->c(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_8
    invoke-virtual {v6, v7}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v7, v7, Lkr4;->f:Lkr4;

    goto :goto_3

    :cond_a
    if-eq v8, v3, :cond_4

    :cond_b
    :goto_5
    invoke-static {v6}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object p2

    goto :goto_2

    :cond_c
    iget-object p2, p2, Lkr4;->f:Lkr4;

    goto :goto_1

    :cond_d
    :goto_6
    iget p2, v0, Lgx4;->c:I

    if-eqz p2, :cond_10

    invoke-static {v0, p3, p0}, Lk29;->m(Lgx4;Le36;I)Lll2;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lll2;->e1()Ltk2;

    move-result-object v1

    iget-boolean v1, v1, Ltk2;->a:Z

    if-eqz v1, :cond_e

    invoke-virtual {p1, p2}, Lgn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_e
    invoke-static {p0, p1, p2, p3}, Lk29;->p(ILgn;Lll2;Le36;)Z

    move-result v1

    if-eqz v1, :cond_f

    return v3

    :cond_f
    invoke-virtual {v0, p2}, Lgx4;->k(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    return v4
.end method

.method public static final w(ILgn;Lll2;Le36;)Ljava/lang/Boolean;
    .locals 7

    invoke-virtual {p2}, Lll2;->h1()Lfl2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_d

    if-ne v0, v2, :cond_2

    invoke-virtual {p2}, Lll2;->e1()Ltk2;

    move-result-object v0

    iget-boolean v0, v0, Ltk2;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lgn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p2, p0, p1}, Lk29;->n(Lll2;ILyp2;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lk29;->v(ILgn;Lll2;Le36;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lbn1;->a()V

    return-object v1

    :cond_3
    invoke-static {p2}, Ldb9;->d(Lll2;)Lll2;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lll2;->h1()Lfl2;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_a

    if-eq v6, v4, :cond_5

    if-eq v6, v3, :cond_a

    if-eq v6, v2, :cond_4

    invoke-static {}, Lbn1;->a()V

    return-object v1

    :cond_4
    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-static {p0, p1, v0, p3}, Lk29;->w(ILgn;Lll2;Le36;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    return-object v2

    :cond_6
    if-nez p3, :cond_9

    invoke-virtual {v0}, Lll2;->h1()Lfl2;

    move-result-object p3

    sget-object v2, Lfl2;->b:Lfl2;

    if-ne p3, v2, :cond_8

    invoke-static {v0}, Ldb9;->b(Lll2;)Lll2;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-static {p3}, Ldb9;->c(Lll2;)Le36;

    move-result-object p3

    goto :goto_0

    :cond_7
    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "Searching for active node in inactive hierarchy"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lk29;->p(ILgn;Lll2;Le36;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    if-nez p3, :cond_b

    invoke-static {v0}, Ldb9;->c(Lll2;)Le36;

    move-result-object p3

    :cond_b
    invoke-static {p0, p1, p2, p3}, Lk29;->p(ILgn;Lll2;Le36;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_d
    invoke-static {p2, p0, p1}, Lk29;->n(Lll2;ILyp2;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
