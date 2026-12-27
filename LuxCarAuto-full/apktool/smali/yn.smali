.class public abstract Lyn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly07;

.field public static final b:Ly07;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v0

    sput-object v0, Lyn;->a:Ly07;

    sget-object v0, Ltz7;->a:Ljava/util/Map;

    new-instance v0, Lf32;

    const v1, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v1}, Lf32;-><init>(F)V

    const/4 v1, 0x3

    invoke-static {v2, v2, v0, v1}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v0

    sput-object v0, Lyn;->b:Ly07;

    return-void
.end method

.method public static final a(FLzg2;Ljava/lang/String;Lir2;II)Le47;
    .locals 8

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lyn;->b:Ly07;

    :cond_0
    move-object v2, p1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const-string p2, "DpAnimation"

    :cond_1
    move-object v4, p2

    new-instance v0, Lf32;

    invoke-direct {v0, p0}, Lf32;-><init>(F)V

    shl-int/lit8 p0, p4, 0x3

    and-int/lit16 p0, p0, 0x380

    shl-int/lit8 p4, p4, 0x6

    const p1, 0xe000

    and-int/2addr p4, p1

    or-int v6, p0, p4

    const/16 v7, 0x8

    sget-object v1, Lya9;->c:Lmo7;

    const/4 v3, 0x0

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lyn;->c(Ljava/lang/Object;Lmo7;Lip;Ljava/lang/Float;Ljava/lang/String;Lir2;II)Le47;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FLzg2;Ljava/lang/String;Lir2;II)Le47;
    .locals 10

    and-int/lit8 v0, p5, 0x2

    sget-object v1, Lyn;->a:Ly07;

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const-string p2, "FloatAnimation"

    :cond_1
    move-object v6, p2

    const/4 p2, 0x3

    const/4 p5, 0x0

    if-ne p1, v1, :cond_7

    const p1, 0x4431d23f

    invoke-virtual {p3, p1}, Lir2;->d0(I)V

    and-int/lit16 p1, p4, 0x380

    xor-int/lit16 p1, p1, 0x180

    const/16 v0, 0x100

    const v1, 0x3c23d70a    # 0.01f

    if-le p1, v0, :cond_2

    invoke-virtual {p3, v1}, Lir2;->f(F)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    and-int/lit16 p1, p4, 0x180

    if-ne p1, v0, :cond_4

    :cond_3
    const/4 p1, 0x1

    goto :goto_0

    :cond_4
    move p1, p5

    :goto_0
    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_5

    sget-object p1, Lxf1;->a:Ldv8;

    if-ne v0, p1, :cond_6

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v0

    invoke-virtual {p3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object p1, v0

    check-cast p1, Ly07;

    invoke-virtual {p3, p5}, Lir2;->s(Z)V

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_7
    const v0, 0x44337fa5

    invoke-virtual {p3, v0}, Lir2;->d0(I)V

    invoke-virtual {p3, p5}, Lir2;->s(Z)V

    goto :goto_1

    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    and-int/lit8 p0, p4, 0xe

    shl-int/2addr p4, p2

    const p1, 0xe000

    and-int/2addr p1, p4

    or-int/2addr p0, p1

    const/high16 p1, 0x70000

    and-int/2addr p4, p1

    or-int v8, p0, p4

    const/4 v9, 0x0

    sget-object v3, Lya9;->a:Lmo7;

    const/4 v5, 0x0

    move-object v7, p3

    invoke-static/range {v2 .. v9}, Lyn;->c(Ljava/lang/Object;Lmo7;Lip;Ljava/lang/Float;Ljava/lang/String;Lir2;II)Le47;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lmo7;Lip;Ljava/lang/Float;Ljava/lang/String;Lir2;II)Le47;
    .locals 8

    and-int/lit8 p7, p7, 0x8

    const/4 p4, 0x0

    if-eqz p7, :cond_0

    move-object p3, p4

    :cond_0
    invoke-virtual {p5}, Lir2;->R()Ljava/lang/Object;

    move-result-object p7

    sget-object v0, Lxf1;->a:Ldv8;

    if-ne p7, v0, :cond_1

    invoke-static {p4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p7

    invoke-virtual {p5, p7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast p7, Lex4;

    invoke-virtual {p5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    new-instance v1, Lxn;

    invoke-direct {v1, p0, p1, p3}, Lxn;-><init>(Ljava/lang/Object;Lmo7;Ljava/lang/Object;)V

    invoke-virtual {p5, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v1

    check-cast v4, Lxn;

    invoke-static {p4, p5}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v6

    if-eqz p3, :cond_3

    instance-of p1, p2, Ly07;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, Ly07;

    iget-object v1, p1, Ly07;->c:Ljava/lang/Object;

    invoke-static {v1, p3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget p2, p1, Ly07;->a:F

    iget p1, p1, Ly07;->b:F

    new-instance v1, Ly07;

    invoke-direct {v1, p2, p1, p3}, Ly07;-><init>(FFLjava/lang/Object;)V

    move-object p2, v1

    :cond_3
    invoke-static {p2, p5}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v5

    invoke-virtual {p5}, Lir2;->R()Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x6

    if-ne p1, v0, :cond_4

    const/4 p1, -0x1

    invoke-static {p1, p2, p4}, Lly8;->a(IILmo0;)Lto0;

    move-result-object p1

    invoke-virtual {p5, p1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v3, p1

    check-cast v3, Ly21;

    invoke-virtual {p5, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    and-int/lit8 p3, p6, 0xe

    xor-int/2addr p3, p2

    const/4 p4, 0x4

    if-le p3, p4, :cond_5

    invoke-virtual {p5, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    :cond_5
    and-int/2addr p6, p2

    if-ne p6, p4, :cond_7

    :cond_6
    const/4 p2, 0x1

    goto :goto_0

    :cond_7
    const/4 p2, 0x0

    :goto_0
    or-int/2addr p1, p2

    invoke-virtual {p5}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_8

    if-ne p2, v0, :cond_9

    :cond_8
    new-instance p2, Ln;

    const/4 p1, 0x7

    invoke-direct {p2, v3, p0, p1}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p5, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast p2, Lwp2;

    invoke-static {p2, p5}, Lk29;->h(Lwp2;Lir2;)V

    invoke-virtual {p5, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p5, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5}, Lir2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_a

    if-ne p1, v0, :cond_b

    :cond_a
    new-instance v2, Lz7;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lz7;-><init>(Ly21;Lxn;Lex4;Lex4;Lnk1;)V

    invoke-virtual {p5, v2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object p1, v2

    :cond_b
    check-cast p1, Lmq2;

    invoke-static {p1, p5, v3}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {p7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le47;

    if-nez p0, :cond_c

    iget-object p0, v4, Lxn;->c:Ljp;

    :cond_c
    return-object p0
.end method
