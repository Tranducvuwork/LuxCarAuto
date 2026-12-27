.class public abstract Lir8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static final d:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luc1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x6f71aefe

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lir8;->a:Lsc1;

    new-instance v0, Luc1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x369b2547

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lir8;->b:Lsc1;

    new-instance v0, Luc1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x5d1b11fb

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lir8;->c:Lsc1;

    new-instance v0, Ltc1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x52aded2a

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lir8;->d:Lsc1;

    return-void
.end method

.method public static final a(Lns4;Lop2;Lzq2;I)V
    .locals 4

    const v0, -0x3799f46e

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

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, Lr69;->e(Lns4;Lop2;)Lns4;

    move-result-object v0

    invoke-static {p2, v0}, Lth9;->a(Lzq2;Lns4;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Ldh;

    invoke-direct {v0, p0, p1, p3}, Ldh;-><init>(Lns4;Lop2;I)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final b(Lgq7;Ldq7;Ljava/lang/Object;Ljava/lang/Object;Lpg2;Lzq2;I)V
    .locals 8

    const v0, 0x33ae021d

    invoke-virtual {p5, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p5, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    invoke-virtual {p5, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p5, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p5, p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {p5, p4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_5

    move v1, v3

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    and-int/2addr v0, v3

    invoke-virtual {p5, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lgq7;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, p2, p3, p4}, Ldq7;->g(Ljava/lang/Object;Ljava/lang/Object;Lpg2;)V

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p1, p3, p4, v0, v0}, Ldq7;->h(Ljava/lang/Object;Lpg2;Ljava/lang/Object;Lxl;)V

    goto :goto_6

    :cond_7
    invoke-virtual {p5}, Lzq2;->X()V

    :goto_6
    invoke-virtual {p5}, Lzq2;->w()Lt56;

    move-result-object p5

    if-eqz p5, :cond_8

    new-instance v0, Lzx;

    const/16 v7, 0x15

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p5, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final c(Lgq7;Lds7;Ljava/lang/String;Lzq2;II)Lzp7;
    .locals 1

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-string p2, "DeferredAnimation"

    :cond_0
    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, Lle1;->a:Lyy8;

    if-nez p4, :cond_1

    if-ne p5, v0, :cond_2

    :cond_1
    new-instance p5, Lzp7;

    invoke-direct {p5, p0, p1, p2}, Lzp7;-><init>(Lgq7;Lds7;Ljava/lang/String;)V

    invoke-virtual {p3, p5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast p5, Lzp7;

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3, p5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, v0, :cond_4

    :cond_3
    new-instance p2, Les6;

    const/16 p1, 0x19

    invoke-direct {p2, p0, p5, p1}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lop2;

    invoke-static {p5, p2, p3}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-virtual {p0}, Lgq7;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p5, Lzp7;->b:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyp7;

    if-eqz p0, :cond_5

    iget-object p1, p5, Lzp7;->c:Lgq7;

    iget-object p2, p0, Lyp7;->a:Ldq7;

    iget-object p3, p0, Lyp7;->c:Lop2;

    invoke-virtual {p1}, Lgq7;->f()Lbq7;

    move-result-object p4

    invoke-interface {p4}, Lbq7;->b()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Lyp7;->c:Lop2;

    invoke-virtual {p1}, Lgq7;->f()Lbq7;

    move-result-object v0

    invoke-interface {v0}, Lbq7;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    iget-object p0, p0, Lyp7;->b:Lop2;

    invoke-virtual {p1}, Lgq7;->f()Lbq7;

    move-result-object p1

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpg2;

    invoke-virtual {p2, p3, p4, p0}, Ldq7;->g(Ljava/lang/Object;Ljava/lang/Object;Lpg2;)V

    :cond_5
    return-object p5
.end method

.method public static final d(Lgq7;Ljava/lang/Object;Ljava/lang/Object;Lpg2;Lds7;Lzq2;I)Ldq7;
    .locals 5

    invoke-virtual {p5, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p6

    invoke-virtual {p5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-nez p6, :cond_0

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object p6

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Lt07;->e()Lop2;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {p6}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v3

    :try_start_0
    new-instance v0, Ldq7;

    iget-object v4, p4, Lds7;->a:Lop2;

    invoke-interface {v4, p2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxl;

    invoke-virtual {v4}, Lxl;->d()V

    invoke-direct {v0, p0, p1, v4, p4}, Ldq7;-><init>(Lgq7;Ljava/lang/Object;Lxl;Lds7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p6, v3, v2}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    invoke-virtual {p5, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Ldq7;

    const/4 p6, 0x0

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, v0

    invoke-static/range {p0 .. p6}, Lir8;->b(Lgq7;Ldq7;Ljava/lang/Object;Ljava/lang/Object;Lpg2;Lzq2;I)V

    invoke-virtual {p5, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p5, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {p5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_3

    if-ne p3, v1, :cond_4

    :cond_3
    new-instance p3, Les6;

    const/16 p2, 0x17

    invoke-direct {p3, p0, p1, p2}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p5, p3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, Lop2;

    invoke-static {p1, p3, p5}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p6, v3, v2}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw p0
.end method

.method public static final e(Liv5;Lbh7;Lyi1;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lz5;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {v0, p0, p1, v1, v2}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, p2}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/String;Lzq2;II)Lgq7;
    .locals 3

    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p4

    sget-object v1, Lle1;->a:Lyy8;

    if-ne p4, v1, :cond_1

    new-instance p4, Lgq7;

    new-instance v2, Lmy4;

    invoke-direct {v2, p0}, Lmy4;-><init>(Ljava/lang/Object;)V

    invoke-direct {p4, v2, v0, p1}, Lgq7;-><init>(Lmy4;Lgq7;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, Lgq7;

    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p1, p3

    invoke-virtual {p4, p0, p2, p1}, Lgq7;->a(Ljava/lang/Object;Lzq2;I)V

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    new-instance p0, Lhq7;

    const/4 p1, 0x1

    invoke-direct {p0, p4, p1}, Lhq7;-><init>(Lgq7;B)V

    invoke-virtual {p2, p0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, Lop2;

    invoke-static {p4, p0, p2}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    return-object p4
.end method
