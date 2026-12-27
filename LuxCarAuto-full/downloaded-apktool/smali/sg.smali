.class public final Lsg;
.super Landroid/text/TextPaint;
.source "SourceFile"


# instance fields
.field public a:Lwe;

.field public b:Lsz3;

.field public c:B

.field public d:Lvl3;

.field public e:Lzh0;

.field public f:Lo40;

.field public g:Lgw0;

.field public h:Lzn3;

.field public i:Lz11;


# virtual methods
.method public final a()Lwe;
    .locals 1

    iget-object v0, p0, Lsg;->a:Lwe;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lwe;

    invoke-direct {v0, p0}, Lwe;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lsg;->a:Lwe;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget-byte v0, p0, Lsg;->c:B

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lsg;->a()Lwe;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwe;->e(I)V

    iput-byte p1, p0, Lsg;->c:B

    return-void
.end method

.method public final c(Lo40;JF)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Lsg;->g:Lgw0;

    iput-object v0, p0, Lsg;->f:Lo40;

    iput-object v0, p0, Lsg;->h:Lzn3;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v1, p1, Lzq3;

    if-eqz v1, :cond_1

    check-cast p1, Lzq3;

    iget-wide p1, p1, Lzq3;->b:J

    invoke-static {p4, p1, p2}, Lph3;->u(FJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lsg;->d(J)V

    return-void

    :cond_1
    instance-of v1, p1, Ltl3;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lsg;->f:Lo40;

    invoke-static {v1, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lsg;->h:Lzn3;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-wide v1, v1, Lzn3;->a:J

    invoke-static {v1, v2, p2, p3}, Lzn3;->a(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_4

    :cond_3
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v1

    if-eqz v1, :cond_4

    iput-object p1, p0, Lsg;->f:Lo40;

    new-instance v1, Lzn3;

    invoke-direct {v1, p2, p3}, Lzn3;-><init>(J)V

    iput-object v1, p0, Lsg;->h:Lzn3;

    new-instance v1, Lrg;

    invoke-direct {v1, p1, p2, p3}, Lrg;-><init>(Lo40;J)V

    invoke-static {v1}, Lnq3;->b(Lwd1;)Lgw0;

    move-result-object p1

    iput-object p1, p0, Lsg;->g:Lgw0;

    :cond_4
    invoke-virtual {p0}, Lsg;->a()Lwe;

    move-result-object p1

    iget-object p2, p0, Lsg;->g:Lgw0;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lgw0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_1

    :cond_5
    move-object p2, v0

    :goto_1
    invoke-virtual {p1, p2}, Lwe;->j(Landroid/graphics/Shader;)V

    iput-object v0, p0, Lsg;->e:Lzh0;

    invoke-static {p0, p4}, Lk50;->X(Landroid/text/TextPaint;F)V

    return-void

    :cond_6
    invoke-static {}, Lzv3;->i()V

    return-void
.end method

.method public final d(J)V
    .locals 2

    iget-object v0, p0, Lsg;->e:Lzh0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lzh0;->a:J

    invoke-static {v0, v1, p1, p2}, Lp84;->a(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    new-instance v0, Lzh0;

    invoke-direct {v0, p1, p2}, Lzh0;-><init>(J)V

    iput-object v0, p0, Lsg;->e:Lzh0;

    invoke-static {p1, p2}, Lk50;->a0(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lsg;->g:Lgw0;

    iput-object p1, p0, Lsg;->f:Lo40;

    iput-object p1, p0, Lsg;->h:Lzn3;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void
.end method

.method public final e(Lz11;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lsg;->i:Lz11;

    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lsg;->i:Lz11;

    sget-object v0, Le71;->a:Le71;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_0
    instance-of v0, p1, Lkv3;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lsg;->a()Lwe;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwe;->n(I)V

    invoke-virtual {p0}, Lsg;->a()Lwe;

    move-result-object v0

    check-cast p1, Lkv3;

    iget v1, p1, Lkv3;->a:F

    invoke-virtual {v0, v1}, Lwe;->m(F)V

    invoke-virtual {p0}, Lsg;->a()Lwe;

    move-result-object v0

    iget v1, p1, Lkv3;->b:F

    iget-object v0, v0, Lwe;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, Lsg;->a()Lwe;

    move-result-object v0

    iget v1, p1, Lkv3;->d:I

    invoke-virtual {v0, v1}, Lwe;->l(I)V

    invoke-virtual {p0}, Lsg;->a()Lwe;

    move-result-object v0

    iget v1, p1, Lkv3;->c:I

    invoke-virtual {v0, v1}, Lwe;->k(I)V

    invoke-virtual {p0}, Lsg;->a()Lwe;

    move-result-object p0

    iget-object p1, p1, Lkv3;->e:Lef;

    invoke-virtual {p0, p1}, Lwe;->i(Lef;)V

    return-void

    :cond_1
    invoke-static {}, Lzv3;->i()V

    :cond_2
    return-void
.end method

.method public final f(Lvl3;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Lsg;->d:Lvl3;

    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lsg;->d:Lvl3;

    sget-object v0, Lvl3;->d:Lvl3;

    invoke-virtual {p1, v0}, Lvl3;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_0
    iget-object p1, p0, Lsg;->d:Lvl3;

    iget v0, p1, Lvl3;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget-wide v1, p1, Lvl3;->b:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v1, p0, Lsg;->d:Lvl3;

    iget-wide v1, v1, Lvl3;->b:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, Lsg;->d:Lvl3;

    iget-wide v2, v2, Lvl3;->a:J

    invoke-static {v2, v3}, Lk50;->a0(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_2
    return-void
.end method

.method public final g(Lsz3;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lsg;->b:Lsz3;

    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lsg;->b:Lsz3;

    iget p1, p1, Lsz3;->a:I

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

    iget-object p1, p0, Lsg;->b:Lsz3;

    iget p1, p1, Lsz3;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_2
    return-void
.end method
