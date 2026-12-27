.class public final Lav2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwu2;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public E:I

.field public F:I

.field public G:Lvj0;

.field public H:B

.field public final b:Ljs0;

.field public final c:Lis0;

.field public final d:Landroid/graphics/RenderNode;

.field public e:J

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Matrix;

.field public h:Z

.field public i:F

.field public j:I

.field public k:Loj0;

.field public l:J

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:J

.field public s:J

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Ljs0;

    invoke-direct {v0}, Ljs0;-><init>()V

    new-instance v1, Lis0;

    invoke-direct {v1}, Lis0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lav2;->b:Ljs0;

    iput-object v1, p0, Lav2;->c:Lis0;

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "graphicsLayer"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lav2;->e:J

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p0, v0, v1}, Lav2;->R(Landroid/graphics/RenderNode;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lav2;->i:F

    const/4 v2, 0x3

    iput v2, p0, Lav2;->j:I

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Lav2;->l:J

    iput v0, p0, Lav2;->m:F

    iput v0, p0, Lav2;->n:F

    sget-wide v2, Lva1;->b:J

    iput-wide v2, p0, Lav2;->r:J

    iput-wide v2, p0, Lav2;->s:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lav2;->w:F

    iput-byte v1, p0, Lav2;->H:B

    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 0

    iput p1, p0, Lav2;->m:F

    iget-object p0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    return-void
.end method

.method public final B()F
    .locals 0

    iget p0, p0, Lav2;->w:F

    return p0
.end method

.method public final C(Lhy1;Lok3;Luu2;Leo;)V
    .locals 10

    iget-object v0, p0, Lav2;->c:Lis0;

    iget-object v1, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v1

    iget v2, p0, Lav2;->y:I

    int-to-float v2, v2

    iget v3, p0, Lav2;->z:I

    int-to-float v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    or-long/2addr v4, v2

    :try_start_0
    iget-object v2, p0, Lav2;->b:Ljs0;

    iget-object v3, v2, Ljs0;->a:Lsg;

    iget-object v9, v3, Lsg;->a:Landroid/graphics/Canvas;

    iput-object v1, v3, Lsg;->a:Landroid/graphics/Canvas;

    iget-object v1, v0, Lis0;->b:Lzr;

    invoke-virtual {v1, p1}, Lzr;->f0(Lhy1;)V

    invoke-virtual {v1, p2}, Lzr;->g0(Lok3;)V

    iput-object p3, v1, Lzr;->c:Ljava/lang/Object;

    iget-wide p1, p0, Lav2;->e:J

    invoke-virtual {v1, p1, p2}, Lzr;->h0(J)V

    invoke-virtual {v1, v3}, Lzr;->e0(Lgs0;)V

    iget p1, p0, Lav2;->y:I

    int-to-float p1, p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-gtz p1, :cond_0

    iget p1, p0, Lav2;->z:I

    int-to-float p1, p1

    cmpl-float p1, p1, p2

    if-gtz p1, :cond_0

    invoke-virtual {p4, v0}, Leo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    shr-long p1, v4, v6

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr v4, v7

    long-to-int p3, v4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v3, p2, v1}, Lsg;->o(FF)V

    invoke-virtual {p4, v0}, Leo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-virtual {v3, p1, p2}, Lsg;->o(FF)V

    :goto_0
    iget-object p1, v2, Ljs0;->a:Lsg;

    iput-object v9, p1, Lsg;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->endRecording()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->endRecording()V

    throw p1
.end method

.method public final D()F
    .locals 0

    iget p0, p0, Lav2;->o:F

    return p0
.end method

.method public final E(Lvj0;)V
    .locals 2

    iput-object p1, p0, Lav2;->G:Lvj0;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lfi;->H(Landroid/graphics/RenderNode;Lvj0;)V

    :cond_0
    return-void
.end method

.method public final F(Z)V
    .locals 0

    iput-boolean p1, p0, Lav2;->x:Z

    invoke-virtual {p0}, Lav2;->Q()V

    return-void
.end method

.method public final G()F
    .locals 0

    iget p0, p0, Lav2;->t:F

    return p0
.end method

.method public final H(I)V
    .locals 0

    iput-byte p1, p0, Lav2;->H:B

    invoke-virtual {p0}, Lav2;->S()V

    return-void
.end method

.method public final I(F)V
    .locals 0

    iput p1, p0, Lav2;->o:F

    iget-object p0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    return-void
.end method

