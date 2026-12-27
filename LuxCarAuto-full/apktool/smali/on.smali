.class public abstract Lon;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lhf1;
.implements Ltc5;
.implements Lo85;


# static fields
.field public static final E:Lrl;


# instance fields
.field public final B:Lme2;

.field public C:Z

.field public final D:Lnl3;

.field public final a:Lc05;

.field public final b:Landroid/view/View;

.field public final c:Lmh;

.field public d:Lwp2;

.field public e:Z

.field public f:Lwp2;

.field public g:Lwp2;

.field public h:Llr4;

.field public j:Lyp2;

.field public k:Lhy1;

.field public l:Lyp2;

.field public m:Liu3;

.field public n:Lgd6;

.field public final p:[I

.field public q:J

.field public r:Lib8;

.field public s:Lyp2;

.field public final t:Ljn;

.field public final v:Ljn;

.field public w:Lyp2;

.field public final x:[I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrl;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lrl;-><init>(B)V

    sput-object v0, Lon;->E:Lrl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgr2;ILc05;Landroid/view/View;Lmh;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lon;->a:Lc05;

    iput-object p5, p0, Lon;->b:Landroid/view/View;

    iput-object p6, p0, Lon;->c:Lmh;

    if-eqz p2, :cond_0

    sget-object p1, Lac8;->a:Lyw4;

    const p1, 0x7f0a0045

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lkn;

    move-object p3, p0

    check-cast p3, Lwy7;

    invoke-direct {p2, p3, p1}, Lkn;-><init>(Landroid/view/ViewGroup;B)V

    sget-object p5, Lsy7;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, p2}, Loa8;->a(Landroid/view/View;Lga1;)V

    invoke-static {p0, p0}, Lly7;->b(Landroid/view/View;Lo85;)V

    new-instance p2, Lb6;

    const/16 p5, 0x17

    invoke-direct {p2, p5}, Lb6;-><init>(B)V

    iput-object p2, p0, Lon;->d:Lwp2;

    new-instance p2, Lb6;

    const/16 p5, 0x18

    invoke-direct {p2, p5}, Lb6;-><init>(B)V

    iput-object p2, p0, Lon;->f:Lwp2;

    new-instance p2, Lb6;

    const/16 p5, 0x19

    invoke-direct {p2, p5}, Lb6;-><init>(B)V

    iput-object p2, p0, Lon;->g:Lwp2;

    sget-object p2, Lir4;->b:Lir4;

    iput-object p2, p0, Lon;->h:Llr4;

    invoke-static {}, Lp69;->a()Lky1;

    move-result-object p5

    iput-object p5, p0, Lon;->k:Lhy1;

    const/4 p5, 0x2

    new-array p6, p5, [I

    iput-object p6, p0, Lon;->p:[I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lon;->q:J

    new-instance p6, Ljn;

    invoke-direct {p6, p3, p1}, Ljn;-><init>(Lwy7;B)V

    iput-object p6, p0, Lon;->t:Ljn;

    new-instance p6, Ljn;

    const/4 v0, 0x1

    invoke-direct {p6, p3, v0}, Ljn;-><init>(Lwy7;B)V

    iput-object p6, p0, Lon;->v:Ljn;

    new-array p6, p5, [I

    iput-object p6, p0, Lon;->x:[I

    const/high16 p6, -0x80000000

    iput p6, p0, Lon;->y:I

    iput p6, p0, Lon;->z:I

    new-instance p6, Lme2;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lon;->B:Lme2;

    new-instance p6, Lnl3;

    const/4 v1, 0x3

    invoke-direct {p6, v1}, Lnl3;-><init>(I)V

    iput-object p3, p6, Lnl3;->q:Lwy7;

    sget-object v1, Lod3;->a:Lpn;

    invoke-static {p2, v1, p4}, Lt69;->d(Llr4;Lyz4;Lc05;)Llr4;

    move-result-object p2

    new-instance p4, Lrl;

    const/4 v1, 0x4

    invoke-direct {p4, v1}, Lrl;-><init>(B)V

    invoke-static {p2, v0, p4}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object p2

    new-instance p4, Lls5;

    invoke-direct {p4}, Lls5;-><init>()V

    new-instance v1, Lin;

    invoke-direct {v1, p3, p5}, Lin;-><init>(Lwy7;B)V

    iput-object v1, p4, Lls5;->b:Lin;

    new-instance p5, Lul;

    invoke-direct {p5}, Lul;-><init>()V

    iget-object v1, p4, Lls5;->c:Lul;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    iput-object v2, v1, Lul;->b:Ljava/lang/Object;

    :cond_1
    iput-object p5, p4, Lls5;->c:Lul;

    iput-object p4, p5, Lul;->b:Ljava/lang/Object;

    invoke-virtual {p0, p5}, Lon;->setOnRequestDisallowInterceptTouchEvent$ui(Lyp2;)V

    invoke-interface {p2, p4}, Llr4;->d(Llr4;)Llr4;

    move-result-object p2

    new-instance p4, Lgn;

    invoke-direct {p4, p3, p6, p3}, Lgn;-><init>(Lwy7;Lnl3;Lwy7;)V

    invoke-static {p2, p4}, Lg29;->g(Llr4;Lyp2;)Llr4;

    move-result-object p2

    new-instance p4, Lhn;

    invoke-direct {p4, p3, p6, p1}, Lhn;-><init>(Lwy7;Lnl3;B)V

    invoke-static {p2, p4}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object p2

    new-instance p4, Lln0;

    new-instance p5, Lin;

    invoke-direct {p5, p3, p1}, Lin;-><init>(Lwy7;B)V

    invoke-direct {p4, p5}, Lln0;-><init>(Lin;)V

    invoke-interface {p2, p4}, Llr4;->d(Llr4;)Llr4;

    move-result-object p1

    iget-object p2, p0, Lon;->h:Llr4;

    invoke-interface {p2, p1}, Llr4;->d(Llr4;)Llr4;

    move-result-object p2

    invoke-virtual {p6, p2}, Lnl3;->e0(Llr4;)V

    new-instance p2, Le0;

    const/16 p4, 0x8

    invoke-direct {p2, p6, p1, p4}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lon;->j:Lyp2;

    iget-object p1, p0, Lon;->k:Lhy1;

    invoke-virtual {p6, p1}, Lnl3;->a0(Lhy1;)V

    new-instance p1, Lo;

    const/16 p2, 0xc

    invoke-direct {p1, p6, p2}, Lo;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lon;->l:Lyp2;

    new-instance p1, Lhn;

    invoke-direct {p1, p3, p6, v0}, Lhn;-><init>(Lwy7;Lnl3;B)V

    iput-object p1, p6, Lnl3;->V:Lhn;

    new-instance p1, Lin;

    invoke-direct {p1, p3, v0}, Lin;-><init>(Lwy7;B)V

    iput-object p1, p6, Lnl3;->X:Lin;

    new-instance p1, Lln;

    invoke-direct {p1, p3, p6}, Lln;-><init>(Lwy7;Lnl3;)V

    invoke-virtual {p6, p1}, Lnl3;->d0(Llc4;)V

    iput-object p6, p0, Lon;->D:Lnl3;

    return-void
.end method

.method public static d(Lna3;IIII)Lna3;
    .locals 2

    iget v0, p0, Lna3;->a:I

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    if-gez v0, :cond_0

    move v0, p1

    :cond_0
    iget v1, p0, Lna3;->b:I

    sub-int/2addr v1, p2

    if-gez v1, :cond_1

    move v1, p1

    :cond_1
    iget p2, p0, Lna3;->c:I

    sub-int/2addr p2, p3

    if-gez p2, :cond_2

    move p2, p1

    :cond_2
    iget p0, p0, Lna3;->d:I

    sub-int/2addr p0, p4

    if-ltz p0, :cond_3

    move p1, p0

    :cond_3
    invoke-static {v0, v1, p2, p1}, Lna3;->b(IIII)Lna3;

    move-result-object p0

    return-object p0
.end method

.method public static f(III)I
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    if-gez p2, :cond_2

    if-eq p0, p1, :cond_2

    const/4 p0, -0x2

    const v1, 0x7fffffff

    if-ne p2, p0, :cond_0

    if-eq p1, v1, :cond_0

    const/high16 p0, -0x80000000

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    if-ne p2, p0, :cond_1

    if-eq p1, v1, :cond_1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-static {p2, p0, p1}, Leb9;->d(III)I

    move-result p0

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method public static final g(Lwy7;)V
    .locals 3

    iget-boolean v0, p0, Lon;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lon;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-direct {p0}, Lon;->getSnapshotObserver()Luc5;

    move-result-object v0

    iget-object v1, p0, Lon;->d:Lwp2;

    iget-object v0, v0, Luc5;->a:Lqy6;

    sget-object v2, Lon;->E:Lrl;

    invoke-virtual {v0, p0, v2, v1}, Lqy6;->c(Ljava/lang/Object;Lyp2;Lwp2;)V

    :cond_0
    return-void
.end method

.method private final getSnapshotObserver()Luc5;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lon;->c:Lmh;

    invoke-virtual {p0}, Lmh;->getSnapshotObserver()Luc5;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lon;->g:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lon;->f:Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final c(Landroid/view/View;Lib8;)Lib8;
    .locals 0

    new-instance p1, Lib8;

    invoke-direct {p1, p2}, Lib8;-><init>(Lib8;)V

    iput-object p1, p0, Lon;->r:Lib8;

    invoke-virtual {p0, p2}, Lon;->e(Lib8;)Lib8;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lib8;)Lib8;
    .locals 13

    iget-object v0, p1, Lib8;->a:Lfb8;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lfb8;->i(I)Lna3;

    move-result-object v1

    sget-object v2, Lna3;->e:Lna3;

    invoke-virtual {v1, v2}, Lna3;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, -0x9

    invoke-virtual {v0, v1}, Lfb8;->j(I)Lna3;

    move-result-object v1

    invoke-virtual {v1, v2}, Lna3;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lfb8;->h()Lu02;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object p0, p0, Lon;->D:Lnl3;

    iget-object p0, p0, Lnl3;->K:Lm15;

    iget-object p0, p0, Lm15;->c:Lu93;

    iget-object v0, p0, Lu93;->n0:Loa7;

    iget-boolean v0, v0, Lkr4;->p:Z

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lq15;->S(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lte9;->j(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    const/4 v4, 0x0

    if-gez v3, :cond_1

    move v3, v4

    :cond_1
    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    if-gez v0, :cond_2

    move v0, v4

    :cond_2
    invoke-static {p0}, Lhk8;->e(Lnk3;)Lnk3;

    move-result-object v1

    invoke-interface {v1}, Lnk3;->o()J

    move-result-wide v7

    shr-long v9, v7, v2

    long-to-int v1, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    iget-wide v8, p0, Lkl5;->c:J

    shr-long v10, v8, v2

    long-to-int v10, v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v9, v10

    int-to-float v8, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long/2addr v9, v2

    and-long/2addr v11, v5

    or-long/2addr v9, v11

    invoke-virtual {p0, v9, v10}, Lq15;->S(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lte9;->j(J)J

    move-result-wide v8

    shr-long v10, v8, v2

    long-to-int p0, v10

    sub-int/2addr v1, p0

    if-gez v1, :cond_3

    move v1, v4

    :cond_3
    and-long/2addr v8, v5

    long-to-int p0, v8

    sub-int/2addr v7, p0

    if-ltz v7, :cond_4

    move v4, v7

    :cond_4
    if-nez v3, :cond_6

    if-nez v0, :cond_6

    if-nez v1, :cond_6

    if-nez v4, :cond_6

    :cond_5
    return-object p1

    :cond_6
    iget-object p0, p1, Lib8;->a:Lfb8;

    invoke-virtual {p0, v3, v0, v1, v4}, Lfb8;->r(IIII)Lib8;

    move-result-object p0

    return-object p0
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lon;->x:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v4, v1, v2

    aget v5, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v6, v2, v4

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int v7, p0, v1

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()Lhy1;
    .locals 0

    iget-object p0, p0, Lon;->k:Lhy1;

    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lon;->b:Landroid/view/View;

    return-object p0
.end method

.method public final getLayoutNode()Lnl3;
    .locals 0

    iget-object p0, p0, Lon;->D:Lnl3;

    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object p0, p0, Lon;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Liu3;
    .locals 0

    iget-object p0, p0, Lon;->m:Liu3;

    return-object p0
.end method

.method public final getModifier()Llr4;
    .locals 0

    iget-object p0, p0, Lon;->h:Llr4;

    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    iget-object p0, p0, Lon;->B:Lme2;

    iget v0, p0, Lme2;->a:I

    iget p0, p0, Lme2;->b:I

    or-int/2addr v0, p0

    return v0
.end method

.method public final getOnDensityChanged$ui()Lyp2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyp2;"
        }
    .end annotation

    iget-object p0, p0, Lon;->l:Lyp2;

    return-object p0
.end method

.method public final getOnModifierChanged$ui()Lyp2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyp2;"
        }
    .end annotation

    iget-object p0, p0, Lon;->j:Lyp2;

    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Lyp2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyp2;"
        }
    .end annotation

    iget-object p0, p0, Lon;->w:Lyp2;

    return-object p0
.end method

.method public final getRelease()Lwp2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwp2;"
        }
    .end annotation

    iget-object p0, p0, Lon;->g:Lwp2;

    return-object p0
.end method

.method public final getReset()Lwp2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwp2;"
        }
    .end annotation

    iget-object p0, p0, Lon;->f:Lwp2;

    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Lgd6;
    .locals 0

    iget-object p0, p0, Lon;->n:Lgd6;

    return-object p0
.end method

.method public final getUpdate()Lwp2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwp2;"
        }
    .end annotation

    iget-object p0, p0, Lon;->d:Lwp2;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lon;->b:Landroid/view/View;

    return-object p0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean p1, p0, Lon;->C:Z

    if-eqz p1, :cond_0

    new-instance p1, Lkn2;

    const/16 p2, 0x8

    iget-object v0, p0, Lon;->v:Ljn;

    invoke-direct {p1, v0, p2}, Lkn2;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lon;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lon;->D:Lnl3;

    invoke-virtual {p0}, Lnl3;->D()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    iget-object p0, p0, Lon;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object p0, p0, Lon;->t:Ljn;

    invoke-virtual {p0}, Ljn;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean p1, p0, Lon;->C:Z

    if-eqz p1, :cond_0

    new-instance p1, Lkn2;

    const/16 p2, 0x8

    iget-object v0, p0, Lon;->v:Ljn;

    invoke-direct {p1, v0, p2}, Lkn2;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lon;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, p0, Lon;->D:Lnl3;

    invoke-virtual {p0}, Lnl3;->D()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 22

    move-object/from16 v0, p0

    invoke-super {v0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {v0}, Lon;->getSnapshotObserver()Luc5;

    move-result-object v1

    iget-object v1, v1, Luc5;->a:Lqy6;

    iget-object v2, v1, Lqy6;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lqy6;->f:Lgx4;

    iget v3, v1, Lgx4;->c:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v7, v1, Lgx4;->a:[Ljava/lang/Object;

    if-ge v5, v3, :cond_7

    aget-object v7, v7, v5

    check-cast v7, Lpy6;

    iget-object v8, v7, Lpy6;->f:Lyw4;

    invoke-virtual {v8, v0}, Lyw4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmw4;

    if-eqz v8, :cond_3

    iget-object v9, v8, Lmw4;->b:[Ljava/lang/Object;

    iget-object v10, v8, Lmw4;->c:[I

    iget-object v8, v8, Lmw4;->a:[J

    array-length v11, v8

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_3

    const/4 v12, 0x0

    :goto_1
    aget-wide v13, v8, v12

    move/from16 v16, v5

    not-long v4, v13

    const/16 v17, 0x7

    shl-long v4, v4, v17

    and-long/2addr v4, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v17

    cmp-long v4, v4, v17

    if-eqz v4, :cond_2

    sub-int v4, v12, v11

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v4, :cond_1

    const-wide/16 v18, 0xff

    and-long v18, v13, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_0

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v15

    move/from16 v19, v5

    aget-object v5, v9, v18

    aget v18, v10, v18

    invoke-virtual {v7, v0, v5}, Lpy6;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    move/from16 v19, v5

    :goto_3
    shr-long v13, v13, v19

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v19

    goto :goto_2

    :cond_1
    if-ne v4, v5, :cond_4

    :cond_2
    if-eq v12, v11, :cond_4

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v16

    goto :goto_1

    :cond_3
    move/from16 v16, v5

    :cond_4
    iget-object v4, v7, Lpy6;->f:Lyw4;

    invoke-virtual {v4}, Lyw4;->j()Z

    move-result v4

    if-nez v4, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    if-lez v6, :cond_6

    iget-object v4, v1, Lgx4;->a:[Ljava/lang/Object;

    sub-int v5, v16, v6

    aget-object v7, v4, v16

    aput-object v7, v4, v5

    :cond_6
    :goto_4
    add-int/lit8 v5, v16, 0x1

    goto/16 :goto_0

    :cond_7
    sub-int v0, v3, v6

    const/4 v4, 0x0

    invoke-static {v7, v0, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, v1, Lgx4;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p0, p0, Lon;->b:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v0, p0, Lon;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, Lon;->y:I

    iput p2, p0, Lon;->z:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    iget-object p1, p0, Lon;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Ls49;->a(FF)J

    move-result-wide v4

    iget-object p1, p0, Lon;->a:Lc05;

    invoke-virtual {p1}, Lc05;->d()Lam1;

    move-result-object p1

    new-instance v1, Lmn;

    const/4 v6, 0x0

    move-object v3, p0

    move v2, p4

    invoke-direct/range {v1 .. v6}, Lmn;-><init>(ZLon;JLnk1;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v1, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    iget-object p1, p0, Lon;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Ls49;->a(FF)J

    move-result-wide v3

    iget-object p1, p0, Lon;->a:Lc05;

    invoke-virtual {p1}, Lc05;->d()Lam1;

    move-result-object p1

    new-instance v1, Lnn;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lnn;-><init>(BJLnk1;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {p1, v5, v5, v1, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    iget-object p0, p0, Lon;->s:Lyp2;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    new-instance p1, Le36;

    iget p3, p2, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget v1, p2, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-direct {p1, p3, v0, v1, p2}, Le36;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, Lon;->w:Lyp2;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(Lhy1;)V
    .locals 1

    iget-object v0, p0, Lon;->k:Lhy1;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lon;->k:Lhy1;

    iget-object p0, p0, Lon;->l:Lyp2;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Liu3;)V
    .locals 1

    iget-object v0, p0, Lon;->m:Liu3;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lon;->m:Liu3;

    const v0, 0x7f0a012a

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setModifier(Llr4;)V
    .locals 1

    iget-object v0, p0, Lon;->h:Llr4;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lon;->h:Llr4;

    iget-object p0, p0, Lon;->j:Lyp2;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Lyp2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyp2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lon;->l:Lyp2;

    return-void
.end method

.method public final setOnModifierChanged$ui(Lyp2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyp2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lon;->j:Lyp2;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Lyp2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyp2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lon;->w:Lyp2;

    return-void
.end method

.method public final setRelease(Lwp2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwp2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lon;->g:Lwp2;

    return-void
.end method

.method public final setReset(Lwp2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwp2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lon;->f:Lwp2;

    return-void
.end method

.method public final setSavedStateRegistryOwner(Lgd6;)V
    .locals 1

    iget-object v0, p0, Lon;->n:Lgd6;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lon;->n:Lgd6;

    const v0, 0x7f0a012c

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setUpdate(Lwp2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwp2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lon;->d:Lwp2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lon;->e:Z

    iget-object p0, p0, Lon;->t:Ljn;

    invoke-virtual {p0}, Ljn;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final u()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method
