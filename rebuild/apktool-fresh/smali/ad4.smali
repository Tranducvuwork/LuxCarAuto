.class public abstract Lad4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltl;

.field public static final b:Lul;

.field public static final c:Lvl;

.field public static final d:Lwl;

.field public static final e:Ltl;

.field public static final f:Lul;

.field public static final g:Lvl;

.field public static final h:Lwl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltl;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, Ltl;-><init>(F)V

    sput-object v0, Lad4;->a:Ltl;

    new-instance v0, Lul;

    invoke-direct {v0, v1, v1}, Lul;-><init>(FF)V

    sput-object v0, Lad4;->b:Lul;

    new-instance v0, Lvl;

    invoke-direct {v0, v1, v1, v1}, Lvl;-><init>(FFF)V

    sput-object v0, Lad4;->c:Lvl;

    new-instance v0, Lwl;

    invoke-direct {v0, v1, v1, v1, v1}, Lwl;-><init>(FFFF)V

    sput-object v0, Lad4;->d:Lwl;

    new-instance v0, Ltl;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1}, Ltl;-><init>(F)V

    sput-object v0, Lad4;->e:Ltl;

    new-instance v0, Lul;

    invoke-direct {v0, v1, v1}, Lul;-><init>(FF)V

    sput-object v0, Lad4;->f:Lul;

    new-instance v0, Lvl;

    invoke-direct {v0, v1, v1, v1}, Lvl;-><init>(FFF)V

    sput-object v0, Lad4;->g:Lvl;

    new-instance v0, Lwl;

    invoke-direct {v0, v1, v1, v1, v1}, Lwl;-><init>(FFFF)V

    sput-object v0, Lad4;->h:Lwl;

    return-void
.end method

