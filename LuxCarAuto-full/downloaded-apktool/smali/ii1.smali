.class public final Lii1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi1;


# static fields
.field public static final K:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:Z

.field public G:Z

.field public H:I

.field public I:I

.field public J:Ln20;

.field public final b:Lp70;

.field public final c:Lo70;

.field public final d:Landroid/view/RenderNode;

.field public e:J

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Matrix;

.field public h:Z

.field public i:J

.field public j:B

.field public k:I

.field public l:Lh20;

.field public m:F

.field public n:Z

.field public o:J

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:J

.field public v:J

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lii1;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lmc;Lp70;Lo70;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lii1;->b:Lp70;

    iput-object p3, p0, Lii1;->c:Lo70;

    const-string p2, "Compose"

    invoke-static {p2, p1}, Landroid/view/RenderNode;->create(Ljava/lang/String;Landroid/view/View;)Landroid/view/RenderNode;

    move-result-object p1

    iput-object p1, p0, Lii1;->d:Landroid/view/RenderNode;

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lii1;->e:J

    iput-wide p2, p0, Lii1;->i:J

    sget-object p2, Lii1;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getElevation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setElevation(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotation(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getCameraDistance()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getClipToOutline()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getAlpha()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setAlpha(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->isValid()Z

    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetLeftAndRight(I)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetTopAndBottom(I)Z

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p2, v0, :cond_0

    invoke-static {p1}, Lr93;->a(Landroid/view/RenderNode;)I

    move-result p2

    invoke-static {p1, p2}, Lr93;->c(Landroid/view/RenderNode;I)V

    invoke-static {p1}, Lr93;->b(Landroid/view/RenderNode;)I

    move-result p2

    invoke-static {p1, p2}, Lr93;->d(Landroid/view/RenderNode;I)V

    :cond_0
    invoke-static {p1}, Lq93;->a(Landroid/view/RenderNode;)V

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setLayerType(I)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->hasOverlappingRendering()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p0, p3}, Lii1;->R(I)V

    iput-byte p3, p0, Lii1;->j:B

    const/4 p1, 0x3

    iput p1, p0, Lii1;->k:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lii1;->m:F

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p2, p0, Lii1;->o:J

    iput p1, p0, Lii1;->p:F

    iput p1, p0, Lii1;->q:F

    sget-wide p1, Lzh0;->b:J

    iput-wide p1, p0, Lii1;->u:J

    iput-wide p1, p0, Lii1;->v:J

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, Lii1;->z:F

    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 0

    iput p1, p0, Lii1;->p:F

    iget-object p0, p0, Lii1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setScaleX(F)Z

    return-void
.end method

.method public final B()F
    .locals 0

    iget p0, p0, Lii1;->z:F

    return p0
.end method

.method public final C(Lyv0;Lzu1;Ldi1;Lzh;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v1, Lii1;->c:Lo70;

    iget-object v6, v5, Lo70;->b:Lhl;

    iget-object v7, v1, Lii1;->d:Landroid/view/RenderNode;

    iget-wide v8, v1, Lii1;->e:J

    const/16 v10, 0x20

    shr-long/2addr v8, v10

    long-to-int v8, v8

    iget v9, v1, Lii1;->B:I

    add-int/2addr v8, v9

    iget v9, v1, Lii1;->D:I

    add-int/2addr v8, v9

    iget-wide v11, v1, Lii1;->i:J

    shr-long/2addr v11, v10

    long-to-int v9, v11

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-wide v11, v1, Lii1;->e:J

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v9, v11

    iget v11, v1, Lii1;->C:I

    add-int/2addr v9, v11

    iget v11, v1, Lii1;->E:I

    add-int/2addr v9, v11

    iget-wide v11, v1, Lii1;->i:J

    and-long/2addr v11, v13

    long-to-int v11, v11

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/view/RenderNode;->start(II)Landroid/view/DisplayListCanvas;

    move-result-object v7

    iget v8, v1, Lii1;->B:I

    int-to-float v8, v8

    iget v9, v1, Lii1;->C:I

    int-to-float v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v11, v10

    and-long/2addr v8, v13

    or-long/2addr v11, v8

    :try_start_0
    iget-object v8, v1, Lii1;->b:Lp70;

    iget-object v8, v8, Lp70;->a:Lub;

    move-object v9, v7

    check-cast v9, Landroid/graphics/Canvas;

    iget-object v15, v8, Lub;->a:Landroid/graphics/Canvas;

    iput-object v9, v8, Lub;->a:Landroid/graphics/Canvas;

    iget v9, v1, Lii1;->B:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    int-to-float v9, v9

    const/16 v16, 0x0

    cmpl-float v9, v9, v16

    if-gtz v9, :cond_0

    :try_start_1
    iget v9, v1, Lii1;->C:I

    int-to-float v9, v9

    cmpl-float v9, v9, v16

    if-gtz v9, :cond_0

    iget-wide v9, v1, Lii1;->e:J

    invoke-static {v9, v10}, Lkn0;->Q(J)J

    move-result-wide v9

    invoke-virtual {v6}, Lhl;->k()Lyv0;

    move-result-object v11

    invoke-virtual {v6}, Lhl;->r()Lzu1;

    move-result-object v12

    invoke-virtual {v6}, Lhl;->i()Lm70;

    move-result-object v13

    move-object/from16 v16, v15

    invoke-virtual {v6}, Lhl;->v()J

    move-result-wide v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v7

    :try_start_2
    iget-object v7, v6, Lhl;->c:Ljava/lang/Object;

    check-cast v7, Ldi1;

    invoke-virtual {v6, v0}, Lhl;->F(Lyv0;)V

    invoke-virtual {v6, v2}, Lhl;->G(Lzu1;)V

    invoke-virtual {v6, v8}, Lhl;->E(Lm70;)V

    invoke-virtual {v6, v9, v10}, Lhl;->H(J)V

    iput-object v3, v6, Lhl;->c:Ljava/lang/Object;

    invoke-virtual {v8}, Lub;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v4, v5}, Lzh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v8}, Lub;->s()V

    invoke-virtual {v6, v11}, Lhl;->F(Lyv0;)V

    invoke-virtual {v6, v12}, Lhl;->G(Lzu1;)V

    invoke-virtual {v6, v13}, Lhl;->E(Lm70;)V

    invoke-virtual {v6, v14, v15}, Lhl;->H(J)V

    iput-object v7, v6, Lhl;->c:Ljava/lang/Object;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Lub;->s()V

    invoke-virtual {v6, v11}, Lhl;->F(Lyv0;)V

    invoke-virtual {v6, v12}, Lhl;->G(Lzu1;)V

    invoke-virtual {v6, v13}, Lhl;->E(Lm70;)V

    invoke-virtual {v6, v14, v15}, Lhl;->H(J)V

    iput-object v7, v6, Lhl;->c:Ljava/lang/Object;

    throw v0

    :goto_0
    move-object/from16 v3, v17

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v17, v7

    goto :goto_0

    :cond_0
    move-object/from16 v17, v7

    move-object/from16 v16, v15

    shr-long v9, v11, v10

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long/2addr v11, v13

    long-to-int v10, v11

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v8, v9, v11}, Lub;->r(FF)V

    iget-wide v11, v1, Lii1;->e:J

    invoke-static {v11, v12}, Lkn0;->Q(J)J

    move-result-wide v11

    invoke-virtual {v6}, Lhl;->k()Lyv0;

    move-result-object v9

    invoke-virtual {v6}, Lhl;->r()Lzu1;

    move-result-object v13

    invoke-virtual {v6}, Lhl;->i()Lm70;

    move-result-object v14

    move-object/from16 v18, v14

    invoke-virtual {v6}, Lhl;->v()J

    move-result-wide v14

    move/from16 v19, v7

    iget-object v7, v6, Lhl;->c:Ljava/lang/Object;

    check-cast v7, Ldi1;

    invoke-virtual {v6, v0}, Lhl;->F(Lyv0;)V

    invoke-virtual {v6, v2}, Lhl;->G(Lzu1;)V

    invoke-virtual {v6, v8}, Lhl;->E(Lm70;)V

    invoke-virtual {v6, v11, v12}, Lhl;->H(J)V

    iput-object v3, v6, Lhl;->c:Ljava/lang/Object;

    invoke-virtual {v8}, Lub;->k()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v4, v5}, Lzh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v8}, Lub;->s()V

    invoke-virtual {v6, v9}, Lhl;->F(Lyv0;)V

    invoke-virtual {v6, v13}, Lhl;->G(Lzu1;)V

    move-object/from16 v2, v18

    invoke-virtual {v6, v2}, Lhl;->E(Lm70;)V

    invoke-virtual {v6, v14, v15}, Lhl;->H(J)V

    iput-object v7, v6, Lhl;->c:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v8, v0, v2}, Lub;->r(FF)V

    :goto_1
    move-object/from16 v0, v16

    iput-object v0, v8, Lub;->a:Landroid/graphics/Canvas;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    iget-object v0, v1, Lii1;->d:Landroid/view/RenderNode;

    move-object/from16 v3, v17

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    return-void

    :catchall_2
    move-exception v0

    move-object/from16 v3, v17

    move-object/from16 v2, v18

    :try_start_7
    invoke-virtual {v8}, Lub;->s()V

    invoke-virtual {v6, v9}, Lhl;->F(Lyv0;)V

    invoke-virtual {v6, v13}, Lhl;->G(Lzu1;)V

    invoke-virtual {v6, v2}, Lhl;->E(Lm70;)V

    invoke-virtual {v6, v14, v15}, Lhl;->H(J)V

    iput-object v7, v6, Lhl;->c:Ljava/lang/Object;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_2

    :catchall_4
    move-exception v0

    goto/16 :goto_0

    :catchall_5
    move-exception v0

    move-object v3, v7

    :goto_2
    iget-object v1, v1, Lii1;->d:Landroid/view/RenderNode;

    invoke-virtual {v1, v3}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    throw v0
