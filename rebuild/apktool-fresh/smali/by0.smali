.class public final Lby0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lky0;


# direct methods
.method public constructor <init>(Lky0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby0;->a:Lky0;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 3

    iget-object p0, p0, Lby0;->a:Lky0;

    iget-boolean v0, p0, Lky0;->B1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lky0;->C:Lu86;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lu86;->e:Landroid/os/Handler;

    iget-object v2, v0, Lu86;->s:Lhx0;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v1, v0, Lu86;->k:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lu86;->h:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lky0;->r(IZZ)V

    return-void
.end method

.method public final b(FF)V
    .locals 7

    iget-object p0, p0, Lby0;->a:Lky0;

    iget-boolean v0, p0, Lky0;->B1:Z

    if-nez v0, :cond_2

    iget-object p0, p0, Lky0;->C:Lu86;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lu86;->a:Landroid/graphics/RectF;

    iget v1, p0, Lu86;->b:F

    iget-object v2, p0, Lu86;->g:Lig5;

    iget-object v3, p0, Lu86;->f:Lig5;

    iget-boolean v4, p0, Lu86;->l:Z

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lu86;->b()V

    :cond_0
    iget-boolean v4, p0, Lu86;->o:Z

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lu86;->a()V

    :cond_1
    invoke-virtual {v3}, Lig5;->f()F

    move-result v4

    mul-float/2addr p1, v1

    add-float/2addr p1, v4

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v5, v0, Landroid/graphics/RectF;->right:F

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v5, v6

    invoke-static {p1, v4, v5}, Ltc9;->c(FFF)F

    move-result p1

    invoke-virtual {v3, p1}, Lig5;->h(F)V

    invoke-virtual {v2}, Lig5;->f()F

    move-result p1

    mul-float/2addr p2, v1

    add-float/2addr p2, p1

    iget p1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v6

    invoke-static {p2, p1, v0}, Ltc9;->c(FFF)F

    move-result p1

    invoke-virtual {v2, p1}, Lig5;->h(F)V

    invoke-virtual {p0}, Lu86;->e()V

    iget-boolean p1, p0, Lu86;->k:Z

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Lig5;->f()F

    move-result p1

    invoke-virtual {v2}, Lig5;->f()F

    move-result p2

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1, p2}, Lu86;->c(IFF)V

    :cond_2
    return-void
.end method

.method public final c(F)V
    .locals 11

    iget-object p0, p0, Lby0;->a:Lky0;

    iget-boolean v0, p0, Lky0;->B1:Z

    if-nez v0, :cond_7

    iget-object p0, p0, Lky0;->C:Lu86;

    if-eqz p0, :cond_7

    iget-object v0, p0, Lu86;->a:Landroid/graphics/RectF;

    iget-boolean v1, p0, Lu86;->l:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lu86;->b()V

    :cond_0
    iget-boolean v1, p0, Lu86;->k:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lu86;->o:Z

    if-eqz v1, :cond_7

    :cond_1
    invoke-virtual {p0}, Lu86;->e()V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    iget v4, p0, Lu86;->b:F

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v4

    iget-boolean v6, p0, Lu86;->o:Z

    const/4 v7, 0x0

    const/high16 v8, 0x40800000    # 4.0f

    if-nez v6, :cond_5

    const/4 v6, 0x1

    iput-boolean v6, p0, Lu86;->o:Z

    iput-boolean v6, p0, Lu86;->k:Z

    const/high16 v9, 0x42700000    # 60.0f

    mul-float/2addr v4, v9

    cmpl-float v9, v4, v1

    if-lez v9, :cond_2

    move v4, v1

    :cond_2
    iput v4, p0, Lu86;->r:F

    mul-float/2addr v4, v8

    cmpl-float v9, v4, v1

    if-lez v9, :cond_3

    move v4, v1

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    mul-float v10, v4, v2

    add-float/2addr v10, v2

    cmpl-float v2, v9, v10

    if-lez v2, :cond_4

    iget-object v2, p0, Lu86;->f:Lig5;

    invoke-virtual {v2}, Lig5;->f()F

    move-result v2

    iget v9, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v9, v4

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v3

    sub-float/2addr v0, v4

    invoke-static {v2, v9, v0}, Ltc9;->c(FFF)F

    move-result v0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    :goto_0
    iput v0, p0, Lu86;->p:F

    iget-object v0, p0, Lu86;->g:Lig5;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    iput v0, p0, Lu86;->q:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lu86;->j:J

    iget-object v0, p0, Lu86;->d:Lzw0;

    invoke-virtual {v0}, Lzw0;->invoke()Ljava/lang/Object;

    iget v0, p0, Lu86;->r:F

    invoke-virtual {p0, v0, v6, v7}, Lu86;->d(FZI)V

    const/16 v0, 0x105

    iget v2, p0, Lu86;->r:F

    invoke-virtual {p0, v2, v7, v0}, Lu86;->d(FZI)V

    iget v0, p0, Lu86;->r:F

    iput v0, p0, Lu86;->t:F

    :cond_5
    iget v0, p0, Lu86;->t:F

    mul-float/2addr p1, v0

    mul-float/2addr v0, v8

    cmpl-float v2, v1, v0

    if-lez v2, :cond_6

    move v1, v0

    :cond_6
    invoke-static {p1, v5, v1}, Ltc9;->c(FFF)F

    move-result p1

    iput p1, p0, Lu86;->r:F

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v7, v0}, Lu86;->d(FZI)V

    :cond_7
    return-void
