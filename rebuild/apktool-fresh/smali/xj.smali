.class public abstract Lxj;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lvd1;
.implements Lae5;
.implements Lx95;


# static fields
.field public static final E:Lwh;


# instance fields
.field public final B:Lae2;

.field public C:Z

.field public final D:Lmm3;

.field public final a:Lj15;

.field public final b:Landroid/view/View;

.field public final c:Ltd;

.field public d:Lmp2;

.field public e:Z

.field public f:Lmp2;

.field public g:Lmp2;

.field public h:Lns4;

.field public j:Lop2;

.field public k:Lnw1;

.field public l:Lop2;

.field public m:Lkv3;

.field public n:Ldg6;

.field public final p:[I

.field public q:J

.field public r:Lef8;

.field public s:Lop2;

.field public final t:Lsj;

.field public final v:Lsj;

.field public w:Lop2;

.field public final x:[I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwh;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lwh;-><init>(B)V

    sput-object v0, Lxj;->E:Lwh;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxq2;ILj15;Landroid/view/View;Ltd;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lxj;->a:Lj15;

    iput-object p5, p0, Lxj;->b:Landroid/view/View;

    iput-object p6, p0, Lxj;->c:Ltd;

    if-eqz p2, :cond_0

    sget-object p1, Lvf8;->a:Lfy4;

    const p1, 0x7f0a0045

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Ltj;

    move-object p3, p0

    check-cast p3, Lr28;

    invoke-direct {p2, p3}, Ltj;-><init>(Lr28;)V

    sget-object p5, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, p2}, Lke8;->a(Landroid/view/View;Lb91;)V

    invoke-static {p0, p0}, Lg28;->b(Landroid/view/View;Lx95;)V

    new-instance p2, Lk6;

    const/16 p5, 0xa

    invoke-direct {p2, p5}, Lk6;-><init>(B)V

    iput-object p2, p0, Lxj;->d:Lmp2;

    new-instance p2, Lk6;

    const/16 p5, 0xb

    invoke-direct {p2, p5}, Lk6;-><init>(B)V

    iput-object p2, p0, Lxj;->f:Lmp2;

    new-instance p2, Lk6;

    const/16 p5, 0xc

    invoke-direct {p2, p5}, Lk6;-><init>(B)V

    iput-object p2, p0, Lxj;->g:Lmp2;

    sget-object p2, Lks4;->b:Lks4;

    iput-object p2, p0, Lxj;->h:Lns4;

    invoke-static {}, Lc99;->a()Lqw1;

    move-result-object p6

    iput-object p6, p0, Lxj;->k:Lnw1;

    const/4 p6, 0x2

    new-array v0, p6, [I

    iput-object v0, p0, Lxj;->p:[I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxj;->q:J

    new-instance v0, Lsj;

    invoke-direct {v0, p3, p1}, Lsj;-><init>(Lr28;B)V

    iput-object v0, p0, Lxj;->t:Lsj;

    new-instance v0, Lsj;

    const/4 v1, 0x1

    invoke-direct {v0, p3, v1}, Lsj;-><init>(Lr28;B)V

    iput-object v0, p0, Lxj;->v:Lsj;

    new-array v0, p6, [I

    iput-object v0, p0, Lxj;->x:[I

    const/high16 v0, -0x80000000

    iput v0, p0, Lxj;->y:I

    iput v0, p0, Lxj;->z:I

    new-instance v0, Lae2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxj;->B:Lae2;

    new-instance v0, Lmm3;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lmm3;-><init>(I)V

    iput-object p3, v0, Lmm3;->q:Lr28;

    sget-object v2, Lle3;->a:Lyj;

    invoke-static {p2, v2, p4}, Leb9;->c(Lns4;Lg15;Lj15;)Lns4;

    move-result-object p2

    new-instance p4, Lwh;

    invoke-direct {p4, p6}, Lwh;-><init>(B)V

    invoke-static {p2, v1, p4}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object p2

    new-instance p4, Lkv5;

    invoke-direct {p4}, Lkv5;-><init>()V

    new-instance v2, Lrj;

    invoke-direct {v2, p3, p6}, Lrj;-><init>(Lr28;B)V

    iput-object v2, p4, Lkv5;->b:Lrj;

    new-instance p6, Lzh;

    invoke-direct {p6}, Lzh;-><init>()V

    iget-object v2, p4, Lkv5;->c:Lzh;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    iput-object v3, v2, Lzh;->b:Ljava/lang/Object;

    :cond_1
    iput-object p6, p4, Lkv5;->c:Lzh;

    iput-object p4, p6, Lzh;->b:Ljava/lang/Object;

    invoke-virtual {p0, p6}, Lxj;->setOnRequestDisallowInterceptTouchEvent$ui(Lop2;)V

    invoke-interface {p2, p4}, Lns4;->d(Lns4;)Lns4;

    move-result-object p2

    new-instance p4, Lpj;

    invoke-direct {p4, p3, v0, p3}, Lpj;-><init>(Lr28;Lmm3;Lr28;)V

    invoke-static {p2, p4}, Lr69;->e(Lns4;Lop2;)Lns4;

    move-result-object p2

    new-instance p4, Lqj;

    invoke-direct {p4, p3, v0, p1}, Lqj;-><init>(Lr28;Lmm3;B)V

    invoke-static {p2, p4}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object p2

    new-instance p4, Lak0;

    new-instance p6, Lrj;

    invoke-direct {p6, p3, p1}, Lrj;-><init>(Lr28;B)V

    invoke-direct {p4, p6}, Lak0;-><init>(Lrj;)V

    invoke-interface {p2, p4}, Lns4;->d(Lns4;)Lns4;

    move-result-object p1

    iget-object p2, p0, Lxj;->h:Lns4;

    invoke-interface {p2, p1}, Lns4;->d(Lns4;)Lns4;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmm3;->e0(Lns4;)V

    new-instance p2, Ln0;

    const/4 p4, 0x6

    invoke-direct {p2, v0, p1, p4}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lxj;->j:Lop2;

    iget-object p1, p0, Lxj;->k:Lnw1;

    invoke-virtual {v0, p1}, Lmm3;->a0(Lnw1;)V

    new-instance p1, Lo;

    invoke-direct {p1, v0, p5}, Lo;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lxj;->l:Lop2;

    new-instance p1, Lqj;

    invoke-direct {p1, p3, v0, v1}, Lqj;-><init>(Lr28;Lmm3;B)V

    iput-object p1, v0, Lmm3;->V:Lqj;

    new-instance p1, Lrj;

    invoke-direct {p1, p3, v1}, Lrj;-><init>(Lr28;B)V

    iput-object p1, v0, Lmm3;->X:Lrj;

    new-instance p1, Luj;

    invoke-direct {p1, p3, v0}, Luj;-><init>(Lr28;Lmm3;)V

    invoke-virtual {v0, p1}, Lmm3;->d0(Lod4;)V

    iput-object v0, p0, Lxj;->D:Lmm3;

    return-void
.end method

.method public static d(Llb3;IIII)Llb3;
    .locals 2

    iget v0, p0, Llb3;->a:I

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    if-gez v0, :cond_0

    move v0, p1

    :cond_0
    iget v1, p0, Llb3;->b:I

    sub-int/2addr v1, p2

    if-gez v1, :cond_1

    move v1, p1

    :cond_1
    iget p2, p0, Llb3;->c:I

    sub-int/2addr p2, p3

    if-gez p2, :cond_2

    move p2, p1

    :cond_2
    iget p0, p0, Llb3;->d:I

    sub-int/2addr p0, p4

    if-ltz p0, :cond_3

    move p1, p0

    :cond_3
    invoke-static {v0, v1, p2, p1}, Llb3;->b(IIII)Llb3;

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
    invoke-static {p2, p0, p1}, Ltc9;->d(III)I

    move-result p0

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method public static final g(Lr28;)V
    .locals 3

    iget-boolean v0, p0, Lxj;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxj;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-direct {p0}, Lxj;->getSnapshotObserver()Lce5;

    move-result-object v0

    iget-object v1, p0, Lxj;->d:Lmp2;

    iget-object v0, v0, Lce5;->a:Lo17;

    sget-object v2, Lxj;->E:Lwh;

    invoke-virtual {v0, p0, v2, v1}, Lo17;->c(Ljava/lang/Object;Lop2;Lmp2;)V

    :cond_0
    return-void
.end method

.method private final getSnapshotObserver()Lce5;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lxj;->c:Ltd;

    invoke-virtual {p0}, Ltd;->getSnapshotObserver()Lce5;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lxj;->g:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lxj;->f:Lmp2;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final c(Landroid/view/View;Lef8;)Lef8;
    .locals 0

    new-instance p1, Lef8;

    invoke-direct {p1, p2}, Lef8;-><init>(Lef8;)V

    iput-object p1, p0, Lxj;->r:Lef8;

    invoke-virtual {p0, p2}, Lxj;->e(Lef8;)Lef8;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lef8;)Lef8;
    .locals 13

    iget-object v0, p1, Lef8;->a:Lbf8;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lbf8;->i(I)Llb3;

    move-result-object v1

    sget-object v2, Llb3;->e:Llb3;

    invoke-virtual {v1, v2}, Llb3;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, -0x9

    invoke-virtual {v0, v1}, Lbf8;->j(I)Llb3;

    move-result-object v1

    invoke-virtual {v1, v2}, Llb3;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lbf8;->h()Lyy1;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object p0, p0, Lxj;->D:Lmm3;

    iget-object p0, p0, Lmm3;->K:Lt25;

    iget-object p0, p0, Lt25;->c:Lqa3;

    iget-object v0, p0, Lqa3;->n0:Lxd7;

    iget-boolean v0, v0, Lms4;->p:Z

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lx25;->R(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldh9;->h(J)J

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
    invoke-static {p0}, Lnj9;->c(Lll3;)Lll3;

    move-result-object v1

    invoke-interface {v1}, Lll3;->n()J

    move-result-wide v7

    shr-long v9, v7, v2

    long-to-int v1, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    iget-wide v8, p0, Leo5;->c:J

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

    invoke-virtual {p0, v9, v10}, Lx25;->R(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldh9;->h(J)J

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
    iget-object p0, p1, Lef8;->a:Lbf8;

    invoke-virtual {p0, v3, v0, v1, v4}, Lbf8;->r(IIII)Lef8;

    move-result-object p0

    return-object p0
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lxj;->x:[I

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

.method public final getDensity()Lnw1;
    .locals 0

    iget-object p0, p0, Lxj;->k:Lnw1;

    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lxj;->b:Landroid/view/View;

    return-object p0
.end method

.method public final getLayoutNode()Lmm3;
    .locals 0

    iget-object p0, p0, Lxj;->D:Lmm3;

    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object p0, p0, Lxj;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Lkv3;
    .locals 0

    iget-object p0, p0, Lxj;->m:Lkv3;

    return-object p0
.end method

.method public final getModifier()Lns4;
    .locals 0

    iget-object p0, p0, Lxj;->h:Lns4;

    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    iget-object p0, p0, Lxj;->B:Lae2;

    iget v0, p0, Lae2;->a:I

    iget p0, p0, Lae2;->b:I

    or-int/2addr v0, p0

    return v0
.end method

.method public final getOnDensityChanged$ui()Lop2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lop2;"
        }
    .end annotation

    iget-object p0, p0, Lxj;->l:Lop2;

    return-object p0
.end method

.method public final getOnModifierChanged$ui()Lop2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lop2;"
        }
    .end annotation

    iget-object p0, p0, Lxj;->j:Lop2;

    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Lop2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lop2;"
        }
    .end annotation

    iget-object p0, p0, Lxj;->w:Lop2;

    return-object p0
.end method

.method public final getRelease()Lmp2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmp2;"
        }
    .end annotation

    iget-object p0, p0, Lxj;->g:Lmp2;

    return-object p0
.end method

.method public final getReset()Lmp2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmp2;"
        }
    .end annotation

    iget-object p0, p0, Lxj;->f:Lmp2;

    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Ldg6;
    .locals 0

    iget-object p0, p0, Lxj;->n:Ldg6;

    return-object p0
.end method

.method public final getUpdate()Lmp2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmp2;"
        }
    .end annotation

    iget-object p0, p0, Lxj;->d:Lmp2;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lxj;->b:Landroid/view/View;

    return-object p0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean p1, p0, Lxj;->C:Z

    if-eqz p1, :cond_0

    new-instance p1, Lan2;

    const/16 p2, 0x9

    iget-object v0, p0, Lxj;->v:Lsj;

    invoke-direct {p1, v0, p2}, Lan2;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lxj;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxj;->D:Lmm3;

    invoke-virtual {p0}, Lmm3;->D()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    iget-object p0, p0, Lxj;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object p0, p0, Lxj;->t:Lsj;

    invoke-virtual {p0}, Lsj;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean p1, p0, Lxj;->C:Z

    if-eqz p1, :cond_0

    new-instance p1, Lan2;

    const/16 p2, 0x9

    iget-object v0, p0, Lxj;->v:Lsj;

    invoke-direct {p1, v0, p2}, Lan2;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lxj;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, p0, Lxj;->D:Lmm3;

    invoke-virtual {p0}, Lmm3;->D()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 22

    move-object/from16 v0, p0

    invoke-super {v0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {v0}, Lxj;->getSnapshotObserver()Lce5;

    move-result-object v1

    iget-object v1, v1, Lce5;->a:Lo17;

    iget-object v2, v1, Lo17;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lo17;->f:Lny4;

    iget v3, v1, Lny4;->c:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v7, v1, Lny4;->a:[Ljava/lang/Object;

    if-ge v5, v3, :cond_7

    aget-object v7, v7, v5

    check-cast v7, Ln17;

    iget-object v8, v7, Ln17;->f:Lfy4;

    invoke-virtual {v8, v0}, Lfy4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltx4;

    if-eqz v8, :cond_3

    iget-object v9, v8, Ltx4;->b:[Ljava/lang/Object;

    iget-object v10, v8, Ltx4;->c:[I

    iget-object v8, v8, Ltx4;->a:[J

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

    invoke-virtual {v7, v0, v5}, Ln17;->c(Ljava/lang/Object;Ljava/lang/Object;)V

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
    iget-object v4, v7, Ln17;->f:Lfy4;

    invoke-virtual {v4}, Lfy4;->j()Z

    move-result v4

    if-nez v4, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    if-lez v6, :cond_6

    iget-object v4, v1, Lny4;->a:[Ljava/lang/Object;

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

    iput v0, v1, Lny4;->c:I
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

    iget-object p0, p0, Lxj;->b:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v0, p0, Lxj;->b:Landroid/view/View;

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

    iput p1, p0, Lxj;->y:I

    iput p2, p0, Lxj;->z:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    iget-object p1, p0, Lxj;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lz29;->b(FF)J

    move-result-wide v4

    iget-object p1, p0, Lxj;->a:Lj15;

    invoke-virtual {p1}, Lj15;->d()Llk1;

    move-result-object p1

    new-instance v1, Lvj;

    const/4 v6, 0x0

    move-object v3, p0

    move v2, p4

    invoke-direct/range {v1 .. v6}, Lvj;-><init>(ZLxj;JLyi1;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v1, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    iget-object p1, p0, Lxj;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lz29;->b(FF)J

    move-result-wide v3

    iget-object p1, p0, Lxj;->a:Lj15;

    invoke-virtual {p1}, Lj15;->d()Llk1;

    move-result-object p1

    new-instance v1, Lwj;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lwj;-><init>(BJLyi1;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {p1, v5, v5, v1, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    iget-object p0, p0, Lxj;->s:Lop2;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    new-instance p1, Le66;

    iget p3, p2, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget v1, p2, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-direct {p1, p3, v0, v1, p2}, Le66;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, Lxj;->w:Lop2;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(Lnw1;)V
    .locals 1

    iget-object v0, p0, Lxj;->k:Lnw1;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lxj;->k:Lnw1;

    iget-object p0, p0, Lxj;->l:Lop2;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Lkv3;)V
    .locals 1

    iget-object v0, p0, Lxj;->m:Lkv3;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lxj;->m:Lkv3;

    const v0, 0x7f0a012a

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setModifier(Lns4;)V
    .locals 1

    iget-object v0, p0, Lxj;->h:Lns4;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lxj;->h:Lns4;

    iget-object p0, p0, Lxj;->j:Lop2;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Lop2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lop2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lxj;->l:Lop2;

    return-void
.end method

.method public final setOnModifierChanged$ui(Lop2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lop2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lxj;->j:Lop2;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Lop2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lop2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lxj;->w:Lop2;

    return-void
.end method

.method public final setRelease(Lmp2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmp2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lxj;->g:Lmp2;

    return-void
.end method

.method public final setReset(Lmp2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmp2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lxj;->f:Lmp2;

    return-void
.end method

.method public final setSavedStateRegistryOwner(Ldg6;)V
    .locals 1

    iget-object v0, p0, Lxj;->n:Ldg6;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lxj;->n:Ldg6;

    const v0, 0x7f0a012c

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setUpdate(Lmp2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmp2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lxj;->d:Lmp2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxj;->e:Z

    iget-object p0, p0, Lxj;->t:Lsj;

    invoke-virtual {p0}, Lsj;->invoke()Ljava/lang/Object;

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