.end method

.method public final D()F
    .locals 0

    iget p0, p0, Lii1;->r:F

    return p0
.end method

.method public final E(Ln20;)V
    .locals 0

    iput-object p1, p0, Lii1;->J:Ln20;

    return-void
.end method

.method public final F(Z)V
    .locals 0

    iput-boolean p1, p0, Lii1;->A:Z

    invoke-virtual {p0}, Lii1;->Q()V

    return-void
.end method

.method public final G()F
    .locals 0

    iget p0, p0, Lii1;->w:F

    return p0
.end method

.method public final H(I)V
    .locals 0

    iput-byte p1, p0, Lii1;->j:B

    invoke-virtual {p0}, Lii1;->S()V

    return-void
.end method

.method public final I(F)V
    .locals 0

    iput p1, p0, Lii1;->r:F

    iget-object p0, p0, Lii1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setTranslationX(F)Z

    return-void
.end method

.method public final J(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Lii1;->v:J

    iget-object p0, p0, Lii1;->d:Landroid/view/RenderNode;

    invoke-static {p1, p2}, Lk50;->a0(J)I

    move-result p1

    invoke-static {p0, p1}, Lr93;->d(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method

.method public final K()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lii1;->g:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lii1;->g:Landroid/graphics/Matrix;

    :cond_0
    iget-object p0, p0, Lii1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, v0}, Landroid/view/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final L(F)V
    .locals 0

    iput p1, p0, Lii1;->z:F

    iget-object p0, p0, Lii1;->d:Landroid/view/RenderNode;

    neg-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    return-void
.end method

.method public final M()F
    .locals 0

    iget p0, p0, Lii1;->t:F

    return p0
.end method

.method public final N()F
    .locals 0

    iget p0, p0, Lii1;->q:F

    return p0
.end method

.method public final O(F)V
    .locals 0

    iput p1, p0, Lii1;->w:F

    iget-object p0, p0, Lii1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setRotationX(F)Z

    return-void
.end method

.method public final P()I
    .locals 0

    iget p0, p0, Lii1;->k:I

    return p0
.end method

.method public final Q()V
    .locals 4

    iget-boolean v0, p0, Lii1;->A:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lii1;->h:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lii1;->h:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, p0, Lii1;->F:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, Lii1;->F:Z

    iget-object v0, p0, Lii1;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    :cond_2
    iget-boolean v0, p0, Lii1;->G:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, Lii1;->G:Z

    iget-object p0, p0, Lii1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, v1}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    :cond_3
    return-void
