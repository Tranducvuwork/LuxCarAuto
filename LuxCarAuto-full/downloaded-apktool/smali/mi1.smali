.class public final Lmi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi1;


# static fields
.field public static final I:Lli1;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:Ln20;

.field public final b:Lv11;

.field public final c:Lp70;

.field public final d:Ldf4;

.field public final e:Landroid/content/res/Resources;

.field public final f:Landroid/graphics/Rect;

.field public g:Landroid/graphics/Paint;

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Lh20;

.field public p:B

.field public q:F

.field public r:Z

.field public s:J

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lli1;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, Lmi1;->I:Lli1;

    return-void
.end method

.method public constructor <init>(Lv11;)V
    .locals 3

    new-instance v0, Lp70;

    invoke-direct {v0}, Lp70;-><init>()V

    new-instance v1, Lo70;

    invoke-direct {v1}, Lo70;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi1;->b:Lv11;

    iput-object v0, p0, Lmi1;->c:Lp70;

    new-instance v2, Ldf4;

    invoke-direct {v2, p1, v0, v1}, Ldf4;-><init>(Lv11;Lp70;Lo70;)V

    iput-object v2, p0, Lmi1;->d:Ldf4;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lmi1;->e:Landroid/content/res/Resources;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmi1;->f:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmi1;->j:J

    invoke-static {}, Landroid/view/View;->generateViewId()I

    const/4 p1, 0x3

    iput p1, p0, Lmi1;->n:I

    const/4 p1, 0x0

    iput-byte p1, p0, Lmi1;->p:B

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmi1;->q:F

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lmi1;->s:J

    iput p1, p0, Lmi1;->t:F

    iput p1, p0, Lmi1;->u:F

    sget-wide v0, Lzh0;->b:J

    iput-wide v0, p0, Lmi1;->y:J

    iput-wide v0, p0, Lmi1;->z:J

    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 0

    iput p1, p0, Lmi1;->t:F

    iget-object p0, p0, Lmi1;->d:Ldf4;

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public final B()F
    .locals 1

    iget-object v0, p0, Lmi1;->d:Ldf4;

    invoke-virtual {v0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    iget-object p0, p0, Lmi1;->e:Landroid/content/res/Resources;

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public final C(Lyv0;Lzu1;Ldi1;Lzh;)V
    .locals 10

    iget-object v0, p0, Lmi1;->d:Ldf4;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, Lmi1;->b:Lv11;

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget v1, p0, Lmi1;->D:I

    int-to-float v1, v1

    iget v3, p0, Lmi1;->E:I

    int-to-float v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    const/16 v1, 0x20

    shl-long/2addr v4, v1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    shr-long v6, v4, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v4, v8

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iput-object p1, v0, Ldf4;->g:Lyv0;

    iput-object p2, v0, Ldf4;->h:Lzu1;

    iput-object p4, v0, Ldf4;->j:Lyd1;

    iput-object p3, v0, Ldf4;->k:Ldi1;

    iput v1, v0, Ldf4;->l:F

    iput v3, v0, Ldf4;->m:F

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    iget-object p0, p0, Lmi1;->c:Lp70;

    iget-object p0, p0, Lp70;->a:Lub;

    sget-object p1, Lmi1;->I:Lli1;

    iget-object p2, p0, Lub;->a:Landroid/graphics/Canvas;

    iput-object p1, p0, Lub;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide p3

    invoke-virtual {v2, p0, v0, p3, p4}, Lv11;->a(Lm70;Landroid/view/View;J)V

    iput-object p2, p0, Lub;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final D()F
    .locals 0

    iget p0, p0, Lmi1;->v:F

    return p0
.end method

.method public final E(Ln20;)V
    .locals 2

    iput-object p1, p0, Lmi1;->H:Ln20;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ln20;->a()Landroid/graphics/RenderEffect;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lmi1;->d:Ldf4;

    invoke-static {p0, p1}, Lp93;->l(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    :cond_1
    return-void
.end method

.method public final F(Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean v2, p0, Lmi1;->l:Z

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lmi1;->m:Z

    iput-boolean v1, p0, Lmi1;->k:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmi1;->l:Z

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    iget-object p0, p0, Lmi1;->d:Ldf4;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public final G()F
    .locals 0

    iget p0, p0, Lmi1;->A:F

    return p0
.end method

.method public final H(I)V
    .locals 0

    iput-byte p1, p0, Lmi1;->p:B

    invoke-virtual {p0}, Lmi1;->S()V

    return-void
.end method

.method public final I(F)V
    .locals 0

    iput p1, p0, Lmi1;->v:F

    iget-object p0, p0, Lmi1;->d:Ldf4;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final J(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Lmi1;->z:J

    iget-object p0, p0, Lmi1;->d:Ldf4;

    invoke-static {p1, p2}, Lk50;->a0(J)I

    move-result p1

    invoke-static {p0, p1}, Lmx0;->n(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final K()Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lmi1;->d:Ldf4;

    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    return-object p0
.end method

.method public final L(F)V
    .locals 1

    iget-object v0, p0, Lmi1;->e:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget-object p0, p0, Lmi1;->d:Ldf4;

    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method

.method public final M()F
    .locals 0

    iget p0, p0, Lmi1;->x:F

    return p0
.end method

.method public final N()F
    .locals 0

    iget p0, p0, Lmi1;->u:F

    return p0
.end method

.method public final O(F)V
    .locals 0

    iput p1, p0, Lmi1;->A:F

    iget-object p0, p0, Lmi1;->d:Ldf4;

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationX(F)V

    return-void
.end method

.method public final P()I
    .locals 0

    iget p0, p0, Lmi1;->n:I

    return p0
.end method

.method public final Q(I)V
    .locals 4

    iget-object v0, p0, Lmi1;->g:Landroid/graphics/Paint;

    const/4 v1, 0x2

    iget-object p0, p0, Lmi1;->d:Ldf4;

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    move v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {p0, v2}, Ldf4;->setCanUseCompositingLayer$ui_graphics(Z)V

    return-void
.end method

.method public final R()V
    .locals 9

    iget-boolean v0, p0, Lmi1;->m:Z

    iget-object v1, p0, Lmi1;->d:Ldf4;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmi1;->k:Z

    :cond_1
    iget v0, p0, Lmi1;->h:I

    iget v2, p0, Lmi1;->D:I

    sub-int v2, v0, v2

    iget v3, p0, Lmi1;->i:I

    iget v4, p0, Lmi1;->E:I

    sub-int v4, v3, v4

    iget-wide v5, p0, Lmi1;->j:J

    const/16 v7, 0x20

    shr-long v7, v5, v7

    long-to-int v7, v7

    add-int/2addr v0, v7

    iget v7, p0, Lmi1;->F:I

    add-int/2addr v0, v7

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    add-int/2addr v3, v5

    iget p0, p0, Lmi1;->G:I

    add-int/2addr v3, p0

    invoke-virtual {v1, v2, v4, v0, v3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final S()V
    .locals 4

    iget-byte v0, p0, Lmi1;->p:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget v2, p0, Lmi1;->n:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lmi1;->o:Lh20;

    if-nez v2, :cond_0

    invoke-virtual {p0, v0}, Lmi1;->Q(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lmi1;->Q(I)V

    return-void
.end method

.method public final T()V
    .locals 9

    iget-boolean v0, p0, Lmi1;->r:Z

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    iget-object v4, p0, Lmi1;->d:Ldf4;

    if-nez v0, :cond_0

    iget-wide v5, p0, Lmi1;->s:J

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v5, v6, v7, v8}, Lso2;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v5, p0, Lmi1;->s:J

    shr-long/2addr v5, v3

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v3, p0, Lmi1;->D:I

    int-to-float v3, v3

    add-float/2addr v0, v3

    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotX(F)V

    iget-wide v5, p0, Lmi1;->s:J

    and-long/2addr v5, v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget p0, p0, Lmi1;->E:I

    int-to-float p0, p0

    add-float/2addr v0, p0

    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotY(F)V

    return-void

    :cond_0
    iget-wide v5, p0, Lmi1;->j:J

    shr-long/2addr v5, v3

    long-to-int v0, v5

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    iget v5, p0, Lmi1;->D:I

    int-to-float v5, v5

    add-float/2addr v0, v5

    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotX(F)V

    iget-wide v5, p0, Lmi1;->j:J

    and-long/2addr v5, v1

    long-to-int v0, v5

    int-to-float v0, v0

    div-float/2addr v0, v3

    iget p0, p0, Lmi1;->E:I

    int-to-float p0, p0

    add-float/2addr v0, p0

    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public final a()F
    .locals 0

    iget p0, p0, Lmi1;->q:F

    return p0
.end method

.method public final b(F)V
    .locals 0

    iput p1, p0, Lmi1;->B:F

    iget-object p0, p0, Lmi1;->d:Ldf4;

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationY(F)V

    return-void
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Lmi1;->t:F

    return p0
.end method

.method public final d(F)V
    .locals 0

    iput p1, p0, Lmi1;->x:F

    iget-object p0, p0, Lmi1;->d:Ldf4;

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public final e()Ln20;
    .locals 0

    iget-object p0, p0, Lmi1;->H:Ln20;

    return-object p0
.end method

.method public final f(F)V
    .locals 0

    iput p1, p0, Lmi1;->C:F

    iget-object p0, p0, Lmi1;->d:Ldf4;

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final g(F)V
    .locals 0

    iput p1, p0, Lmi1;->w:F

    iget-object p0, p0, Lmi1;->d:Ldf4;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final h(Landroid/graphics/Outline;J)V
    .locals 2

    iget-object p2, p0, Lmi1;->d:Ldf4;

    iput-object p1, p2, Ldf4;->e:Landroid/graphics/Outline;

    invoke-virtual {p2}, Landroid/view/View;->invalidateOutline()V

    iget-boolean p3, p0, Lmi1;->m:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getClipToOutline()Z

    move-result p3

    if-eqz p3, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-boolean p2, p0, Lmi1;->m:Z

    if-eqz p2, :cond_1

    iput-boolean v0, p0, Lmi1;->m:Z

    iput-boolean v1, p0, Lmi1;->k:Z

    :cond_1
    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    iput-boolean v0, p0, Lmi1;->l:Z

    return-void
.end method

.method public final i(I)V
    .locals 2

    iput p1, p0, Lmi1;->n:I

    iget-object v0, p0, Lmi1;->g:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmi1;->g:Landroid/graphics/Paint;

    :cond_0
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-static {p1}, Lru2;->I(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p0}, Lmi1;->S()V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lmi1;->b:Lv11;

    iget-object p0, p0, Lmi1;->d:Ldf4;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final k(Lm70;)V
    .locals 4

    iget-boolean v0, p0, Lmi1;->k:Z

    iget-object v1, p0, Lmi1;->d:Ldf4;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmi1;->m:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lmi1;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmi1;->f:Landroid/graphics/Rect;

    const/4 v2, 0x0

    iput v2, v0, Landroid/graphics/Rect;->left:I

    iput v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_2
    sget-object v0, Lvb;->a:Landroid/graphics/Canvas;

    move-object v0, p1

    check-cast v0, Lub;

    iget-object v0, v0, Lub;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lmi1;->b:Lv11;

    invoke-virtual {v1}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v2

    invoke-virtual {p0, p1, v1, v2, v3}, Lv11;->a(Lm70;Landroid/view/View;J)V

    :cond_3
    return-void
.end method

.method public final l()I
    .locals 0

    iget-byte p0, p0, Lmi1;->p:B

    return p0
.end method

.method public final m()Lh20;
    .locals 0

    iget-object p0, p0, Lmi1;->o:Lh20;

    return-object p0
.end method

.method public final n(F)V
    .locals 0

    iput p1, p0, Lmi1;->u:F

    iget-object p0, p0, Lmi1;->d:Ldf4;

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final o(IIJ)V
    .locals 2

    iget-wide v0, p0, Lmi1;->j:J

    invoke-static {v0, v1, p3, p4}, Lfq1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, Lmi1;->h:I

    iput p2, p0, Lmi1;->i:I

    iput-wide p3, p0, Lmi1;->j:J

    invoke-virtual {p0}, Lmi1;->R()V

    return-void

    :cond_0
    iget p3, p0, Lmi1;->h:I

    iget-object p4, p0, Lmi1;->d:Ldf4;

    if-eq p3, p1, :cond_1

    sub-int p3, p1, p3

    invoke-virtual {p4, p3}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_1
    iget p3, p0, Lmi1;->i:I

    if-eq p3, p2, :cond_2

    sub-int p3, p2, p3

    invoke-virtual {p4, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_2
    iput p1, p0, Lmi1;->h:I

    iput p2, p0, Lmi1;->i:I

    return-void
.end method

.method public final p()F
    .locals 0

    iget p0, p0, Lmi1;->B:F

    return p0
.end method

.method public final q(Lh20;)V
    .locals 1

    iput-object p1, p0, Lmi1;->o:Lh20;

    iget-object v0, p0, Lmi1;->g:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmi1;->g:Landroid/graphics/Paint;

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lh20;->a:Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lmi1;->S()V

    return-void
.end method

.method public final s()F
    .locals 0

    iget p0, p0, Lmi1;->C:F

    return p0
.end method

.method public final t(J)V
    .locals 2

    iput-wide p1, p0, Lmi1;->s:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr p1, v0

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lmi1;->r:Z

    invoke-virtual {p0}, Lmi1;->T()V

    return-void
.end method

.method public final u()J
    .locals 2

    iget-wide v0, p0, Lmi1;->y:J

    return-wide v0
.end method

.method public final v(F)V
    .locals 0

    iput p1, p0, Lmi1;->q:F

    iget-object p0, p0, Lmi1;->d:Ldf4;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final w(IIII)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    if-ltz p4, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ", Top: "

    const-string v3, ", Right: "

    const-string v4, "Outsets cannot be negative! Left: "

    invoke-static {v4, p1, v2, p2, v3}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", Bottom: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lpo1;->a(Ljava/lang/String;)V

    :cond_1
    iget v2, p0, Lmi1;->D:I

    if-ne p1, v2, :cond_2

    iget v3, p0, Lmi1;->E:I

    if-ne p2, v3, :cond_2

    iget v3, p0, Lmi1;->F:I

    if-ne p3, v3, :cond_2

    iget v3, p0, Lmi1;->G:I

    if-eq p4, v3, :cond_5

    :cond_2
    if-ne p1, v2, :cond_3

    iget v2, p0, Lmi1;->E:I

    if-eq p2, v2, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    iput p1, p0, Lmi1;->D:I

    iput p2, p0, Lmi1;->E:I

    iput p3, p0, Lmi1;->F:I

    iput p4, p0, Lmi1;->G:I

    invoke-virtual {p0}, Lmi1;->R()V

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lmi1;->T()V

    :cond_5
    return-void
.end method

.method public final x()F
    .locals 0

    iget p0, p0, Lmi1;->w:F

    return p0
.end method

.method public final y()J
    .locals 2

    iget-wide v0, p0, Lmi1;->z:J

    return-wide v0
.end method

.method public final z(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Lmi1;->y:J

    iget-object p0, p0, Lmi1;->d:Ldf4;

    invoke-static {p1, p2}, Lk50;->a0(J)I

    move-result p1

    invoke-static {p0, p1}, Lmx0;->t(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
