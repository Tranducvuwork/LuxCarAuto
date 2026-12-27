.class public final Ldf4;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final n:Lax0;


# instance fields
.field public final a:Lv11;

.field public final b:Lp70;

.field public final c:Lo70;

.field public d:Z

.field public e:Landroid/graphics/Outline;

.field public f:Z

.field public g:Lyv0;

.field public h:Lzu1;

.field public j:Lyd1;

.field public k:Ldi1;

.field public l:F

.field public m:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lax0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lax0;-><init>(B)V

    sput-object v0, Ldf4;->n:Lax0;

    return-void
.end method

.method public constructor <init>(Lv11;Lp70;Lo70;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ldf4;->a:Lv11;

    iput-object p2, p0, Ldf4;->b:Lp70;

    iput-object p3, p0, Ldf4;->c:Lo70;

    sget-object p1, Ldf4;->n:Lax0;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldf4;->f:Z

    sget-object p1, Ltr1;->j:Lbw0;

    iput-object p1, p0, Ldf4;->g:Lyv0;

    sget-object p1, Lzu1;->a:Lzu1;

    iput-object p1, p0, Ldf4;->h:Lzu1;

    sget-object p1, Lfi1;->a:Lpa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwh;->r:Lwh;

    iput-object p1, p0, Ldf4;->j:Lyd1;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ldf4;->l:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    iget-object v7, v0, Ldf4;->c:Lo70;

    iget-object v8, v0, Ldf4;->b:Lp70;

    if-gtz v2, :cond_0

    iget v2, v0, Ldf4;->m:F

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_0

    iget-object v2, v8, Lp70;->a:Lub;

    iget-object v3, v2, Lub;->a:Landroid/graphics/Canvas;

    iput-object v1, v2, Lub;->a:Landroid/graphics/Canvas;

    iget-object v1, v0, Ldf4;->g:Lyv0;

    iget-object v9, v0, Ldf4;->h:Lzu1;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v12, v6

    and-long/2addr v10, v4

    or-long/2addr v12, v10

    iget-object v4, v0, Ldf4;->k:Ldi1;

    iget-object v5, v0, Ldf4;->j:Lyd1;

    iget-object v6, v7, Lo70;->b:Lhl;

    iget-object v10, v7, Lo70;->b:Lhl;

    invoke-virtual {v6}, Lhl;->k()Lyv0;

    move-result-object v6

    invoke-virtual {v10}, Lhl;->r()Lzu1;

    move-result-object v11

    invoke-virtual {v10}, Lhl;->i()Lm70;

    move-result-object v14

    move-object/from16 p1, v14

    invoke-virtual {v10}, Lhl;->v()J

    move-result-wide v14

    iget-object v0, v10, Lhl;->c:Ljava/lang/Object;

    move-object/from16 v16, v3

    move-object v3, v0

    check-cast v3, Ldi1;

    invoke-virtual {v10, v1}, Lhl;->F(Lyv0;)V

    invoke-virtual {v10, v9}, Lhl;->G(Lzu1;)V

    invoke-virtual {v10, v2}, Lhl;->E(Lm70;)V

    invoke-virtual {v10, v12, v13}, Lhl;->H(J)V

    iput-object v4, v10, Lhl;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lub;->k()V

    :try_start_0
    invoke-interface {v5, v7}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lub;->s()V

    invoke-virtual {v10, v6}, Lhl;->F(Lyv0;)V

    invoke-virtual {v10, v11}, Lhl;->G(Lzu1;)V

    move-object/from16 v1, p1

    invoke-virtual {v10, v1}, Lhl;->E(Lm70;)V

    invoke-virtual {v10, v14, v15}, Lhl;->H(J)V

    iput-object v3, v10, Lhl;->c:Ljava/lang/Object;

    iget-object v0, v8, Lp70;->a:Lub;

    move-object/from16 v1, v16

    iput-object v1, v0, Lub;->a:Landroid/graphics/Canvas;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v1, p1

    invoke-virtual {v2}, Lub;->s()V

    invoke-virtual {v10, v6}, Lhl;->F(Lyv0;)V

    invoke-virtual {v10, v11}, Lhl;->G(Lzu1;)V

    invoke-virtual {v10, v1}, Lhl;->E(Lm70;)V

    invoke-virtual {v10, v14, v15}, Lhl;->H(J)V

    iput-object v3, v10, Lhl;->c:Ljava/lang/Object;

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    move-object/from16 v2, p0

    iget v3, v2, Ldf4;->l:F

    iget v9, v2, Ldf4;->m:F

    invoke-virtual {v1, v3, v9}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v8, Lp70;->a:Lub;

    iget-object v9, v3, Lub;->a:Landroid/graphics/Canvas;

    iput-object v1, v3, Lub;->a:Landroid/graphics/Canvas;

    iget-object v10, v2, Ldf4;->g:Lyv0;

    iget-object v11, v2, Ldf4;->h:Lzu1;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v14, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long/2addr v14, v6

    and-long/2addr v12, v4

    or-long/2addr v14, v12

    iget-object v4, v2, Ldf4;->k:Ldi1;

    iget-object v5, v2, Ldf4;->j:Lyd1;

    iget-object v6, v7, Lo70;->b:Lhl;

    iget-object v12, v7, Lo70;->b:Lhl;

    invoke-virtual {v6}, Lhl;->k()Lyv0;

    move-result-object v6

    invoke-virtual {v12}, Lhl;->r()Lzu1;

    move-result-object v13

    invoke-virtual {v12}, Lhl;->i()Lm70;

    move-result-object v2

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-virtual {v12}, Lhl;->v()J

    move-result-wide v8

    move/from16 v18, v0

    iget-object v0, v12, Lhl;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ldi1;

    invoke-virtual {v12, v10}, Lhl;->F(Lyv0;)V

    invoke-virtual {v12, v11}, Lhl;->G(Lzu1;)V

    invoke-virtual {v12, v3}, Lhl;->E(Lm70;)V

    invoke-virtual {v12, v14, v15}, Lhl;->H(J)V

    iput-object v4, v12, Lhl;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Lub;->k()V

    :try_start_1
    invoke-interface {v5, v7}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, Lub;->s()V

    invoke-virtual {v12, v6}, Lhl;->F(Lyv0;)V

    invoke-virtual {v12, v13}, Lhl;->G(Lzu1;)V

    invoke-virtual {v12, v2}, Lhl;->E(Lm70;)V

    invoke-virtual {v12, v8, v9}, Lhl;->H(J)V

    iput-object v1, v12, Lhl;->c:Ljava/lang/Object;

    move-object/from16 v0, v16

    iget-object v0, v0, Lp70;->a:Lub;

    move-object/from16 v1, v17

    iput-object v1, v0, Lub;->a:Landroid/graphics/Canvas;

    move-object/from16 v1, p1

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_0
    const/4 v0, 0x0

    move-object/from16 v2, p0

    iput-boolean v0, v2, Ldf4;->d:Z

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Lub;->s()V

    invoke-virtual {v12, v6}, Lhl;->F(Lyv0;)V

    invoke-virtual {v12, v13}, Lhl;->G(Lzu1;)V

    invoke-virtual {v12, v2}, Lhl;->E(Lm70;)V

    invoke-virtual {v12, v8, v9}, Lhl;->H(J)V

    iput-object v1, v12, Lhl;->c:Ljava/lang/Object;

    throw v0
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final getCanUseCompositingLayer$ui_graphics()Z
    .locals 0

    iget-boolean p0, p0, Ldf4;->f:Z

    return p0
.end method

.method public final getCanvasHolder()Lp70;
    .locals 0

    iget-object p0, p0, Ldf4;->b:Lp70;

    return-object p0
.end method

.method public final getOwnerView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ldf4;->a:Lv11;

    return-object p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    iget-boolean p0, p0, Ldf4;->f:Z

    return p0
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Ldf4;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldf4;->d:Z

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCanUseCompositingLayer$ui_graphics(Z)V
    .locals 1

    iget-boolean v0, p0, Ldf4;->f:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Ldf4;->f:Z

    invoke-virtual {p0}, Ldf4;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setInvalidated(Z)V
    .locals 0

    iput-boolean p1, p0, Ldf4;->d:Z

    return-void
.end method
