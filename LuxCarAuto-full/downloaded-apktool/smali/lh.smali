.class public abstract Llh;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lmk0;
.implements Lws2;
.implements Lmp2;


# static fields
.field public static final E:Lj;


# instance fields
.field public final B:Lbb1;

.field public C:Z

.field public final D:Lrv1;

.field public final a:Lwk2;

.field public final b:Landroid/view/View;

.field public final c:Lmc;

.field public d:Lwd1;

.field public e:Z

.field public f:Lwd1;

.field public g:Lwd1;

.field public h:Lug2;

.field public j:Lyd1;

.field public k:Lyv0;

.field public l:Lyd1;

.field public m:Ln12;

.field public n:Ltd3;

.field public final p:[I

.field public q:J

.field public r:Lhn4;

.field public s:Lyd1;

.field public final t:Lgh;

.field public final v:Lgh;

.field public w:Lyd1;

.field public final x:[I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lj;-><init>(B)V

    sput-object v0, Llh;->E:Lj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lef1;ILwk2;Landroid/view/View;Lmc;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Llh;->a:Lwk2;

    iput-object p5, p0, Llh;->b:Landroid/view/View;

    iput-object p6, p0, Llh;->c:Lmc;

    sget-object p1, Lbo4;->a:Lpj2;

    const p1, 0x7f0a0044

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lhh;

    move-object p3, p0

    check-cast p3, Lze4;

    invoke-direct {p2, p3, p1}, Lhh;-><init>(Landroid/view/ViewGroup;B)V

    sget p5, Lwe4;->a:I

    invoke-static {p0, p2}, Llm4;->a(Landroid/view/View;Llh0;)V

    invoke-static {p0, p0}, Lqe4;->b(Landroid/view/View;Lmp2;)V

    new-instance p2, Ls4;

    const/16 p5, 0x15

    invoke-direct {p2, p5}, Ls4;-><init>(B)V

    iput-object p2, p0, Llh;->d:Lwd1;

    new-instance p2, Ls4;

    const/16 p5, 0x16

    invoke-direct {p2, p5}, Ls4;-><init>(B)V

    iput-object p2, p0, Llh;->f:Lwd1;

    new-instance p2, Ls4;

    const/16 p5, 0x17

    invoke-direct {p2, p5}, Ls4;-><init>(B)V

    iput-object p2, p0, Llh;->g:Lwd1;

    sget-object p2, Lrg2;->a:Lrg2;

    iput-object p2, p0, Llh;->h:Lug2;

    invoke-static {}, Lge0;->a()Lbw0;

    move-result-object p5

    iput-object p5, p0, Llh;->k:Lyv0;

    const/4 p5, 0x2

    new-array p6, p5, [I

    iput-object p6, p0, Llh;->p:[I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llh;->q:J

    new-instance p6, Lgh;

    invoke-direct {p6, p3, p1}, Lgh;-><init>(Lze4;B)V

    iput-object p6, p0, Llh;->t:Lgh;

    new-instance p6, Lgh;

    const/4 v0, 0x1

    invoke-direct {p6, p3, v0}, Lgh;-><init>(Lze4;B)V

    iput-object p6, p0, Llh;->v:Lgh;

    new-array p6, p5, [I

    iput-object p6, p0, Llh;->x:[I

    const/high16 p6, -0x80000000

    iput p6, p0, Llh;->y:I

    iput p6, p0, Llh;->z:I

    new-instance p6, Lbb1;

    const/16 v1, 0xb

    invoke-direct {p6, v1}, Lbb1;-><init>(B)V

    iput-object p6, p0, Llh;->B:Lbb1;

    new-instance p6, Lrv1;

    const/4 v2, 0x3

    invoke-direct {p6, v2}, Lrv1;-><init>(I)V

    iput-object p3, p6, Lrv1;->q:Lze4;

    sget-object v2, Lba2;->a:Lmh;

    invoke-static {p2, v2, p4}, Lru2;->B(Lug2;Ltk2;Lwk2;)Lug2;

    move-result-object p2

    new-instance p4, Lj;

    const/16 v2, 0x13

    invoke-direct {p4, v2}, Lj;-><init>(B)V

    invoke-static {p2, v0, p4}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object p2

    new-instance p4, Lt23;

    invoke-direct {p4}, Lt23;-><init>()V

    new-instance v2, Lfh;

    invoke-direct {v2, p3, p5}, Lfh;-><init>(Lze4;B)V

    iput-object v2, p4, Lt23;->a:Lfh;

    new-instance p5, Ltf;

    invoke-direct {p5}, Ltf;-><init>()V

    iget-object v2, p4, Lt23;->b:Ltf;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    iput-object v3, v2, Ltf;->b:Ljava/lang/Object;

    :cond_0
    iput-object p5, p4, Lt23;->b:Ltf;

    iput-object p4, p5, Ltf;->b:Ljava/lang/Object;

    invoke-virtual {p0, p5}, Llh;->setOnRequestDisallowInterceptTouchEvent$ui(Lyd1;)V

    invoke-interface {p2, p4}, Lug2;->d(Lug2;)Lug2;

    move-result-object p2

    new-instance p4, Ldh;

    invoke-direct {p4, p3, p6, p3}, Ldh;-><init>(Lze4;Lrv1;Lze4;)V

    invoke-static {p2, p4}, Lur1;->v(Lug2;Lyd1;)Lug2;

    move-result-object p2

    new-instance p4, Leh;

    invoke-direct {p4, p3, p6, p1}, Leh;-><init>(Lze4;Lrv1;B)V

    invoke-static {p2, p4}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object p2

    new-instance p4, Ly30;

    new-instance p5, Lfh;

    invoke-direct {p5, p3, p1}, Lfh;-><init>(Lze4;B)V

    invoke-direct {p4, p5}, Ly30;-><init>(Lfh;)V

    invoke-interface {p2, p4}, Lug2;->d(Lug2;)Lug2;

    move-result-object p1

    iget-object p2, p0, Llh;->h:Lug2;

    invoke-interface {p2, p1}, Lug2;->d(Lug2;)Lug2;

    move-result-object p2

    invoke-virtual {p6, p2}, Lrv1;->e0(Lug2;)V

    new-instance p2, La0;

    const/4 p4, 0x6

    invoke-direct {p2, p6, p1, p4}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Llh;->j:Lyd1;

    iget-object p1, p0, Llh;->k:Lyv0;

    invoke-virtual {p6, p1}, Lrv1;->a0(Lyv0;)V

    new-instance p1, Ll;

    invoke-direct {p1, p6, v1}, Ll;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Llh;->l:Lyd1;

    new-instance p1, Leh;

    invoke-direct {p1, p3, p6, v0}, Leh;-><init>(Lze4;Lrv1;B)V

    iput-object p1, p6, Lrv1;->R:Leh;

    new-instance p1, Lfh;

    invoke-direct {p1, p3, v0}, Lfh;-><init>(Lze4;B)V

    iput-object p1, p6, Lrv1;->S:Lfh;

    new-instance p1, Lih;

    invoke-direct {p1, p3, p6}, Lih;-><init>(Lze4;Lrv1;)V

    invoke-virtual {p6, p1}, Lrv1;->d0(Lia2;)V

    iput-object p6, p0, Llh;->D:Lrv1;

    return-void
.end method

.method public static d(Lgp1;IIII)Lgp1;
    .locals 2

    iget v0, p0, Lgp1;->a:I

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    if-gez v0, :cond_0

    move v0, p1

    :cond_0
    iget v1, p0, Lgp1;->b:I

    sub-int/2addr v1, p2

    if-gez v1, :cond_1

    move v1, p1

    :cond_1
    iget p2, p0, Lgp1;->c:I

    sub-int/2addr p2, p3

    if-gez p2, :cond_2

    move p2, p1

    :cond_2
    iget p0, p0, Lgp1;->d:I

    sub-int/2addr p0, p4

    if-ltz p0, :cond_3

    move p1, p0

    :cond_3
    invoke-static {v0, v1, p2, p1}, Lgp1;->b(IIII)Lgp1;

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
    invoke-static {p2, p0, p1}, Lxn0;->t(III)I

    move-result p0

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method public static final g(Lze4;)V
    .locals 3

    iget-boolean v0, p0, Llh;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llh;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-direct {p0}, Llh;->getSnapshotObserver()Lxs2;

    move-result-object v0

    iget-object v1, p0, Llh;->d:Lwd1;

    iget-object v0, v0, Lxs2;->a:Luq3;

    sget-object v2, Llh;->E:Lj;

    invoke-virtual {v0, p0, v2, v1}, Luq3;->c(Ljava/lang/Object;Lyd1;Lwd1;)V

    :cond_0
    return-void
.end method

.method private final getSnapshotObserver()Lxs2;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Llh;->c:Lmc;

    invoke-virtual {p0}, Lmc;->getSnapshotObserver()Lxs2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Llh;->g:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Llh;->f:Lwd1;

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final c(Landroid/view/View;Lhn4;)Lhn4;
    .locals 0

    new-instance p1, Lhn4;

    invoke-direct {p1, p2}, Lhn4;-><init>(Lhn4;)V

    iput-object p1, p0, Llh;->r:Lhn4;

    invoke-virtual {p0, p2}, Llh;->e(Lhn4;)Lhn4;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lhn4;)Lhn4;
    .locals 13

    iget-object v0, p1, Lhn4;->a:Ldn4;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ldn4;->i(I)Lgp1;

    move-result-object v1

    sget-object v2, Lgp1;->e:Lgp1;

    invoke-virtual {v1, v2}, Lgp1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, -0x9

    invoke-virtual {v0, v1}, Ldn4;->j(I)Lgp1;

    move-result-object v1

    invoke-virtual {v1, v2}, Lgp1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ldn4;->h()Lnx0;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object p0, p0, Llh;->D:Lrv1;

    iget-object p0, p0, Lrv1;->K:Lll2;

    iget-object p0, p0, Lll2;->c:Lwo1;

    iget-object v0, p0, Lwo1;->h0:Lox3;

    iget-boolean v0, v0, Ltg2;->p:Z

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lpl2;->R(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lul0;->W(J)J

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
    invoke-static {p0}, Lql0;->r(Lyu1;)Lyu1;

    move-result-object v1

    invoke-interface {v1}, Lyu1;->l()J

    move-result-wide v7

    shr-long v9, v7, v2

    long-to-int v1, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    iget-wide v8, p0, Lg03;->c:J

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

    invoke-virtual {p0, v9, v10}, Lpl2;->R(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lul0;->W(J)J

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
    iget-object p0, p1, Lhn4;->a:Ldn4;

    invoke-virtual {p0, v3, v0, v1, v4}, Ldn4;->r(IIII)Lhn4;

    move-result-object p0

    return-object p0
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Llh;->x:[I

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

.method public final getDensity()Lyv0;
    .locals 0

    iget-object p0, p0, Llh;->k:Lyv0;

    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Llh;->b:Landroid/view/View;

    return-object p0
.end method

.method public final getLayoutNode()Lrv1;
    .locals 0

    iget-object p0, p0, Llh;->D:Lrv1;

    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object p0, p0, Llh;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Ln12;
    .locals 0

    iget-object p0, p0, Llh;->m:Ln12;

    return-object p0
.end method

.method public final getModifier()Lug2;
    .locals 0

    iget-object p0, p0, Llh;->h:Lug2;

    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 0

    iget-object p0, p0, Llh;->B:Lbb1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final getOnDensityChanged$ui()Lyd1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyd1;"
        }
    .end annotation

    iget-object p0, p0, Llh;->l:Lyd1;

    return-object p0
.end method

.method public final getOnModifierChanged$ui()Lyd1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyd1;"
        }
    .end annotation

    iget-object p0, p0, Llh;->j:Lyd1;

    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Lyd1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyd1;"
        }
    .end annotation

    iget-object p0, p0, Llh;->w:Lyd1;

    return-object p0
.end method

.method public final getRelease()Lwd1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwd1;"
        }
    .end annotation

    iget-object p0, p0, Llh;->g:Lwd1;

    return-object p0
.end method

.method public final getReset()Lwd1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwd1;"
        }
    .end annotation

    iget-object p0, p0, Llh;->f:Lwd1;

    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Ltd3;
    .locals 0

    iget-object p0, p0, Llh;->n:Ltd3;

    return-object p0
.end method

.method public final getUpdate()Lwd1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwd1;"
        }
    .end annotation

    iget-object p0, p0, Llh;->d:Lwd1;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Llh;->b:Landroid/view/View;

    return-object p0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean p1, p0, Llh;->C:Z

    if-eqz p1, :cond_0

    new-instance p1, Lm0;

    const/4 p2, 0x7

    iget-object v0, p0, Llh;->v:Lgh;

    invoke-direct {p1, v0, p2}, Lm0;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Llh;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Llh;->D:Lrv1;

    invoke-virtual {p0}, Lrv1;->D()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    iget-object p0, p0, Llh;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object p0, p0, Llh;->t:Lgh;

    invoke-virtual {p0}, Lgh;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean p1, p0, Llh;->C:Z

    if-eqz p1, :cond_0

    new-instance p1, Lm0;

    const/4 p2, 0x7

    iget-object v0, p0, Llh;->v:Lgh;

    invoke-direct {p1, v0, p2}, Lm0;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Llh;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, p0, Llh;->D:Lrv1;

    invoke-virtual {p0}, Lrv1;->D()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 22

    move-object/from16 v0, p0

    invoke-super {v0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {v0}, Llh;->getSnapshotObserver()Lxs2;

    move-result-object v1

    iget-object v1, v1, Lxs2;->a:Luq3;

    iget-object v2, v1, Luq3;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Luq3;->f:Lxj2;

    iget v3, v1, Lxj2;->c:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v7, v1, Lxj2;->a:[Ljava/lang/Object;

    if-ge v5, v3, :cond_7

    aget-object v7, v7, v5

    check-cast v7, Ltq3;

    iget-object v8, v7, Ltq3;->f:Lpj2;

    invoke-virtual {v8, v0}, Lpj2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldj2;

    if-eqz v8, :cond_3

    iget-object v9, v8, Ldj2;->b:[Ljava/lang/Object;

    iget-object v10, v8, Ldj2;->c:[I

    iget-object v8, v8, Ldj2;->a:[J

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

    invoke-virtual {v7, v0, v5}, Ltq3;->c(Ljava/lang/Object;Ljava/lang/Object;)V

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
    iget-object v4, v7, Ltq3;->f:Lpj2;

    invoke-virtual {v4}, Lpj2;->j()Z

    move-result v4

    if-nez v4, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    if-lez v6, :cond_6

    iget-object v4, v1, Lxj2;->a:[Ljava/lang/Object;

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

    iput v0, v1, Lxj2;->c:I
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

    iget-object p0, p0, Llh;->b:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v0, p0, Llh;->b:Landroid/view/View;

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

    iput p1, p0, Llh;->y:I

    iput p2, p0, Llh;->z:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    iget-object p1, p0, Llh;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Ljh3;->h(FF)J

    move-result-wide v4

    iget-object p1, p0, Llh;->a:Lwk2;

    invoke-virtual {p1}, Lwk2;->c()Llp0;

    move-result-object p1

    new-instance v1, Ljh;

    const/4 v6, 0x0

    move-object v3, p0

    move v2, p4

    invoke-direct/range {v1 .. v6}, Ljh;-><init>(ZLlh;JLco0;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v1, p0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    iget-object p1, p0, Llh;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Ljh3;->h(FF)J

    move-result-wide v3

    iget-object p1, p0, Llh;->a:Lwk2;

    invoke-virtual {p1}, Lwk2;->c()Llp0;

    move-result-object p1

    new-instance v1, Lkh;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lkh;-><init>(BJLco0;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {p1, v5, v5, v1, p0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final r()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    iget-object p0, p0, Llh;->s:Lyd1;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    new-instance p1, Lh83;

    iget p3, p2, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget v1, p2, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-direct {p1, p3, v0, v1, p2}, Lh83;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, Llh;->w:Lyd1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(Lyv0;)V
    .locals 1

    iget-object v0, p0, Llh;->k:Lyv0;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Llh;->k:Lyv0;

    iget-object p0, p0, Llh;->l:Lyd1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Ln12;)V
    .locals 1

    iget-object v0, p0, Llh;->m:Ln12;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Llh;->m:Ln12;

    const v0, 0x7f0a00df

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setModifier(Lug2;)V
    .locals 1

    iget-object v0, p0, Llh;->h:Lug2;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Llh;->h:Lug2;

    iget-object p0, p0, Llh;->j:Lyd1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Lyd1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Llh;->l:Lyd1;

    return-void
.end method

.method public final setOnModifierChanged$ui(Lyd1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Llh;->j:Lyd1;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Lyd1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Llh;->w:Lyd1;

    return-void
.end method

.method public final setRelease(Lwd1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwd1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Llh;->g:Lwd1;

    return-void
.end method

.method public final setReset(Lwd1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwd1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Llh;->f:Lwd1;

    return-void
.end method

.method public final setSavedStateRegistryOwner(Ltd3;)V
    .locals 1

    iget-object v0, p0, Llh;->n:Ltd3;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Llh;->n:Ltd3;

    const v0, 0x7f0a00e1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setUpdate(Lwd1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwd1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Llh;->d:Lwd1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Llh;->e:Z

    iget-object p0, p0, Llh;->t:Lgh;

    invoke-virtual {p0}, Lgh;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
