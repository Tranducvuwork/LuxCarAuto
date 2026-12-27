.class public final Lw91;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw91;

.field public static final b:Lpt;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lw91;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw91;->a:Lw91;

    new-instance v0, Lpt;

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/16 v3, 0x10

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct {v0, v3, v4, v1, v2}, Lpt;-><init>(IFZB)V

    sput-object v0, Lw91;->b:Lpt;

    return-void
.end method

.method public static a(Landroid/graphics/Canvas;Ljava/lang/String;FFF)V
    .locals 2

    const/high16 v0, -0x1000000

    invoke-static {v0}, Lw91;->f(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-static {p4, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p4

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object p4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p4

    iget v1, p4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget p4, p4, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, p4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr v1, p4

    sub-float/2addr p3, v1

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static b(I)Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/text/DecimalFormatSymbols;->getInstance()Ljava/text/DecimalFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v0

    sget-object v1, Lz38;->a:Lz38;

    invoke-static {p0}, Lz38;->b(I)Lnj;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object v1, p0, Lnj;->d:Ljava/lang/Object;

    check-cast v1, Lek5;

    iget-object p0, p0, Lnj;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v2, Lek5;->a:Lek5;

    if-ne v1, v2, :cond_1

    const-string v0, "m"

    invoke-static {p0, v0}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v1, 0x2e

    invoke-static {p0, v1, v0}, Lb77;->r(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const-string v0, "km"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/graphics/Bitmap;Lv91;)Landroid/graphics/Bitmap;
    .locals 13

    const/16 v0, 0x100

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    new-instance v4, Landroid/graphics/RectF;

    const/4 v5, 0x0

    const v6, 0x4359999a    # 217.6f

    const v7, 0x4219999a    # 38.4f

    const v8, 0x43333333    # 179.2f

    invoke-direct {v4, v5, v7, v8, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, p0, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    iget p0, p1, Lv91;->a:I

    if-lez p0, :cond_1

    const v4, 0x42570a3d    # 53.76f

    invoke-static {v1, v4, p0}, Lw91;->e(Landroid/graphics/Canvas;FI)V

    :cond_1
    iget-object p0, p1, Lv91;->d:Landroid/graphics/Bitmap;

    const v4, 0x4375c28f    # 245.76f

    const v5, 0x437ae148    # 250.88f

    const v6, 0x43147ae1    # 148.48f

    const v7, 0x4319999a    # 153.6f

    if-eqz p0, :cond_2

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v7, v6, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, p0, v3, p1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-object v0

    :cond_2
    iget-object p0, p1, Lv91;->b:Lp38;

    if-eqz p0, :cond_c

    iget p1, p1, Lv91;->c:I

    const/4 v3, -0x1

    invoke-static {v3}, Lw91;->f(I)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x0

    const v10, 0x434a3d71    # 202.24f

    const v11, 0x43451eb8    # 197.12f

    if-eqz v8, :cond_7

    const/4 v12, 0x1

    if-eq v8, v12, :cond_7

    if-eq v8, v2, :cond_7

    const/4 p0, 0x5

    if-eq v8, p0, :cond_6

    const/4 p0, 0x6

    if-eq v8, p0, :cond_4

    const/16 p0, 0xc

    if-eq v8, p0, :cond_3

    new-instance p0, Lu91;

    invoke-direct {p0, v2}, Lu91;-><init>(B)V

    invoke-static {v1, p0}, Lw91;->h(Landroid/graphics/Canvas;Lpq2;)V

    return-object v0

    :cond_3
    new-instance p0, Lu91;

    invoke-direct {p0, v12}, Lu91;-><init>(B)V

    invoke-static {v1, p0}, Lw91;->h(Landroid/graphics/Canvas;Lpq2;)V

    return-object v0

    :cond_4
    if-lez p1, :cond_5

    invoke-static {v1, v11, p1}, Lw91;->e(Landroid/graphics/Canvas;FI)V

    return-object v0

    :cond_5
    new-instance p0, Lu91;

    invoke-direct {p0, v9}, Lu91;-><init>(B)V

    invoke-static {v1, p0}, Lw91;->h(Landroid/graphics/Canvas;Lpq2;)V

    return-object v0

    :cond_6
    const p0, -0x1ae3dd

    invoke-static {p0}, Lw91;->f(I)Landroid/graphics/Paint;

    move-result-object p0

    const p1, 0x42428f5c    # 48.64f

    invoke-virtual {v1, v10, v11, p1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v4, 0x436a57a8

    const v5, 0x434d6388

    const v2, 0x432a233a

    move-object v6, v3

    const v3, 0x433cd9e8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-object v0

    :cond_7
    move p1, v6

    move-object v6, v3

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v7, p1, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const p1, 0x412b367a    # 10.7008f

    const v7, -0xe1a428

    invoke-static {v7}, Lw91;->f(I)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1, v2, p1, p1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sget-object p1, Lp38;->d:Lp38;

    if-ne p0, p1, :cond_b

    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    :goto_0
    const/16 p1, 0xa

    if-ge v9, p1, :cond_a

    rem-int/lit8 p1, v9, 0x2

    if-nez p1, :cond_8

    const p1, 0x42083127    # 34.048f

    goto :goto_1

    :cond_8
    const p1, 0x416978d5    # 14.592f

    :goto_1
    int-to-double v2, v9

    const-wide/high16 v4, 0x4042000000000000L    # 36.0

    mul-double/2addr v2, v4

    const-wide v4, 0x4056800000000000L    # 90.0

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    float-to-double v4, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v4

    double-to-float p1, v7

    add-float/2addr p1, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    double-to-float v2, v2

    add-float/2addr v2, v11

    if-nez v9, :cond_9

    invoke-virtual {p0, p1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0, p1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v1, p0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object v0

    :cond_b
    new-instance p0, Landroid/graphics/RectF;

    const p1, 0x43686595

    const v2, 0x43598c7e

    const v3, 0x432c154d

    const v4, 0x43358e21

    invoke-direct {p0, v3, v4, p1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const p1, 0x40bac710

    invoke-virtual {v1, p0, p1, p1, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v4, 0x435205bc    # 210.0224f

    const v5, 0x4336872b    # 182.528f

    const v2, 0x433e9100

    const v3, 0x432ccccc    # 172.79999f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v7}, Lw91;->f(I)Landroid/graphics/Paint;

    move-result-object p0

    const p1, 0x43478d50

    const v2, 0x413ac710

    invoke-virtual {v1, v10, p1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const p0, 0x40ca57a7

    invoke-virtual {v1, v10, p1, p0, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_c
    return-object v0
.end method

.method public static e(Landroid/graphics/Canvas;FI)V
    .locals 4

    const/4 v0, -0x1

    invoke-static {v0}, Lw91;->f(I)Landroid/graphics/Paint;

    move-result-object v0

    const v1, 0x434a3d71    # 202.24f

    const v2, 0x42428f5c    # 48.64f

    invoke-virtual {p0, v1, p1, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v0, -0x1ae3dd

    invoke-static {v0}, Lw91;->f(I)Landroid/graphics/Paint;

    move-result-object v0

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v3, 0x412b367a    # 10.7008f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v3, 0x422b367a

    invoke-virtual {p0, v1, p1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x64

    if-lt p2, v3, :cond_0

    const p2, 0x3f47ae14    # 0.78f

    goto :goto_0

    :cond_0
    const p2, 0x3f7ae148    # 0.98f

    :goto_0
    mul-float/2addr v2, p2

    invoke-static {p0, v0, v1, p1, v2}, Lw91;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFF)V

    return-void
.end method

.method public static f(I)Landroid/graphics/Paint;
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0
.end method

.method public static g(Landroid/content/Context;Lv91;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lv91;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz v0, :cond_8

    invoke-static {}, Ljava/text/DecimalFormatSymbols;->getInstance()Ljava/text/DecimalFormatSymbols;

    move-result-object v1

    invoke-virtual {v1}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v1

    sget-object v3, Lfk5;->m:Lv46;

    invoke-static {v0}, Lcq;->k(Ljava/lang/String;)Lnj;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v4, v3, Lnj;->d:Ljava/lang/Object;

    check-cast v4, Lek5;

    sget-object v5, Lek5;->a:Lek5;

    if-eq v4, v5, :cond_1

    sget-object v5, Lek5;->b:Lek5;

    if-ne v4, v5, :cond_7

    :cond_1
    iget v0, v3, Lnj;->b:I

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    const/16 v3, 0x3b6

    if-ge v0, v3, :cond_4

    add-int/lit8 v0, v0, 0x63

    div-int/lit8 v0, v0, 0x64

    const/4 v1, 0x1

    if-ge v0, v1, :cond_3

    move v0, v1

    :cond_3
    mul-int/lit8 v0, v0, 0x64

    const-string v1, "m"

    invoke-static {v0, v1}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/16 v3, 0x2616

    const-string v4, "km"

    if-ge v0, v3, :cond_6

    add-int/lit16 v0, v0, 0xfa

    div-int/lit16 v0, v0, 0x1f4

    rem-int/lit8 v3, v0, 0x2

    div-int/lit8 v0, v0, 0x2

    if-nez v3, :cond_5

    :goto_0
    invoke-static {v0, v4}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "5km"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    add-int/lit16 v0, v0, 0x1f4

    div-int/lit16 v0, v0, 0x3e8

    goto :goto_0

    :cond_7
    :goto_1
    const-string v1, " ("

    const-string v3, ")"

    invoke-static {v1, v0, v3}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    iget-object v1, p1, Lv91;->b:Lp38;

    sget-object v3, Lp38;->k:Lp38;

    const-string v4, "\u00bb "

    if-ne v1, v3, :cond_a

    iget v3, p1, Lv91;->c:I

    if-lez v3, :cond_a

    invoke-static {v3, v4, v0}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    if-eqz v1, :cond_b

    iget p1, v1, Lp38;->a:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object v1, p1, Lv91;->d:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_c

    sget-object p1, Lp38;->s:Lp38;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lp38;->a:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    iget p0, p1, Lv91;->a:I

    if-lez p0, :cond_d

    const-string p1, " km/h"

    invoke-static {p0, p1}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    return-object v2
.end method

.method public static h(Landroid/graphics/Canvas;Lpq2;)V
    .locals 3

    new-instance v0, Landroid/graphics/CornerPathEffect;

    const v1, 0x40e978d5    # 7.296f

    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lw91;->i(F)Landroid/graphics/Path;

    move-result-object v1

    const v2, -0x1ae3dd

    invoke-static {v2}, Lw91;->f(I)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {p0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v1, 0x3f28f5c3    # 0.66f

    invoke-static {v1}, Lw91;->i(F)Landroid/graphics/Path;

    move-result-object v1

    const/16 v2, -0x2e00

    invoke-static {v2}, Lw91;->f(I)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {p0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v0, 0x434a3d71    # 202.24f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x434de00d

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x41e978d5    # 29.184f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p1, p0, v0, v1, v2}, Lpq2;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final i(F)Landroid/graphics/Path;
    .locals 6

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const v1, 0x42428f5c    # 48.64f

    mul-float/2addr v1, p0

    const v2, 0x43451eb8    # 197.12f

    sub-float v1, v2, v1

    const v3, 0x434a3d71    # 202.24f

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const v1, 0x42521ff3

    mul-float/2addr v1, p0

    add-float v4, v3, v1

    const v5, 0x421f8a09    # 39.8848f

    mul-float/2addr v5, p0

    add-float/2addr v5, v2

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr v3, v1

    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized d(Landroid/graphics/Bitmap;Lv91;)Landroid/graphics/Bitmap;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lv91;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p2, Lv91;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/16 v2, 0xf

    invoke-static {p2, v0, v2}, Lv91;->a(Lv91;II)Lv91;

    move-result-object p2

    :cond_0
    sget-object v0, Lw91;->b:Lpt;

    new-instance v2, Loe5;

    invoke-direct {v2, p1, p2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lpt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_2

    :try_start_1
    invoke-static {p1, p2}, Lw91;->c(Landroid/graphics/Bitmap;Lv91;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance p2, Lp76;

    invoke-direct {p2, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    nop

    instance-of p2, p1, Lp76;

    if-nez p2, :cond_1

    move-object v1, p1

    :cond_1
    move-object v3, v1

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v1, v3

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1
.end method

.method public final j(Landroid/content/Context;Lfk5;Lv91;)Lfk5;
    .locals 13

    move-object/from16 v1, p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lw91;->g(Landroid/content/Context;Lv91;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_0

    return-object p2

    :cond_0
    new-instance p1, Lfk5;

    iget-object v2, p2, Lfk5;->a:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, p2, Lfk5;->b:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, p2, Lfk5;->c:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, p2, Lfk5;->d:Ljava/lang/String;

    move-object v6, v5

    iget-object v5, p2, Lfk5;->e:Ljava/lang/String;

    move-object v7, v6

    iget-object v6, p2, Lfk5;->f:Ljava/lang/String;

    move-object v8, v7

    iget-object v7, p2, Lfk5;->g:Landroid/graphics/Bitmap;

    move-object v9, v8

    iget-object v8, p2, Lfk5;->h:Lnj;

    move-object v10, v9

    iget-object v9, p2, Lfk5;->i:Ljava/lang/String;

    move-object v11, v10

    iget-object v10, p2, Lfk5;->j:Ly74;

    invoke-virtual {p0, v7, v1}, Lw91;->d(Landroid/graphics/Bitmap;Lv91;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_1

    iget-object p0, p2, Lfk5;->k:Landroid/graphics/Bitmap;

    :cond_1
    move-object v0, p1

    move-object v1, v11

    move-object v11, p0

    invoke-direct/range {v0 .. v12}, Lfk5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lnj;Ljava/lang/String;Ly74;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v0
.end method