.end method

.method public final R(I)V
    .locals 4

    iget-object v0, p0, Lii1;->d:Landroid/view/RenderNode;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object p0, p0, Lii1;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_0
    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object p0, p0, Lii1;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object p0, p0, Lii1;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void
.end method

.method public final S()V
    .locals 4

    iget-byte v0, p0, Lii1;->j:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget v2, p0, Lii1;->k:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lii1;->l:Lh20;

    if-nez v2, :cond_0

    invoke-virtual {p0, v0}, Lii1;->R(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lii1;->R(I)V

    return-void
.end method

.method public final T()V
    .locals 7

    iget-wide v0, p0, Lii1;->o:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-nez v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lii1;->n:Z

    iget-object v0, p0, Lii1;->d:Landroid/view/RenderNode;

    iget-wide v1, p0, Lii1;->e:J

    shr-long/2addr v1, v5

    long-to-int v1, v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v5, p0, Lii1;->B:I

    int-to-float v5, v5

    add-float/2addr v1, v5

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object v0, p0, Lii1;->d:Landroid/view/RenderNode;

    iget-wide v5, p0, Lii1;->e:J

    and-long/2addr v5, v3

    long-to-int v1, v5

    int-to-float v1, v1

    div-float/2addr v1, v2

    iget p0, p0, Lii1;->C:I

    int-to-float p0, p0

    add-float/2addr v1, p0

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setPivotY(F)Z

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lii1;->n:Z

    iget-object v2, p0, Lii1;->d:Landroid/view/RenderNode;

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v1, p0, Lii1;->B:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object v0, p0, Lii1;->d:Landroid/view/RenderNode;

    iget-wide v1, p0, Lii1;->o:J

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget p0, p0, Lii1;->C:I

    int-to-float p0, p0

    add-float/2addr v1, p0

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setPivotY(F)Z

    return-void
.end method

.method public final U()V
    .locals 9

    iget-object v0, p0, Lii1;->d:Landroid/view/RenderNode;

    iget v1, p0, Lii1;->H:I

    iget v2, p0, Lii1;->B:I

    sub-int v2, v1, v2

    iget v3, p0, Lii1;->I:I

    iget v4, p0, Lii1;->C:I

    sub-int v4, v3, v4

    iget-wide v5, p0, Lii1;->e:J

    const/16 v7, 0x20

    shr-long v7, v5, v7

    long-to-int v7, v7

    add-int/2addr v1, v7

    iget v7, p0, Lii1;->D:I

    add-int/2addr v1, v7

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    add-int/2addr v3, v5

    iget p0, p0, Lii1;->E:I

    add-int/2addr v3, p0

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    return-void
.end method

.method public final a()F
    .locals 0

    iget p0, p0, Lii1;->m:F

    return p0
.end method

.method public final b(F)V
    .locals 0

    iput p1, p0, Lii1;->x:F

    iget-object p0, p0, Lii1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setRotationY(F)Z

    return-void
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Lii1;->p:F

    return p0
.end method

.method public final d(F)V
    .locals 0

    iput p1, p0, Lii1;->t:F

    iget-object p0, p0, Lii1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setElevation(F)Z

    return-void
.end method

.method public final e()Ln20;
    .locals 0

    iget-object p0, p0, Lii1;->J:Ln20;

    return-object p0
.end method

.method public final f(F)V
    .locals 0

    iput p1, p0, Lii1;->y:F

    iget-object p0, p0, Lii1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setRotation(F)Z

    return-void
.end method

.method public final g(F)V
    .locals 0

    iput p1, p0, Lii1;->s:F

    iget-object p0, p0, Lii1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setTranslationY(F)Z

    return-void
.end method

.method public final h(Landroid/graphics/Outline;J)V
    .locals 0

    iput-wide p2, p0, Lii1;->i:J

    iget-object p2, p0, Lii1;->d:Landroid/view/RenderNode;

    invoke-virtual {p2, p1}, Landroid/view/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lii1;->h:Z

    invoke-virtual {p0}, Lii1;->Q()V

    return-void
.end method

.method public final i(I)V
    .locals 2

    iget v0, p0, Lii1;->k:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lii1;->k:I

    iget-object v0, p0, Lii1;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lii1;->f:Landroid/graphics/Paint;

    :cond_1
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-static {p1}, Lru2;->I(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p0}, Lii1;->S()V

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lii1;->d:Landroid/view/RenderNode;

    invoke-static {p0}, Lq93;->a(Landroid/view/RenderNode;)V

    return-void
.end method

.method public final k(Lm70;)V
    .locals 1

    sget-object v0, Lvb;->a:Landroid/graphics/Canvas;

    check-cast p1, Lub;

    iget-object p1, p1, Lub;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/DisplayListCanvas;

    iget-object p0, p0, Lii1;->d:Landroid/view/RenderNode;

    invoke-virtual {p1, p0}, Landroid/view/DisplayListCanvas;->drawRenderNode(Landroid/view/RenderNode;)V

    return-void
.end method

.method public final l()I
    .locals 0

    iget-byte p0, p0, Lii1;->j:B

    return p0
.end method

.method public final m()Lh20;
    .locals 0

    iget-object p0, p0, Lii1;->l:Lh20;

    return-object p0
.end method

.method public final n(F)V
    .locals 0

    iput p1, p0, Lii1;->q:F

    iget-object p0, p0, Lii1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setScaleY(F)Z

    return-void
.end method

.method public final o(IIJ)V
    .locals 3

    iput p1, p0, Lii1;->H:I

    iput p2, p0, Lii1;->I:I

    iget-wide p1, p0, Lii1;->e:J

    invoke-static {p1, p2, p3, p4}, Lfq1;->a(JJ)Z

    move-result p1

    iput-wide p3, p0, Lii1;->e:J

    invoke-virtual {p0}, Lii1;->U()V

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lii1;->n:Z

    if-nez p1, :cond_0

    iget-wide p1, p0, Lii1;->o:J

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p1, p2, v0, v1}, Lso2;->c(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lii1;->d:Landroid/view/RenderNode;

    const/16 p2, 0x20

    shr-long v0, p3, p2

    long-to-int p2, v0

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    iget v1, p0, Lii1;->B:I

    int-to-float v1, v1

    add-float/2addr p2, v1

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object p1, p0, Lii1;->d:Landroid/view/RenderNode;

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p2, p3

    int-to-float p2, p2

    div-float/2addr p2, v0

    iget p0, p0, Lii1;->C:I

    int-to-float p0, p0

    add-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    :cond_1
    return-void
.end method

.method public final p()F
    .locals 0

    iget p0, p0, Lii1;->x:F

    return p0
.end method

.method public final q(Lh20;)V
    .locals 2

    iput-object p1, p0, Lii1;->l:Lh20;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lii1;->R(I)V

    iget-object v0, p0, Lii1;->d:Landroid/view/RenderNode;

    iget-object v1, p0, Lii1;->f:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lii1;->f:Landroid/graphics/Paint;

    :cond_0
    iget-object p0, p1, Lh20;->a:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lii1;->S()V

    return-void
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Lii1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0}, Landroid/view/RenderNode;->isValid()Z

    move-result p0

    return p0
