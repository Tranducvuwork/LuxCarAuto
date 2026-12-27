.class public final Ln93;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:F

.field public final c:Lib0;

.field public final d:Ljb0;

.field public final e:Landroid/os/Handler;

.field public final f:Ltu2;

.field public final g:Ltu2;

.field public final h:Lxu2;

.field public final i:Lxu2;

.field public j:J

.field public k:Z

.field public l:Z

.field public m:F

.field public n:F

.field public o:Z

.field public p:F

.field public q:F

.field public r:F

.field public final s:Lnb0;

.field public t:F


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;FLib0;Ljb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln93;->a:Landroid/graphics/RectF;

    iput p2, p0, Ln93;->b:F

    iput-object p3, p0, Ln93;->c:Lib0;

    iput-object p4, p0, Ln93;->d:Ljb0;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Ln93;->e:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    new-instance p3, Ltu2;

    invoke-direct {p3, p2}, Ltu2;-><init>(F)V

    iput-object p3, p0, Ln93;->f:Ltu2;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    new-instance p2, Ltu2;

    invoke-direct {p2, p1}, Ltu2;-><init>(F)V

    iput-object p2, p0, Ln93;->g:Ltu2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p2

    iput-object p2, p0, Ln93;->h:Lxu2;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Ln93;->i:Lxu2;

    new-instance p1, Lnb0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lnb0;-><init>(Ln93;B)V

    iput-object p1, p0, Ln93;->s:Lnb0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Ln93;->o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x106

    iget v1, p0, Ln93;->r:F

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Ln93;->d(FIZ)V

    iget v0, p0, Ln93;->r:F

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Ln93;->d(FIZ)V

    iput-boolean v2, p0, Ln93;->o:Z

    iput-boolean v2, p0, Ln93;->k:Z

    return-void
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Ln93;->l:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ln93;->m:F

    iget v1, p0, Ln93;->n:F

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Ln93;->c(FFI)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln93;->l:Z

    iput-boolean v0, p0, Ln93;->k:Z

    return-void
.end method

.method public final c(FFI)V
    .locals 8

    iget-wide v0, p0, Ln93;->j:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v7, 0x0

    move v5, p1

    move v6, p2

    move v4, p3

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    const/16 p2, 0x1002

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->setSource(I)V

    iget-object p0, p0, Ln93;->c:Lib0;

    invoke-virtual {p0, p1}, Lib0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(FIZ)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    move v8, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    move v8, v2

    :goto_0
    new-array v9, v8, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v8, :cond_1

    new-instance v4, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v4}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    iput v3, v4, Landroid/view/MotionEvent$PointerProperties;->id:I

    iput v1, v4, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    aput-object v4, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-array v10, v8, [Landroid/view/MotionEvent$PointerCoords;

    :goto_2
    if-ge v2, v8, :cond_3

    new-instance v1, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v1}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    iget v3, v0, Ln93;->p:F

    if-nez v2, :cond_2

    sub-float v3, v3, p1

    goto :goto_3

    :cond_2
    add-float v3, v3, p1

    :goto_3
    iput v3, v1, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v3, v0, Ln93;->q:F

    iput v3, v1, Landroid/view/MotionEvent$PointerCoords;->y:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v1, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    iput v3, v1, Landroid/view/MotionEvent$PointerCoords;->size:F

    aput-object v1, v10, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget-wide v3, v0, Ln93;->j:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/16 v17, 0x1002

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v7, p2

    invoke-static/range {v3 .. v18}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ln93;->c:Lib0;

    invoke-virtual {v0, v1}, Lib0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Ln93;->h:Lxu2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ln93;->e:Landroid/os/Handler;

    iget-object p0, p0, Ln93;->s:Lnb0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