.method public final J(J)V
    .locals 0

    iput-wide p1, p0, Lav2;->s:J

    iget-object p0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lz09;->l(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    return-void
.end method

.method public final K()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lav2;->g:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lav2;->g:Landroid/graphics/Matrix;

    :cond_0
    iget-object p0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v0}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final L(F)V
    .locals 0

    iput p1, p0, Lav2;->w:F

    iget-object p0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    return-void
.end method

.method public final M()F
    .locals 0

    iget p0, p0, Lav2;->q:F

    return p0
.end method

.method public final N()F
    .locals 0

    iget p0, p0, Lav2;->n:F

    return p0
.end method

.method public final O(F)V
    .locals 0

    iput p1, p0, Lav2;->t:F

    iget-object p0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRotationX(F)Z

    return-void
.end method

.method public final P()I
    .locals 0

    iget p0, p0, Lav2;->j:I

    return p0
.end method

.method public final Q()V
    .locals 4

    iget-boolean v0, p0, Lav2;->x:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lav2;->h:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lav2;->h:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, p0, Lav2;->C:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, Lav2;->C:Z

    iget-object v0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v3}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    :cond_2
    iget-boolean v0, p0, Lav2;->D:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, Lav2;->D:Z

    iget-object p0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v1}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    :cond_3
    return-void
.end method

