.class public final Ly23;
.super Ln0;
.source "SourceFile"


# static fields
.field public static final H:Lb03;


# instance fields
.field public final B:Landroid/graphics/Rect;

.field public final C:Luq3;

.field public D:Lbk;

.field public final E:Lxu2;

.field public F:Z

.field public final G:[I

.field public k:Lwd1;

.field public l:Lc33;

.field public m:Ljava/lang/String;

.field public final n:Landroid/view/View;

.field public final p:Z

.field public final q:Lbb1;

.field public final r:Landroid/view/WindowManager;

.field public final s:Landroid/view/WindowManager$LayoutParams;

.field public t:Lb33;

.field public v:Lzu1;

.field public final w:Lxu2;

.field public final x:Lxu2;

.field public y:Lcq1;

.field public final z:Lgw0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb03;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lb03;-><init>(B)V

    sput-object v0, Ly23;->H:Lb03;

    return-void
.end method

.method public constructor <init>(Lwd1;Lc33;Ljava/lang/String;Landroid/view/View;Lyv0;Lb33;Ljava/util/UUID;Z)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/16 v2, 0x14

    if-lt v0, v1, :cond_0

    new-instance v0, La33;

    invoke-direct {v0, v2}, Lbb1;-><init>(B)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lz23;

    invoke-direct {v0, v2}, Lbb1;-><init>(B)V

    goto :goto_0

    :cond_1
    new-instance v0, Lbb1;

    invoke-direct {v0, v2}, Lbb1;-><init>(B)V

    :goto_0
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Ln0;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ly23;->k:Lwd1;

    iput-object p2, p0, Ly23;->l:Lc33;

    iput-object p3, p0, Ly23;->m:Ljava/lang/String;

    iput-object p4, p0, Ly23;->n:Landroid/view/View;

    iput-boolean p8, p0, Ly23;->p:Z

    iput-object v0, p0, Ly23;->q:Lbb1;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Ly23;->r:Landroid/view/WindowManager;

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const p2, 0x800033

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object p2, p0, Ly23;->l:Lc33;

    invoke-static {p4}, Lvf;->b(Landroid/view/View;)Z

    move-result p3

    iget-boolean p8, p2, Lc33;->b:Z

    iget p2, p2, Lc33;->a:I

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

    iget-object p2, p0, Ly23;->l:Lc33;

    iget-short p2, p2, Lc33;->f:S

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

    const p3, 0x7f100513

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Ly23;->s:Landroid/view/WindowManager$LayoutParams;

    iput-object p6, p0, Ly23;->t:Lb33;

    sget-object p1, Lzu1;->a:Lzu1;

    iput-object p1, p0, Ly23;->v:Lzu1;

    const/4 p1, 0x0

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p2

    iput-object p2, p0, Ly23;->w:Lxu2;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Ly23;->x:Lxu2;

    new-instance p1, Ltw1;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Ltw1;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lnq3;->b(Lwd1;)Lgw0;

    move-result-object p1

    iput-object p1, p0, Ly23;->z:Lgw0;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ly23;->B:Landroid/graphics/Rect;

    new-instance p1, Luq3;

    new-instance p2, Lof;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lof;-><init>(Ly23;B)V

    invoke-direct {p1, p2}, Luq3;-><init>(Lyd1;)V

    iput-object p1, p0, Ly23;->C:Luq3;

    const p1, 0x1020002

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-static {p4}, Lri3;->u(Landroid/view/View;)Ln12;

    move-result-object p1

    const p2, 0x7f0a00df

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p4}, Lfj3;->j(Landroid/view/View;)Lkf4;

    move-result-object p1

    const p2, 0x7f0a00e2

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p4}, Lyi3;->f(Landroid/view/View;)Ltd3;

    move-result-object p1

    const p2, 0x7f0a00e1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Popup:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f0a005b

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 p1, 0x41000000    # 8.0f

    invoke-interface {p5, p1}, Lyv0;->h0(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, Lax0;

    invoke-direct {p1, p3}, Lax0;-><init>(B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p1, Lba2;->b:Lxj0;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Ly23;->E:Lxu2;

    new-array p1, p3, [I

    iput-object p1, p0, Ly23;->G:[I

    return-void
.end method

.method private final getContent()Lme1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lme1;"
        }
    .end annotation

    iget-object p0, p0, Ly23;->E:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme1;

    return-object p0
.end method

.method private final getDisplayBounds()Lcq1;
    .locals 4

    iget-object v0, p0, Ly23;->l:Lc33;

    iget v0, v0, Lc33;->a:I

    and-int/lit16 v0, v0, 0x200

    iget-object v1, p0, Ly23;->n:Landroid/view/View;

    iget-object v2, p0, Ly23;->B:Landroid/graphics/Rect;

    iget-object p0, p0, Ly23;->q:Lbb1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, Lbb1;->p(Landroid/view/View;Landroid/graphics/Rect;)V

    :goto_0
    new-instance p0, Lcq1;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0, v0, v1, v3, v2}, Lcq1;-><init>(IIII)V

    return-object p0
.end method

.method public static synthetic getParams$ui$annotations()V
    .locals 0

    return-void
.end method

.method private final getParentLayoutCoordinates()Lyu1;
    .locals 0

    iget-object p0, p0, Ly23;->x:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyu1;

    return-object p0
.end method

.method public static final m(Ly23;)Z
    .locals 3

    invoke-direct {p0}, Ly23;->getParentLayoutCoordinates()Lyu1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyu1;->t()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ly23;->getPopupContentSize-bOM6tXw()Lfq1;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final setContent(Lme1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme1;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Ly23;->E:Lxu2;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setParentLayoutCoordinates(Lyu1;)V
    .locals 0

    iget-object p0, p0, Ly23;->x:Lxu2;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(ILgf1;)V
    .locals 5

    const v0, -0x331e2520

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p2, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Ly23;->getContent()Lme1;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_2
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Ll0;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p1, v1}, Ll0;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_3
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Ly23;->l:Lc33;

    iget-boolean v0, v0, Lc33;->c:Z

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

    iget-object p0, p0, Ly23;->k:Lwd1;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_4
    return v2

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final getCanCalculatePosition()Z
    .locals 0

    iget-object p0, p0, Ly23;->z:Lgw0;

    invoke-virtual {p0}, Lgw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getParams$ui()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Ly23;->s:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public final getParentLayoutDirection()Lzu1;
    .locals 0

    iget-object p0, p0, Ly23;->v:Lzu1;

    return-object p0
.end method

.method public final getPopupContentSize-bOM6tXw()Lfq1;
    .locals 0

    iget-object p0, p0, Ly23;->w:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfq1;

    return-object p0
.end method

.method public final getPositionProvider()Lb33;
    .locals 0

    iget-object p0, p0, Ly23;->t:Lb33;

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Ly23;->F:Z

    return p0
.end method

.method public getSubCompositionView()Ln0;
    .locals 0

    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly23;->m:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Ln0;->h(ZIIII)V

    iget-object p1, p0, Ly23;->l:Lc33;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object p3, p0, Ly23;->s:Landroid/view/WindowManager$LayoutParams;

    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Ly23;->q:Lbb1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ly23;->r:Landroid/view/WindowManager;

    invoke-interface {p1, p0, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final i(II)V
    .locals 1

    iget-object p1, p0, Ly23;->l:Lc33;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ly23;->getDisplayBounds()Lcq1;

    move-result-object p1

    invoke-virtual {p1}, Lcq1;->d()I

    move-result p2

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1}, Lcq1;->b()I

    move-result p1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p2, p1}, Ln0;->i(II)V

    return-void
.end method

.method public final n(Ljl0;Lme1;)V
    .locals 0

    invoke-virtual {p0, p1}, Ln0;->setParentCompositionContext(Ljl0;)V

    invoke-direct {p0, p2}, Ly23;->setContent(Lme1;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly23;->F:Z

    return-void
.end method

.method public final o(Lwd1;Lc33;Ljava/lang/String;Lzu1;)V
    .locals 0

    iput-object p1, p0, Ly23;->k:Lwd1;

    iput-object p3, p0, Ly23;->m:Ljava/lang/String;

    iget-object p1, p0, Ly23;->l:Lc33;

    invoke-static {p1, p2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ly23;->l:Lc33;

    iget-object p1, p0, Ly23;->n:Landroid/view/View;

    invoke-static {p1}, Lvf;->b(Landroid/view/View;)Z

    move-result p1

    iget-boolean p3, p2, Lc33;->b:Z

    iget p2, p2, Lc33;->a:I

    if-eqz p3, :cond_1

    if-eqz p1, :cond_0

    or-int/lit16 p2, p2, 0x2000

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    and-int/lit16 p2, p2, -0x2001

    :cond_1
    :goto_0
    iget-object p1, p0, Ly23;->s:Landroid/view/WindowManager$LayoutParams;

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p2, p0, Ly23;->q:Lbb1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Ly23;->r:Landroid/view/WindowManager;

    invoke-interface {p2, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_3
    const/4 p2, 0x0

    :cond_4
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Ln0;->onAttachedToWindow()V

    iget-object v0, p0, Ly23;->C:Luq3;

    invoke-virtual {v0}, Luq3;->d()V

    iget-object v0, p0, Ly23;->l:Lc33;

    iget-boolean v0, v0, Lc33;->c:Z

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Ly23;->D:Lbk;

    if-nez v0, :cond_0

    iget-object v0, p0, Ly23;->k:Lwd1;

    new-instance v1, Lbk;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lbk;-><init>(Lwd1;B)V

    iput-object v1, p0, Ly23;->D:Lbk;

    move-object v0, v1

    :cond_0
    invoke-static {p0, v0}, Lx2;->h(Ly23;Lbk;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Ly23;->C:Luq3;

    iget-object v1, v0, Luq3;->h:Lo9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lo9;->b()V

    :cond_0
    invoke-virtual {v0}, Luq3;->a()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Ly23;->D:Lbk;

    invoke-static {p0, v0}, Lx2;->i(Ly23;Lbk;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ly23;->D:Lbk;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Ly23;->l:Lc33;

    iget-boolean v0, v0, Lc33;->d:Z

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
    iget-object p0, p0, Ly23;->k:Lwd1;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    return v0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    iget-object p0, p0, Ly23;->k:Lwd1;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_3
    return v0

    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final p()V
    .locals 10

    invoke-direct {p0}, Ly23;->getParentLayoutCoordinates()Lyu1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lyu1;->t()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lyu1;->l()J

    move-result-wide v1

    iget-boolean v3, p0, Ly23;->p:Z

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v0, v4, v5}, Lyu1;->w(J)J

    move-result-wide v3

    goto :goto_0

    :cond_1
    invoke-interface {v0, v4, v5}, Lyu1;->c(J)J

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

    invoke-static {v4, v5, v1, v2}, Ldn0;->d(JJ)Lcq1;

    move-result-object v0

    iget-object v1, p0, Ly23;->y:Lcq1;

    invoke-virtual {v0, v1}, Lcq1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Ly23;->y:Lcq1;

    invoke-virtual {p0}, Ly23;->r()V

    :cond_2
    return-void
.end method

.method public final q(Lyu1;)V
    .locals 0

    invoke-direct {p0, p1}, Ly23;->setParentLayoutCoordinates(Lyu1;)V

    invoke-virtual {p0}, Ly23;->p()V

    return-void
.end method

.method public final r()V
    .locals 13

    iget-object v3, p0, Ly23;->y:Lcq1;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Ly23;->getPopupContentSize-bOM6tXw()Lfq1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v6, v0, Lfq1;->a:J

    invoke-direct {p0}, Ly23;->getDisplayBounds()Lcq1;

    move-result-object v0

    invoke-virtual {v0}, Lcq1;->d()I

    move-result v1

    invoke-virtual {v0}, Lcq1;->b()I

    move-result v0

    int-to-long v1, v1

    const/16 v8, 0x20

    shl-long/2addr v1, v8

    int-to-long v4, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long/2addr v4, v1

    new-instance v1, Lm83;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v11, 0x0

    iput-wide v11, v1, Lm83;->a:J

    new-instance v0, Lx23;

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lx23;-><init>(Lm83;Ly23;Lcq1;JJ)V

    iget-object p0, v2, Ly23;->C:Luq3;

    sget-object v3, Ly23;->H:Lb03;

    invoke-virtual {p0, v2, v3, v0}, Luq3;->c(Ljava/lang/Object;Lyd1;Lwd1;)V

    iget-wide v0, v1, Lm83;->a:J

    shr-long v6, v0, v8

    long-to-int p0, v6

    iget-object v3, v2, Ly23;->s:Landroid/view/WindowManager$LayoutParams;

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    and-long/2addr v0, v9

    long-to-int p0, v0

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p0, v2, Ly23;->l:Lc33;

    iget-boolean p0, p0, Lc33;->e:Z

    iget-object v0, v2, Ly23;->q:Lbb1;

    if-eqz p0, :cond_0

    shr-long v6, v4, v8

    long-to-int p0, v6

    and-long/2addr v4, v9

    long-to-int v1, v4

    invoke-virtual {v0, v2, p0, v1}, Lbb1;->y(Ly23;II)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Ly23;->r:Landroid/view/WindowManager;

    invoke-interface {p0, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 0

    return-void
.end method

.method public final setParentLayoutDirection(Lzu1;)V
    .locals 0

    iput-object p1, p0, Ly23;->v:Lzu1;

    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(Lfq1;)V
    .locals 0

    iget-object p0, p0, Ly23;->w:Lxu2;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPositionProvider(Lb33;)V
    .locals 0

    iput-object p1, p0, Ly23;->t:Lb33;

    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ly23;->m:Ljava/lang/String;

    return-void
.end method
