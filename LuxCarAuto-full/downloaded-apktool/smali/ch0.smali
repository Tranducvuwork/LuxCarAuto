.class public final synthetic Lch0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lch0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte p0, p0, Lch0;->a:B

    const v0, 0x3fa66666    # 1.3f

    const-string v1, "!"

    sget-object v2, La94;->a:La94;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcp0;

    check-cast p2, Landroid/content/Context;

    check-cast p3, Lgh3;

    check-cast p4, Lx32;

    new-instance p0, Lc13;

    invoke-direct {p0, p1, p2, p3, p4}, Lc13;-><init>(Lcp0;Landroid/content/Context;Lgh3;Lx32;)V

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/graphics/Canvas;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Leh0;->a:Leh0;

    mul-float/2addr p3, v0

    invoke-static {p1, v1, p0, p2, p3}, Leh0;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFF)V

    return-object v2

    :pswitch_1
    check-cast p1, Landroid/graphics/Canvas;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Landroid/graphics/RectF;

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, p3

    sub-float v1, p0, v0

    const v3, 0x3ed70a3d    # 0.42f

    mul-float/2addr v3, p3

    sub-float v4, p2, v3

    add-float/2addr v0, p0

    add-float/2addr v3, p2

    invoke-direct {p4, v1, v4, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, p3

    sget-object v1, Leh0;->a:Leh0;

    const/high16 v1, -0x1000000

    invoke-static {v1}, Leh0;->f(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, p4, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 p4, -0x10000

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/16 v1, -0x100

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, -0xff0100

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p4, v1, v3}, [Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v5, 0x3e8a3d71    # 0.27f

    mul-float v6, p3, v5

    sub-float v6, p2, v6

    int-to-float v1, v1

    invoke-static {v1, p3, v5, v6}, Ls33;->A(FFFF)F

    move-result v1

    invoke-static {v3}, Leh0;->f(I)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, p0, v1, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move v1, v4

    goto :goto_0

    :cond_0
    invoke-static {}, Lcd;->e0()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-object v2

    :pswitch_2
    check-cast p1, Landroid/graphics/Canvas;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Leh0;->a:Leh0;

    mul-float/2addr p3, v0

    invoke-static {p1, v1, p0, p2, p3}, Leh0;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFF)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
