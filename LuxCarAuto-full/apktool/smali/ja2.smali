.class public abstract Lja2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmo7;

.field public static final b:Ly07;

.field public static final c:Ly07;

.field public static final d:Ly07;

.field public static final e:Ly07;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lzn;->h:Lzn;

    sget-object v1, Lzn;->j:Lzn;

    new-instance v2, Lmo7;

    invoke-direct {v2, v0, v1}, Lmo7;-><init>(Lyp2;Lyp2;)V

    sput-object v2, Lja2;->a:Lmo7;

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v4

    sput-object v4, Lja2;->b:Ly07;

    invoke-static {v0, v1, v2, v3}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v2

    sput-object v2, Lja2;->c:Ly07;

    sget-object v2, Ltz7;->a:Ljava/util/Map;

    new-instance v2, Lqb3;

    const-wide v3, 0x100000001L

    invoke-direct {v2, v3, v4}, Lqb3;-><init>(J)V

    const/4 v5, 0x1

    invoke-static {v0, v1, v2, v5}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v2

    sput-object v2, Lja2;->d:Ly07;

    new-instance v2, Lyb3;

    invoke-direct {v2, v3, v4}, Lyb3;-><init>(J)V

    invoke-static {v0, v1, v2, v5}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v0

    sput-object v0, Lja2;->e:Ly07;

    return-void
.end method

