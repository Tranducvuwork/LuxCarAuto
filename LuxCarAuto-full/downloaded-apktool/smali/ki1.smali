.class public final Lki1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi1;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public E:I

.field public F:I

.field public G:Ln20;

.field public H:B

.field public final b:Lp70;

.field public final c:Lo70;

.field public final d:Landroid/graphics/RenderNode;

.field public e:J

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Matrix;

.field public h:Z

.field public i:F

.field public j:I

.field public k:Lh20;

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

    new-instance v0, Lp70;

    invoke-direct {v0}, Lp70;-><init>()V

    new-instance v1, Lo70;

    invoke-direct {v1}, Lo70;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lki1;->b:Lp70;

    iput-object v1, p0, Lki1;->c:Lo70;

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "graphicsLayer"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lki1;->e:J

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p0, v0, v1}, Lki1;->R(Landroid/graphics/RenderNode;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lki1;->i:F

    const/4 v2, 0x3

    iput v2, p0, Lki1;->j:I

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Lki1;->l:J

    iput v0, p0, Lki1;->m:F

    iput v0, p0, Lki1;->n:F

    sget-wide v2, Lzh0;->b:J

    iput-wide v2, p0, Lki1;->r:J

    iput-wide v2, p0, Lki1;->s:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lki1;->w:F

    iput-byte v1, p0, Lki1;->H:B

    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 0

    iput p1, p0, Lki1;->m:F

    iget-object p0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lws0;->B(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final B()F
    .locals 0

    iget p0, p0, Lki1;->w:F

    return p0
.end method

.method public final C(Lyv0;Lzu1;Ldi1;Lzh;)V
    .locals 10

    iget-object v0, p0, Lki1;->c:Lo70;

    iget-object v1, p0, Lki1;->d:Landroid/graphics/RenderNode;

    invoke-static {v1}, Lws0;->e(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v1

    iget v2, p0, Lki1;->y:I

    int-to-float v2, v2

    iget v3, p0, Lki1;->z:I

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
    iget-object v2, p0, Lki1;->b:Lp70;

    iget-object v3, v2, Lp70;->a:Lub;

    iget-object v9, v3, Lub;->a:Landroid/graphics/Canvas;

    iput-object v1, v3, Lub;->a:Landroid/graphics/Canvas;

    iget-object v1, v0, Lo70;->b:Lhl;

    invoke-virtual {v1, p1}, Lhl;->F(Lyv0;)V

    invoke-virtual {v1, p2}, Lhl;->G(Lzu1;)V

    iput-object p3, v1, Lhl;->c:Ljava/lang/Object;

    iget-wide p1, p0, Lki1;->e:J

    invoke-virtual {v1, p1, p2}, Lhl;->H(J)V

    invoke-virtual {v1, v3}, Lhl;->E(Lm70;)V

    iget p1, p0, Lki1;->y:I

    int-to-float p1, p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-gtz p1, :cond_0

    iget p1, p0, Lki1;->z:I

    int-to-float p1, p1

    cmpl-float p1, p1, p2

    if-gtz p1, :cond_0

    invoke-virtual {p4, v0}, Lzh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {v3, p2, v1}, Lub;->r(FF)V

    invoke-virtual {p4, v0}, Lzh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-virtual {v3, p1, p2}, Lub;->r(FF)V

    :goto_0
    iget-object p1, v2, Lp70;->a:Lub;

    iput-object v9, p1, Lub;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0}, Lws0;->i(Landroid/graphics/RenderNode;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0}, Lws0;->i(Landroid/graphics/RenderNode;)V

    throw p1
.end method

.method public final D()F
    .locals 0

    iget p0, p0, Lki1;->o:F

    return p0
.end method

.method public final E(Ln20;)V
    .locals 2

    iput-object p1, p0, Lki1;->G:Ln20;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ln20;->a()Landroid/graphics/RenderEffect;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lp93;->k(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    :cond_1
    return-void
.end method

.method public final F(Z)V
    .locals 0

    iput-boolean p1, p0, Lki1;->x:Z

    invoke-virtual {p0}, Lki1;->Q()V

    return-void
.end method

.method public final G()F
    .locals 0

    iget p0, p0, Lki1;->t:F

    return p0
.end method

.method public final H(I)V
    .locals 0

    iput-byte p1, p0, Lki1;->H:B

    invoke-virtual {p0}, Lki1;->S()V

    return-void
.end method

.method public final I(F)V
    .locals 0

    iput p1, p0, Lki1;->o:F

    iget-object p0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lws0;->w(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final J(J)V
    .locals 0

    iput-wide p1, p0, Lki1;->s:J

    iget-object p0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lk50;->a0(J)I

    move-result p1

    invoke-static {p0, p1}, Lws0;->s(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final K()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lki1;->g:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lki1;->g:Landroid/graphics/Matrix;

    :cond_0
    iget-object p0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, v0}, Lji1;->k(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final L(F)V
    .locals 0

    iput p1, p0, Lki1;->w:F

    iget-object p0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lws0;->D(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final M()F
    .locals 0

    iget p0, p0, Lki1;->q:F

    return p0
.end method

.method public final N()F
    .locals 0

    iget p0, p0, Lki1;->n:F

    return p0
.end method

.method public final O(F)V
    .locals 0

    iput p1, p0, Lki1;->t:F

    iget-object p0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lws0;->C(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final P()I
    .locals 0

    iget p0, p0, Lki1;->j:I

    return p0
.end method

.method public final Q()V
    .locals 4

    iget-boolean v0, p0, Lki1;->x:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lki1;->h:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lki1;->h:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, p0, Lki1;->C:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, Lki1;->C:Z

    iget-object v0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, v3}, Lji1;->m(Landroid/graphics/RenderNode;Z)V

    :cond_2
    iget-boolean v0, p0, Lki1;->D:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, Lki1;->D:Z

    iget-object p0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, v1}, Lji1;->x(Landroid/graphics/RenderNode;Z)V

    :cond_3
    return-void
.end method

.method public final R(Landroid/graphics/RenderNode;I)V
    .locals 1

    iget-object p0, p0, Lki1;->f:Landroid/graphics/Paint;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p1, p0}, Lws0;->m(Landroid/graphics/RenderNode;Landroid/graphics/Paint;)V

    invoke-static {p1}, Lws0;->q(Landroid/graphics/RenderNode;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-static {p1, p0}, Lws0;->t(Landroid/graphics/RenderNode;Landroid/graphics/Paint;)V

    invoke-static {p1}, Lws0;->v(Landroid/graphics/RenderNode;)V

    return-void

    :cond_1
    invoke-static {p1, p0}, Lws0;->t(Landroid/graphics/RenderNode;Landroid/graphics/Paint;)V

    invoke-static {p1}, Lws0;->q(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final S()V
    .locals 4

    iget-byte v0, p0, Lki1;->H:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget v2, p0, Lki1;->j:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lki1;->k:Lh20;

    if-nez v2, :cond_0

    iget-object v2, p0, Lki1;->G:Ln20;

    if-nez v2, :cond_0

    iget-object v1, p0, Lki1;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v1, v0}, Lki1;->R(Landroid/graphics/RenderNode;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v0, v1}, Lki1;->R(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final T()V
    .locals 7

    iget-wide v0, p0, Lki1;->l:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    iget-object v3, p0, Lki1;->d:Landroid/graphics/RenderNode;

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    if-nez v2, :cond_0

    iget-wide v0, p0, Lki1;->e:J

    shr-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lki1;->y:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-static {v3, v0}, Lji1;->j(Landroid/graphics/RenderNode;F)V

    iget-object v0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    iget-wide v2, p0, Lki1;->e:J

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v1

    iget p0, p0, Lki1;->z:I

    int-to-float p0, p0

    add-float/2addr v2, p0

    invoke-static {v0, v2}, Lji1;->w(Landroid/graphics/RenderNode;F)V

    return-void

    :cond_0
    shr-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v1, p0, Lki1;->y:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-static {v3, v0}, Lji1;->j(Landroid/graphics/RenderNode;F)V

    iget-object v0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    iget-wide v1, p0, Lki1;->l:J

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget p0, p0, Lki1;->z:I

    int-to-float p0, p0

    add-float/2addr v1, p0

    invoke-static {v0, v1}, Lji1;->w(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final U()V
    .locals 9

    iget-object v0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    iget v1, p0, Lki1;->E:I

    iget v2, p0, Lki1;->y:I

    sub-int v2, v1, v2

    iget v3, p0, Lki1;->F:I

    iget v4, p0, Lki1;->z:I

    sub-int/2addr v3, v4

    iget-wide v4, p0, Lki1;->e:J

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v1, v4

    iget v4, p0, Lki1;->A:I

    add-int/2addr v1, v4

    iget v4, p0, Lki1;->F:I

    iget-wide v5, p0, Lki1;->e:J

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-int v5, v5

    add-int/2addr v4, v5

    iget p0, p0, Lki1;->B:I

    add-int/2addr v4, p0

    invoke-static {v0, v2, v3, v1, v4}, Lws0;->l(Landroid/graphics/RenderNode;IIII)V

    return-void
.end method

.method public final a()F
    .locals 0

    iget p0, p0, Lki1;->i:F

    return p0
.end method

.method public final b(F)V
    .locals 0

    iput p1, p0, Lki1;->u:F

    iget-object p0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lws0;->x(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Lki1;->m:F

    return p0
.end method

.method public final d(F)V
    .locals 0

    iput p1, p0, Lki1;->q:F

    iget-object p0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lws0;->r(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final e()Ln20;
    .locals 0

    iget-object p0, p0, Lki1;->G:Ln20;

    return-object p0
.end method

.method public final f(F)V
    .locals 0

    iput p1, p0, Lki1;->v:F

    iget-object p0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lws0;->y(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final g(F)V
    .locals 0

    iput p1, p0, Lki1;->p:F

    iget-object p0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lws0;->z(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final h(Landroid/graphics/Outline;J)V
    .locals 0

    iget-object p2, p0, Lki1;->d:Landroid/graphics/RenderNode;

    invoke-static {p2, p1}, Lji1;->l(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lki1;->h:Z

    invoke-virtual {p0}, Lki1;->Q()V

    return-void
.end method

.method public final i(I)V
    .locals 1

    iput p1, p0, Lki1;->j:I

    iget-object v0, p0, Lki1;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lki1;->f:Landroid/graphics/Paint;

    :cond_0
    invoke-static {p1}, Lru2;->H(I)Landroid/graphics/BlendMode;

    move-result-object p1

    invoke-static {v0, p1}, Lws0;->h(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    invoke-virtual {p0}, Lki1;->S()V

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0}, Lji1;->i(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final k(Lm70;)V
    .locals 1

    sget-object v0, Lvb;->a:Landroid/graphics/Canvas;

    check-cast p1, Lub;

    iget-object p1, p1, Lub;->a:Landroid/graphics/Canvas;

    iget-object p0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p0}, Lws0;->g(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final l()I
    .locals 0

    iget-byte p0, p0, Lki1;->H:B

    return p0
.end method

.method public final m()Lh20;
    .locals 0

    iget-object p0, p0, Lki1;->k:Lh20;

    return-object p0
.end method

.method public final n(F)V
    .locals 0

    iput p1, p0, Lki1;->n:F

    iget-object p0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lws0;->j(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final o(IIJ)V
    .locals 3

    iput p1, p0, Lki1;->E:I

    iput p2, p0, Lki1;->F:I

    iget-wide p1, p0, Lki1;->e:J

    invoke-static {p3, p4}, Lkn0;->Q(J)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lzn3;->a(JJ)Z

    move-result p1

    invoke-static {p3, p4}, Lkn0;->Q(J)J

    move-result-wide v0

    iput-wide v0, p0, Lki1;->e:J

    invoke-virtual {p0}, Lki1;->U()V

    if-nez p1, :cond_0

    iget-wide p1, p0, Lki1;->l:J

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p1, p2, v0, v1}, Lso2;->c(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lki1;->d:Landroid/graphics/RenderNode;

    const/16 p2, 0x20

    shr-long v0, p3, p2

    long-to-int p2, v0

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    iget v1, p0, Lki1;->y:I

    int-to-float v1, v1

    add-float/2addr p2, v1

    invoke-static {p1, p2}, Lji1;->j(Landroid/graphics/RenderNode;F)V

    iget-object p1, p0, Lki1;->d:Landroid/graphics/RenderNode;

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p2, p3

    int-to-float p2, p2

    div-float/2addr p2, v0

    iget p0, p0, Lki1;->z:I

    int-to-float p0, p0

    add-float/2addr p2, p0

    invoke-static {p1, p2}, Lji1;->w(Landroid/graphics/RenderNode;F)V

    :cond_0
    return-void
.end method

.method public final p()F
    .locals 0

    iget p0, p0, Lki1;->u:F

    return p0
.end method

.method public final q(Lh20;)V
    .locals 1

    iput-object p1, p0, Lki1;->k:Lh20;

    iget-object v0, p0, Lki1;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lki1;->f:Landroid/graphics/Paint;

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lh20;->a:Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lki1;->S()V

    return-void
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0}, Lji1;->s(Landroid/graphics/RenderNode;)Z

    move-result p0

    return p0
.end method

.method public final s()F
    .locals 0

    iget p0, p0, Lki1;->v:F

    return p0
.end method

.method public final t(J)V
    .locals 0

    iput-wide p1, p0, Lki1;->l:J

    invoke-virtual {p0}, Lki1;->T()V

    return-void
.end method

.method public final u()J
    .locals 2

    iget-wide v0, p0, Lki1;->r:J

    return-wide v0
.end method

.method public final v(F)V
    .locals 0

    iput p1, p0, Lki1;->i:F

    iget-object p0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lws0;->A(Landroid/graphics/RenderNode;F)V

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
    iget v2, p0, Lki1;->y:I

    if-ne p1, v2, :cond_2

    iget v3, p0, Lki1;->z:I

    if-ne p2, v3, :cond_2

    iget v3, p0, Lki1;->A:I

    if-ne p3, v3, :cond_2

    iget v3, p0, Lki1;->B:I

    if-eq p4, v3, :cond_5

    :cond_2
    if-ne p1, v2, :cond_3

    iget v2, p0, Lki1;->z:I

    if-eq p2, v2, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    iput p1, p0, Lki1;->y:I

    iput p2, p0, Lki1;->z:I

    iput p3, p0, Lki1;->A:I

    iput p4, p0, Lki1;->B:I

    invoke-virtual {p0}, Lki1;->U()V

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lki1;->T()V

    :cond_5
    return-void
.end method

.method public final x()F
    .locals 0

    iget p0, p0, Lki1;->p:F

    return p0
.end method

.method public final y()J
    .locals 2

    iget-wide v0, p0, Lki1;->s:J

    return-wide v0
.end method

.method public final z(J)V
    .locals 0

    iput-wide p1, p0, Lki1;->r:J

    iget-object p0, p0, Lki1;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lk50;->a0(J)I

    move-result p1

    invoke-static {p0, p1}, Lws0;->k(Landroid/graphics/RenderNode;I)V

    return-void
.end method
