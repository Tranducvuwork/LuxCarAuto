.class public final Lpz1;
.super Lhd1;
.source "SourceFile"


# instance fields
.field public d:Lwp2;

.field public e:Lnz1;

.field public final f:Landroid/view/View;

.field public final g:Lmz1;

.field public h:Z


# direct methods
.method public constructor <init>(Lwp2;Lnz1;Landroid/view/View;Lok3;Lhy1;Ljava/util/UUID;)V
    .locals 6

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1100a1

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lhd1;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lpz1;->d:Lwp2;

    iput-object p2, p0, Lpz1;->e:Lnz1;

    iput-object p3, p0, Lpz1;->f:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lpz1;->e:Lnz1;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {v2, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    const v2, 0x106000d

    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object v2, p0, Lpz1;->e:Lnz1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Ld89;->e(Landroid/view/Window;Z)V

    const/16 v2, 0x11

    invoke-virtual {p1, v2}, Landroid/view/Window;->setGravity(I)V

    iget-object v2, p0, Lpz1;->e:Lnz1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmz1;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4, p1}, Lmz1;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    iget-object v4, p0, Lpz1;->e:Lnz1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Dialog:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const v4, 0x7f0a0061

    invoke-virtual {v2, v4, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 p6, 0x41000000    # 8.0f

    invoke-interface {p5, p6}, Lhy1;->k0(F)F

    move-result p5

    invoke-virtual {v2, p5}, Landroid/view/View;->setElevation(F)V

    new-instance p5, Loz1;

    invoke-direct {p5, v1}, Loz1;-><init>(B)V

    invoke-virtual {v2, p5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v2, p0, Lpz1;->g:Lmz1;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    instance-of p5, p1, Landroid/view/ViewGroup;

    if-eqz p5, :cond_1

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup;

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, Lpz1;->e(Landroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {p0, v2}, Lhd1;->setContentView(Landroid/view/View;)V

    invoke-static {p3}, Lk59;->b(Landroid/view/View;)Liu3;

    move-result-object p1

    const p2, 0x7f0a012a

    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p3}, Ln59;->b(Landroid/view/View;)Liz7;

    move-result-object p1

    const p2, 0x7f0a012d

    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p3}, Lv21;->b(Landroid/view/View;)Lgd6;

    move-result-object p1

    const p2, 0x7f0a012c

    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lpz1;->d:Lwp2;

    iget-object p2, p0, Lpz1;->e:Lnz1;

    invoke-virtual {p0, p1, p2, p4}, Lpz1;->f(Lwp2;Lnz1;Lok3;)V

    iget-object p1, p0, Lhd1;->c:Lx85;

    new-instance p2, Lqi;

    invoke-direct {p2, p0, v0}, Lqi;-><init>(Lpz1;B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lfo2;

    invoke-direct {p3, p2, v3}, Lfo2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p0, p3}, Lx85;->a(Liu3;Lp85;)V

    return-void

    :cond_3
    const-string p0, "Dialog has no window"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    throw p2
.end method

.method public static final e(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    instance-of v1, p0, Lmz1;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-static {v2}, Lpz1;->e(Landroid/view/ViewGroup;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final f(Lwp2;Lnz1;Lok3;)V
    .locals 5

    iput-object p1, p0, Lpz1;->d:Lwp2;

    iput-object p2, p0, Lpz1;->e:Lnz1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lpz1;->f:Landroid/view/View;

    invoke-static {p1}, Lvl;->b(Landroid/view/View;)Z

    move-result p1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x2000

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/16 p1, -0x2001

    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-ne p1, v0, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_2
    move p1, p3

    :goto_1
    iget-object v1, p0, Lpz1;->g:Lmz1;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-boolean p1, p2, Lnz1;->b:Z

    iget-object v2, v1, Lmz1;->k:Landroid/view/Window;

    iget-boolean v3, v1, Lmz1;->p:Z

    if-eqz v3, :cond_3

    iget-boolean v3, v1, Lmz1;->m:Z

    if-ne p1, v3, :cond_3

    iget-boolean v3, v1, Lmz1;->n:Z

    if-ne v0, v3, :cond_3

    move v3, p3

    goto :goto_2

    :cond_3
    move v3, v0

    :goto_2
    iput-boolean p1, v1, Lmz1;->m:Z

    iput-boolean v0, v1, Lmz1;->n:Z

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    const/4 v4, -0x2

    if-eqz p1, :cond_4

    move p1, v4

    goto :goto_3

    :cond_4
    const/4 p1, -0x1

    :goto_3
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    if-ne p1, v3, :cond_5

    iget-boolean v3, v1, Lmz1;->p:Z

    if-nez v3, :cond_6

    :cond_5
    invoke-virtual {v2, p1, v4}, Landroid/view/Window;->setLayout(II)V

    iput-boolean v0, v1, Lmz1;->p:Z

    :cond_6
    iget-boolean p1, p2, Lnz1;->a:Z

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0, p3}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_7
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lpz1;->e:Lnz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lpz1;->d:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object v1, p0, Lpz1;->e:Lnz1;

    iget-boolean v1, v1, Lnz1;->a:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lpz1;->g:Lmz1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    add-int/2addr v8, v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {v5}, Lxb4;->i(F)I

    move-result v5

    if-gt v7, v5, :cond_0

    if-gt v5, v6, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {v5}, Lxb4;->i(F)I

    move-result v5

    if-gt v8, v5, :cond_0

    if-le v5, v1, :cond_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v4, :cond_1

    if-ne p1, v2, :cond_4

    iput-boolean v3, p0, Lpz1;->h:Z

    return v0

    :cond_1
    iget-boolean p1, p0, Lpz1;->h:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lpz1;->d:Lwp2;

    invoke-interface {p1}, Lwp2;->invoke()Ljava/lang/Object;

    iput-boolean v3, p0, Lpz1;->h:Z

    return v4

    :cond_2
    iput-boolean v4, p0, Lpz1;->h:Z

    return v4

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v4, :cond_5

    if-eq p1, v2, :cond_5

    :cond_4
    return v0

    :cond_5
    iput-boolean v3, p0, Lpz1;->h:Z

    return v0
.end method