.method public static final a(Lsm7;Lwp2;Lir2;I)V
    .locals 7

    const v0, -0x46bdf1a6

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lsm7;->e:Lgf5;

    iget-object v1, p0, Lsm7;->d:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_4

    :cond_5
    move v0, v4

    :goto_4
    invoke-virtual {p0}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez v0, :cond_6

    invoke-interface {p1}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v2, v5, :cond_7

    new-array v2, v3, [Z

    aput-boolean v0, v2, v4

    invoke-virtual {p2, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, [Z

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {p2, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, [Ljava/lang/Object;

    aget-object v3, v6, v4

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    if-nez v0, :cond_9

    aget-boolean v3, v2, v4

    if-nez v3, :cond_9

    invoke-interface {p1}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_9
    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v6, v4

    :cond_a
    aput-boolean v0, v2, v4

    goto :goto_5

    :cond_b
    invoke-virtual {p2}, Lir2;->X()V

    :goto_5
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lca2;

    invoke-direct {v0, p0, p1, p3}, Lca2;-><init>(Lsm7;Lwp2;I)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static b(Lzg2;Lni0;I)Loa2;
    .locals 2

    sget-object v0, Ll91;->r:Lni0;

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    move-object p1, v0

    :cond_0
    sget-object p2, Ll91;->p:Lni0;

    invoke-virtual {p1, p2}, Lni0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p1, Ll91;->e:Lpi0;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Lni0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ll91;->g:Lpi0;

    goto :goto_0

    :cond_2
    sget-object p1, Ll91;->f:Lpi0;

    :goto_0
    new-instance p2, Lzn;

    const/4 v0, 0x1

    const/16 v1, 0x14

    invoke-direct {p2, v0, v1}, Lzn;-><init>(IB)V

    invoke-static {p1, p0, p2}, Lja2;->c(Lpi0;Lzg2;Lyp2;)Loa2;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lpi0;Lzg2;Lyp2;)Loa2;
    .locals 8

    new-instance v0, Loa2;

    new-instance v1, Lrm7;

    new-instance v4, Lw21;

    invoke-direct {v4, p0, p1, p2}, Lw21;-><init>(Lpi0;Lzg2;Lyp2;)V

    const/4 v6, 0x0

    const/16 v7, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lrm7;-><init>(Lne2;Liv6;Lw21;Lwd6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Loa2;-><init>(Lrm7;)V

    return-object v0
.end method

.method public static d()Loa2;
    .locals 5

    sget-object v0, Ltz7;->a:Ljava/util/Map;

    new-instance v0, Lyb3;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Lyb3;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v0

    sget-object v1, Ll91;->n:Loi0;

    sget-object v2, Ll91;->l:Loi0;

    invoke-virtual {v1, v2}, Loi0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Ll91;->c:Lpi0;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v1}, Loi0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ll91;->j:Lpi0;

    goto :goto_0

    :cond_1
    sget-object v1, Ll91;->f:Lpi0;

    :goto_0
    new-instance v2, Lzn;

    const/16 v4, 0x15

    invoke-direct {v2, v3, v4}, Lzn;-><init>(IB)V

    invoke-static {v1, v0, v2}, Lja2;->c(Lpi0;Lzg2;Lyp2;)Loa2;

    move-result-object v0

    return-object v0
.end method

.method public static e(Lzg2;I)Loa2;
    .locals 8

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object p0

    :cond_0
    new-instance p1, Loa2;

    new-instance v1, Lrm7;

    new-instance v2, Lne2;

    invoke-direct {v2, v0, p0}, Lne2;-><init>(FLzg2;)V

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lrm7;-><init>(Lne2;Liv6;Lw21;Lwd6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Loa2;-><init>(Lrm7;)V

    return-object p1
.end method

.method public static f(Lzg2;I)Lnc2;
    .locals 8

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object p0

    :cond_0
    new-instance p1, Lnc2;

    new-instance v1, Lrm7;

    new-instance v2, Lne2;

    invoke-direct {v2, v0, p0}, Lne2;-><init>(FLzg2;)V

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lrm7;-><init>(Lne2;Liv6;Lw21;Lwd6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lnc2;-><init>(Lrm7;)V

    return-object p1
.end method

.method public static g(Lzg2;FI)Loa2;
    .locals 9

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p2, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p2}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object p0

    :cond_0
    sget-wide v0, Lcm7;->b:J

    new-instance p2, Loa2;

    new-instance v2, Lrm7;

    new-instance v6, Lwd6;

    invoke-direct {v6, p1, v0, v1, p0}, Lwd6;-><init>(FJLzg2;)V

    const/4 v7, 0x0

    const/16 v8, 0x77

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lrm7;-><init>(Lne2;Liv6;Lw21;Lwd6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p2, v2}, Loa2;-><init>(Lrm7;)V

    return-object p2
.end method

.method public static h(Lzg2;FI)Lnc2;
    .locals 9

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p2, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p2}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object p0

    :cond_0
    sget-wide v0, Lcm7;->b:J

    new-instance p2, Lnc2;

    new-instance v2, Lrm7;

    new-instance v6, Lwd6;

    invoke-direct {v6, p1, v0, v1, p0}, Lwd6;-><init>(FJLzg2;)V

    const/4 v7, 0x0

    const/16 v8, 0x77

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lrm7;-><init>(Lne2;Liv6;Lw21;Lwd6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p2, v2}, Lnc2;-><init>(Lrm7;)V

    return-object p2
.end method

.method public static i(Lzg2;Lni0;I)Lnc2;
    .locals 2

    sget-object v0, Ll91;->r:Lni0;

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    move-object p1, v0

    :cond_0
    sget-object p2, Ll91;->p:Lni0;

    invoke-virtual {p1, p2}, Lni0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p1, Ll91;->e:Lpi0;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Lni0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ll91;->g:Lpi0;

    goto :goto_0

    :cond_2
    sget-object p1, Ll91;->f:Lpi0;

    :goto_0
    new-instance p2, Lzn;

    const/4 v0, 0x1

    const/16 v1, 0x16

    invoke-direct {p2, v0, v1}, Lzn;-><init>(IB)V

    invoke-static {p1, p0, p2}, Lja2;->j(Lpi0;Lzg2;Lyp2;)Lnc2;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lpi0;Lzg2;Lyp2;)Lnc2;
    .locals 8

    new-instance v0, Lnc2;

    new-instance v1, Lrm7;

    new-instance v4, Lw21;

    invoke-direct {v4, p0, p1, p2}, Lw21;-><init>(Lpi0;Lzg2;Lyp2;)V

    const/4 v6, 0x0

    const/16 v7, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lrm7;-><init>(Lne2;Liv6;Lw21;Lwd6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lnc2;-><init>(Lrm7;)V

    return-object v0
.end method

.method public static k()Lnc2;
    .locals 5

    sget-object v0, Ltz7;->a:Ljava/util/Map;

    new-instance v0, Lyb3;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Lyb3;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v0

    sget-object v1, Ll91;->n:Loi0;

    sget-object v2, Ll91;->l:Loi0;

    invoke-virtual {v1, v2}, Loi0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Ll91;->c:Lpi0;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v1}, Loi0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ll91;->j:Lpi0;

    goto :goto_0

    :cond_1
    sget-object v1, Ll91;->f:Lpi0;

    :goto_0
    new-instance v2, Lzn;

    const/16 v4, 0x17

    invoke-direct {v2, v3, v4}, Lzn;-><init>(IB)V

    invoke-static {v1, v0, v2}, Lja2;->j(Lpi0;Lzg2;Lyp2;)Lnc2;

    move-result-object v0

    return-object v0
.end method

.method public static final l(Lzg2;Lyp2;)Loa2;
    .locals 8

    new-instance v0, Lia2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lia2;-><init>(Lyp2;B)V

    new-instance p1, Loa2;

    new-instance v1, Lrm7;

    new-instance v3, Liv6;

    invoke-direct {v3, p0, v0}, Liv6;-><init>(Lzg2;Lyp2;)V

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lrm7;-><init>(Lne2;Liv6;Lw21;Lwd6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Loa2;-><init>(Lrm7;)V

    return-object p1
.end method

.method public static final m(Lzg2;Lyp2;)Lnc2;
    .locals 8

    new-instance v0, Lia2;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lia2;-><init>(Lyp2;B)V

    new-instance p1, Lnc2;

    new-instance v1, Lrm7;

    new-instance v3, Liv6;

    invoke-direct {v3, p0, v0}, Liv6;-><init>(Lzg2;Lyp2;)V

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lrm7;-><init>(Lne2;Liv6;Lw21;Lwd6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lnc2;-><init>(Lrm7;)V

    return-object p1
.end method
