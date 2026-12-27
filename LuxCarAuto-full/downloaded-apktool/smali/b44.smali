.class public abstract Lb44;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llz3;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Llz3;-><init>(B)V

    new-instance v1, Lr21;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lb44;->a:Lr21;

    return-void
.end method

.method public static final a(FLgf1;)Lyl3;
    .locals 1

    sget-object v0, Lb44;->a:Lr21;

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv34;

    invoke-virtual {p1, p0}, Lv34;->a(F)Lyl3;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lgf1;)Lv34;
    .locals 1

    sget-object v0, Lb44;->a:Lr21;

    invoke-virtual {p0, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv34;

    return-object p0
.end method

.method public static final c(Landroid/graphics/drawable/Drawable;ILu34;)Landroid/graphics/Bitmap;
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v5, p1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v2, 0x3

    if-eq p2, v2, :cond_1

    const/4 v2, 0x4

    if-eq p2, v2, :cond_0

    const p2, 0x3e65119d    # 0.2237f

    mul-float/2addr p2, v5

    invoke-static {v5, v5, p2}, Lb44;->d(FFF)Ldf;

    move-result-object p2

    iget-object p2, p2, Ldf;->a:Landroid/graphics/Path;

    goto :goto_0

    :cond_0
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v5

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v4, v5, v2

    invoke-virtual {p2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p2, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p2, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p2, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p2, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const p2, 0x3df5c28f    # 0.12f

    mul-float v7, v5, p2

    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v5

    move v8, v7

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    move-object p2, v2

    goto :goto_0

    :cond_2
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v5, v2

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, v2, v2, v2, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    instance-of p2, p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz p2, :cond_4

    div-int/lit8 p2, p1, 0x4

    new-instance v2, Landroid/graphics/Rect;

    neg-int v3, p2

    add-int/2addr p1, p2

    invoke-direct {v2, v3, v3, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    check-cast p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_4
    const/4 p2, -0x1

    invoke-virtual {v1, p2}, Landroid/graphics/Canvas;->drawColor(I)V

    const p2, 0x3e0f5c29    # 0.14f

    mul-float/2addr v5, p2

    float-to-int p2, v5

    sub-int/2addr p1, p2

    invoke-virtual {p0, p2, p2, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-object v0
.end method

.method public static final d(FFF)Ldf;
    .locals 4

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v0

    const/4 v1, 0x0

    cmpg-float v2, p0, v1

    if-lez v2, :cond_5

    cmpg-float v2, p1, v1

    if-lez v2, :cond_5

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const v3, 0x3fc3ab4b

    div-float/2addr v2, v3

    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    cmpg-float v2, p2, v1

    if-gez v2, :cond_0

    move p2, v1

    :cond_0
    cmpg-float v2, p2, v1

    if-gtz v2, :cond_4

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    const-string p2, "Invalid rectangle, make sure no value is NaN"

    invoke-static {p2}, Lgf;->b(Ljava/lang/String;)V

    :cond_2
    iget-object p2, v0, Ldf;->b:Landroid/graphics/RectF;

    if-nez p2, :cond_3

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, v0, Ldf;->b:Landroid/graphics/RectF;

    :cond_3
    invoke-virtual {p2, v1, v1, p0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, v0, Ldf;->a:Landroid/graphics/Path;

    iget-object p1, v0, Ldf;->b:Landroid/graphics/RectF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-object v0

    :cond_4
    new-instance v1, Lw34;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lw34;-><init>(FFB)V

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lb44;->e(Ldf;Lme1;Z)V

    new-instance v1, Lx34;

    invoke-direct {v1, p0, p2, p1}, Lx34;-><init>(FFF)V

    invoke-static {v0, v1, v2}, Lb44;->e(Ldf;Lme1;Z)V

    new-instance p0, Lw34;

    invoke-direct {p0, p2, p1, v3}, Lw34;-><init>(FFB)V

    invoke-static {v0, p0, v2}, Lb44;->e(Ldf;Lme1;Z)V

    new-instance p0, Ly34;

    invoke-direct {p0, p2}, Ly34;-><init>(F)V

    invoke-static {v0, p0, v2}, Lb44;->e(Ldf;Lme1;Z)V

    invoke-virtual {v0}, Ldf;->d()V

    :cond_5
    return-object v0
.end method

.method public static final e(Ldf;Lme1;Z)V
    .locals 11

    const v2, 0x3fc3ab4b

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lso2;

    iget-wide v2, v2, Lso2;->a:J

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    shr-long v4, v2, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    if-eqz p2, :cond_0

    invoke-virtual {p0, v4, v2}, Ldf;->h(FF)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4, v2}, Ldf;->g(FF)V

    :goto_0
    const v6, 0x3f2b80cb

    const v7, 0x3d8622c4

    const v2, 0x3f8b53bd

    const/4 v3, 0x0

    const v4, 0x3f5e4fec

    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lb44;->f(Lme1;Ldf;FFFFFF)V

    const v2, 0x3f21a997

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3d996af0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lso2;

    iget-wide v2, v2, Lso2;->a:J

    shr-long v4, v2, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0, v4, v2}, Ldf;->g(FF)V

    const v6, 0x3d996af0

    const v7, 0x3f21a997

    const v2, 0x3ebee2ca

    const v3, 0x3e2d1dcd

    const v4, 0x3e2d1dcd

    const v5, 0x3ebee2ca

    invoke-static/range {v0 .. v7}, Lb44;->f(Lme1;Ldf;FFFFFF)V

    const v2, 0x3d8622c4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3f2b80cb

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lso2;

    iget-wide v2, v2, Lso2;->a:J

    shr-long v4, v2, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0, v4, v2}, Ldf;->g(FF)V

    const/4 v6, 0x0

    const v7, 0x3fc3ab4b

    const/4 v2, 0x0

    const v3, 0x3f5e4fec

    const/4 v4, 0x0

    const v5, 0x3f8b53bd

    invoke-static/range {v0 .. v7}, Lb44;->f(Lme1;Ldf;FFFFFF)V

    return-void
.end method

.method public static final f(Lme1;Ldf;FFFFFF)V
    .locals 8

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p0, p2, p3}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lso2;

    iget-wide p2, p2, Lso2;->a:J

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    invoke-interface {p0, p4, p5}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lso2;

    iget-wide p4, p4, Lso2;->a:J

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p7

    invoke-interface {p0, p6, p7}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lso2;

    iget-wide p6, p0, Lso2;->a:J

    const/16 p0, 0x20

    shr-long v0, p2, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long p2, p4, p0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr p4, v0

    long-to-int p2, p4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long p2, p6, p0

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long/2addr p6, v0

    long-to-int p0, p6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Ldf;->e(FFFFFF)V

    return-void
.end method

.method public static final g(Lq24;Lv34;)Lq24;
    .locals 14

    iget-object p1, p1, Lv34;->c:Lt34;

    iget-object v6, p1, Lt34;->a:Lfb1;

    const/4 v12, 0x0

    const v13, 0xffffdf

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v13}, Lq24;->a(Lq24;JJLgc1;Lfb1;JJLk13;Lb22;I)Lq24;

    move-result-object p0

    return-object p0
.end method