.end method

.method public final d(Z)V
    .locals 7

    iget-object p0, p0, Lby0;->a:Lky0;

    iget-boolean v0, p0, Lky0;->B1:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lky0;->C:Lu86;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lu86;->i:Lmg5;

    iget-object v1, p0, Lu86;->g:Lig5;

    iget-object v2, p0, Lu86;->f:Lig5;

    iget-boolean v3, p0, Lu86;->l:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lu86;->b()V

    :cond_0
    iget-boolean v3, p0, Lu86;->o:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lu86;->a()V

    :cond_1
    invoke-virtual {p0}, Lu86;->e()V

    iget-boolean v3, p0, Lu86;->k:Z

    if-eq p1, v3, :cond_3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lu86;->j:J

    iput-boolean v4, p0, Lu86;->k:Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lu86;->d:Lzw0;

    invoke-virtual {p1}, Lzw0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, Lig5;->f()F

    move-result p1

    invoke-virtual {v1}, Lig5;->f()F

    move-result v0

    invoke-virtual {p0, v3, p1, v0}, Lu86;->c(IFF)V

    return-void

    :cond_2
    invoke-virtual {v2}, Lig5;->f()F

    move-result p1

    invoke-virtual {v1}, Lig5;->f()F

    move-result v1

    invoke-virtual {p0, v4, p1, v1}, Lu86;->c(IFF)V

    iput-boolean v3, p0, Lu86;->k:Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final e(FF)V
    .locals 6

    iget-object p0, p0, Lby0;->a:Lky0;

    iget-boolean v0, p0, Lky0;->B1:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lky0;->C:Lu86;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lu86;->a:Landroid/graphics/RectF;

    iget v1, p0, Lu86;->b:F

    iget-boolean v2, p0, Lu86;->o:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lu86;->a()V

    :cond_0
    iget-boolean v2, p0, Lu86;->k:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lu86;->l:Z

    if-eqz v2, :cond_3

    :cond_1
    invoke-virtual {p0}, Lu86;->e()V

    iget-boolean v2, p0, Lu86;->l:Z

    if-nez v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p0, Lu86;->l:Z

    iput-boolean v2, p0, Lu86;->k:Z

    iget-object v2, p0, Lu86;->f:Lig5;

    invoke-virtual {v2}, Lig5;->f()F

    move-result v2

    iput v2, p0, Lu86;->m:F

    iget-object v2, p0, Lu86;->g:Lig5;

    invoke-virtual {v2}, Lig5;->f()F

    move-result v2

    iput v2, p0, Lu86;->n:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lu86;->j:J

    iget-object v2, p0, Lu86;->d:Lzw0;

    invoke-virtual {v2}, Lzw0;->invoke()Ljava/lang/Object;

    iget v2, p0, Lu86;->m:F

    iget v3, p0, Lu86;->n:F

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v2, v3}, Lu86;->c(IFF)V

    :cond_2
    iget v2, p0, Lu86;->m:F

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {p1, v1, v3, v2}, Llx5;->C(FFFF)F

    move-result p1

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v4, v5

    invoke-static {p1, v2, v4}, Ltc9;->c(FFF)F

    move-result p1

    iput p1, p0, Lu86;->m:F

    iget p1, p0, Lu86;->n:F

    invoke-static {p2, v1, v3, p1}, Llx5;->C(FFFF)F

    move-result p1

    iget p2, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v5

    invoke-static {p1, p2, v0}, Ltc9;->c(FFF)F

    move-result p1

    iput p1, p0, Lu86;->n:F

    const/4 p2, 0x2

    iget v0, p0, Lu86;->m:F

    invoke-virtual {p0, p2, v0, p1}, Lu86;->c(IFF)V

    :cond_3
    return-void
.end method