.end method

.method public final s()F
    .locals 0

    iget p0, p0, Lii1;->y:F

    return p0
.end method

.method public final t(J)V
    .locals 0

    iput-wide p1, p0, Lii1;->o:J

    invoke-virtual {p0}, Lii1;->T()V

    return-void
.end method

.method public final u()J
    .locals 2

    iget-wide v0, p0, Lii1;->u:J

    return-wide v0
.end method

.method public final v(F)V
    .locals 0

    iput p1, p0, Lii1;->m:F

    iget-object p0, p0, Lii1;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setAlpha(F)Z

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
    iget v2, p0, Lii1;->B:I

    if-ne p1, v2, :cond_2

    iget v3, p0, Lii1;->C:I

    if-ne p2, v3, :cond_2

    iget v3, p0, Lii1;->D:I

    if-ne p3, v3, :cond_2

    iget v3, p0, Lii1;->E:I

    if-eq p4, v3, :cond_5

    :cond_2
    if-ne p1, v2, :cond_3

    iget v2, p0, Lii1;->C:I

    if-eq p2, v2, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    iput p1, p0, Lii1;->B:I

    iput p2, p0, Lii1;->C:I

    iput p3, p0, Lii1;->D:I

    iput p4, p0, Lii1;->E:I

    invoke-virtual {p0}, Lii1;->U()V

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lii1;->T()V

    :cond_5
    return-void
.end method

.method public final x()F
    .locals 0

    iget p0, p0, Lii1;->s:F

    return p0
.end method

.method public final y()J
    .locals 2

    iget-wide v0, p0, Lii1;->v:J

    return-wide v0
.end method

.method public final z(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Lii1;->u:J

    iget-object p0, p0, Lii1;->d:Landroid/view/RenderNode;

    invoke-static {p1, p2}, Lk50;->a0(J)I

    move-result p1

    invoke-static {p0, p1}, Lr93;->c(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method