.method public final R(Landroid/graphics/RenderNode;I)V
    .locals 3

    iget-object p0, p0, Lav2;->f:Landroid/graphics/Paint;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p2, v1, :cond_1

    invoke-virtual {p1, v2, p0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p1, v2}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_1
    invoke-virtual {p1, v2, p0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void
.end method

.method public final S()V
    .locals 4

    iget-byte v0, p0, Lav2;->H:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget v2, p0, Lav2;->j:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lav2;->k:Loj0;

    if-nez v2, :cond_0

    iget-object v2, p0, Lav2;->G:Lvj0;

    if-nez v2, :cond_0

    iget-object v1, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v1, v0}, Lav2;->R(Landroid/graphics/RenderNode;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v0, v1}, Lav2;->R(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final T()V
    .locals 7

    iget-wide v0, p0, Lav2;->l:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    iget-object v3, p0, Lav2;->d:Landroid/graphics/RenderNode;

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    if-nez v2, :cond_0

    iget-wide v0, p0, Lav2;->e:J

    shr-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lav2;->y:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {v3, v0}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    iget-object v0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    iget-wide v2, p0, Lav2;->e:J

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v1

    iget p0, p0, Lav2;->z:I

    int-to-float p0, p0

    add-float/2addr v2, p0

    invoke-virtual {v0, v2}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    return-void

    :cond_0
    shr-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v1, p0, Lav2;->y:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    iget-object v0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    iget-wide v1, p0, Lav2;->l:J

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget p0, p0, Lav2;->z:I

    int-to-float p0, p0

    add-float/2addr v1, p0

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    return-void
.end method

.method public final U()V
    .locals 9

    iget-object v0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    iget v1, p0, Lav2;->E:I

    iget v2, p0, Lav2;->y:I

    sub-int v2, v1, v2

    iget v3, p0, Lav2;->F:I

    iget v4, p0, Lav2;->z:I

    sub-int/2addr v3, v4

    iget-wide v4, p0, Lav2;->e:J

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v1, v4

    iget v4, p0, Lav2;->A:I

    add-int/2addr v1, v4

    iget v4, p0, Lav2;->F:I

    iget-wide v5, p0, Lav2;->e:J

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-int v5, v5

    add-int/2addr v4, v5

    iget p0, p0, Lav2;->B:I

    add-int/2addr v4, p0

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    return-void
.end method

.method public final a()F
    .locals 0

    iget p0, p0, Lav2;->i:F

    return p0
.end method

.method public final b(F)V
    .locals 0

    iput p1, p0, Lav2;->u:F

    iget-object p0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRotationY(F)Z

    return-void
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Lav2;->m:F

    return p0
.end method

.method public final d(F)V
    .locals 0

    iput p1, p0, Lav2;->q:F

    iget-object p0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setElevation(F)Z

    return-void
.end method

.method public final e()Lvj0;
    .locals 0

    iget-object p0, p0, Lav2;->G:Lvj0;

    return-object p0
.end method

.method public final f(F)V
    .locals 0

    iput p1, p0, Lav2;->v:F

    iget-object p0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    return-void
.end method

.method public final g(F)V
    .locals 0

    iput p1, p0, Lav2;->p:F

    iget-object p0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    return-void
.end method

.method public final h(Landroid/graphics/Outline;J)V
    .locals 0

    iget-object p2, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lav2;->h:Z

    invoke-virtual {p0}, Lav2;->Q()V

    return-void
.end method

.method public final i(I)V
    .locals 1

    iput p1, p0, Lav2;->j:I

    iget-object v0, p0, Lav2;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lav2;->f:Landroid/graphics/Paint;

    :cond_0
    invoke-static {p1}, Lrg;->V(I)Landroid/graphics/BlendMode;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-virtual {p0}, Lav2;->S()V

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    return-void
.end method

.method public final k(Lgs0;)V
    .locals 1

    sget-object v0, Ltg;->a:Landroid/graphics/Canvas;

    check-cast p1, Lsg;

    iget-object p1, p1, Lsg;->a:Landroid/graphics/Canvas;

    iget-object p0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final l()I
    .locals 0

    iget-byte p0, p0, Lav2;->H:B

    return p0
.end method

.method public final m()Loj0;
    .locals 0

    iget-object p0, p0, Lav2;->k:Loj0;

    return-object p0
.end method

.method public final n(F)V
    .locals 0

    iput p1, p0, Lav2;->n:F

    iget-object p0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    return-void
.end method

.method public final o(IIJ)V
    .locals 3

    iput p1, p0, Lav2;->E:I

    iput p2, p0, Lav2;->F:I

    iget-wide p1, p0, Lav2;->e:J

    invoke-static {p3, p4}, Lve9;->c(J)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lxu6;->a(JJ)Z

    move-result p1

    invoke-static {p3, p4}, Lve9;->c(J)J

    move-result-wide v0

    iput-wide v0, p0, Lav2;->e:J

    invoke-virtual {p0}, Lav2;->U()V

    if-nez p1, :cond_0

    iget-wide p1, p0, Lav2;->l:J

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p1, p2, v0, v1}, Lm75;->c(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lav2;->d:Landroid/graphics/RenderNode;

    const/16 p2, 0x20

    shr-long v0, p3, p2

    long-to-int p2, v0

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    iget v1, p0, Lav2;->y:I

    int-to-float v1, v1

    add-float/2addr p2, v1

    invoke-virtual {p1, p2}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    iget-object p1, p0, Lav2;->d:Landroid/graphics/RenderNode;

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p2, p3

    int-to-float p2, p2

    div-float/2addr p2, v0

    iget p0, p0, Lav2;->z:I

    int-to-float p0, p0

    add-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :cond_0
    return-void
.end method

.method public final p()F
    .locals 0

    iget p0, p0, Lav2;->u:F

    return p0
.end method

.method public final q(Loj0;)V
    .locals 1

    iput-object p1, p0, Lav2;->k:Loj0;

    iget-object v0, p0, Lav2;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lav2;->f:Landroid/graphics/Paint;

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Loj0;->a:Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lav2;->S()V

    return-void
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result p0

    return p0
.end method

.method public final s()F
    .locals 0

    iget p0, p0, Lav2;->v:F

    return p0
.end method

.method public final t(J)V
    .locals 0

    iput-wide p1, p0, Lav2;->l:J

    invoke-virtual {p0}, Lav2;->T()V

    return-void
.end method

.method public final u()J
    .locals 2

    iget-wide v0, p0, Lav2;->r:J

    return-wide v0
.end method

.method public final v(F)V
    .locals 0

    iput p1, p0, Lav2;->i:F

    iget-object p0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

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

    invoke-static {v4, p1, v2, p2, v3}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", Bottom: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln93;->a(Ljava/lang/String;)V

    :cond_1
    iget v2, p0, Lav2;->y:I

    if-ne p1, v2, :cond_2

    iget v3, p0, Lav2;->z:I

    if-ne p2, v3, :cond_2

    iget v3, p0, Lav2;->A:I

    if-ne p3, v3, :cond_2

    iget v3, p0, Lav2;->B:I

    if-eq p4, v3, :cond_5

    :cond_2
    if-ne p1, v2, :cond_3

    iget v2, p0, Lav2;->z:I

    if-eq p2, v2, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    iput p1, p0, Lav2;->y:I

    iput p2, p0, Lav2;->z:I

    iput p3, p0, Lav2;->A:I

    iput p4, p0, Lav2;->B:I

    invoke-virtual {p0}, Lav2;->U()V

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lav2;->T()V

    :cond_5
    return-void
.end method

.method public final x()F
    .locals 0

    iget p0, p0, Lav2;->p:F

    return p0
.end method

.method public final y()J
    .locals 2

    iget-wide v0, p0, Lav2;->s:J

    return-wide v0
.end method

.method public final z(J)V
    .locals 0

    iput-wide p1, p0, Lav2;->r:J

    iget-object p0, p0, Lav2;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lz09;->l(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    return-void
.end method
