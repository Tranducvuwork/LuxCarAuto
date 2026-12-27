.class public final Lum;
.super Landroid/text/TextPaint;
.source "SourceFile"


# instance fields
.field public a:Lkl7;

.field public b:Lad7;

.field public c:B

.field public d:Ler6;

.field public e:Lva1;

.field public f:Lbo0;

.field public g:Lty1;

.field public h:Lxu6;

.field public i:Lr52;


# virtual methods
.method public final a()Lkl7;
    .locals 1

    iget-object v0, p0, Lum;->a:Lkl7;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lkl7;

    invoke-direct {v0, p0}, Lkl7;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lum;->a:Lkl7;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget-byte v0, p0, Lum;->c:B

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lum;->a()Lkl7;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkl7;->B(I)V

    iput-byte p1, p0, Lum;->c:B

    return-void
.end method

.method public final c(Lbo0;JF)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Lum;->g:Lty1;

    iput-object v0, p0, Lum;->f:Lbo0;

    iput-object v0, p0, Lum;->h:Lxu6;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v1, p1, Lzy6;

    if-eqz v1, :cond_1

    check-cast p1, Lzy6;

    iget-wide p1, p1, Lzy6;->a:J

    invoke-static {p4, p1, p2}, Lhp8;->b(FJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lum;->d(J)V

    return-void

    :cond_1
    instance-of v1, p1, Lcr6;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lum;->f:Lbo0;

    invoke-static {v1, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lum;->h:Lxu6;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-wide v1, v1, Lxu6;->a:J

    invoke-static {v1, v2, p2, p3}, Lxu6;->a(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_4

    :cond_3
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v1

    if-eqz v1, :cond_4

    iput-object p1, p0, Lum;->f:Lbo0;

    new-instance v1, Lxu6;

    invoke-direct {v1, p2, p3}, Lxu6;-><init>(J)V

    iput-object v1, p0, Lum;->h:Lxu6;

    new-instance v1, Ltm;

    invoke-direct {v1, p1, p2, p3}, Ltm;-><init>(Lbo0;J)V

    invoke-static {v1}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object p1

    iput-object p1, p0, Lum;->g:Lty1;

    :cond_4
    invoke-virtual {p0}, Lum;->a()Lkl7;

    move-result-object p1

    iget-object p2, p0, Lum;->g:Lty1;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lty1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_1

    :cond_5
    move-object p2, v0

    :goto_1
    invoke-virtual {p1, p2}, Lkl7;->G(Landroid/graphics/Shader;)V

    iput-object v0, p0, Lum;->e:Lva1;

    invoke-static {p0, p4}, Ljd9;->h(Landroid/text/TextPaint;F)V

    return-void

    :cond_6
    invoke-static {}, Lbn1;->a()V

    return-void
.end method

.method public final d(J)V
    .locals 2

    iget-object v0, p0, Lum;->e:Lva1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lva1;->a:J

    invoke-static {v0, v1, p1, p2}, Lzp7;->a(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    new-instance v0, Lva1;

    invoke-direct {v0, p1, p2}, Lva1;-><init>(J)V

    iput-object v0, p0, Lum;->e:Lva1;

    invoke-static {p1, p2}, Lz09;->l(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lum;->g:Lty1;

    iput-object p1, p0, Lum;->f:Lbo0;

    iput-object p1, p0, Lum;->h:Lxu6;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void
.end method

.method public final e(Lr52;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lum;->i:Lr52;

    invoke-static {v0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lum;->i:Lr52;

    sget-object v0, Lsg2;->a:Lsg2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_0
    instance-of v0, p1, Lc77;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lum;->a()Lkl7;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkl7;->K(I)V

    invoke-virtual {p0}, Lum;->a()Lkl7;

    move-result-object v0

    check-cast p1, Lc77;

    iget v1, p1, Lc77;->a:F

    invoke-virtual {v0, v1}, Lkl7;->J(F)V

    invoke-virtual {p0}, Lum;->a()Lkl7;

    move-result-object v0

    iget v1, p1, Lc77;->b:F

    iget-object v0, v0, Lkl7;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, Lum;->a()Lkl7;

    move-result-object v0

    iget v1, p1, Lc77;->d:I

    invoke-virtual {v0, v1}, Lkl7;->I(I)V

    invoke-virtual {p0}, Lum;->a()Lkl7;

    move-result-object v0

    iget v1, p1, Lc77;->c:I

    invoke-virtual {v0, v1}, Lkl7;->H(I)V

    invoke-virtual {p0}, Lum;->a()Lkl7;

    move-result-object p0

    iget-object p1, p1, Lc77;->e:Lik;

    invoke-virtual {p0, p1}, Lkl7;->F(Lik;)V

    return-void

    :cond_1
    invoke-static {}, Lbn1;->a()V

    :cond_2
    return-void
.end method

.method public final f(Ler6;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Lum;->d:Ler6;

    invoke-static {v0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lum;->d:Ler6;

    sget-object v0, Ler6;->d:Ler6;

    invoke-virtual {p1, v0}, Ler6;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_0
    iget-object p1, p0, Lum;->d:Ler6;

    iget v0, p1, Ler6;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget-wide v1, p1, Ler6;->b:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v1, p0, Lum;->d:Ler6;

    iget-wide v1, v1, Ler6;->b:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, Lum;->d:Ler6;

    iget-wide v2, v2, Ler6;->a:J

    invoke-static {v2, v3}, Lz09;->l(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_2
    return-void
.end method

.method public final g(Lad7;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lum;->b:Lad7;

    invoke-static {v0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lum;->b:Lad7;

    iget p1, p1, Lad7;->a:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, Lum;->b:Lad7;

    iget p1, p1, Lad7;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_2
    return-void
.end method