.method public static a(F)Lhk;
    .locals 4

    new-instance v0, Lhk;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v2, 0x8

    sget-object v3, Laf9;->a:Lds7;

    invoke-direct {v0, p0, v3, v1, v2}, Lhk;-><init>(Ljava/lang/Object;Lds7;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final b(Lns4;Ly62;Lsc1;Lzq2;I)V
    .locals 11

    const v1, -0x2a95dc91

    invoke-virtual {p3, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, p4

    goto :goto_1

    :cond_1
    move v3, p4

    :goto_1
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_3

    invoke-virtual {p3, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, p4, 0x180

    sget-object v6, Lwr8;->a:Lsc1;

    if-nez v5, :cond_5

    invoke-virtual {p3, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, p4, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    :cond_7
    and-int/lit16 v5, v3, 0x493

    const/16 v7, 0x492

    if-eq v5, v7, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {p3, v7, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v5, v7, :cond_9

    sget-object v5, Lfs4;->q:Lfs4;

    new-instance v7, Lmg5;

    const/4 v9, 0x0

    invoke-direct {v7, v9, v5}, Lmg5;-><init>(Ljava/lang/Object;Lg17;)V

    invoke-virtual {p3, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v5, v7

    :cond_9
    move-object v7, v5

    check-cast v7, Lly4;

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v3, v3, 0xe

    invoke-static {v6, p3, v3}, Lad4;->c(Lsc1;Lzq2;I)Lvd0;

    move-result-object v9

    invoke-virtual {p1, v9}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v3

    new-instance v5, Lcb;

    const/4 v10, 0x5

    move-object v6, p0

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x1059082f

    invoke-static {v1, v5, p3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const/16 v5, 0x38

    invoke-static {v3, v1, p3, v5}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    goto :goto_6

    :cond_a
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_6
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lgi;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lgi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final c(Lsc1;Lzq2;I)Lvd0;
    .locals 2

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    invoke-virtual {p1, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v1, :cond_2

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-nez p2, :cond_3

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, Lvd0;

    invoke-direct {v0, p0}, Lvd0;-><init>(Lsc1;)V

    invoke-virtual {p1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lvd0;

    invoke-virtual {p1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_5

    if-ne p2, v1, :cond_6

    :cond_5
    new-instance p2, Lo;

    const/16 p0, 0x15

    invoke-direct {p2, v0, p0}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, Lop2;

    invoke-static {v0, p2, p1}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    return-object v0
.end method

.method public static final d(Lnp3;Lyp3;Lt64;)Ljx4;
    .locals 10

    iget-object p1, p1, Lyp3;->a:Lk17;

    invoke-static {p1}, Lzd9;->c(Lk17;)Lu77;

    move-result-object p1

    iget-object p1, p1, Lu77;->c:Lc3;

    iget-object v0, p2, Lt64;->a:Ljava/lang/Object;

    check-cast v0, Lny4;

    iget v1, v0, Lny4;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p1}, Lx0;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Ljc3;->a:Ljx4;

    return-object p0

    :cond_1
    new-instance v1, Ljx4;

    invoke-direct {v1}, Ljx4;-><init>()V

    iget-object p2, p2, Lt64;->a:Ljava/lang/Object;

    check-cast p2, Lny4;

    iget p2, p2, Lny4;->c:I

    if-eqz p2, :cond_9

    iget p2, v0, Lny4;->c:I

    const/4 v4, 0x0

    const-string v5, "MutableVector is empty."

    if-eqz p2, :cond_8

    iget-object v6, v0, Lny4;->a:[Ljava/lang/Object;

    aget-object v7, v6, v2

    check-cast v7, Lyo3;

    iget v7, v7, Lyo3;->a:I

    move v8, v2

    :goto_1
    if-ge v8, p2, :cond_3

    aget-object v9, v6, v8

    check-cast v9, Lyo3;

    iget v9, v9, Lyo3;->a:I

    if-ge v9, v7, :cond_2

    move v7, v9

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-gez v7, :cond_4

    const-string p2, "negative minIndex"

    invoke-static {p2}, Lna3;->a(Ljava/lang/String;)V

    :cond_4
    iget p2, v0, Lny4;->c:I

    if-eqz p2, :cond_7

    iget-object v0, v0, Lny4;->a:[Ljava/lang/Object;

    aget-object v4, v0, v2

    check-cast v4, Lyo3;

    iget v4, v4, Lyo3;->b:I

    move v5, v2

    :goto_2
    if-ge v5, p2, :cond_6

    aget-object v6, v0, v5

    check-cast v6, Lyo3;

    iget v6, v6, Lyo3;->b:I

    if-le v6, v4, :cond_5

    move v4, v6

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {p0}, Lnp3;->a()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    move v3, v7

    goto :goto_3

    :cond_7
    invoke-static {v5}, Lpl4;->i(Ljava/lang/String;)V

    return-object v4

    :cond_8
    invoke-static {v5}, Lpl4;->i(Ljava/lang/String;)V

    return-object v4

    :cond_9
    move p2, v2

    :goto_3
    invoke-virtual {p1}, Lx0;->d()I

    move-result v0

    move v4, v2

    :goto_4
    if-ge v4, v0, :cond_c

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxp3;

    iget-object v6, v5, Lxp3;->a:Ljava/lang/Object;

    iget v5, v5, Lxp3;->c:I

    invoke-static {v5, p0, v6}, Lmj8;->c(ILnp3;Ljava/lang/Object;)I

    move-result v5

    if-gt v3, v5, :cond_a

    if-le v5, p2, :cond_b

    :cond_a
    if-ltz v5, :cond_b

    invoke-interface {p0}, Lnp3;->a()I

    move-result v6

    if-ge v5, v6, :cond_b

    invoke-virtual {v1, v5}, Ljx4;->a(I)V

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_c
    if-gt v3, p2, :cond_d

    :goto_5
    invoke-virtual {v1, v3}, Ljx4;->a(I)V

    if-eq v3, p2, :cond_d

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_d
    iget p0, v1, Ljx4;->b:I

    if-nez p0, :cond_e

    return-object v1

    :cond_e
    iget-object p1, v1, Ljx4;->a:[I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p0}, Ljava/util/Arrays;->sort([III)V

    return-object v1
.end method

.method public static final e(FJ)J
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-gez v0, :cond_0

    invoke-static {p1, p2}, Lq91;->d(J)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0, p1, p2}, Lq91;->c(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public static f(D)I
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    :cond_2
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static g(F)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static h(D)J
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method
