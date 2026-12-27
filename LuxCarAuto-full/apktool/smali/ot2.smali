.class public final Lot2;
.super Lux1;
.source "SourceFile"

# interfaces
.implements Lp52;


# instance fields
.field public final s:Lzi;

.field public final t:Lv72;

.field public final v:Led5;


# direct methods
.method public constructor <init>(Lo97;Lzi;Lv72;Led5;)V
    .locals 0

    invoke-direct {p0}, Lux1;-><init>()V

    iput-object p2, p0, Lot2;->s:Lzi;

    iput-object p3, p0, Lot2;->t:Lv72;

    iput-object p4, p0, Lot2;->v:Led5;

    invoke-virtual {p0, p1}, Lux1;->c1(Ltx1;)Ltx1;

    return-void
.end method

.method public static f1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 3

    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    const/16 p0, 0x20

    shr-long v1, p1, p0

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method


# virtual methods
.method public final v0(Lpl3;)V
    .locals 14

    iget-object v0, p1, Lpl3;->a:Lis0;

    invoke-interface {v0}, Lq52;->d()J

    move-result-wide v1

    iget-object v3, p0, Lot2;->s:Lzi;

    invoke-virtual {v3, v1, v2}, Lzi;->j(J)V

    invoke-interface {v0}, Lq52;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lxu6;->e(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lpl3;->a()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lpl3;->a()V

    iget-object v1, v3, Lzi;->d:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    iget-object v1, v0, Lis0;->b:Lzr;

    invoke-virtual {v1}, Lzr;->v()Lgs0;

    move-result-object v1

    invoke-static {v1}, Ltg;->b(Lgs0;)Landroid/graphics/Canvas;

    move-result-object v1

    iget-object v2, p0, Lot2;->t:Lv72;

    iget-object v4, v2, Lv72;->f:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lv72;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    const/16 v5, 0x20

    iget-object p0, p0, Lot2;->v:Led5;

    const-wide v6, 0xffffffffL

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lv72;->c()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-interface {v0}, Lq52;->d()J

    move-result-wide v9

    and-long/2addr v9, v6

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    neg-float v9, v9

    invoke-virtual {p1}, Lpl3;->getLayoutDirection()Lok3;

    move-result-object v10

    invoke-virtual {p0, v10}, Led5;->b(Lok3;)F

    move-result v10

    invoke-virtual {p1, v10}, Lpl3;->k0(F)F

    move-result v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v11, v5

    and-long/2addr v9, v6

    or-long/2addr v11, v9

    const/high16 v9, 0x43870000    # 270.0f

    invoke-static {v9, v11, v12, v4, v1}, Lot2;->f1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v8

    :goto_0
    iget-object v9, v2, Lv72;->d:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lv72;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_3

    invoke-virtual {v2}, Lv72;->e()Landroid/widget/EdgeEffect;

    move-result-object v9

    iget v11, p0, Led5;->b:F

    invoke-virtual {p1, v11}, Lpl3;->k0(F)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    and-long/2addr v11, v6

    const/4 v13, 0x0

    invoke-static {v13, v11, v12, v9, v1}, Lot2;->f1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v9

    if-nez v9, :cond_2

    if-nez v4, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v10

    :cond_3
    :goto_1
    iget-object v9, v2, Lv72;->g:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lv72;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v2}, Lv72;->d()Landroid/widget/EdgeEffect;

    move-result-object v9

    invoke-interface {v0}, Lq52;->d()J

    move-result-wide v11

    shr-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v11}, Lxb4;->i(F)I

    move-result v11

    invoke-virtual {p1}, Lpl3;->getLayoutDirection()Lok3;

    move-result-object v12

    invoke-virtual {p0, v12}, Led5;->c(Lok3;)F

    move-result v12

    int-to-float v11, v11

    neg-float v11, v11

    invoke-virtual {p1, v12}, Lpl3;->k0(F)F

    move-result v12

    add-float/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    and-long/2addr v11, v6

    const/high16 v13, 0x42b40000    # 90.0f

    invoke-static {v13, v11, v12, v9, v1}, Lot2;->f1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v9

    if-nez v9, :cond_4

    if-nez v4, :cond_4

    move v4, v8

    goto :goto_2

    :cond_4
    move v4, v10

    :cond_5
    :goto_2
    iget-object v9, v2, Lv72;->e:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lv72;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v2}, Lv72;->b()Landroid/widget/EdgeEffect;

    move-result-object v2

    iget p0, p0, Led5;->d:F

    invoke-virtual {p1, p0}, Lpl3;->k0(F)F

    move-result p0

    invoke-interface {v0}, Lq52;->d()J

    move-result-wide v11

    shr-long/2addr v11, v5

    long-to-int p1, v11

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-interface {v0}, Lq52;->d()J

    move-result-wide v11

    and-long/2addr v11, v6

    long-to-int v0, v11

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    add-float/2addr v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long/2addr p0, v5

    and-long/2addr v11, v6

    or-long/2addr p0, v11

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0, p0, p1, v2, v1}, Lot2;->f1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p0

    if-nez p0, :cond_6

    if-eqz v4, :cond_7

    :cond_6
    move v8, v10

    :cond_7
    move v4, v8

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lzi;->d()V

    :cond_9
    return-void
.end method
