.class public abstract Loh9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Ln4;->h(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lcq2;Lzq2;Ljava/lang/Object;)Lly4;
    .locals 3

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_0

    invoke-static {p2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lly4;

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Li17;

    const/4 p2, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1, p2}, Li17;-><init>(Lcq2;Lly4;Lyi1;B)V

    invoke-virtual {p1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lcq2;

    sget-object p0, Lmu7;->a:Lmu7;

    invoke-static {v2, p1, p0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;I)Lly4;
    .locals 2

    invoke-virtual {p5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p6

    sget-object v0, Lle1;->a:Lyy8;

    if-ne p6, v0, :cond_0

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p6

    invoke-virtual {p5, p6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast p6, Lly4;

    invoke-virtual {p5, p4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_1

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Li17;

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-direct {v1, p4, p6, v0, p0}, Li17;-><init>(Lcq2;Lly4;Lyi1;B)V

    invoke-virtual {p5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcq2;

    invoke-static {p1, p2, p3, v1, p5}, Lv69;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    return-object p6
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;I)Lly4;
    .locals 2

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Lle1;->a:Lyy8;

    if-ne p4, v0, :cond_0

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p4

    invoke-virtual {p3, p4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast p4, Lly4;

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_1

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Li17;

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-direct {v1, p2, p4, v0, p0}, Li17;-><init>(Lcq2;Lly4;Lyi1;B)V

    invoke-virtual {p3, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcq2;

    invoke-static {v1, p3, p1}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    return-object p4
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;I)Lly4;
    .locals 2

    invoke-virtual {p4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, Lle1;->a:Lyy8;

    if-ne p5, v0, :cond_0

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p5

    invoke-virtual {p4, p5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast p5, Lly4;

    invoke-virtual {p4, p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_1

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Li17;

    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-direct {v1, p3, p5, v0, p0}, Li17;-><init>(Lcq2;Lly4;Lyi1;B)V

    invoke-virtual {p4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcq2;

    invoke-static {p1, p2, v1, p4}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    return-object p5
.end method

.method public static final f(Landroid/text/TextPaint;F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    :cond_1
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    return-void
.end method
