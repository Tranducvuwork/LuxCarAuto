.class public abstract Ln0;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Landroid/os/IBinder;

.field public c:Lmp4;

.field public d:Ljl0;

.field public e:Lcl0;

.field public f:Lq72;

.field public g:Z

.field public h:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, Lhe;

    invoke-direct {v0, p0, p1}, Lhe;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Lzv3;

    const/16 v1, 0xe

    invoke-direct {p1, v1}, Lzv3;-><init>(B)V

    invoke-static {p0}, Lge0;->s(Landroid/view/View;)Lw23;

    move-result-object v1

    iget-object v1, v1, Lw23;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lq72;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v0, p1, v2}, Lq72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, p0, Ln0;->f:Lq72;

    return-void
.end method

.method private static synthetic getDisposeViewCompositionStrategy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method private final setParentContext(Ljl0;)V
    .locals 1

    iget-object v0, p0, Ln0;->d:Ljl0;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Ln0;->d:Ljl0;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Ln0;->a:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object p1, p0, Ln0;->c:Lmp4;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmp4;->e()V

    iput-object v0, p0, Ln0;->c:Lmp4;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ln0;->g()V

    :cond_1
    return-void
.end method

.method private final setPreviousAttachedWindowToken(Landroid/os/IBinder;)V
    .locals 1

    iget-object v0, p0, Ln0;->b:Landroid/os/IBinder;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Ln0;->b:Landroid/os/IBinder;

    const/4 p1, 0x0

    iput-object p1, p0, Ln0;->a:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a(ILgf1;)V
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ln0;->d()V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    .line 7
    invoke-virtual {p0}, Ln0;->d()V

    .line 8
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 0

    .line 9
    invoke-virtual {p0}, Ln0;->d()V

    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 13
    invoke-virtual {p0}, Ln0;->d()V

    .line 14
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 11
    invoke-virtual {p0}, Ln0;->d()V

    .line 12
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    invoke-virtual {p0}, Ln0;->d()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    return p0
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 0

    .line 8
    invoke-virtual {p0}, Ln0;->d()V

    .line 9
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {p0, v0}, Ln0;->setPreviousAttachedWindowToken(Landroid/os/IBinder;)V

    iget-object v0, p0, Ln0;->e:Lcl0;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lmc;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Lmc;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmc;->getComposeViewContext()Lcl0;

    move-result-object v0

    invoke-static {p0}, Ldl0;->u(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Ln0;->l(Landroid/view/View;Lcl0;)Lcl0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmc;->setComposeViewContext(Lcl0;)V

    :cond_1
    invoke-virtual {p0}, Ln0;->getShouldCreateCompositionOnAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ln0;->g()V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Ln0;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cannot add views to "

    const-string v1, "; only Compose content is supported"

    invoke-static {v0, p0, v1}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxe2;->t(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Ln0;->d:Ljl0;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ln0;->e:Lcl0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcl0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const-string p0, "createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference."

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ln0;->g()V

    return-void
.end method

.method public final f()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lmc;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lmc;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lmc;->I0:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lmc;->getComposeViewContext()Lcl0;

    move-result-object v2

    invoke-virtual {v2}, Lcl0;->b()V

    iput-boolean v0, v1, Lmc;->I0:Z

    :cond_1
    iget-object v0, p0, Ln0;->c:Lmp4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmp4;->e()V

    :cond_2
    iput-object v3, p0, Ln0;->c:Lmp4;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Ln0;->c:Lmp4;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Ln0;->h:Z

    const-string v2, "Compose:initializeView"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Ln0;->e:Lcl0;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ln0;->j()Lcl0;

    move-result-object v2

    :cond_0
    new-instance v3, Ll0;

    invoke-direct {v3, p0, v0}, Ll0;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lxj0;

    const v5, 0x3bca7461

    invoke-direct {v4, v5, v1, v3}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v2, v4}, Lpp4;->a(Ln0;Lcl0;Lxj0;)Lmp4;

    move-result-object v1

    iput-object v1, p0, Ln0;->c:Lmp4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v0, p0, Ln0;->h:Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iput-boolean v0, p0, Ln0;->h:Z

    throw v1

    :cond_1
    return-void
.end method

.method public final getAutoClearFocusBehavior-4UtRPd4()I
    .locals 1

    const v0, 0x7f0a0049

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lro;

    if-eqz v0, :cond_0

    check-cast p0, Lro;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget p0, p0, Lro;->a:I

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getComposeViewContext$ui()Lcl0;
    .locals 0

    iget-object p0, p0, Ln0;->e:Lcl0;

    return-object p0
.end method

.method public final getHasComposition()Z
    .locals 0

    iget-object p0, p0, Ln0;->c:Lmp4;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getShowLayoutBounds()Z
    .locals 0

    iget-boolean p0, p0, Ln0;->g:Z

    return p0
.end method

.method public h(ZIIII)V
    .locals 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr p5, p0

    invoke-virtual {p1, v0, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public i(II)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final isTransitionGroup()Z
    .locals 1

    iget-boolean v0, p0, Ln0;->j:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final j()Lcl0;
    .locals 9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lmc;

    if-eqz v2, :cond_0

    check-cast v0, Lmc;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmc;->getComposeViewContext()Lcl0;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {p0}, Ldl0;->u(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Ldl0;->v(Landroid/view/View;)Lcl0;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-virtual {p0}, Ln0;->k()Ljl0;

    move-result-object v5

    invoke-static {v4}, Lri3;->u(Landroid/view/View;)Ln12;

    move-result-object p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcl0;->d()Ln12;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-nez p0, :cond_3

    const-string p0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v1

    :cond_3
    move-object v6, p0

    invoke-static {v4}, Lyi3;->f(Landroid/view/View;)Ltd3;

    move-result-object p0

    if-nez p0, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcl0;->g()V

    iget-object p0, v0, Lcl0;->e:Ltd3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_4
    move-object p0, v1

    :goto_3
    if-nez p0, :cond_5

    const-string p0, "Composed into the View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v1

    :cond_5
    move-object v7, p0

    invoke-static {v4}, Lfj3;->j(Landroid/view/View;)Lkf4;

    move-result-object p0

    if-nez p0, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcl0;->g()V

    iget-object v1, v0, Lcl0;->f:Lkf4;

    :cond_6
    move-object v8, v1

    goto :goto_4

    :cond_7
    move-object v8, p0

    :goto_4
    new-instance v2, Lcl0;

    invoke-static {v4}, Ldl0;->u(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Ldl0;->v(Landroid/view/View;)Lcl0;

    move-result-object v3

    invoke-direct/range {v2 .. v8}, Lcl0;-><init>(Lcl0;Landroid/view/View;Ljl0;Ln12;Ltd3;Lkf4;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const v0, 0x7f0a0043

    invoke-virtual {v4, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v2

    :cond_8
    invoke-virtual {p0, v4, v2}, Ln0;->l(Landroid/view/View;Lcl0;)Lcl0;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljl0;
    .locals 5

    iget-object v0, p0, Ln0;->d:Ljl0;

    if-nez v0, :cond_7

    invoke-static {p0}, Lbo4;->a(Landroid/view/View;)Ljl0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-nez v0, :cond_0

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lbo4;->a(Landroid/view/View;)Ljl0;

    move-result-object v0

    invoke-static {v1}, Lki3;->e(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lz73;->b:Lz73;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    instance-of v3, v0, Lb83;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Lb83;

    iget-object v3, v3, Lb83;->u:Lgu3;

    invoke-virtual {v3}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz73;

    invoke-virtual {v3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gtz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_3

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Ln0;->a:Ljava/lang/ref/WeakReference;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :cond_3
    :goto_2
    if-nez v0, :cond_7

    iget-object v0, p0, Ln0;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljl0;

    if-eqz v0, :cond_4

    instance-of v3, v0, Lb83;

    if-eqz v3, :cond_5

    move-object v3, v0

    check-cast v3, Lb83;

    iget-object v3, v3, Lb83;->u:Lgu3;

    invoke-virtual {v3}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz73;

    invoke-virtual {v3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gtz v3, :cond_5

    :cond_4
    move-object v0, v2

    :cond_5
    if-nez v0, :cond_7

    invoke-static {p0}, Lbo4;->b(Landroid/view/View;)Lb83;

    move-result-object v0

    iget-object v3, v0, Lb83;->u:Lgu3;

    invoke-virtual {v3}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz73;

    invoke-virtual {v3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_6

    move-object v2, v0

    :cond_6
    if-eqz v2, :cond_7

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ln0;->a:Ljava/lang/ref/WeakReference;

    :cond_7
    return-object v0
.end method

.method public final l(Landroid/view/View;Lcl0;)Lcl0;
    .locals 7

    invoke-virtual {p0}, Ln0;->k()Ljl0;

    move-result-object v3

    invoke-static {p1}, Lri3;->u(Landroid/view/View;)Ln12;

    move-result-object v0

    invoke-static {p1}, Lfj3;->j(Landroid/view/View;)Lkf4;

    move-result-object v6

    invoke-static {p1}, Lyi3;->f(Landroid/view/View;)Ltd3;

    move-result-object v1

    invoke-virtual {p2}, Lcl0;->c()Ljl0;

    move-result-object v2

    if-ne v3, v2, :cond_0

    invoke-virtual {p2}, Lcl0;->d()Ln12;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p2}, Lcl0;->g()V

    iget-object v2, p2, Lcl0;->f:Lkf4;

    if-ne v6, v2, :cond_0

    invoke-virtual {p2}, Lcl0;->g()V

    iget-object v2, p2, Lcl0;->e:Ltd3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v2, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {v3}, Ljl0;->j()Lcp0;

    move-result-object v2

    invoke-virtual {p2}, Lcl0;->c()Ljl0;

    move-result-object v4

    invoke-virtual {v4}, Ljl0;->j()Lcp0;

    move-result-object v4

    if-eq v2, v4, :cond_1

    invoke-virtual {p0}, Ln0;->f()V

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcl0;->d()Ln12;

    move-result-object v0

    :cond_2
    move-object v4, v0

    if-nez v1, :cond_3

    invoke-virtual {p2}, Lcl0;->g()V

    iget-object v1, p2, Lcl0;->e:Ltd3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    move-object v5, v1

    new-instance v0, Lcl0;

    move-object v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lcl0;-><init>(Lcl0;Landroid/view/View;Ljl0;Ln12;Ltd3;Lkf4;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const p1, 0x7f0a0043

    invoke-virtual {v2, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    sget-object v0, Lbo4;->a:Lpj2;

    invoke-static {p0}, Lki3;->e(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x1020002

    if-eq v2, v3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lm0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lm0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {p0}, Ln0;->b()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Ln0;->h(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-virtual {p0}, Ln0;->g()V

    invoke-virtual {p0, p1, p2}, Ln0;->i(II)V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    return-void
.end method

.method public final setAutoClearFocusBehavior-17tfJxM(I)V
    .locals 1

    new-instance v0, Lro;

    invoke-direct {v0, p1}, Lro;-><init>(I)V

    const p1, 0x7f0a0049

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final setComposeViewContext$ui(Lcl0;)V
    .locals 3

    iget-object v0, p0, Ln0;->e:Lcl0;

    if-eq v0, p1, :cond_4

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ln0;->f()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lmc;

    if-eqz v1, :cond_1

    check-cast v0, Lmc;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmc;->getCoroutineContext()Lcp0;

    move-result-object v1

    invoke-virtual {p1}, Lcl0;->c()Ljl0;

    move-result-object v2

    invoke-virtual {v2}, Ljl0;->j()Lcp0;

    move-result-object v2

    if-eq v1, v2, :cond_2

    invoke-virtual {p0}, Ln0;->f()V

    :cond_2
    invoke-virtual {v0, p1}, Lmc;->setComposeViewContext(Lcl0;)V

    :cond_3
    :goto_1
    iput-object p1, p0, Ln0;->e:Lcl0;

    :cond_4
    return-void
.end method

.method public final setParentCompositionContext(Ljl0;)V
    .locals 0

    invoke-direct {p0, p1}, Ln0;->setParentContext(Ljl0;)V

    return-void
.end method

.method public final setShowLayoutBounds(Z)V
    .locals 1

    iput-boolean p1, p0, Ln0;->g:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lmc;

    invoke-virtual {p0, p1}, Lmc;->setShowLayoutBounds(Z)V

    :cond_0
    return-void
.end method

.method public setTransitionGroup(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln0;->j:Z

    return-void
.end method

.method public final setViewCompositionStrategy(Lxe4;)V
    .locals 3

    iget-object v0, p0, Ln0;->f:Lq72;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq72;->invoke()Ljava/lang/Object;

    :cond_0
    check-cast p1, Lii3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lhe;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lhe;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, Lzv3;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lzv3;-><init>(B)V

    invoke-static {p0}, Lge0;->s(Landroid/view/View;)Lw23;

    move-result-object v1

    iget-object v1, v1, Lw23;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lq72;

    const/16 v2, 0x10

    invoke-direct {v1, p0, p1, v0, v2}, Lq72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, p0, Ln0;->f:Lq72;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
