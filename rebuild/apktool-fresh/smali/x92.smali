.class public abstract Lx92;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lds7;

.field public static final b:Li47;

.field public static final c:Li47;

.field public static final d:Li47;

.field public static final e:Li47;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Ljk;->h:Ljk;

    sget-object v1, Ljk;->j:Ljk;

    new-instance v2, Lds7;

    invoke-direct {v2, v0, v1}, Lds7;-><init>(Lop2;Lop2;)V

    sput-object v2, Lx92;->a:Lds7;

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v4

    sput-object v4, Lx92;->b:Li47;

    invoke-static {v0, v1, v2, v3}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v2

    sput-object v2, Lx92;->c:Li47;

    sget-object v2, Lp38;->a:Ljava/util/Map;

    new-instance v2, Lnc3;

    const-wide v3, 0x100000001L

    invoke-direct {v2, v3, v4}, Lnc3;-><init>(J)V

    const/4 v5, 0x1

    invoke-static {v0, v1, v2, v5}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v2

    sput-object v2, Lx92;->d:Li47;

    new-instance v2, Lvc3;

    invoke-direct {v2, v3, v4}, Lvc3;-><init>(J)V

    invoke-static {v0, v1, v2, v5}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v0

    sput-object v0, Lx92;->e:Li47;

    return-void
.end method

