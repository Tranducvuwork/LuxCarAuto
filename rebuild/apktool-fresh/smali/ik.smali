.class public abstract Lik;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li47;

.field public static final b:Li47;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v0

    sput-object v0, Lik;->a:Li47;

    sget-object v0, Lp38;->a:Ljava/util/Map;

    new-instance v0, Lw22;

    const v1, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v1}, Lw22;-><init>(F)V

    const/4 v1, 0x3

    invoke-static {v2, v2, v0, v1}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v0

    sput-object v0, Lik;->b:Li47;

    return-void
.end method

.method public static final a(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;
    .locals 8

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lik;->b:Li47;

    :cond_0
    move-object v2, p1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const-string p2, "DpAnimation"

    :cond_1
    move-object v4, p2

    new-instance v0, Lw22;

    invoke-direct {v0, p0}, Lw22;-><init>(F)V

    shl-int/lit8 p0, p4, 0x3

    and-int/lit16 p0, p0, 0x380

    shl-int/lit8 p4, p4, 0x6

    const p1, 0xe000

    and-int/2addr p4, p1

    or-int v6, p0, p4

    const/16 v7, 0x8

    sget-object v1, Laf9;->c:Lds7;

    const/4 v3, 0x0

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lik;->c(Ljava/lang/Object;Lds7;Lrl;Ljava/lang/Float;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;
    .locals 10

    and-int/lit8 v0, p5, 0x2

    sget-object v1, Lik;->a:Li47;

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

    if-ne p1, v1, :cond_4

    const p1, 0x4431d23f

    invoke-virtual {p3, p1}, Lzq2;->d0(I)V

    const p1, 0x3c23d70a    # 0.01f

    invoke-virtual {p3, p1}, Lzq2;->f(F)Z

    move-result v0

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, Lle1;->a:Lyy8;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v1

    invoke-virtual {p3, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object p1, v1

    check-cast p1, Li47;

    invoke-virtual {p3, p5}, Lzq2;->s(Z)V

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_4
    const v0, 0x44337fa5

    invoke-virtual {p3, v0}, Lzq2;->d0(I)V

    invoke-virtual {p3, p5}, Lzq2;->s(Z)V

    goto :goto_0

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const p0, 0xe000

    shl-int/2addr p4, p2

    and-int v8, p4, p0

    const/4 v9, 0x0

    sget-object v3, Laf9;->a:Lds7;

    const/4 v5, 0x0

    move-object v7, p3

    invoke-static/range {v2 .. v9}, Lik;->c(Ljava/lang/Object;Lds7;Lrl;Ljava/lang/Float;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lds7;Lrl;Ljava/lang/Float;Ljava/lang/String;Lzq2;II)Lo77;
    .locals 7

    and-int/lit8 p7, p7, 0x8

    const/4 p4, 0x0

    if-eqz p7, :cond_0

    move-object p3, p4

    :cond_0
    invoke-virtual {p5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p6

    sget-object p7, Lle1;->a:Lyy8;

    if-ne p6, p7, :cond_1

    invoke-static {p4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p6

    invoke-virtual {p5, p6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast p6, Lly4;

    invoke-virtual {p5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p7, :cond_2

    new-instance v0, Lhk;

    invoke-direct {v0, p0, p1, p3}, Lhk;-><init>(Ljava/lang/Object;Lds7;Ljava/lang/Object;)V

    invoke-virtual {p5, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v0

    check-cast v3, Lhk;

    invoke-static {p4, p5}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v5

    if-eqz p3, :cond_3

    instance-of p1, p2, Li47;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, Li47;

    iget-object v0, p1, Li47;->c:Ljava/lang/Object;

    invoke-static {v0, p3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget p2, p1, Li47;->a:F

    iget p1, p1, Li47;->b:F

    new-instance v0, Li47;

    invoke-direct {v0, p2, p1, p3}, Li47;-><init>(FFLjava/lang/Object;)V

    move-object p2, v0

    :cond_3
    invoke-static {p2, p5}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v4

    invoke-virtual {p5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x6

    if-ne p1, p7, :cond_4

    const/4 p1, -0x1

    invoke-static {p1, p2, p4}, Lzt8;->a(IILbl0;)Lil0;

    move-result-object p1

    invoke-virtual {p5, p1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v2, p1

    check-cast v2, Lb21;

    invoke-virtual {p5, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p5, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {p5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_5

    if-ne p3, p7, :cond_6

    :cond_5
    new-instance p3, Ln;

    invoke-direct {p3, v2, p0, p2}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p5, p3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast p3, Lmp2;

    invoke-static {p3, p5}, Lv69;->h(Lmp2;Lzq2;)V

    invoke-virtual {p5, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p5, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_7

    if-ne p1, p7, :cond_8

    :cond_7
    new-instance v1, Lx8;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lx8;-><init>(Lb21;Lhk;Lly4;Lly4;Lyi1;)V

    invoke-virtual {p5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object p1, v1

    :cond_8
    check-cast p1, Lcq2;

    invoke-static {p1, p5, v2}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {p6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo77;

    if-nez p0, :cond_9

    iget-object p0, v3, Lhk;->c:Lsl;

    :cond_9
    return-object p0
.end method
