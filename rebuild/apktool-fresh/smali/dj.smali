.class public final Ldj;
.super Landroid/text/TextPaint;
.source "SourceFile"


# instance fields
.field public a:Lbp7;

.field public b:Lxg7;

.field public c:B

.field public d:Lwt6;

.field public e:Lq91;

.field public f:Lqk0;

.field public g:Lax1;

.field public h:Lsx6;

.field public i:Lg52;


# virtual methods
.method public final a()Lbp7;
    .locals 1

    iget-object v0, p0, Ldj;->a:Lbp7;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lbp7;

    invoke-direct {v0, p0}, Lbp7;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Ldj;->a:Lbp7;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget-byte v0, p0, Ldj;->c:B

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ldj;->a()Lbp7;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbp7;->B(I)V

    iput-byte p1, p0, Ldj;->c:B

    return-void
.end method

.method public final c(Lqk0;JF)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Ldj;->g:Lax1;

    iput-object v0, p0, Ldj;->f:Lqk0;

    iput-object v0, p0, Ldj;->h:Lsx6;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v1, p1, Lx17;

    if-eqz v1, :cond_1

    check-cast p1, Lx17;

    iget-wide p1, p1, Lx17;->a:J

    invoke-static {p4, p1, p2}, Lad4;->e(FJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ldj;->d(J)V

    return-void

    :cond_1
    instance-of v1, p1, Lut6;

    if-eqz v1, :cond_6

    iget-object v1, p0, Ldj;->f:Lqk0;

    invoke-static {v1, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ldj;->h:Lsx6;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-wide v1, v1, Lsx6;->a:J

    invoke-static {v1, v2, p2, p3}, Lsx6;->a(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_4

    :cond_3
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v1

    if-eqz v1, :cond_4

    iput-object p1, p0, Ldj;->f:Lqk0;

    new-instance v1, Lsx6;

    invoke-direct {v1, p2, p3}, Lsx6;-><init>(J)V

    iput-object v1, p0, Ldj;->h:Lsx6;

    new-instance v1, Lcj;

    invoke-direct {v1, p1, p2, p3}, Lcj;-><init>(Lqk0;J)V

    invoke-static {v1}, Lh17;->b(Lmp2;)Lax1;

    move-result-object p1

    iput-object p1, p0, Ldj;->g:Lax1;

    :cond_4
    invoke-virtual {p0}, Ldj;->a()Lbp7;

    move-result-object p1

    iget-object p2, p0, Ldj;->g:Lax1;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_1

    :cond_5
    move-object p2, v0

    :goto_1
    invoke-virtual {p1, p2}, Lbp7;->G(Landroid/graphics/Shader;)V

    iput-object v0, p0, Ldj;->e:Lq91;

    invoke-static {p0, p4}, Loh9;->f(Landroid/text/TextPaint;F)V

    return-void

    :cond_6
    invoke-static {}, Lll1;->a()V

    return-void
.end method

.method public final d(J)V
    .locals 2

    iget-object v0, p0, Ldj;->e:Lq91;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lq91;->a:J

    invoke-static {v0, v1, p1, p2}, Lqt7;->a(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    new-instance v0, Lq91;

    invoke-direct {v0, p1, p2}, Lq91;-><init>(J)V

    iput-object v0, p0, Ldj;->e:Lq91;

    invoke-static {p1, p2}, Lu39;->k(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Ldj;->g:Lax1;

    iput-object p1, p0, Ldj;->f:Lqk0;

    iput-object p1, p0, Ldj;->h:Lsx6;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void
.end method

.method public final e(Lg52;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Ldj;->i:Lg52;

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Ldj;->i:Lg52;

    sget-object v0, Lig2;->a:Lig2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_0
    instance-of v0, p1, Lka7;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldj;->a()Lbp7;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lbp7;->K(I)V

    invoke-virtual {p0}, Ldj;->a()Lbp7;

    move-result-object v0

    check-cast p1, Lka7;

    iget v1, p1, Lka7;->a:F

    invoke-virtual {v0, v1}, Lbp7;->J(F)V

    invoke-virtual {p0}, Ldj;->a()Lbp7;

    move-result-object v0

    iget v1, p1, Lka7;->b:F

    iget-object v0, v0, Lbp7;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, Ldj;->a()Lbp7;

    move-result-object v0

    iget v1, p1, Lka7;->d:I

    invoke-virtual {v0, v1}, Lbp7;->I(I)V

    invoke-virtual {p0}, Ldj;->a()Lbp7;

    move-result-object v0

    iget v1, p1, Lka7;->c:I

    invoke-virtual {v0, v1}, Lbp7;->H(I)V

    invoke-virtual {p0}, Ldj;->a()Lbp7;

    move-result-object p0

    iget-object p1, p1, Lka7;->e:Lng;

    invoke-virtual {p0, p1}, Lbp7;->F(Lng;)V

    return-void

    :cond_1
    invoke-static {}, Lll1;->a()V

    :cond_2
    return-void
.end method

.method public final f(Lwt6;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Ldj;->d:Lwt6;

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Ldj;->d:Lwt6;

    sget-object v0, Lwt6;->d:Lwt6;

    invoke-virtual {p1, v0}, Lwt6;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_0
    iget-object p1, p0, Ldj;->d:Lwt6;

    iget v0, p1, Lwt6;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget-wide v1, p1, Lwt6;->b:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v1, p0, Ldj;->d:Lwt6;

    iget-wide v1, v1, Lwt6;->b:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, Ldj;->d:Lwt6;

    iget-wide v2, v2, Lwt6;->a:J

    invoke-static {v2, v3}, Lu39;->k(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_2
    return-void
.end method

.method public final g(Lxg7;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Ldj;->b:Lxg7;

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Ldj;->b:Lxg7;

    iget p1, p1, Lxg7;->a:I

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

    iget-object p1, p0, Ldj;->b:Lxg7;

    iget p1, p1, Lxg7;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_2
    return-void
.end method