.method public static final a(Lgq7;Lmp2;Lzq2;I)V
    .locals 7

    const v0, -0x46bdf1a6

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lgq7;->e:Lmg5;

    iget-object v1, p0, Lgq7;->d:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_4

    :cond_5
    move v0, v4

    :goto_4
    invoke-virtual {p0}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez v0, :cond_6

    invoke-interface {p1}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v2, v5, :cond_7

    new-array v2, v3, [Z

    aput-boolean v0, v2, v4

    invoke-virtual {p2, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, [Z

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {p2, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, [Ljava/lang/Object;

    aget-object v3, v6, v4

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    if-nez v0, :cond_9

    aget-boolean v3, v2, v4

    if-nez v3, :cond_9

    invoke-interface {p1}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_9
    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v6, v4

    :cond_a
    aput-boolean v0, v2, v4

    goto :goto_5

    :cond_b
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lq92;

    invoke-direct {v0, p0, p1, p3}, Lq92;-><init>(Lgq7;Lmp2;I)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static b(Li47;Lbf0;)Lca2;
    .locals 3

    sget-object v0, Lg81;->p:Lbf0;

    invoke-virtual {p1, v0}, Lbf0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lg81;->e:Ldf0;

    goto :goto_0

    :cond_0
    sget-object v0, Lg81;->r:Lbf0;

    invoke-virtual {p1, v0}, Lbf0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lg81;->g:Ldf0;

    goto :goto_0

    :cond_1
    sget-object p1, Lg81;->f:Ldf0;

    :goto_0
    new-instance v0, Ljk;

    const/4 v1, 0x1

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Ljk;-><init>(IB)V

    invoke-static {p1, p0, v0}, Lx92;->c(Ldf0;Lpg2;Lop2;)Lca2;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ldf0;Lpg2;Lop2;)Lca2;
    .locals 8

    new-instance v0, Lca2;

    new-instance v1, Lfq7;

    new-instance v4, Lz11;

    invoke-direct {v4, p0, p1, p2}, Lz11;-><init>(Ldf0;Lpg2;Lop2;)V

    const/4 v6, 0x0

    const/16 v7, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lfq7;-><init>(Lbe2;Ldy6;Lz11;Lsg6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lca2;-><init>(Lfq7;)V

    return-object v0
.end method

.method public static d(Lcs7;I)Lca2;
    .locals 3

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    sget-object p0, Lp38;->a:Ljava/util/Map;

    new-instance p0, Lvc3;

    const-wide v1, 0x100000001L

    invoke-direct {p0, v1, v2}, Lvc3;-><init>(J)V

    const/4 p1, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {p1, v1, p0, v0}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object p0

    :cond_0
    sget-object p1, Lg81;->n:Lcf0;

    sget-object v1, Lg81;->l:Lcf0;

    invoke-virtual {p1, v1}, Lcf0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lg81;->c:Ldf0;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p1}, Lcf0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lg81;->j:Ldf0;

    goto :goto_0

    :cond_2
    sget-object p1, Lg81;->f:Ldf0;

    :goto_0
    new-instance v1, Ljk;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Ljk;-><init>(IB)V

    invoke-static {p1, p0, v1}, Lx92;->c(Ldf0;Lpg2;Lop2;)Lca2;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lpg2;I)Lca2;
    .locals 8

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object p0

    :cond_0
    new-instance p1, Lca2;

    new-instance v1, Lfq7;

    new-instance v2, Lbe2;

    invoke-direct {v2, v0, p0}, Lbe2;-><init>(FLpg2;)V

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lfq7;-><init>(Lbe2;Ldy6;Lz11;Lsg6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lca2;-><init>(Lfq7;)V

    return-object p1
.end method

.method public static f(Lpg2;I)Lbc2;
    .locals 8

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object p0

    :cond_0
    new-instance p1, Lbc2;

    new-instance v1, Lfq7;

    new-instance v2, Lbe2;

    invoke-direct {v2, v0, p0}, Lbe2;-><init>(FLpg2;)V

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lfq7;-><init>(Lbe2;Ldy6;Lz11;Lsg6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lbc2;-><init>(Lfq7;)V

    return-object p1
.end method

.method public static g(Lpg2;FI)Lca2;
    .locals 9

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p2, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p2}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object p0

    :cond_0
    sget-wide v0, Lsp7;->b:J

    new-instance p2, Lca2;

    new-instance v2, Lfq7;

    new-instance v6, Lsg6;

    invoke-direct {v6, p1, v0, v1, p0}, Lsg6;-><init>(FJLpg2;)V

    const/4 v7, 0x0

    const/16 v8, 0x77

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lfq7;-><init>(Lbe2;Ldy6;Lz11;Lsg6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p2, v2}, Lca2;-><init>(Lfq7;)V

    return-object p2
.end method

.method public static h(Lpg2;FI)Lbc2;
    .locals 9

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p2, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p2}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object p0

    :cond_0
    sget-wide v0, Lsp7;->b:J

    new-instance p2, Lbc2;

    new-instance v2, Lfq7;

    new-instance v6, Lsg6;

    invoke-direct {v6, p1, v0, v1, p0}, Lsg6;-><init>(FJLpg2;)V

    const/4 v7, 0x0

    const/16 v8, 0x77

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lfq7;-><init>(Lbe2;Ldy6;Lz11;Lsg6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p2, v2}, Lbc2;-><init>(Lfq7;)V

    return-object p2
.end method

.method public static i(Li47;Lbf0;)Lbc2;
    .locals 3

    sget-object v0, Lg81;->p:Lbf0;

    invoke-virtual {p1, v0}, Lbf0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lg81;->e:Ldf0;

    goto :goto_0

    :cond_0
    sget-object v0, Lg81;->r:Lbf0;

    invoke-virtual {p1, v0}, Lbf0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lg81;->g:Ldf0;

    goto :goto_0

    :cond_1
    sget-object p1, Lg81;->f:Ldf0;

    :goto_0
    new-instance v0, Ljk;

    const/4 v1, 0x1

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Ljk;-><init>(IB)V

    invoke-static {p1, p0, v0}, Lx92;->j(Ldf0;Lpg2;Lop2;)Lbc2;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ldf0;Lpg2;Lop2;)Lbc2;
    .locals 8

    new-instance v0, Lbc2;

    new-instance v1, Lfq7;

    new-instance v4, Lz11;

    invoke-direct {v4, p0, p1, p2}, Lz11;-><init>(Ldf0;Lpg2;Lop2;)V

    const/4 v6, 0x0

    const/16 v7, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lfq7;-><init>(Lbe2;Ldy6;Lz11;Lsg6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lbc2;-><init>(Lfq7;)V

    return-object v0
.end method

.method public static k(Lcs7;I)Lbc2;
    .locals 3

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    sget-object p0, Lp38;->a:Ljava/util/Map;

    new-instance p0, Lvc3;

    const-wide v1, 0x100000001L

    invoke-direct {p0, v1, v2}, Lvc3;-><init>(J)V

    const/4 p1, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {p1, v1, p0, v0}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object p0

    :cond_0
    sget-object p1, Lg81;->n:Lcf0;

    sget-object v1, Lg81;->l:Lcf0;

    invoke-virtual {p1, v1}, Lcf0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lg81;->c:Ldf0;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p1}, Lcf0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lg81;->j:Ldf0;

    goto :goto_0

    :cond_2
    sget-object p1, Lg81;->f:Ldf0;

    :goto_0
    new-instance v1, Ljk;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Ljk;-><init>(IB)V

    invoke-static {p1, p0, v1}, Lx92;->j(Ldf0;Lpg2;Lop2;)Lbc2;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lcs7;Lop2;)Lca2;
    .locals 8

    new-instance v0, Lw92;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lw92;-><init>(Lop2;B)V

    new-instance p1, Lca2;

    new-instance v1, Lfq7;

    new-instance v3, Ldy6;

    invoke-direct {v3, p0, v0}, Ldy6;-><init>(Lpg2;Lop2;)V

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lfq7;-><init>(Lbe2;Ldy6;Lz11;Lsg6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lca2;-><init>(Lfq7;)V

    return-object p1
.end method

.method public static final m(Lpg2;Lop2;)Lca2;
    .locals 8

    new-instance v0, Lw92;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lw92;-><init>(Lop2;B)V

    new-instance p1, Lca2;

    new-instance v1, Lfq7;

    new-instance v3, Ldy6;

    invoke-direct {v3, p0, v0}, Ldy6;-><init>(Lpg2;Lop2;)V

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lfq7;-><init>(Lbe2;Ldy6;Lz11;Lsg6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lca2;-><init>(Lfq7;)V

    return-object p1
.end method

.method public static synthetic n(Lop2;)Lca2;
    .locals 4

    sget-object v0, Lp38;->a:Ljava/util/Map;

    new-instance v0, Lnc3;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Lnc3;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v0

    invoke-static {v0, p0}, Lx92;->m(Lpg2;Lop2;)Lca2;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lcs7;Lop2;)Lbc2;
    .locals 8

    new-instance v0, Lw92;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lw92;-><init>(Lop2;B)V

    new-instance p1, Lbc2;

    new-instance v1, Lfq7;

    new-instance v3, Ldy6;

    invoke-direct {v3, p0, v0}, Ldy6;-><init>(Lpg2;Lop2;)V

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lfq7;-><init>(Lbe2;Ldy6;Lz11;Lsg6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lbc2;-><init>(Lfq7;)V

    return-object p1
.end method

.method public static final p(Lpg2;Lop2;)Lbc2;
    .locals 8

    new-instance v0, Lw92;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lw92;-><init>(Lop2;B)V

    new-instance p1, Lbc2;

    new-instance v1, Lfq7;

    new-instance v3, Ldy6;

    invoke-direct {v3, p0, v0}, Ldy6;-><init>(Lpg2;Lop2;)V

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lfq7;-><init>(Lbe2;Ldy6;Lz11;Lsg6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lbc2;-><init>(Lfq7;)V

    return-object p1
.end method

.method public static synthetic q(Lop2;)Lbc2;
    .locals 4

    sget-object v0, Lp38;->a:Ljava/util/Map;

    new-instance v0, Lnc3;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Lnc3;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v0

    invoke-static {v0, p0}, Lx92;->p(Lpg2;Lop2;)Lbc2;

    move-result-object p0

    return-object p0
.end method
