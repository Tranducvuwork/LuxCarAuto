.class public abstract Ln36;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lzr;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lxn7;

.field public final d:Lxn7;

.field public e:Z

.field public f:Z

.field public final g:Z

.field public final h:Z

.field public i:I

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln44;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Ln44;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lw48;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lw48;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lxn7;

    invoke-direct {v2, v0}, Lxn7;-><init>(Liy7;)V

    iput-object v2, p0, Ln36;->c:Lxn7;

    new-instance v0, Lxn7;

    invoke-direct {v0, v1}, Lxn7;-><init>(Liy7;)V

    iput-object v0, p0, Ln36;->d:Lxn7;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln36;->e:Z

    iput-boolean v0, p0, Ln36;->f:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln36;->g:Z

    iput-boolean v0, p0, Ln36;->h:Z

    return-void
.end method

.method public static B(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lo36;

    iget-object p0, p0, Lo36;->a:La46;

    invoke-virtual {p0}, La46;->b()I

    move-result p0

    return p0
.end method

.method public static C(Landroid/content/Context;Landroid/util/AttributeSet;II)Lm36;
    .locals 2

    new-instance v0, Lm36;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ll06;->a:[I

    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, v0, Lm36;->a:I

    const/16 p3, 0xa

    invoke-virtual {p0, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, v0, Lm36;->b:I

    const/16 p2, 0x9

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, v0, Lm36;->c:Z

    const/16 p2, 0xb

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, v0, Lm36;->d:Z

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public static G(III)Z
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v1, 0x0

    if-lez p2, :cond_0

    if-eq p0, p2, :cond_0

    return v1

    :cond_0
    const/high16 p2, -0x80000000

    const/4 v2, 0x1

    if-eq v0, p2, :cond_4

    if-eqz v0, :cond_3

    const/high16 p2, 0x40000000    # 2.0f

    if-eq v0, p2, :cond_1

    return v1

    :cond_1
    if-ne p1, p0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    return v2

    :cond_4
    if-lt p1, p0, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method public static H(Landroid/view/View;IIII)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lo36;

    iget-object v1, v0, Lo36;->b:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p1, v2

    iget v2, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, v2

    iget v2, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p3, v2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p4, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p4, v0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static f(III)I
    .locals 2

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    :cond_0
    return p0

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static v(ZIIII)I
    .locals 4

    sub-int/2addr p1, p3

    const/4 p3, 0x0

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v0, -0x2

    const/4 v1, -0x1

    const/high16 v2, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz p0, :cond_0

    if-gez p4, :cond_1

    if-ne p4, v1, :cond_6

    if-eq p2, v2, :cond_3

    if-eqz p2, :cond_6

    if-eq p2, v3, :cond_3

    goto :goto_0

    :cond_0
    if-ltz p4, :cond_2

    :cond_1
    move p2, v3

    goto :goto_1

    :cond_2
    if-ne p4, v1, :cond_4

    :cond_3
    move p4, p1

    goto :goto_1

    :cond_4
    if-ne p4, v0, :cond_6

    if-eq p2, v2, :cond_5

    if-eq p2, v3, :cond_5

    move p4, p1

    move p2, p3

    goto :goto_1

    :cond_5
    move p4, p1

    move p2, v2

    goto :goto_1

    :cond_6
    :goto_0
    move p2, p3

    move p4, p2

    :goto_1
    invoke-static {p4, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()I
    .locals 0

    iget-object p0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public D(Lms1;Lw36;)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final E(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lo36;

    iget-object v0, v0, Lo36;->b:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    neg-int v1, v1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    neg-int v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v0

    invoke-virtual {p2, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroid/graphics/RectF;

    invoke-virtual {p0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, p0, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p0, Landroid/graphics/RectF;->top:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p0, Landroid/graphics/RectF;->right:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    float-to-double v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p0, v3

    invoke-virtual {p2, v0, v1, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method

.method public F()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public I(I)V
    .locals 3

    iget-object p0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lzr;

    invoke-virtual {v0}, Lzr;->x()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lzr;

    invoke-virtual {v2, v1}, Lzr;->w(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public J(I)V
    .locals 3

    iget-object p0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lzr;

    invoke-virtual {v0}, Lzr;->x()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lzr;

    invoke-virtual {v2, v1}, Lzr;->w(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public K()V
    .locals 0

    return-void
.end method

.method public L(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public abstract M(Landroid/view/View;ILms1;Lw36;)Landroid/view/View;
.end method

.method public N(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    iget-object v0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lms1;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    iget-object p0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh36;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lh36;->a()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_1
    return-void
.end method

.method public O(Lms1;Lw36;Lh4;)V
    .locals 4

    iget-object v0, p3, Lh4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v1, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v1, 0x2000

    invoke-virtual {p3, v1}, Lh4;->a(I)V

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_1
    iget-object v1, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const/16 v1, 0x1000

    invoke-virtual {p3, v1}, Lh4;->a(I)V

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_3
    invoke-virtual {p0, p1, p2}, Ln36;->D(Lms1;Lw36;)I

    move-result p3

    invoke-virtual {p0, p1, p2}, Ln36;->w(Lms1;Lw36;)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p3, p0, p1, p1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    return-void
.end method

.method public P(Lms1;Lw36;Landroid/view/View;Lh4;)V
    .locals 0

    return-void
.end method

.method public final Q(Landroid/view/View;Lh4;)V
    .locals 2

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La46;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La46;->g()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ln36;->a:Lzr;

    iget-object v0, v0, La46;->a:Landroid/view/View;

    iget-object v1, v1, Lzr;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lms1;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw36;

    invoke-virtual {p0, v1, v0, p1, p2}, Ln36;->P(Lms1;Lw36;Landroid/view/View;Lh4;)V

    :cond_0
    return-void
.end method

.method public R(II)V
    .locals 0

    return-void
.end method

.method public S()V
    .locals 0

    return-void
.end method

.method public T(II)V
    .locals 0

    return-void
.end method

.method public U(II)V
    .locals 0

    return-void
.end method

.method public V(II)V
    .locals 0

    return-void
.end method

.method public abstract W(Lms1;Lw36;)V
.end method

.method public abstract X(Lw36;)V
.end method

.method public abstract Y(Landroid/os/Parcelable;)V
.end method

.method public abstract Z()Landroid/os/Parcelable;
.end method

.method public final a(Landroid/view/View;IZ)V
    .locals 7

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La46;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p3, :cond_0

    invoke-virtual {v0}, La46;->g()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView;->g:Lgk4;

    invoke-virtual {p3, v0}, Lgk4;->z(La46;)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView;->g:Lgk4;

    iget-object p3, p3, Lgk4;->b:Ljava/lang/Object;

    check-cast p3, Lvt6;

    invoke-virtual {p3, v0}, Lvt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyy7;

    if-nez v2, :cond_1

    invoke-static {}, Lyy7;->a()Lyy7;

    move-result-object v2

    invoke-virtual {p3, v0, v2}, Lvt6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget p3, v2, Lyy7;->a:I

    or-int/2addr p3, v1

    iput p3, v2, Lyy7;->a:I

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Lo36;

    invoke-virtual {v0}, La46;->o()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_a

    invoke-virtual {v0}, La46;->h()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v4, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, Ln36;->a:Lzr;

    if-ne v2, v4, :cond_9

    iget-object v2, v5, Lzr;->c:Ljava/lang/Object;

    check-cast v2, Lz61;

    iget-object v4, v5, Lzr;->b:Ljava/lang/Object;

    check-cast v4, Lbi8;

    iget-object v4, v4, Lbi8;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    invoke-virtual {v2, v4}, Lz61;->D(I)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    move v4, v5

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v4}, Lz61;->B(I)I

    move-result v2

    sub-int/2addr v4, v2

    :goto_1
    if-ne p2, v5, :cond_4

    iget-object p2, p0, Ln36;->a:Lzr;

    invoke-virtual {p2}, Lzr;->x()I

    move-result p2

    :cond_4
    if-eq v4, v5, :cond_8

    if-eq v4, p2, :cond_c

    iget-object p0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ln36;

    invoke-virtual {p0, v4}, Ln36;->t(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, v4}, Ln36;->t(I)Landroid/view/View;

    iget-object v2, p0, Ln36;->a:Lzr;

    invoke-virtual {v2, v4}, Lzr;->o(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lo36;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La46;

    move-result-object v4

    invoke-virtual {v4}, La46;->g()Z

    move-result v5

    iget-object v6, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_6

    iget-object v5, v6, Landroidx/recyclerview/widget/RecyclerView;->g:Lgk4;

    iget-object v5, v5, Lgk4;->b:Ljava/lang/Object;

    check-cast v5, Lvt6;

    invoke-virtual {v5, v4}, Lvt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyy7;

    if-nez v6, :cond_5

    invoke-static {}, Lyy7;->a()Lyy7;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lvt6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget v5, v6, Lyy7;->a:I

    or-int/2addr v5, v1

    iput v5, v6, Lyy7;->a:I

    goto :goto_2

    :cond_6
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView;->g:Lgk4;

    invoke-virtual {v1, v4}, Lgk4;->z(La46;)V

    :goto_2
    iget-object p0, p0, Ln36;->a:Lzr;

    invoke-virtual {v4}, La46;->g()Z

    move-result v1

    invoke-virtual {p0, p1, p2, v2, v1}, Lzr;->h(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    goto :goto_4

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot move a child from non-existing index:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p2, Ljava/lang/IllegalStateException;

    iget-object p3, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    iget-object p0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Added View has RecyclerView as parent but view is not a real child. Unfiltered index:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    invoke-virtual {v5, p1, p2, v3}, Lzr;->g(Landroid/view/View;IZ)V

    iput-boolean v1, p3, Lo36;->c:Z

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, La46;->h()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, La46;->m:Lms1;

    invoke-virtual {v1, v0}, Lms1;->n(La46;)V

    goto :goto_3

    :cond_b
    iget v1, v0, La46;->i:I

    and-int/lit8 v1, v1, -0x21

    iput v1, v0, La46;->i:I

    :goto_3
    iget-object p0, p0, Ln36;->a:Lzr;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v1, v3}, Lzr;->h(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    :cond_c
    :goto_4
    iget-boolean p0, p3, Lo36;->d:Z

    if-eqz p0, :cond_d

    iget-object p0, v0, La46;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iput-boolean v3, p3, Lo36;->d:Z

    :cond_d
    return-void
.end method

.method public a0(I)V
    .locals 0

    return-void
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

.method public final b0(Lms1;)V
    .locals 2

    invoke-virtual {p0}, Ln36;->u()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Ln36;->t(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La46;

    move-result-object v1

    invoke-virtual {v1}, La46;->n()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ln36;->t(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Ln36;->e0(I)V

    invoke-virtual {p1, v1}, Lms1;->j(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract c()Z
.end method

.method public final c0(Lms1;)V
    .locals 6

    iget-object v0, p1, Lms1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    iget-object v2, p1, Lms1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-ltz v1, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La46;

    iget-object v2, v2, La46;->a:Landroid/view/View;

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La46;

    move-result-object v3

    invoke-virtual {v3}, La46;->n()Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, La46;->m(Z)V

    invoke-virtual {v3}, La46;->i()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_0
    iget-object v5, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->O:Ll36;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v3}, Ll36;->d(La46;)V

    :cond_1
    const/4 v5, 0x1

    invoke-virtual {v3, v5}, La46;->m(Z)V

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La46;

    move-result-object v2

    const/4 v3, 0x0

    iput-object v3, v2, La46;->m:Lms1;

    iput-boolean v4, v2, La46;->n:Z

    iget v3, v2, La46;->i:I

    and-int/lit8 v3, v3, -0x21

    iput v3, v2, La46;->i:I

    invoke-virtual {p1, v2}, Lms1;->k(La46;)V

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p1, Lms1;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_4
    if-lez v0, :cond_5

    iget-object p0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void
.end method

.method public abstract d()Z
.end method

.method public final d0(Landroid/view/View;Lms1;)V
    .locals 3

    iget-object p0, p0, Ln36;->a:Lzr;

    iget-object v0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Lbi8;

    iget-object v1, v0, Lbi8;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v2, p0, Lzr;->c:Ljava/lang/Object;

    check-cast v2, Lz61;

    invoke-virtual {v2, v1}, Lz61;->I(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, Lzr;->j0(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v0, v1}, Lbi8;->I(I)V

    :cond_1
    invoke-virtual {p2, p1}, Lms1;->j(Landroid/view/View;)V

    return-void
.end method

.method public e(Lo36;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e0(I)V
    .locals 3

    invoke-virtual {p0, p1}, Ln36;->t(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ln36;->a:Lzr;

    invoke-virtual {p0, p1}, Lzr;->F(I)I

    move-result p1

    iget-object v0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Lbi8;

    iget-object v1, v0, Lbi8;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lzr;->c:Ljava/lang/Object;

    check-cast v2, Lz61;

    invoke-virtual {v2, p1}, Lz61;->I(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lzr;->j0(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v0, p1}, Lbi8;->I(I)V

    :cond_1
    return-void
.end method

.method public final f0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 8

    invoke-virtual {p0}, Ln36;->y()I

    move-result v0

    invoke-virtual {p0}, Ln36;->A()I

    move-result v1

    iget v2, p0, Ln36;->m:I

    invoke-virtual {p0}, Ln36;->z()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Ln36;->n:I

    invoke-virtual {p0}, Ln36;->x()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v4

    iget v5, p3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v5

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v5

    iget v6, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v6

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result p2

    sub-int/2addr v5, p2

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p2

    add-int/2addr p2, v4

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    add-int/2addr p3, v5

    sub-int/2addr v4, v0

    const/4 v0, 0x0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v5, v1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr p2, v2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr p3, v3

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget-object v3, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v7, Lsy7;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_0

    if-nez v2, :cond_2

    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_0

    :cond_0
    if-nez v6, :cond_1

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_1
    move v2, v6

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    invoke-static {v5, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_3
    filled-new-array {v2, v1}, [I

    move-result-object p2

    aget p3, p2, v0

    aget p2, p2, v7

    if-eqz p5, :cond_4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object p5

    if-eqz p5, :cond_5

    invoke-virtual {p0}, Ln36;->y()I

    move-result v1

    invoke-virtual {p0}, Ln36;->A()I

    move-result v2

    iget v3, p0, Ln36;->m:I

    invoke-virtual {p0}, Ln36;->z()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Ln36;->n:I

    invoke-virtual {p0}, Ln36;->x()I

    move-result v5

    sub-int/2addr v4, v5

    iget-object p0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    invoke-static {p5, p0}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;Landroid/graphics/Rect;)V

    iget p5, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p5, p3

    if-ge p5, v3, :cond_5

    iget p5, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p5, p3

    if-le p5, v1, :cond_5

    iget p5, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p5, p2

    if-ge p5, v4, :cond_5

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, p2

    if-le p0, v2, :cond_5

    :cond_4
    if-nez p3, :cond_6

    if-nez p2, :cond_6

    :cond_5
    return v0

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual {p1, p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return v7

    :cond_7
    invoke-virtual {p1, p3, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->Y(IIZ)V

    return v7
.end method

.method public abstract g(IILw36;Lg81;)V
.end method

.method public final g0()V
    .locals 0

    iget-object p0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public h(ILg81;)V
    .locals 0

    return-void
.end method

.method public abstract h0(ILms1;Lw36;)I
.end method

.method public abstract i(Lw36;)I
.end method

.method public abstract i0(ILms1;Lw36;)I
.end method

.method public abstract j(Lw36;)I
.end method

.method public final j0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Ln36;->k0(II)V

    return-void
.end method

.method public abstract k(Lw36;)I
.end method

.method public final k0(II)V
    .locals 1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Ln36;->m:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    iput p1, p0, Ln36;->k:I

    if-nez p1, :cond_0

    sget-object p1, Landroidx/recyclerview/widget/RecyclerView;->H0:[I

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Ln36;->n:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    iput p1, p0, Ln36;->l:I

    if-nez p1, :cond_1

    sget-object p0, Landroidx/recyclerview/widget/RecyclerView;->H0:[I

    :cond_1
    return-void
.end method

.method public abstract l(Lw36;)I
.end method

.method public l0(Landroid/graphics/Rect;II)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Ln36;->y()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Ln36;->z()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0}, Ln36;->A()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Ln36;->x()I

    move-result p1

    add-int/2addr p1, v1

    iget-object v1, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, Lsy7;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getMinimumWidth()I

    move-result v1

    invoke-static {p2, v0, v1}, Ln36;->f(III)I

    move-result p2

    iget-object v0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, Ln36;->f(III)I

    move-result p1

    iget-object p0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->d(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method public abstract m(Lw36;)I
.end method

.method public final m0(II)V
    .locals 8

    invoke-virtual {p0}, Ln36;->u()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->l(II)V

    return-void

    :cond_0
    const/high16 v1, -0x80000000

    const v2, 0x7fffffff

    const/4 v3, 0x0

    move v4, v2

    move v5, v3

    move v2, v1

    move v3, v4

    :goto_0
    if-ge v5, v0, :cond_5

    invoke-virtual {p0, v5}, Ln36;->t(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    invoke-static {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v6, v7, Landroid/graphics/Rect;->left:I

    if-ge v6, v3, :cond_1

    move v3, v6

    :cond_1
    iget v6, v7, Landroid/graphics/Rect;->right:I

    if-le v6, v1, :cond_2

    move v1, v6

    :cond_2
    iget v6, v7, Landroid/graphics/Rect;->top:I

    if-ge v6, v4, :cond_3

    move v4, v6

    :cond_3
    iget v6, v7, Landroid/graphics/Rect;->bottom:I

    if-le v6, v2, :cond_4

    move v2, v6

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->j:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, p1, p2}, Ln36;->l0(Landroid/graphics/Rect;II)V

    return-void
.end method

.method public abstract n(Lw36;)I
.end method

.method public final n0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Ln36;->a:Lzr;

    const/4 p1, 0x0

    iput p1, p0, Ln36;->m:I

    iput p1, p0, Ln36;->n:I

    goto :goto_0

    :cond_0
    iput-object p1, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->f:Lzr;

    iput-object v0, p0, Ln36;->a:Lzr;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Ln36;->m:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Ln36;->n:I

    :goto_0
    const/high16 p1, 0x40000000    # 2.0f

    iput p1, p0, Ln36;->k:I

    iput p1, p0, Ln36;->l:I

    return-void
.end method

.method public final o(Lms1;)V
    .locals 4

    invoke-virtual {p0}, Ln36;->u()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    invoke-virtual {p0, v0}, Ln36;->t(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La46;

    move-result-object v2

    invoke-virtual {v2}, La46;->n()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, La46;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, La46;->g()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v1, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lh36;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ln36;->e0(I)V

    invoke-virtual {p1, v2}, Lms1;->k(La46;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Ln36;->t(I)Landroid/view/View;

    iget-object v3, p0, Ln36;->a:Lzr;

    invoke-virtual {v3, v0}, Lzr;->o(I)V

    invoke-virtual {p1, v1}, Lms1;->l(Landroid/view/View;)V

    iget-object v1, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->g:Lgk4;

    invoke-virtual {v1, v2}, Lgk4;->z(La46;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final o0(Landroid/view/View;IILo36;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Ln36;->g:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    iget v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p0, p2, v0}, Ln36;->G(III)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    iget p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p0, p3, p1}, Ln36;->G(III)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public p(I)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Ln36;->u()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ln36;->t(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La46;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, La46;->b()I

    move-result v4

    if-ne v4, p1, :cond_1

    invoke-virtual {v3}, La46;->n()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw36;

    iget-boolean v4, v4, Lw36;->f:Z

    if-nez v4, :cond_0

    invoke-virtual {v3}, La46;->g()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public p0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public q()Lo36;
    .locals 1

    new-instance p0, Lo36;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Lo36;-><init>(II)V

    return-object p0
.end method

.method public final q0(Landroid/view/View;IILo36;)Z
    .locals 1

    iget-boolean p0, p0, Ln36;->g:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    iget v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p0, p2, v0}, Ln36;->G(III)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iget p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p0, p3, p1}, Ln36;->G(III)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public r(Landroid/content/Context;Landroid/util/AttributeSet;)Lo36;
    .locals 0

    new-instance p0, Lo36;

    invoke-direct {p0, p1, p2}, Lo36;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public abstract r0()Z
.end method

.method public s(Landroid/view/ViewGroup$LayoutParams;)Lo36;
    .locals 0

    instance-of p0, p1, Lo36;

    if-eqz p0, :cond_0

    new-instance p0, Lo36;

    check-cast p1, Lo36;

    invoke-direct {p0, p1}, Lo36;-><init>(Lo36;)V

    return-object p0

    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_1

    new-instance p0, Lo36;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lo36;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    :cond_1
    new-instance p0, Lo36;

    invoke-direct {p0, p1}, Lo36;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final t(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ln36;->a:Lzr;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lzr;->w(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final u()I
    .locals 0

    iget-object p0, p0, Ln36;->a:Lzr;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzr;->x()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public w(Lms1;Lw36;)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final x()I
    .locals 0

    iget-object p0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y()I
    .locals 0

    iget-object p0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z()I
    .locals 0

    iget-object p0, p0, Ln36;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
