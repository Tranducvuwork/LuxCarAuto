.class public final Lnf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lll6;

.field public final b:Lub3;

.field public final c:Lbg6;

.field public final d:Lmh;

.field public final e:Lmk1;

.field public final f:Lf13;


# direct methods
.method public constructor <init>(Lll6;Lub3;Lmk1;Lbg6;Lmh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf1;->a:Lll6;

    iput-object p2, p0, Lnf1;->b:Lub3;

    iput-object p4, p0, Lnf1;->c:Lbg6;

    iput-object p5, p0, Lnf1;->d:Lmh;

    sget-object p1, Lyz1;->b:Lyz1;

    new-instance p4, Lmk1;

    iget-object p3, p3, Lmk1;->a:Lql1;

    invoke-interface {p3, p1}, Lql1;->plus(Lql1;)Lql1;

    move-result-object p1

    invoke-direct {p4, p1}, Lmk1;-><init>(Lql1;)V

    iput-object p4, p0, Lnf1;->e:Lmk1;

    new-instance p1, Lf13;

    invoke-virtual {p2}, Lub3;->b()I

    move-result p2

    new-instance p3, Luk0;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Luk0;-><init>(Lnf1;Lnk1;)V

    invoke-direct {p1, p2, p3}, Lf13;-><init>(ILuk0;)V

    iput-object p1, p0, Lnf1;->f:Lf13;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ScrollCaptureSession;Lub3;Lok1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lmf1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmf1;

    iget v1, v0, Lmf1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmf1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmf1;

    invoke-direct {v0, p0, p3}, Lmf1;-><init>(Lnf1;Lok1;)V

    :goto_0
    iget-object p3, v0, Lmf1;->e:Ljava/lang/Object;

    iget v1, v0, Lmf1;->g:I

    const/4 v2, 0x0

    iget-object v3, p0, Lnf1;->f:Lf13;

    const/4 v4, 0x1

    const/4 v5, 0x2

    sget-object v6, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v5, :cond_1

    iget p1, v0, Lmf1;->d:I

    iget p2, v0, Lmf1;->c:I

    iget-object v1, v0, Lmf1;->b:Lub3;

    iget-object v0, v0, Lmf1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ScrollCaptureSession;

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget p1, v0, Lmf1;->d:I

    iget p2, v0, Lmf1;->c:I

    iget-object v1, v0, Lmf1;->b:Lub3;

    iget-object v2, v0, Lmf1;->a:Ljava/lang/Object;

    check-cast v2, Landroid/view/ScrollCaptureSession;

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    move p3, p2

    move-object p2, v1

    move v1, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    iget p3, p2, Lub3;->b:I

    iget v1, p2, Lub3;->d:I

    iput-object p1, v0, Lmf1;->a:Ljava/lang/Object;

    iput-object p2, v0, Lmf1;->b:Lub3;

    iput p3, v0, Lmf1;->c:I

    iput v1, v0, Lmf1;->d:I

    iput v4, v0, Lmf1;->g:I

    if-gt p3, v1, :cond_a

    sub-int v4, v1, p3

    iget v7, v3, Lf13;->a:I

    if-gt v4, v7, :cond_9

    div-int/2addr v4, v5

    add-int/2addr v4, p3

    div-int/2addr v7, v5

    sub-int/2addr v4, v7

    int-to-float v2, v4

    iget v4, v3, Lf13;->b:F

    sub-float/2addr v2, v4

    invoke-virtual {v3, v2, v0}, Lf13;->b(FLok1;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lvq7;->a:Lvq7;

    if-eq v2, v6, :cond_4

    move-object v2, v4

    :cond_4
    if-ne v2, v6, :cond_5

    move-object v4, v2

    :cond_5
    if-eq v4, v6, :cond_6

    :goto_1
    new-instance v2, Luz0;

    const/16 v4, 0x15

    invoke-direct {v2, v4}, Luz0;-><init>(B)V

    iput-object p1, v0, Lmf1;->a:Ljava/lang/Object;

    iput-object p2, v0, Lmf1;->b:Lub3;

    iput p3, v0, Lmf1;->c:I

    iput v1, v0, Lmf1;->d:I

    iput v5, v0, Lmf1;->g:I

    invoke-interface {v0}, Lnk1;->getContext()Lql1;

    move-result-object v4

    invoke-static {v4}, Lu29;->b(Lql1;)Lbn;

    move-result-object v4

    invoke-virtual {v4, v2, v0}, Lbn;->a(Lyp2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    move-object v0, p1

    move p1, v1

    move-object v1, p2

    move p2, p3

    :goto_2
    iget p3, v3, Lf13;->b:F

    invoke-static {p3}, Lxb4;->i(F)I

    move-result p3

    sub-int/2addr p2, p3

    iget p3, v3, Lf13;->a:I

    const/4 v2, 0x0

    invoke-static {p2, v2, p3}, Leb9;->d(III)I

    move-result p2

    iget p3, v3, Lf13;->b:F

    invoke-static {p3}, Lxb4;->i(F)I

    move-result p3

    sub-int/2addr p1, p3

    iget p3, v3, Lf13;->a:I

    invoke-static {p1, v2, p3}, Leb9;->d(III)I

    move-result p1

    iget p3, v1, Lub3;->a:I

    iget v1, v1, Lub3;->c:I

    if-ne p2, p1, :cond_8

    sget-object p0, Lub3;->e:Lub3;

    return-object p0

    :cond_8
    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    int-to-float v4, p3

    neg-float v4, v4

    int-to-float v5, p2

    neg-float v5, v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lnf1;->b:Lub3;

    iget v5, v4, Lub3;->a:I

    int-to-float v5, v5

    neg-float v5, v5

    iget v4, v4, Lub3;->b:I

    int-to-float v4, v4

    neg-float v4, v4

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lnf1;->d:Lmh;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget p0, v3, Lf13;->b:F

    invoke-static {p0}, Lxb4;->i(F)I

    move-result p0

    new-instance v0, Lub3;

    add-int/2addr p2, p0

    add-int/2addr p1, p0

    invoke-direct {v0, p3, p2, v1, p1}, Lub3;-><init>(IIII)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_9
    const-string p0, "Expected range ("

    const-string p1, ") to be \u2264 viewportSize="

    invoke-static {v4, v7, p0, p1}, Ljf0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->o(Ljava/lang/Object;)V

    return-object v2

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected min="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u2264 max="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    sget-object v0, Lw15;->a:Lw15;

    new-instance v1, Lf0;

    const/16 v2, 0x19

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 p1, 0x2

    iget-object p0, p0, Lnf1;->e:Lmk1;

    invoke-static {p0, v0, v3, v1, p1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 6

    new-instance v0, Llf1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Llf1;-><init>(Lnf1;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lnk1;)V

    const/4 p0, 0x0

    const/4 p1, 0x3

    iget-object p3, v1, Lnf1;->e:Lmk1;

    invoke-static {p3, p0, p0, v0, p1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p0

    new-instance p1, Lsl0;

    const/16 p3, 0xd

    invoke-direct {p1, p2, p3}, Lsl0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Ldf3;->u(Lyp2;)Le12;

    new-instance p1, Lof1;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lof1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, Lnf1;->b:Lub3;

    invoke-static {p0}, Lob9;->a(Lub3;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lnf1;->f:Lf13;

    const/4 p2, 0x0

    iput p2, p1, Lf13;->b:F

    iget-object p0, p0, Lnf1;->c:Lbg6;

    iget-object p0, p0, Lbg6;->a:Lgf5;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
