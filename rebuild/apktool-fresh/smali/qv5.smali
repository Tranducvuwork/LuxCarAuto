.class public final Lqv5;
.super La1;
.source "SourceFile"


# static fields
.field public static final H:Lcu5;


# instance fields
.field public final B:Landroid/graphics/Rect;

.field public final C:Lo17;

.field public D:Lom;

.field public final E:Lmg5;

.field public F:Z

.field public final G:[I

.field public k:Lmp2;

.field public l:Luv5;

.field public m:Ljava/lang/String;

.field public final n:Landroid/view/View;

.field public final p:Z

.field public final q:Lyy8;

.field public final r:Landroid/view/WindowManager;

.field public final s:Landroid/view/WindowManager$LayoutParams;

.field public t:Ltv5;

.field public v:Lml3;

.field public final w:Lmg5;

.field public final x:Lmg5;

.field public y:Lrc3;

.field public final z:Lax1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcu5;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcu5;-><init>(B)V

    sput-object v0, Lqv5;->H:Lcu5;

    return-void
.end method

.method public constructor <init>(Lmp2;Luv5;Ljava/lang/String;Landroid/view/View;Lnw1;Ltv5;Ljava/util/UUID;Z)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/16 v2, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lsv5;

    invoke-direct {v0, v2}, Lyy8;-><init>(B)V

    goto :goto_0

    :cond_0
    if-lt v0, v2, :cond_1

    new-instance v0, Lrv5;

    invoke-direct {v0, v2}, Lyy8;-><init>(B)V

    goto :goto_0

    :cond_1
    new-instance v0, Lyy8;

    invoke-direct {v0, v2}, Lyy8;-><init>(B)V

    :goto_0
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, La1;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lqv5;->k:Lmp2;

    iput-object p2, p0, Lqv5;->l:Luv5;

    iput-object p3, p0, Lqv5;->m:Ljava/lang/String;

    iput-object p4, p0, Lqv5;->n:Landroid/view/View;

    iput-boolean p8, p0, Lqv5;->p:Z

    iput-object v0, p0, Lqv5;->q:Lyy8;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lqv5;->r:Landroid/view/WindowManager;

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const p2, 0x800033

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object p2, p0, Lqv5;->l:Luv5;

    invoke-static {p4}, Lbi;->b(Landroid/view/View;)Z

    move-result p3

    iget-boolean p8, p2, Luv5;->b:Z

    iget p2, p2, Luv5;->a:I

    if-eqz p8, :cond_3

    if-eqz p3, :cond_2

    or-int/lit16 p2, p2, 0x2000

    goto :goto_1

    :cond_2
    if-nez p3, :cond_3

    and-int/lit16 p2, p2, -0x2001

    :cond_3
    :goto_1
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p2, p0, Lqv5;->l:Luv5;

    iget-short p2, p2, Luv5;->f:S

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p2, -0x3

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f1006c9

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lqv5;->s:Landroid/view/WindowManager$LayoutParams;

    iput-object p6, p0, Lqv5;->t:Ltv5;

    sget-object p1, Lml3;->a:Lml3;

    iput-object p1, p0, Lqv5;->v:Lml3;

    const/4 p1, 0x0

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p2

    iput-object p2, p0, Lqv5;->w:Lmg5;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lqv5;->x:Lmg5;

    new-instance p1, Lf85;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lf85;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lh17;->b(Lmp2;)Lax1;

    move-result-object p1

    iput-object p1, p0, Lqv5;->z:Lax1;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lqv5;->B:Landroid/graphics/Rect;

    new-instance p1, Lo17;

    new-instance p2, Lth;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lth;-><init>(Lqv5;B)V

    invoke-direct {p1, p2}, Lo17;-><init>(Lop2;)V

    iput-object p1, p0, Lqv5;->C:Lo17;

    const p1, 0x1020002

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-static {p4}, Ly39;->e(Landroid/view/View;)Lkv3;

    move-result-object p1

    const p2, 0x7f0a012a

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p4}, Ld49;->b(Landroid/view/View;)Le38;

    move-result-object p1

    const p2, 0x7f0a012d

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p4}, Lz39;->f(Landroid/view/View;)Ldg6;

    move-result-object p1

    const p2, 0x7f0a012c

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Popup:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f0a0061

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 p1, 0x41000000    # 8.0f

    invoke-interface {p5, p1}, Lnw1;->k0(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, Lmr4;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmr4;-><init>(B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p1, Loo8;->a:Lsc1;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lqv5;->E:Lmg5;

    new-array p1, p3, [I

    iput-object p1, p0, Lqv5;->G:[I

    return-void
.end method

.method private final getContent()Lcq2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcq2;"
        }
    .end annotation

    iget-object p0, p0, Lqv5;->E:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcq2;

    return-object p0
.end method

.method private final getDisplayBounds()Lrc3;
    .locals 4

    iget-object v0, p0, Lqv5;->l:Luv5;

    iget v0, v0, Luv5;->a:I

    and-int/lit16 v0, v0, 0x200

    iget-object v1, p0, Lqv5;->n:Landroid/view/View;

    iget-object v2, p0, Lqv5;->B:Landroid/graphics/Rect;

    iget-object p0, p0, Lqv5;->q:Lyy8;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, Lyy8;->r(Landroid/view/View;Landroid/graphics/Rect;)V

    :goto_0
    new-instance p0, Lrc3;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0, v0, v1, v3, v2}, Lrc3;-><init>(IIII)V

    return-object p0
.end method

.method public static synthetic getParams$ui$annotations()V
    .locals 0

    return-void
.end method

.method private final getParentLayoutCoordinates()Lll3;
    .locals 0

    iget-object p0, p0, Lqv5;->x:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lll3;

    return-object p0
.end method

.method public static final l(Lqv5;)Z
    .locals 3

    invoke-direct {p0}, Lqv5;->getParentLayoutCoordinates()Lll3;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lll3;->j()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lqv5;->getPopupContentSize-bOM6tXw()Lvc3;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final setContent(Lcq2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcq2;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lqv5;->E:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setParentLayoutCoordinates(Lll3;)V
    .locals 0

    iget-object p0, p0, Lqv5;->x:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(ILzq2;)V
    .locals 6

    const v0, -0x331e2520

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lqv5;->getContent()Lcq2;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p2, v2}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lyu4;

    invoke-direct {v0, p0, p1, v1}, Lyu4;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lqv5;->l:Luv5;

    iget-boolean v0, v0, Luv5;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x6f

    if-ne v0, v1, :cond_5

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lqv5;->k:Lmp2;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_4
    return v2

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final g(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, La1;->g(ZIIII)V

    iget-object p1, p0, Lqv5;->l:Luv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object p3, p0, Lqv5;->s:Landroid/view/WindowManager$LayoutParams;

    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Lqv5;->q:Lyy8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lqv5;->r:Landroid/view/WindowManager;

    invoke-interface {p1, p0, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final getCanCalculatePosition()Z
    .locals 0

    iget-object p0, p0, Lqv5;->z:Lax1;

    invoke-virtual {p0}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getParams$ui()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Lqv5;->s:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public final getParentLayoutDirection()Lml3;
    .locals 0

    iget-object p0, p0, Lqv5;->v:Lml3;

    return-object p0
.end method

.method public final getPopupContentSize-bOM6tXw()Lvc3;
    .locals 0

    iget-object p0, p0, Lqv5;->w:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvc3;

    return-object p0
.end method

.method public final getPositionProvider()Ltv5;
    .locals 0

    iget-object p0, p0, Lqv5;->t:Ltv5;

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Lqv5;->F:Z

    return p0
.end method

.method public getSubCompositionView()La1;
    .locals 0

    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqv5;->m:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(II)V
    .locals 1

    iget-object p1, p0, Lqv5;->l:Luv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lqv5;->getDisplayBounds()Lrc3;

    move-result-object p1

    invoke-virtual {p1}, Lrc3;->c()I

    move-result p2

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1}, Lrc3;->a()I

    move-result p1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p2, p1}, La1;->h(II)V

    return-void
.end method

.method public final m(Lze1;Lcq2;)V
    .locals 0

    invoke-virtual {p0, p1}, La1;->setParentCompositionContext(Lze1;)V

    invoke-direct {p0, p2}, Lqv5;->setContent(Lcq2;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqv5;->F:Z

    return-void
.end method

.method public final n(Lmp2;Luv5;Ljava/lang/String;Lml3;)V
    .locals 0

    iput-object p1, p0, Lqv5;->k:Lmp2;

    iput-object p3, p0, Lqv5;->m:Ljava/lang/String;

    iget-object p1, p0, Lqv5;->l:Luv5;

    invoke-static {p1, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lqv5;->l:Luv5;

    iget-object p1, p0, Lqv5;->n:Landroid/view/View;

    invoke-static {p1}, Lbi;->b(Landroid/view/View;)Z

    move-result p1

    iget-boolean p3, p2, Luv5;->b:Z

    iget p2, p2, Luv5;->a:I

    if-eqz p3, :cond_1

    if-eqz p1, :cond_0

    or-int/lit16 p2, p2, 0x2000

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    and-int/lit16 p2, p2, -0x2001

    :cond_1
    :goto_0
    iget-object p1, p0, Lqv5;->s:Landroid/view/WindowManager$LayoutParams;

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p2, p0, Lqv5;->q:Lyy8;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lqv5;->r:Landroid/view/WindowManager;

    invoke-interface {p2, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    invoke-static {}, Lll1;->a()V

    return-void

    :cond_3
    const/4 p2, 0x0

    :cond_4
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final o()V
    .locals 11

    invoke-direct {p0}, Lqv5;->getParentLayoutCoordinates()Lll3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lll3;->j()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lll3;->n()J

    move-result-wide v1

    iget-boolean v3, p0, Lqv5;->p:Z

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v0, v4, v5}, Lll3;->y(J)J

    move-result-wide v3

    goto :goto_0

    :cond_1
    invoke-interface {v0, v4, v5}, Lll3;->c(J)J

    move-result-wide v3

    :goto_0
    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v4, v5

    shl-long/2addr v4, v0

    int-to-long v8, v3

    and-long/2addr v8, v6

    or-long/2addr v4, v8

    new-instance v3, Lrc3;

    shr-long v8, v4, v0

    long-to-int v8, v8

    and-long/2addr v4, v6

    long-to-int v4, v4

    shr-long v9, v1, v0

    long-to-int v0, v9

    add-int/2addr v0, v8

    and-long/2addr v1, v6

    long-to-int v1, v1

    add-int/2addr v1, v4

    invoke-direct {v3, v8, v4, v0, v1}, Lrc3;-><init>(IIII)V

    iget-object v0, p0, Lqv5;->y:Lrc3;

    invoke-virtual {v3, v0}, Lrc3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v3, p0, Lqv5;->y:Lrc3;

    invoke-virtual {p0}, Lqv5;->q()V

    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, La1;->onAttachedToWindow()V

    iget-object v0, p0, Lqv5;->C:Lo17;

    invoke-virtual {v0}, Lo17;->d()V

    iget-object v0, p0, Lqv5;->l:Luv5;

    iget-boolean v0, v0, Luv5;->c:Z

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lqv5;->D:Lom;

    if-nez v0, :cond_0

    iget-object v0, p0, Lqv5;->k:Lmp2;

    new-instance v1, Lom;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lom;-><init>(Lmp2;B)V

    iput-object v1, p0, Lqv5;->D:Lom;

    move-object v0, v1

    :cond_0
    invoke-static {p0, v0}, Ln4;->n(Lqv5;Lom;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lqv5;->C:Lo17;

    iget-object v1, v0, Lo17;->h:Ltl6;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltl6;->a()V

    :cond_0
    invoke-virtual {v0}, Lo17;->a()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lqv5;->D:Lom;

    invoke-static {p0, v0}, Ln4;->o(Lqv5;Lom;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lqv5;->D:Lom;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lqv5;->l:Luv5;

    iget-boolean v0, v0, Luv5;->d:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_2

    :cond_1
    iget-object p0, p0, Lqv5;->k:Lmp2;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return v0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    iget-object p0, p0, Lqv5;->k:Lmp2;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_3
    return v0

    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final p(Lll3;)V
    .locals 0

    invoke-direct {p0, p1}, Lqv5;->setParentLayoutCoordinates(Lll3;)V

    invoke-virtual {p0}, Lqv5;->o()V

    return-void
.end method

.method public final q()V
    .locals 13

    iget-object v3, p0, Lqv5;->y:Lrc3;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lqv5;->getPopupContentSize-bOM6tXw()Lvc3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v6, v0, Lvc3;->a:J

    invoke-direct {p0}, Lqv5;->getDisplayBounds()Lrc3;

    move-result-object v0

    invoke-virtual {v0}, Lrc3;->c()I

    move-result v1

    invoke-virtual {v0}, Lrc3;->a()I

    move-result v0

    int-to-long v1, v1

    const/16 v8, 0x20

    shl-long/2addr v1, v8

    int-to-long v4, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long/2addr v4, v1

    new-instance v1, Lg76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v11, 0x0

    iput-wide v11, v1, Lg76;->a:J

    new-instance v0, Lpv5;

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lpv5;-><init>(Lg76;Lqv5;Lrc3;JJ)V

    iget-object p0, v2, Lqv5;->C:Lo17;

    sget-object v3, Lqv5;->H:Lcu5;

    invoke-virtual {p0, v2, v3, v0}, Lo17;->c(Ljava/lang/Object;Lop2;Lmp2;)V

    iget-wide v0, v1, Lg76;->a:J

    shr-long v6, v0, v8

    long-to-int p0, v6

    iget-object v3, v2, Lqv5;->s:Landroid/view/WindowManager$LayoutParams;

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    and-long/2addr v0, v9

    long-to-int p0, v0

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p0, v2, Lqv5;->l:Luv5;

    iget-boolean p0, p0, Luv5;->e:Z

    iget-object v0, v2, Lqv5;->q:Lyy8;

    if-eqz p0, :cond_0

    shr-long v6, v4, v8

    long-to-int p0, v6

    and-long/2addr v4, v9

    long-to-int v1, v4

    invoke-virtual {v0, v2, p0, v1}, Lyy8;->w(Lqv5;II)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lqv5;->r:Landroid/view/WindowManager;

    invoke-interface {p0, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 0

    return-void
.end method

.method public final setParentLayoutDirection(Lml3;)V
    .locals 0

    iput-object p1, p0, Lqv5;->v:Lml3;

    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(Lvc3;)V
    .locals 0

    iget-object p0, p0, Lqv5;->w:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPositionProvider(Ltv5;)V
    .locals 0

    iput-object p1, p0, Lqv5;->t:Ltv5;

    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqv5;->m:Ljava/lang/String;

    return-void
.end method
