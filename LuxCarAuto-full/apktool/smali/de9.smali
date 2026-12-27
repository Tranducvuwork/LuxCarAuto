.class public abstract Lde9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Le93;FFLb93;Ljava/lang/String;Lir2;II)Lc93;
    .locals 6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    and-int/lit16 p1, p6, 0x3fe

    shl-int/lit8 p6, p6, 0x3

    const p2, 0x8000

    or-int/2addr p1, p2

    const/high16 p2, 0x70000

    and-int/2addr p6, p2

    or-int/2addr p1, p6

    invoke-virtual {p5}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object p4, Lxf1;->a:Ldv8;

    if-ne p2, p4, :cond_0

    new-instance p2, Lc93;

    invoke-direct {p2, p0, v1, v3, p3}, Lc93;-><init>(Le93;Ljava/lang/Float;Ljava/lang/Float;Lb93;)V

    invoke-virtual {p5, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_0
    move-object v2, p2

    check-cast v2, Lc93;

    and-int/lit8 p2, p1, 0x70

    xor-int/lit8 p2, p2, 0x30

    const/16 p6, 0x20

    const/4 p7, 0x1

    const/4 v0, 0x0

    if-le p2, p6, :cond_1

    invoke-virtual {p5, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    and-int/lit8 p2, p1, 0x30

    if-ne p2, p6, :cond_3

    :cond_2
    move p2, p7

    goto :goto_0

    :cond_3
    move p2, v0

    :goto_0
    and-int/lit16 p6, p1, 0x380

    xor-int/lit16 p6, p6, 0x180

    const/16 v4, 0x100

    if-le p6, v4, :cond_4

    invoke-virtual {p5, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_5

    :cond_4
    and-int/lit16 p1, p1, 0x180

    if-eq p1, v4, :cond_5

    move p7, v0

    :cond_5
    or-int/2addr p2, p7

    invoke-virtual {p5, p3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p2, p1

    invoke-virtual {p5}, Lir2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p2, :cond_6

    if-ne p1, p4, :cond_7

    :cond_6
    new-instance v0, La5;

    const/16 v5, 0x17

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, La5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p5, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_7
    check-cast p1, Lwp2;

    invoke-static {p1, p5}, Lk29;->h(Lwp2;Lir2;)V

    invoke-virtual {p5, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p5}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_8

    if-ne p2, p4, :cond_9

    :cond_8
    new-instance p2, Lwk1;

    const/16 p1, 0x8

    invoke-direct {p2, p0, v2, p1}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p5, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast p2, Lyp2;

    invoke-static {v2, p2, p5}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    return-object v2
.end method

.method public static final b()Lj63;
    .locals 13

    sget-object v0, Lde9;->a:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Apps"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    new-instance v0, Lag5;

    invoke-direct {v0}, Lag5;-><init>()V

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v0, v2, v3}, Lag5;->j(FF)V

    invoke-virtual {v0, v2}, Lag5;->g(F)V

    invoke-virtual {v0, v3, v2}, Lag5;->h(FF)V

    invoke-virtual {v0, v2, v2}, Lag5;->h(FF)V

    invoke-virtual {v0, v2}, Lag5;->o(F)V

    invoke-virtual {v0}, Lag5;->c()V

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v0, v5, v6}, Lag5;->j(FF)V

    invoke-virtual {v0, v2}, Lag5;->g(F)V

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v0, v7}, Lag5;->o(F)V

    invoke-virtual {v0, v7}, Lag5;->g(F)V

    invoke-virtual {v0, v2}, Lag5;->o(F)V

    invoke-virtual {v0}, Lag5;->c()V

    invoke-virtual {v0, v2, v6}, Lag5;->j(FF)V

    invoke-virtual {v0, v2}, Lag5;->g(F)V

    invoke-virtual {v0, v7}, Lag5;->o(F)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v0, v2, v8}, Lag5;->h(FF)V

    invoke-virtual {v0, v2}, Lag5;->o(F)V

    invoke-virtual {v0}, Lag5;->c()V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v0, v2, v9}, Lag5;->j(FF)V

    invoke-virtual {v0, v2}, Lag5;->g(F)V

    invoke-virtual {v0, v7}, Lag5;->o(F)V

    invoke-virtual {v0, v2, v5}, Lag5;->h(FF)V

    invoke-virtual {v0, v2}, Lag5;->o(F)V

    invoke-virtual {v0}, Lag5;->c()V

    invoke-virtual {v0, v5, v9}, Lag5;->j(FF)V

    invoke-virtual {v0, v2}, Lag5;->g(F)V

    invoke-virtual {v0, v7}, Lag5;->o(F)V

    invoke-virtual {v0, v7}, Lag5;->g(F)V

    invoke-virtual {v0, v2}, Lag5;->o(F)V

    invoke-virtual {v0}, Lag5;->c()V

    invoke-virtual {v0, v8, v2}, Lag5;->j(FF)V

    invoke-virtual {v0, v2}, Lag5;->o(F)V

    invoke-virtual {v0, v2}, Lag5;->g(F)V

    invoke-virtual {v0, v6, v2}, Lag5;->h(FF)V

    invoke-virtual {v0, v7}, Lag5;->g(F)V

    invoke-virtual {v0}, Lag5;->c()V

    invoke-virtual {v0, v5, v3}, Lag5;->j(FF)V

    invoke-virtual {v0, v2}, Lag5;->g(F)V

    invoke-virtual {v0, v9, v2}, Lag5;->h(FF)V

    invoke-virtual {v0, v7}, Lag5;->g(F)V

    invoke-virtual {v0, v2}, Lag5;->o(F)V

    invoke-virtual {v0}, Lag5;->c()V

    invoke-virtual {v0, v8, v9}, Lag5;->j(FF)V

    invoke-virtual {v0, v2}, Lag5;->g(F)V

    invoke-virtual {v0, v7}, Lag5;->o(F)V

    invoke-virtual {v0, v7}, Lag5;->g(F)V

    invoke-virtual {v0, v2}, Lag5;->o(F)V

    invoke-virtual {v0}, Lag5;->c()V

    invoke-virtual {v0, v8, v6}, Lag5;->j(FF)V

    invoke-virtual {v0, v2}, Lag5;->g(F)V

    invoke-virtual {v0, v7}, Lag5;->o(F)V

    invoke-virtual {v0, v7}, Lag5;->g(F)V

    invoke-virtual {v0, v2}, Lag5;->o(F)V

    invoke-virtual {v0}, Lag5;->c()V

    iget-object v2, v0, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lde9;->a:Lj63;

    return-object v0
.end method

.method public static final c(Ljava/lang/String;Lir2;I)Le93;
    .locals 0

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lxf1;->a:Ldv8;

    if-ne p0, p2, :cond_0

    new-instance p0, Le93;

    invoke-direct {p0}, Le93;-><init>()V

    invoke-virtual {p1, p0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Le93;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Le93;->a(ILir2;)V

    return-object p0
.end method
