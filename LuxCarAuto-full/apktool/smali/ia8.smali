.class public final Lia8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Loa8;

.field public final synthetic b:Lib8;

.field public final synthetic c:Lib8;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Loa8;Lib8;Lib8;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia8;->a:Loa8;

    iput-object p2, p0, Lia8;->b:Lib8;

    iput-object p3, p0, Lia8;->c:Lib8;

    iput p4, p0, Lia8;->d:I

    iput-object p5, p0, Lia8;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lia8;->a:Loa8;

    iget-object v1, v0, Loa8;->a:Lna8;

    invoke-virtual {v1, p1}, Lna8;->e(F)V

    invoke-virtual {v1}, Lna8;->c()F

    move-result p1

    sget-object v1, Lka8;->e:Landroid/view/animation/PathInterpolator;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x24

    iget-object v3, p0, Lia8;->b:Lib8;

    if-lt v1, v2, :cond_0

    new-instance v1, Lva8;

    invoke-direct {v1, v3}, Lva8;-><init>(Lib8;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x23

    if-lt v1, v2, :cond_1

    new-instance v1, Lua8;

    invoke-direct {v1, v3}, Lua8;-><init>(Lib8;)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x22

    if-lt v1, v2, :cond_2

    new-instance v1, Lta8;

    invoke-direct {v1, v3}, Lta8;-><init>(Lib8;)V

    goto :goto_0

    :cond_2
    const/16 v2, 0x1f

    if-lt v1, v2, :cond_3

    new-instance v1, Lsa8;

    invoke-direct {v1, v3}, Lsa8;-><init>(Lib8;)V

    goto :goto_0

    :cond_3
    const/16 v2, 0x1e

    if-lt v1, v2, :cond_4

    new-instance v1, Lra8;

    invoke-direct {v1, v3}, Lra8;-><init>(Lib8;)V

    goto :goto_0

    :cond_4
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_5

    new-instance v1, Lqa8;

    invoke-direct {v1, v3}, Lqa8;-><init>(Lib8;)V

    goto :goto_0

    :cond_5
    new-instance v1, Lpa8;

    invoke-direct {v1, v3}, Lpa8;-><init>(Lib8;)V

    :goto_0
    const/4 v2, 0x1

    :goto_1
    const/16 v4, 0x200

    if-gt v2, v4, :cond_7

    iget v4, p0, Lia8;->d:I

    and-int/2addr v4, v2

    iget-object v5, v3, Lib8;->a:Lfb8;

    if-nez v4, :cond_6

    invoke-virtual {v5, v2}, Lfb8;->i(I)Lna3;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lwa8;->d(ILna3;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v5, v2}, Lfb8;->i(I)Lna3;

    move-result-object v4

    iget-object v5, p0, Lia8;->c:Lib8;

    iget-object v5, v5, Lib8;->a:Lfb8;

    invoke-virtual {v5, v2}, Lfb8;->i(I)Lna3;

    move-result-object v5

    iget v6, v4, Lna3;->a:I

    iget v7, v5, Lna3;->a:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, p1

    mul-float/2addr v6, v7

    float-to-double v8, v6

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    add-double/2addr v8, v10

    double-to-int v6, v8

    iget v8, v4, Lna3;->b:I

    iget v9, v5, Lna3;->b:I

    sub-int/2addr v8, v9

    int-to-float v8, v8

    mul-float/2addr v8, v7

    float-to-double v8, v8

    add-double/2addr v8, v10

    double-to-int v8, v8

    iget v9, v4, Lna3;->c:I

    iget v12, v5, Lna3;->c:I

    sub-int/2addr v9, v12

    int-to-float v9, v9

    mul-float/2addr v9, v7

    float-to-double v12, v9

    add-double/2addr v12, v10

    double-to-int v9, v12

    iget v12, v4, Lna3;->d:I

    iget v5, v5, Lna3;->d:I

    sub-int/2addr v12, v5

    int-to-float v5, v12

    mul-float/2addr v5, v7

    float-to-double v12, v5

    add-double/2addr v12, v10

    double-to-int v5, v12

    invoke-static {v4, v6, v8, v9, v5}, Lib8;->a(Lna3;IIII)Lna3;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lwa8;->d(ILna3;)V

    :goto_2
    shl-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lwa8;->b()Lib8;

    move-result-object p1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lia8;->e:Landroid/view/View;

    invoke-static {p0, p1, v0}, Lka8;->h(Landroid/view/View;Lib8;Ljava/util/List;)V

    return-void
.end method
