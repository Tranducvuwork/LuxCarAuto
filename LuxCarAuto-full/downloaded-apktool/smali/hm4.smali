.class public final Lhm4;
.super Lkm4;
.source "SourceFile"


# static fields
.field public static final e:Landroid/view/animation/PathInterpolator;

.field public static final f:Lj61;

.field public static final g:Landroid/view/animation/DecelerateInterpolator;

.field public static final h:Landroid/view/animation/AccelerateInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f8ccccd    # 1.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lhm4;->e:Landroid/view/animation/PathInterpolator;

    new-instance v0, Lj61;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhm4;->f:Lj61;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lhm4;->g:Landroid/view/animation/DecelerateInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    sput-object v0, Lhm4;->h:Landroid/view/animation/AccelerateInterpolator;

    return-void
.end method

.method public static f(Llm4;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Lhm4;->j(Landroid/view/View;)Llh0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Llh0;->e(Llm4;)V

    iget v0, v0, Llh0;->a:I

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {p0, v1}, Lhm4;->f(Llm4;Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static g(Landroid/view/View;Llm4;Lhn4;Z)V
    .locals 2

    invoke-static {p0}, Lhm4;->j(Landroid/view/View;)Llh0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object p2, v0, Llh0;->b:Ljava/lang/Object;

    if-nez p3, :cond_1

    invoke-virtual {v0}, Llh0;->f()V

    iget p3, v0, Llh0;->a:I

    if-nez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, v1

    :cond_1
    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lhm4;->g(Landroid/view/View;Llm4;Lhn4;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static h(Landroid/view/View;Lhn4;Ljava/util/List;)V
    .locals 2

    invoke-static {p0}, Lhm4;->j(Landroid/view/View;)Llh0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Llh0;->g(Lhn4;Ljava/util/List;)Lhn4;

    move-result-object p1

    iget v0, v0, Llh0;->a:I

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lhm4;->h(Landroid/view/View;Lhn4;Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static i(Landroid/view/View;Llm4;Leq2;)V
    .locals 2

    invoke-static {p0}, Lhm4;->j(Landroid/view/View;)Llh0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Llh0;->h(Llm4;Leq2;)Leq2;

    iget v0, v0, Llh0;->a:I

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lhm4;->i(Landroid/view/View;Llm4;Leq2;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static j(Landroid/view/View;)Llh0;
    .locals 1

    const v0, 0x7f0a00ce

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lgm4;

    if-eqz v0, :cond_0

    check-cast p0, Lgm4;

    iget-object p0, p0, Lgm4;->a:Llh0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
